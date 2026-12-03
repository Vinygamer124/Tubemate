.class public final Lcom/opensignal/wAzWT;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static final a(Lcom/opensignal/wAzWT;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opensignal/wAzWT;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string v0, "ASSISTANT_RESULT"

    .line 4
    .line 5
    const-string v1, "{}"

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    :cond_0
    move-object v2, v1

    .line 23
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "assistant_results"

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lc7/c;->b(Lorg/json/JSONArray;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v9, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v9, v8

    .line 44
    :goto_0
    const-string v10, ""

    .line 45
    .line 46
    if-eqz p2, :cond_7

    .line 47
    .line 48
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    :cond_3
    move-object v2, v1

    .line 61
    :cond_4
    new-instance v3, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "assistant_entity_id"

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    move-object v2, v8

    .line 80
    :goto_1
    if-nez v2, :cond_6

    .line 81
    .line 82
    move-object v11, v10

    .line 83
    goto :goto_2

    .line 84
    :cond_6
    move-object v11, v2

    .line 85
    goto :goto_2

    .line 86
    :cond_7
    move-object v11, v8

    .line 87
    :goto_2
    if-eqz p2, :cond_a

    .line 88
    .line 89
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_9

    .line 100
    .line 101
    :cond_8
    move-object v2, v1

    .line 102
    :cond_9
    new-instance v3, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v2, "assistant_duration_in_millis"

    .line 108
    .line 109
    invoke-static {v3, v2}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    goto :goto_3

    .line 120
    :cond_a
    const-wide/16 v2, -0x1

    .line 121
    .line 122
    :goto_3
    move-wide v12, v2

    .line 123
    if-eqz p2, :cond_b

    .line 124
    .line 125
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_b

    .line 130
    .line 131
    const-string v3, "ASSISTANT_TASK_NAME"

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v2, :cond_c

    .line 138
    .line 139
    :cond_b
    move-object v2, v10

    .line 140
    :cond_c
    if-eqz p2, :cond_e

    .line 141
    .line 142
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v3, :cond_e

    .line 147
    .line 148
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_d

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_d
    move-object v3, v0

    .line 156
    goto :goto_5

    .line 157
    :cond_e
    :goto_4
    move-object v3, v1

    .line 158
    :goto_5
    iget-object v14, v7, Lcom/opensignal/wAzWT;->a:Ljava/util/concurrent/Executor;

    .line 159
    .line 160
    new-instance v15, La7/fy;

    .line 161
    .line 162
    move-object v0, v15

    .line 163
    move-object/from16 v1, p0

    .line 164
    .line 165
    move-wide v4, v12

    .line 166
    move-object v6, v11

    .line 167
    invoke-direct/range {v0 .. v6}, La7/fy;-><init>(Lcom/opensignal/wAzWT;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v14, v15}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    if-eqz v9, :cond_10

    .line 174
    .line 175
    if-eqz v11, :cond_10

    .line 176
    .line 177
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_f

    .line 182
    .line 183
    new-instance v0, Lc7/i;

    .line 184
    .line 185
    invoke-direct {v0, v12, v13, v11}, Lc7/i;-><init>(JLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_f
    new-instance v0, Lc7/h;

    .line 190
    .line 191
    invoke-direct {v0, v9, v12, v13, v11}, Lc7/h;-><init>(Ljava/util/List;JLjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_10
    new-instance v0, Lc7/g;

    .line 196
    .line 197
    if-nez v11, :cond_11

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_11
    move-object v10, v11

    .line 201
    :goto_6
    invoke-direct {v0, v12, v13, v10}, Lc7/g;-><init>(JLjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_7
    iget-object v0, v7, Lcom/opensignal/wAzWT;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_12

    .line 215
    .line 216
    return-void

    .line 217
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    throw v8
.end method

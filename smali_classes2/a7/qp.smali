.class public final La7/qp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/tg;

.field public final b:La7/jf;

.field public final c:La7/s;


# direct methods
.method public constructor <init>(La7/tg;La7/jf;La7/s;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La7/qp;->a:La7/tg;

    .line 14
    .line 15
    iput-object p2, p0, La7/qp;->b:La7/jf;

    .line 16
    .line 17
    iput-object p3, p0, La7/qp;->c:La7/s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;La7/d;La7/lu;La7/gv;)La7/d;
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object p2

    .line 7
    :cond_0
    const-string v0, "tasks"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, La7/qp;->c:La7/s;

    .line 25
    .line 26
    const-string v3, "JSONObject is missing mandatory data: "

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "task_config"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, La7/qp;->b:La7/jf;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    :try_start_0
    const-string v4, "cross_task_delays"

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v3, v4}, Luj/k;->o(II)Luj/g;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v5, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    move-object v6, v4

    .line 85
    check-cast v6, Lcj/k0;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcj/k0;->a()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget-object v7, v2, La7/jf;->a:La7/pn;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v6}, La7/pn;->a(Lorg/json/JSONObject;)La7/ra;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    new-instance v1, La7/ib;

    .line 109
    .line 110
    invoke-direct {v1, v5}, La7/ib;-><init>(Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :goto_1
    new-instance v1, La7/ib;

    .line 115
    .line 116
    invoke-direct {v1, v3}, La7/ib;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_0
    move-exception v1

    .line 121
    iget-object v2, v2, La7/jf;->b:La7/s;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, La7/s;->b(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, La7/ib;

    .line 127
    .line 128
    invoke-direct {v1, v3}, La7/ib;-><init>(I)V

    .line 129
    .line 130
    .line 131
    :goto_2
    iget-object v2, p0, La7/qp;->a:La7/tg;

    .line 132
    .line 133
    iget-object v4, p2, La7/d;->b:Ljava/util/List;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    :goto_3
    if-ge v3, v6, :cond_7

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v7, p3, p4}, La7/tg;->a(Lorg/json/JSONObject;La7/lu;La7/gv;)La7/b10;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    .line 170
    .line 171
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    move-object v4, v5

    .line 175
    goto :goto_4

    .line 176
    :catch_1
    move-exception p3

    .line 177
    iget-object p4, v2, La7/tg;->a:Lcom/opensignal/n3;

    .line 178
    .line 179
    invoke-virtual {p4}, Lcom/opensignal/n3;->P0()La7/s;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    invoke-virtual {p4, p3}, La7/s;->b(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_4
    iget-boolean p2, p2, La7/d;->c:Z

    .line 187
    .line 188
    const-string p3, "use_telephony_call_state"

    .line 189
    .line 190
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    new-instance p2, La7/d;

    .line 195
    .line 196
    invoke-direct {p2, v1, v4, p1}, La7/d;-><init>(La7/ib;Ljava/util/List;Z)V

    .line 197
    .line 198
    .line 199
    return-object p2
.end method

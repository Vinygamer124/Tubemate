.class public final La7/mx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/fl;


# instance fields
.field public final a:Lcom/opensignal/n3;

.field public b:La7/k4;


# direct methods
.method public constructor <init>(Lcom/opensignal/n3;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/mx;->a:Lcom/opensignal/n3;

    .line 5
    .line 6
    new-instance p1, La7/k4;

    .line 7
    .line 8
    invoke-static {}, La7/lu$a;->a()La7/lu;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    new-instance v7, La7/d;

    .line 13
    .line 14
    new-instance v0, La7/ib;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, La7/ib;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget-object v1, La7/cq;->a:Ljava/util/List;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v7, v0, v1, v2}, La7/d;-><init>(La7/ib;Ljava/util/List;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    const/4 v3, -0x1

    .line 30
    const-string v4, ""

    .line 31
    .line 32
    const-string v5, ""

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    invoke-direct/range {v0 .. v7}, La7/k4;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;La7/lu;La7/d;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, La7/mx;->b:La7/k4;

    .line 39
    .line 40
    invoke-virtual {p0}, La7/mx;->j()V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final XV()La7/d;
    .locals 1

    .line 1
    iget-object v0, p0, La7/mx;->b:La7/k4;

    .line 2
    .line 3
    iget-object v0, v0, La7/k4;->g:La7/d;

    .line 4
    .line 5
    return-object v0
.end method

.method public final a()La7/k4;
    .locals 1

    .line 1
    iget-object v0, p0, La7/mx;->b:La7/k4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()La7/lu;
    .locals 1

    .line 1
    iget-object v0, p0, La7/mx;->b:La7/k4;

    .line 2
    .line 3
    iget-object v0, v0, La7/k4;->f:La7/lu;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, La7/mx;->b:La7/k4;

    .line 2
    .line 3
    iget-object v0, v0, La7/k4;->g:La7/d;

    .line 4
    .line 5
    iget-object v0, v0, La7/d;->b:Ljava/util/List;

    .line 6
    .line 7
    instance-of v1, v0, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, La7/b10;

    .line 34
    .line 35
    iget-object v1, v1, La7/b10;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_2
    return v2
.end method

.method public final cI()V
    .locals 4

    .line 1
    iget-object v0, p0, La7/mx;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opensignal/n3;->J()La7/st;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    const-string v3, "back"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, La7/st;->h(JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, La7/mx;->b:La7/k4;

    .line 2
    .line 3
    iget-object v0, v0, La7/k4;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, La7/mx;->b:La7/k4;

    .line 12
    .line 13
    iget v1, v0, La7/k4;->c:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, La7/k4;->g:La7/d;

    .line 19
    .line 20
    iget-object v0, v0, La7/d;->b:Ljava/util/List;

    .line 21
    .line 22
    sget-object v1, La7/cq;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, La7/mx;->b:La7/k4;

    .line 2
    .line 3
    iget-object v0, v0, La7/k4;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final f(Ljava/lang/String;)La7/k4;
    .locals 4

    .line 1
    iget-object v0, p0, La7/mx;->b:La7/k4;

    .line 2
    .line 3
    iget-object v0, v0, La7/k4;->g:La7/d;

    .line 4
    .line 5
    iget-object v0, v0, La7/d;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, La7/b10;

    .line 24
    .line 25
    iget-object v3, v3, La7/b10;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v2

    .line 35
    :goto_0
    check-cast v1, La7/b10;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object p1, v1, La7/b10;->k:La7/lu;

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, La7/mx;->b:La7/k4;

    .line 44
    .line 45
    iget-object p1, p1, La7/k4;->f:La7/lu;

    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, La7/mx;->b:La7/k4;

    .line 48
    .line 49
    const/16 v1, 0x5f

    .line 50
    .line 51
    invoke-static {v0, p1, v2, v1}, La7/k4;->a(La7/k4;La7/lu;La7/d;I)La7/k4;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final g(La7/n3$b;)V
    .locals 11

    .line 1
    iget-object v0, p1, La7/n3$b;->a:La7/k4;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/mx;->a:Lcom/opensignal/n3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opensignal/n3;->h()La7/ko;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, La7/n3$b;->a:La7/k4;

    .line 16
    .line 17
    iget-object v2, v0, La7/ko;->a:La7/ro;

    .line 18
    .line 19
    iget-object v3, v1, La7/k4;->f:La7/lu;

    .line 20
    .line 21
    invoke-static {v2, v3}, La7/ro;->b(La7/ro;La7/lu;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v0, v0, La7/ko;->b:La7/qp;

    .line 26
    .line 27
    iget-object v3, v1, La7/k4;->g:La7/d;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v4, v0, La7/qp;->b:La7/jf;

    .line 36
    .line 37
    iget-object v5, v3, La7/d;->a:La7/ib;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v5, v5, La7/ib;->a:Ljava/util/List;

    .line 48
    .line 49
    new-instance v7, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v8, 0xa

    .line 52
    .line 53
    invoke-static {v5, v8}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, La7/ra;

    .line 75
    .line 76
    iget-object v9, v4, La7/jf;->a:La7/pn;

    .line 77
    .line 78
    invoke-virtual {v9, v8}, La7/pn;->b(La7/ra;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance v5, Lorg/json/JSONArray;

    .line 87
    .line 88
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const/4 v9, 0x0

    .line 96
    :goto_1
    if-ge v9, v8, :cond_1

    .line 97
    .line 98
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    add-int/lit8 v9, v9, 0x1

    .line 103
    .line 104
    check-cast v10, Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const-string v7, "cross_task_delays"

    .line 111
    .line 112
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catch_0
    move-exception v5

    .line 117
    iget-object v4, v4, La7/jf;->b:La7/s;

    .line 118
    .line 119
    invoke-virtual {v4, v5}, La7/s;->b(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 125
    .line 126
    .line 127
    :goto_2
    const-string v4, "task_config"

    .line 128
    .line 129
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, La7/qp;->a:La7/tg;

    .line 133
    .line 134
    iget-object v4, v3, La7/d;->b:Ljava/util/List;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    :try_start_1
    new-instance v5, Lorg/json/JSONArray;

    .line 143
    .line 144
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_2

    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, La7/b10;

    .line 162
    .line 163
    invoke-virtual {v0, v6}, La7/tg;->b(La7/b10;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catch_1
    move-exception v4

    .line 172
    iget-object v0, v0, La7/tg;->a:Lcom/opensignal/n3;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/opensignal/n3;->P0()La7/s;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v4}, La7/s;->b(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    new-instance v5, Lorg/json/JSONArray;

    .line 182
    .line 183
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 184
    .line 185
    .line 186
    :cond_2
    const-string v0, "tasks"

    .line 187
    .line 188
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    iget-boolean v0, v3, La7/d;->c:Z

    .line 192
    .line 193
    const-string v3, "use_telephony_call_state"

    .line 194
    .line 195
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    new-instance v0, Lorg/json/JSONObject;

    .line 199
    .line 200
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v3, v1, La7/k4;->a:Ljava/lang/String;

    .line 204
    .line 205
    const-string v4, "lastModifiedAt"

    .line 206
    .line 207
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    iget v3, v1, La7/k4;->b:I

    .line 211
    .line 212
    const-string v4, "metaId"

    .line 213
    .line 214
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    iget v3, v1, La7/k4;->c:I

    .line 218
    .line 219
    const-string v4, "config_id"

    .line 220
    .line 221
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    iget-object v3, v1, La7/k4;->d:Ljava/lang/String;

    .line 225
    .line 226
    const-string v4, "config_hash"

    .line 227
    .line 228
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    iget-object v1, v1, La7/k4;->e:Ljava/lang/String;

    .line 232
    .line 233
    const-string v3, "cohort_id"

    .line 234
    .line 235
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    const-string v1, "config"

    .line 239
    .line 240
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    new-instance v1, Lorg/json/JSONObject;

    .line 244
    .line 245
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v2, "content"

    .line 249
    .line 250
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-lez v1, :cond_3

    .line 265
    .line 266
    iget-object p1, p1, La7/n3$b;->a:La7/k4;

    .line 267
    .line 268
    iput-object p1, p0, La7/mx;->b:La7/k4;

    .line 269
    .line 270
    iget-object p1, p0, La7/mx;->a:Lcom/opensignal/n3;

    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/opensignal/n3;->J()La7/st;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const-string v1, "sdk_config_json-back"

    .line 277
    .line 278
    invoke-virtual {p1, v1, v0}, La7/st;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_3
    return-void
.end method

.method public final h(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/mx;->a:Lcom/opensignal/n3;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/opensignal/n3;->J()La7/st;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-wide/16 v1, -0x1

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, p1, v1}, La7/st;->f(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public final i(JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/mx;->a:Lcom/opensignal/n3;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/opensignal/n3;->J()La7/st;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2, p3}, La7/st;->h(JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    iget-object v0, p0, La7/mx;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opensignal/n3;->J()La7/st;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "sdk_config_json-back"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, La7/st;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, La7/mx;->a:Lcom/opensignal/n3;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/opensignal/n3;->h()La7/ko;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, v0}, La7/ko;->a(Ljava/lang/String;)La7/n3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v3, v0, La7/n3$b;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v0, La7/n3$b;

    .line 31
    .line 32
    iget-object v0, v0, La7/n3$b;->a:La7/k4;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    instance-of v3, v0, La7/n3$a;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    check-cast v0, La7/n3$a;

    .line 40
    .line 41
    iget-object v3, v0, La7/n3$a;->a:Ljava/lang/Exception;

    .line 42
    .line 43
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, La7/mx;->a:Lcom/opensignal/n3;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/opensignal/n3;->P0()La7/s;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v0, v0, La7/n3$a;->a:Ljava/lang/Exception;

    .line 53
    .line 54
    const-string v4, "ConfigRepositoryImpl: initialiseConfig()"

    .line 55
    .line 56
    invoke-virtual {v3, v0, v4}, La7/s;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, La7/mx;->a:Lcom/opensignal/n3;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/opensignal/n3;->J()La7/st;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v1, v2}, La7/st;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, La7/mx;->cI()V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v0, Lbj/p;

    .line 75
    .line 76
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    :goto_0
    new-instance v0, La7/k4;

    .line 81
    .line 82
    invoke-static {}, La7/lu$a;->a()La7/lu;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    new-instance v8, La7/d;

    .line 87
    .line 88
    new-instance v1, La7/ib;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-direct {v1, v2}, La7/ib;-><init>(I)V

    .line 92
    .line 93
    .line 94
    sget-object v2, La7/cq;->a:Ljava/util/List;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    invoke-direct {v8, v1, v2, v3}, La7/d;-><init>(La7/ib;Ljava/util/List;Z)V

    .line 98
    .line 99
    .line 100
    const-string v2, ""

    .line 101
    .line 102
    const/4 v3, -0x1

    .line 103
    const/4 v4, -0x1

    .line 104
    const-string v5, ""

    .line 105
    .line 106
    const-string v6, ""

    .line 107
    .line 108
    move-object v1, v0

    .line 109
    invoke-direct/range {v1 .. v8}, La7/k4;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;La7/lu;La7/d;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iput-object v0, p0, La7/mx;->b:La7/k4;

    .line 113
    .line 114
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final t()La7/ig;
    .locals 1

    .line 1
    iget-object v0, p0, La7/mx;->b:La7/k4;

    .line 2
    .line 3
    iget-object v0, v0, La7/k4;->f:La7/lu;

    .line 4
    .line 5
    iget-object v0, v0, La7/lu;->a:La7/ig;

    .line 6
    .line 7
    return-object v0
.end method

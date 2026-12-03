.class public final La7/rf;
.super La7/cb;
.source "SourceFile"


# instance fields
.field public final d:La7/pl;

.field public final e:La7/ex;

.field public final f:Ljava/lang/String;

.field public final g:La7/u1;

.field public final h:La7/hl;


# direct methods
.method public constructor <init>(Lcom/opensignal/a0;La7/fk;La7/pl;La7/ex;Ljava/lang/String;La7/u1;La7/hl;La7/io;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p8}, La7/cb;-><init>(Lcom/opensignal/a0;La7/fk;La7/io;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, La7/rf;->d:La7/pl;

    .line 20
    .line 21
    iput-object p4, p0, La7/rf;->e:La7/ex;

    .line 22
    .line 23
    iput-object p5, p0, La7/rf;->f:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p6, p0, La7/rf;->g:La7/u1;

    .line 26
    .line 27
    iput-object p7, p0, La7/rf;->h:La7/hl;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p1, p0, La7/rf;->h:La7/hl;

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "User-Agent"

    .line 14
    .line 15
    const-string v1, "Mozilla/5.0 (Linux; Android 10) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/91.0.4472.120 Mobile Safari/537.36"

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, La7/rf;->h:La7/hl;

    .line 21
    .line 22
    iget-object v0, v0, La7/hl;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "X-CLIENT-ID"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, La7/rf;->h:La7/hl;

    .line 30
    .line 31
    iget-object v0, v0, La7/hl;->c:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "X-CLIENT-SECRET"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string v0, "Accept"

    .line 39
    .line 40
    const-string v1, "application/json; version=1.0"

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, La7/rf;->e:La7/ex;

    .line 46
    .line 47
    iget-object v0, v0, La7/ex;->a:La7/rk;

    .line 48
    .line 49
    invoke-virtual {v0}, La7/rk;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "platform"

    .line 54
    .line 55
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, La7/rf;->e:La7/ex;

    .line 59
    .line 60
    iget-object v0, v0, La7/ex;->b:Ljava/lang/String;

    .line 61
    .line 62
    const-string v1, "quality"

    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, La7/rf;->e:La7/ex;

    .line 68
    .line 69
    iget-object v0, v0, La7/ex;->c:Ljava/lang/String;

    .line 70
    .line 71
    const-string v1, "video-id"

    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v0, Loj/p0;->a:Loj/p0;

    .line 77
    .line 78
    iget-object v0, p0, La7/rf;->f:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p0, La7/rf;->e:La7/ex;

    .line 81
    .line 82
    iget-object v1, v1, La7/ex;->a:La7/rk;

    .line 83
    .line 84
    invoke-virtual {v1}, La7/rk;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    new-array v3, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    aput-object v0, v3, v4

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    aput-object v1, v3, v0

    .line 105
    .line 106
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "%s/v1/stream/%s/"

    .line 111
    .line 112
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, La7/cb;->b:La7/fk;

    .line 117
    .line 118
    invoke-virtual {v1}, La7/fk;->c()V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, La7/cb;->b:La7/fk;

    .line 122
    .line 123
    invoke-virtual {v1, v0, p1}, La7/fk;->b(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-nez p1, :cond_1

    .line 128
    .line 129
    return-object p2

    .line 130
    :cond_1
    return-object p1
.end method

.method public final b(Ljava/lang/String;)La7/iz;
    .locals 11

    .line 1
    iget-object v0, p0, La7/rf;->d:La7/pl;

    .line 2
    .line 3
    iget-object v1, p0, La7/rf;->e:La7/ex;

    .line 4
    .line 5
    iget-object v1, v1, La7/ex;->a:La7/rk;

    .line 6
    .line 7
    invoke-virtual {v1}, La7/rk;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    invoke-static {p1}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "streams"

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p1, Lorg/json/JSONObject;

    .line 48
    .line 49
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v3, 0x0

    .line 73
    :goto_0
    if-ge v3, v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v4, Lorg/json/JSONObject;

    .line 83
    .line 84
    const-string v5, "id"

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/4 v7, 0x0

    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-object v5, v7

    .line 99
    :goto_1
    const-string v6, "stream_url"

    .line 100
    .line 101
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_2

    .line 106
    .line 107
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object v6, v7

    .line 113
    :goto_2
    const-string v8, "resolved_at"

    .line 114
    .line 115
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_3

    .line 120
    .line 121
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move-object v8, v7

    .line 127
    :goto_3
    const-string v9, "error"

    .line 128
    .line 129
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_4

    .line 134
    .line 135
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    :cond_4
    new-instance v4, La7/q6;

    .line 140
    .line 141
    invoke-direct {v4, v5, v6, v8, v7}, La7/q6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    :cond_5
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    :cond_6
    :goto_5
    if-ge v2, p1, :cond_8

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    check-cast v1, La7/q6;

    .line 163
    .line 164
    iget-object v3, v1, La7/q6;->b:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    invoke-static {v3}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    iget-object v4, p0, La7/cb;->c:La7/io;

    .line 176
    .line 177
    invoke-virtual {v4, v3}, La7/io;->c(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {v4}, La7/io;->d(I)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_6

    .line 186
    .line 187
    iget-object v4, p0, La7/rf;->g:La7/u1;

    .line 188
    .line 189
    if-eqz v4, :cond_6

    .line 190
    .line 191
    invoke-interface {v4, v3}, La7/u1;->c(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/4 v5, 0x1

    .line 196
    if-ne v4, v5, :cond_6

    .line 197
    .line 198
    iget-object v1, v1, La7/q6;->d:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    invoke-static {v1}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-ne v1, v5, :cond_6

    .line 207
    .line 208
    new-instance p1, La7/iz;

    .line 209
    .line 210
    invoke-direct {p1, v3}, La7/iz;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_8
    new-instance p1, La7/bv;

    .line 215
    .line 216
    invoke-direct {p1}, La7/bv;-><init>()V

    .line 217
    .line 218
    .line 219
    return-object p1
.end method

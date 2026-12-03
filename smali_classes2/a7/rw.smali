.class public final La7/rw;
.super La7/c10;
.source "SourceFile"


# instance fields
.field public final a:La7/js;

.field public final b:La7/zl;

.field public final c:Landroid/net/wifi/WifiManager;

.field public final d:La7/ul;

.field public final g:La7/g2;

.field public final h:Ljava/lang/String;

.field public i:La7/ii;


# direct methods
.method public constructor <init>(La7/js;La7/zl;Landroid/net/wifi/WifiManager;La7/ul;La7/g2;La7/nz;Ljava/lang/String;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p6, p7}, La7/c10;-><init>(La7/nz;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, La7/rw;->a:La7/js;

    .line 26
    .line 27
    iput-object p2, p0, La7/rw;->b:La7/zl;

    .line 28
    .line 29
    iput-object p3, p0, La7/rw;->c:Landroid/net/wifi/WifiManager;

    .line 30
    .line 31
    iput-object p4, p0, La7/rw;->d:La7/ul;

    .line 32
    .line 33
    iput-object p5, p0, La7/rw;->g:La7/g2;

    .line 34
    .line 35
    const-string p1, "WIFI_INFORMATION_ELEMENTS"

    .line 36
    .line 37
    iput-object p1, p0, La7/rw;->h:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/rw;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v12, p1

    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super/range {p0 .. p4}, La7/c10;->t(JLjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, v0, La7/rw;->a:La7/js;

    .line 11
    .line 12
    invoke-virtual {v1}, La7/js;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, La7/k4;->f:La7/lu;

    .line 23
    .line 24
    iget-object v1, v1, La7/lu;->o:La7/hv;

    .line 25
    .line 26
    iget-object v2, v0, La7/rw;->c:Landroid/net/wifi/WifiManager;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-static {v2}, La7/qw;->a(Landroid/net/wifi/WifiInfo;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, Lcj/r;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    iget-object v3, v0, La7/rw;->d:La7/ul;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, La7/ul;->a(Ljava/util/List;La7/hv;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, v0, La7/rw;->g:La7/g2;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v2, Lorg/json/JSONArray;

    .line 65
    .line 66
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    :goto_0
    if-ge v4, v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    check-cast v5, La7/eg;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v6, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v7, "wf_info_element_id"

    .line 93
    .line 94
    iget v8, v5, La7/eg;->a:I

    .line 95
    .line 96
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string v7, "wf_info_element_ext"

    .line 100
    .line 101
    iget v8, v5, La7/eg;->b:I

    .line 102
    .line 103
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string v7, "wf_info_element_encoded_bytes"

    .line 107
    .line 108
    iget-object v5, v5, La7/eg;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v8, v0, La7/c10;->cI:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, v0, La7/rw;->b:La7/zl;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    invoke-virtual {p0}, La7/c10;->UE()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    iget-object v9, v0, La7/c10;->x:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v10, v0, La7/rw;->h:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v14, La7/ii;

    .line 144
    .line 145
    move-object v1, v14

    .line 146
    move-wide/from16 v4, p1

    .line 147
    .line 148
    invoke-direct/range {v1 .. v11}, La7/ii;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object v14, v0, La7/rw;->i:La7/ii;

    .line 152
    .line 153
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 154
    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    iget-object v2, v0, La7/rw;->h:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v1, v2, v14}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    iput-wide v12, v0, La7/c10;->FH:J

    .line 163
    .line 164
    sget-object v1, La7/vp;->FINISHED:La7/vp;

    .line 165
    .line 166
    iput-object v1, v0, La7/c10;->XV:La7/vp;

    .line 167
    .line 168
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 169
    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    iget-object v2, v0, La7/rw;->h:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v3, v0, La7/rw;->i:La7/ii;

    .line 175
    .line 176
    if-nez v3, :cond_4

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    :cond_4
    invoke-interface {v1, v2, v3}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_5
    iget-object v8, v0, La7/c10;->cI:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v1, v0, La7/rw;->b:La7/zl;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    const/4 v11, 0x0

    .line 195
    invoke-virtual {p0}, La7/c10;->UE()J

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    iget-object v9, v0, La7/c10;->x:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v10, v0, La7/rw;->h:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v14, La7/ii;

    .line 204
    .line 205
    move-object v1, v14

    .line 206
    move-wide/from16 v4, p1

    .line 207
    .line 208
    invoke-direct/range {v1 .. v11}, La7/ii;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iput-object v14, v0, La7/rw;->i:La7/ii;

    .line 212
    .line 213
    iput-wide v12, v0, La7/c10;->FH:J

    .line 214
    .line 215
    sget-object v1, La7/vp;->FINISHED:La7/vp;

    .line 216
    .line 217
    iput-object v1, v0, La7/c10;->XV:La7/vp;

    .line 218
    .line 219
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 220
    .line 221
    if-eqz v1, :cond_6

    .line 222
    .line 223
    iget-object v2, v0, La7/rw;->h:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v1, v2, v14}, La7/kq;->a(Ljava/lang/String;La7/t9;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    :cond_6
    return-void

    .line 229
    :catch_0
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 230
    .line 231
    if-eqz v1, :cond_7

    .line 232
    .line 233
    iget-object v2, v0, La7/rw;->h:Ljava/lang/String;

    .line 234
    .line 235
    new-instance v3, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v4, "["

    .line 238
    .line 239
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v4, v0, La7/c10;->cI:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const/16 v4, 0x3a

    .line 248
    .line 249
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v4, "] Unknown error"

    .line 256
    .line 257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-interface {v1, v2, v3}, La7/kq;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    iput-wide v12, v0, La7/c10;->FH:J

    .line 268
    .line 269
    sget-object v1, La7/vp;->ERROR:La7/vp;

    .line 270
    .line 271
    iput-object v1, v0, La7/c10;->XV:La7/vp;

    .line 272
    .line 273
    return-void
.end method

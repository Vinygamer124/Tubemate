.class public final La7/h5;
.super La7/c10;
.source "SourceFile"


# instance fields
.field public final a:Lcom/opensignal/a0;

.field public final b:La7/s1;

.field public final c:La7/rg;

.field public final d:La7/um;

.field public final g:La7/zl;

.field public final h:La7/dx;

.field public i:La7/qy;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/opensignal/a0;La7/s1;La7/rg;La7/um;La7/zl;La7/y00;La7/nz;Ljava/lang/String;)V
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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p7, p8}, La7/c10;-><init>(La7/nz;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, La7/h5;->a:Lcom/opensignal/a0;

    .line 29
    .line 30
    iput-object p2, p0, La7/h5;->b:La7/s1;

    .line 31
    .line 32
    iput-object p3, p0, La7/h5;->c:La7/rg;

    .line 33
    .line 34
    iput-object p4, p0, La7/h5;->d:La7/um;

    .line 35
    .line 36
    iput-object p5, p0, La7/h5;->g:La7/zl;

    .line 37
    .line 38
    iput-object p6, p0, La7/h5;->h:La7/dx;

    .line 39
    .line 40
    const-string p1, "END_CORE"

    .line 41
    .line 42
    iput-object p1, p0, La7/h5;->j:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/h5;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p4}, La7/c10;->t(JLjava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, La7/h5;->g:La7/zl;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v17

    .line 18
    iget-object v1, v0, La7/c10;->cI:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v15, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, La7/h5;->b:La7/s1;

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v3, v3, La7/k4;->f:La7/lu;

    .line 35
    .line 36
    iget-object v3, v3, La7/lu;->a:La7/ig;

    .line 37
    .line 38
    iget-boolean v3, v3, La7/ig;->y:Z

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, La7/s1;->a()Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v3, v2, La7/s1;->b:La7/m7;

    .line 48
    .line 49
    invoke-interface {v3}, La7/m7;->t()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2}, La7/s1;->a()Ljava/util/HashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 66
    .line 67
    new-instance v4, Lbj/r;

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v4, v3, v2}, Lbj/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lbj/r;->d()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v4}, Lbj/r;->c()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v19

    .line 109
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget-object v3, v0, La7/h5;->c:La7/rg;

    .line 132
    .line 133
    invoke-virtual {v3, v2}, La7/rg;->a(I)Lcom/opensignal/s;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    iget-object v3, v0, La7/h5;->d:La7/um;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v4, La7/lx;

    .line 145
    .line 146
    iget-object v5, v3, La7/um;->a:La7/zp;

    .line 147
    .line 148
    iget-object v3, v3, La7/um;->b:La7/js;

    .line 149
    .line 150
    invoke-direct {v4, v5, v3, v2}, La7/lx;-><init>(La7/zp;La7/js;Lcom/opensignal/s;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v2, v2, La7/k4;->f:La7/lu;

    .line 158
    .line 159
    iget-object v2, v2, La7/lu;->a:La7/ig;

    .line 160
    .line 161
    invoke-virtual {v4, v2}, La7/lx;->a(La7/ig;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    goto :goto_2

    .line 166
    :cond_2
    const-string v2, ""

    .line 167
    .line 168
    :goto_2
    move-object v13, v2

    .line 169
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    iget-object v9, v0, La7/c10;->x:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v8, v0, La7/h5;->j:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v2, v0, La7/h5;->a:Lcom/opensignal/a0;

    .line 178
    .line 179
    invoke-interface {v2}, Lcom/opensignal/a0;->cI()Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    iget-object v2, v0, La7/h5;->h:La7/dx;

    .line 184
    .line 185
    invoke-interface {v2}, La7/dx;->C()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    iget-object v2, v0, La7/h5;->a:Lcom/opensignal/a0;

    .line 190
    .line 191
    invoke-interface {v2}, Lcom/opensignal/a0;->a()Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    iget-object v2, v0, La7/h5;->a:Lcom/opensignal/a0;

    .line 196
    .line 197
    invoke-interface {v2}, Lcom/opensignal/a0;->e()Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v20

    .line 201
    new-instance v10, La7/l8;

    .line 202
    .line 203
    move-object v2, v10

    .line 204
    move-wide/from16 v5, p1

    .line 205
    .line 206
    move-object v7, v1

    .line 207
    move-object/from16 p3, v1

    .line 208
    .line 209
    move-object v1, v10

    .line 210
    move-wide/from16 v10, v17

    .line 211
    .line 212
    move-object v0, v15

    .line 213
    move-object/from16 v15, v16

    .line 214
    .line 215
    move-object/from16 v16, v20

    .line 216
    .line 217
    invoke-direct/range {v2 .. v16}, La7/l8;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-object/from16 v1, p3

    .line 224
    .line 225
    move-object v15, v0

    .line 226
    move-object/from16 v0, p0

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_3
    move-object/from16 p3, v1

    .line 230
    .line 231
    move-object v0, v15

    .line 232
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    move-object v1, v0

    .line 237
    move-object/from16 v0, p0

    .line 238
    .line 239
    iget-object v9, v0, La7/c10;->x:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v8, v0, La7/h5;->j:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v13, La7/qy;

    .line 244
    .line 245
    move-object v2, v13

    .line 246
    move-wide/from16 v5, p1

    .line 247
    .line 248
    move-object/from16 v7, p3

    .line 249
    .line 250
    move-wide/from16 v10, v17

    .line 251
    .line 252
    move-object v12, v1

    .line 253
    invoke-direct/range {v2 .. v12}, La7/qy;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    .line 254
    .line 255
    .line 256
    iput-object v13, v0, La7/h5;->i:La7/qy;

    .line 257
    .line 258
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 259
    .line 260
    if-eqz v1, :cond_4

    .line 261
    .line 262
    iget-object v2, v0, La7/h5;->j:Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {v1, v2, v13}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    .line 265
    .line 266
    .line 267
    :cond_4
    move-wide/from16 v1, p1

    .line 268
    .line 269
    iput-wide v1, v0, La7/c10;->FH:J

    .line 270
    .line 271
    sget-object v1, La7/vp;->FINISHED:La7/vp;

    .line 272
    .line 273
    iput-object v1, v0, La7/c10;->XV:La7/vp;

    .line 274
    .line 275
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 276
    .line 277
    if-eqz v1, :cond_6

    .line 278
    .line 279
    iget-object v2, v0, La7/h5;->j:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v3, v0, La7/h5;->i:La7/qy;

    .line 282
    .line 283
    if-nez v3, :cond_5

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    :cond_5
    invoke-interface {v1, v2, v3}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 287
    .line 288
    .line 289
    :cond_6
    return-void
.end method

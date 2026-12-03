.class public final La7/b5;
.super La7/c10;
.source "SourceFile"


# instance fields
.field public final a:La7/nu;

.field public final b:La7/zl;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(La7/nu;La7/zl;La7/nz;Ljava/lang/String;)V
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
    invoke-direct {p0, p3, p4}, La7/c10;-><init>(La7/nz;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La7/b5;->a:La7/nu;

    .line 17
    .line 18
    iput-object p2, p0, La7/b5;->b:La7/zl;

    .line 19
    .line 20
    const-string p1, "LOW_DATA_TRANSFER"

    .line 21
    .line 22
    iput-object p1, p0, La7/b5;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/b5;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p4}, La7/c10;->t(JLjava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v3, v3, La7/k4;->f:La7/lu;

    .line 16
    .line 17
    iget-object v3, v3, La7/lu;->i:La7/v1;

    .line 18
    .line 19
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v3, v3, La7/k4;->f:La7/lu;

    .line 27
    .line 28
    iget-object v3, v3, La7/lu;->i:La7/v1;

    .line 29
    .line 30
    iget-wide v3, v3, La7/v1;->a:J

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    cmp-long v8, v3, v6

    .line 36
    .line 37
    if-nez v8, :cond_0

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v3, v3, La7/k4;->f:La7/lu;

    .line 44
    .line 45
    iget-object v3, v3, La7/lu;->i:La7/v1;

    .line 46
    .line 47
    iget-wide v3, v3, La7/v1;->b:J

    .line 48
    .line 49
    cmp-long v8, v3, v6

    .line 50
    .line 51
    if-nez v8, :cond_0

    .line 52
    .line 53
    iput-wide v1, v0, La7/c10;->FH:J

    .line 54
    .line 55
    sget-object v1, La7/vp;->FINISHED:La7/vp;

    .line 56
    .line 57
    iput-object v1, v0, La7/c10;->XV:La7/vp;

    .line 58
    .line 59
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget-object v2, v0, La7/b5;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v1, v2, v5}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object v3, v0, La7/b5;->b:La7/zl;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iget-object v8, v0, La7/b5;->a:La7/nu;

    .line 79
    .line 80
    invoke-interface {v8}, La7/nu;->t()J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    iget-object v10, v0, La7/b5;->a:La7/nu;

    .line 85
    .line 86
    invoke-interface {v10}, La7/nu;->cI()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    iget-object v12, v12, La7/k4;->f:La7/lu;

    .line 95
    .line 96
    iget-object v12, v12, La7/lu;->i:La7/v1;

    .line 97
    .line 98
    iget-wide v12, v12, La7/v1;->c:J

    .line 99
    .line 100
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    .line 101
    .line 102
    .line 103
    iget-object v12, v0, La7/b5;->b:La7/zl;

    .line 104
    .line 105
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    iget-object v14, v0, La7/b5;->a:La7/nu;

    .line 113
    .line 114
    invoke-interface {v14}, La7/nu;->t()J

    .line 115
    .line 116
    .line 117
    move-result-wide v14

    .line 118
    iget-object v5, v0, La7/b5;->a:La7/nu;

    .line 119
    .line 120
    invoke-interface {v5}, La7/nu;->cI()J

    .line 121
    .line 122
    .line 123
    move-result-wide v16

    .line 124
    sub-long/2addr v14, v8

    .line 125
    long-to-double v8, v14

    .line 126
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 132
    .line 133
    .line 134
    div-double/2addr v8, v14

    .line 135
    sub-long v10, v16, v10

    .line 136
    .line 137
    long-to-double v10, v10

    .line 138
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 139
    .line 140
    .line 141
    div-double/2addr v10, v14

    .line 142
    sub-long/2addr v12, v3

    .line 143
    long-to-double v3, v12

    .line 144
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 145
    .line 146
    .line 147
    div-double/2addr v3, v14

    .line 148
    div-double/2addr v8, v3

    .line 149
    div-double/2addr v10, v3

    .line 150
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v3, v3, La7/k4;->f:La7/lu;

    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v3, v3, La7/k4;->f:La7/lu;

    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object v3, v3, La7/k4;->f:La7/lu;

    .line 167
    .line 168
    iget-object v3, v3, La7/lu;->i:La7/v1;

    .line 169
    .line 170
    iget-wide v3, v3, La7/v1;->a:J

    .line 171
    .line 172
    cmp-long v5, v3, v6

    .line 173
    .line 174
    if-lez v5, :cond_1

    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v3, v3, La7/k4;->f:La7/lu;

    .line 181
    .line 182
    iget-object v3, v3, La7/lu;->i:La7/v1;

    .line 183
    .line 184
    iget-wide v3, v3, La7/v1;->a:J

    .line 185
    .line 186
    long-to-double v3, v3

    .line 187
    cmpl-double v5, v8, v3

    .line 188
    .line 189
    if-gtz v5, :cond_2

    .line 190
    .line 191
    :cond_1
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iget-object v3, v3, La7/k4;->f:La7/lu;

    .line 196
    .line 197
    iget-object v3, v3, La7/lu;->i:La7/v1;

    .line 198
    .line 199
    iget-wide v3, v3, La7/v1;->b:J

    .line 200
    .line 201
    cmp-long v5, v3, v6

    .line 202
    .line 203
    if-lez v5, :cond_3

    .line 204
    .line 205
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v3, v3, La7/k4;->f:La7/lu;

    .line 210
    .line 211
    iget-object v3, v3, La7/lu;->i:La7/v1;

    .line 212
    .line 213
    iget-wide v3, v3, La7/v1;->b:J

    .line 214
    .line 215
    long-to-double v3, v3

    .line 216
    cmpl-double v5, v10, v3

    .line 217
    .line 218
    if-lez v5, :cond_3

    .line 219
    .line 220
    :cond_2
    iput-wide v1, v0, La7/c10;->FH:J

    .line 221
    .line 222
    sget-object v3, La7/vp;->ERROR:La7/vp;

    .line 223
    .line 224
    iput-object v3, v0, La7/c10;->XV:La7/vp;

    .line 225
    .line 226
    iget-object v3, v0, La7/c10;->Q:La7/kq;

    .line 227
    .line 228
    if-eqz v3, :cond_4

    .line 229
    .line 230
    iget-object v4, v0, La7/b5;->c:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v6, "["

    .line 235
    .line 236
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v6, v0, La7/c10;->cI:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const/16 v6, 0x3a

    .line 245
    .line 246
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, "] data transfer too high"

    .line 253
    .line 254
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v3, v4, v1}, La7/kq;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_3
    iput-wide v1, v0, La7/c10;->FH:J

    .line 266
    .line 267
    sget-object v1, La7/vp;->FINISHED:La7/vp;

    .line 268
    .line 269
    iput-object v1, v0, La7/c10;->XV:La7/vp;

    .line 270
    .line 271
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 272
    .line 273
    if-eqz v1, :cond_4

    .line 274
    .line 275
    iget-object v2, v0, La7/b5;->c:Ljava/lang/String;

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    invoke-interface {v1, v2, v3}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 279
    .line 280
    .line 281
    :cond_4
    return-void
.end method

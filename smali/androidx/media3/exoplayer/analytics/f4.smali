.class public final Landroidx/media3/exoplayer/analytics/f4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/analytics/f4$c;,
        Landroidx/media3/exoplayer/analytics/f4$a;,
        Landroidx/media3/exoplayer/analytics/f4$b;
    }
.end annotation


# static fields
.field public static final O:Landroidx/media3/exoplayer/analytics/f4;


# instance fields
.field public final A:I

.field public final B:J

.field public final C:I

.field public final D:J

.field public final E:J

.field public final F:J

.field public final G:J

.field public final H:J

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:Ljava/util/List;

.field public final M:Ljava/util/List;

.field private final N:[J

.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:J

.field public final p:I

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:J

.field public final t:J

.field public final u:J

.field public final v:J

.field public final w:J

.field public final x:J

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Landroidx/media3/exoplayer/analytics/f4;

    .line 3
    .line 4
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/f4;->a([Landroidx/media3/exoplayer/analytics/f4;)Landroidx/media3/exoplayer/analytics/f4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Landroidx/media3/exoplayer/analytics/f4;->O:Landroidx/media3/exoplayer/analytics/f4;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(I[JLjava/util/List;Ljava/util/List;JIIIIJIIIIIJILjava/util/List;Ljava/util/List;JJJJJJIIIJIJJJJJIIILjava/util/List;Ljava/util/List;)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 2
    iput v1, v0, Landroidx/media3/exoplayer/analytics/f4;->a:I

    move-object v1, p2

    .line 3
    iput-object v1, v0, Landroidx/media3/exoplayer/analytics/f4;->N:[J

    .line 4
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/analytics/f4;->b:Ljava/util/List;

    .line 5
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/analytics/f4;->c:Ljava/util/List;

    move-wide v1, p5

    .line 6
    iput-wide v1, v0, Landroidx/media3/exoplayer/analytics/f4;->d:J

    move v1, p7

    .line 7
    iput v1, v0, Landroidx/media3/exoplayer/analytics/f4;->e:I

    move v1, p8

    .line 8
    iput v1, v0, Landroidx/media3/exoplayer/analytics/f4;->f:I

    move v1, p9

    .line 9
    iput v1, v0, Landroidx/media3/exoplayer/analytics/f4;->g:I

    move v1, p10

    .line 10
    iput v1, v0, Landroidx/media3/exoplayer/analytics/f4;->h:I

    move-wide v1, p11

    .line 11
    iput-wide v1, v0, Landroidx/media3/exoplayer/analytics/f4;->i:J

    move/from16 v1, p13

    .line 12
    iput v1, v0, Landroidx/media3/exoplayer/analytics/f4;->j:I

    move/from16 v1, p14

    .line 13
    iput v1, v0, Landroidx/media3/exoplayer/analytics/f4;->k:I

    move/from16 v1, p15

    .line 14
    iput v1, v0, Landroidx/media3/exoplayer/analytics/f4;->l:I

    move/from16 v1, p16

    .line 15
    iput v1, v0, Landroidx/media3/exoplayer/analytics/f4;->m:I

    move/from16 v1, p17

    .line 16
    iput v1, v0, Landroidx/media3/exoplayer/analytics/f4;->n:I

    move-wide/from16 v1, p18

    .line 17
    iput-wide v1, v0, Landroidx/media3/exoplayer/analytics/f4;->o:J

    move/from16 v1, p20

    .line 18
    iput v1, v0, Landroidx/media3/exoplayer/analytics/f4;->p:I

    .line 19
    invoke-static/range {p21 .. p21}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/analytics/f4;->q:Ljava/util/List;

    .line 20
    invoke-static/range {p22 .. p22}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/analytics/f4;->r:Ljava/util/List;

    move-wide/from16 v1, p23

    .line 21
    iput-wide v1, v0, Landroidx/media3/exoplayer/analytics/f4;->s:J

    move-wide/from16 v1, p25

    .line 22
    iput-wide v1, v0, Landroidx/media3/exoplayer/analytics/f4;->t:J

    move-wide/from16 v1, p27

    .line 23
    iput-wide v1, v0, Landroidx/media3/exoplayer/analytics/f4;->u:J

    move-wide/from16 v1, p29

    .line 24
    iput-wide v1, v0, Landroidx/media3/exoplayer/analytics/f4;->v:J

    move-wide/from16 v1, p31

    .line 25
    iput-wide v1, v0, Landroidx/media3/exoplayer/analytics/f4;->w:J

    move-wide/from16 v1, p33

    .line 26
    iput-wide v1, v0, Landroidx/media3/exoplayer/analytics/f4;->x:J

    move/from16 v1, p35

    .line 27
    iput v1, v0, Landroidx/media3/exoplayer/analytics/f4;->y:I

    move/from16 v1, p36

    .line 28
    iput v1, v0, Landroidx/media3/exoplayer/analytics/f4;->z:I

    move/from16 v1, p37

    .line 29
    iput v1, v0, Landroidx/media3/exoplayer/analytics/f4;->A:I

    move-wide/from16 v1, p38

    .line 30
    iput-wide v1, v0, Landroidx/media3/exoplayer/analytics/f4;->B:J

    move/from16 v1, p40

    .line 31
    iput v1, v0, Landroidx/media3/exoplayer/analytics/f4;->C:I

    move-wide/from16 v1, p41

    .line 32
    iput-wide v1, v0, Landroidx/media3/exoplayer/analytics/f4;->D:J

    move-wide/from16 v1, p43

    .line 33
    iput-wide v1, v0, Landroidx/media3/exoplayer/analytics/f4;->E:J

    move-wide/from16 v1, p45

    .line 34
    iput-wide v1, v0, Landroidx/media3/exoplayer/analytics/f4;->F:J

    move-wide/from16 v1, p47

    .line 35
    iput-wide v1, v0, Landroidx/media3/exoplayer/analytics/f4;->G:J

    move-wide/from16 v1, p49

    .line 36
    iput-wide v1, v0, Landroidx/media3/exoplayer/analytics/f4;->H:J

    move/from16 v1, p51

    .line 37
    iput v1, v0, Landroidx/media3/exoplayer/analytics/f4;->I:I

    move/from16 v1, p52

    .line 38
    iput v1, v0, Landroidx/media3/exoplayer/analytics/f4;->J:I

    move/from16 v1, p53

    .line 39
    iput v1, v0, Landroidx/media3/exoplayer/analytics/f4;->K:I

    .line 40
    invoke-static/range {p54 .. p54}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/analytics/f4;->L:Ljava/util/List;

    .line 41
    invoke-static/range {p55 .. p55}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/analytics/f4;->M:Ljava/util/List;

    return-void
.end method

.method public static varargs a([Landroidx/media3/exoplayer/analytics/f4;)Landroidx/media3/exoplayer/analytics/f4;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v4, v1, [J

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    const-wide/16 v7, 0x0

    .line 9
    .line 10
    move-wide/from16 v28, v7

    .line 11
    .line 12
    move-wide/from16 v30, v28

    .line 13
    .line 14
    move-wide/from16 v32, v30

    .line 15
    .line 16
    move-wide/from16 v34, v32

    .line 17
    .line 18
    move-wide/from16 v36, v34

    .line 19
    .line 20
    move-wide/from16 v38, v36

    .line 21
    .line 22
    move-wide/from16 v47, v38

    .line 23
    .line 24
    move-wide/from16 v49, v47

    .line 25
    .line 26
    move-wide/from16 v51, v49

    .line 27
    .line 28
    move-wide/from16 v53, v51

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, -0x1

    .line 33
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const/16 v26, 0x0

    .line 63
    .line 64
    const/16 v27, 0x0

    .line 65
    .line 66
    const/16 v40, 0x0

    .line 67
    .line 68
    const/16 v41, 0x0

    .line 69
    .line 70
    const-wide/16 v42, -0x1

    .line 71
    .line 72
    const/16 v44, 0x0

    .line 73
    .line 74
    const-wide/16 v45, -0x1

    .line 75
    .line 76
    const/16 v55, 0x0

    .line 77
    .line 78
    const/16 v58, 0x0

    .line 79
    .line 80
    const/16 v59, 0x0

    .line 81
    .line 82
    :goto_0
    if-ge v3, v2, :cond_d

    .line 83
    .line 84
    aget-object v9, v0, v3

    .line 85
    .line 86
    iget v5, v9, Landroidx/media3/exoplayer/analytics/f4;->a:I

    .line 87
    .line 88
    add-int/2addr v7, v5

    .line 89
    const/4 v5, 0x0

    .line 90
    :goto_1
    if-ge v5, v1, :cond_0

    .line 91
    .line 92
    aget-wide v62, v4, v5

    .line 93
    .line 94
    iget-object v6, v9, Landroidx/media3/exoplayer/analytics/f4;->N:[J

    .line 95
    .line 96
    aget-wide v64, v6, v5

    .line 97
    .line 98
    add-long v62, v62, v64

    .line 99
    .line 100
    aput-wide v62, v4, v5

    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_0
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    cmp-long v60, v12, v5

    .line 111
    .line 112
    if-nez v60, :cond_1

    .line 113
    .line 114
    iget-wide v12, v9, Landroidx/media3/exoplayer/analytics/f4;->d:J

    .line 115
    .line 116
    move/from16 v63, v2

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    move/from16 v63, v2

    .line 120
    .line 121
    iget-wide v1, v9, Landroidx/media3/exoplayer/analytics/f4;->d:J

    .line 122
    .line 123
    cmp-long v64, v1, v5

    .line 124
    .line 125
    if-eqz v64, :cond_2

    .line 126
    .line 127
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    :cond_2
    :goto_2
    iget v1, v9, Landroidx/media3/exoplayer/analytics/f4;->e:I

    .line 132
    .line 133
    add-int/2addr v14, v1

    .line 134
    iget v1, v9, Landroidx/media3/exoplayer/analytics/f4;->f:I

    .line 135
    .line 136
    add-int/2addr v15, v1

    .line 137
    iget v1, v9, Landroidx/media3/exoplayer/analytics/f4;->g:I

    .line 138
    .line 139
    add-int v16, v16, v1

    .line 140
    .line 141
    iget v1, v9, Landroidx/media3/exoplayer/analytics/f4;->h:I

    .line 142
    .line 143
    add-int v17, v17, v1

    .line 144
    .line 145
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    cmp-long v5, v18, v1

    .line 151
    .line 152
    if-nez v5, :cond_3

    .line 153
    .line 154
    iget-wide v5, v9, Landroidx/media3/exoplayer/analytics/f4;->i:J

    .line 155
    .line 156
    move-wide/from16 v18, v5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    iget-wide v5, v9, Landroidx/media3/exoplayer/analytics/f4;->i:J

    .line 160
    .line 161
    cmp-long v64, v5, v1

    .line 162
    .line 163
    if-eqz v64, :cond_4

    .line 164
    .line 165
    add-long v18, v18, v5

    .line 166
    .line 167
    :cond_4
    :goto_3
    iget v1, v9, Landroidx/media3/exoplayer/analytics/f4;->j:I

    .line 168
    .line 169
    add-int v20, v20, v1

    .line 170
    .line 171
    iget v1, v9, Landroidx/media3/exoplayer/analytics/f4;->k:I

    .line 172
    .line 173
    add-int v21, v21, v1

    .line 174
    .line 175
    iget v1, v9, Landroidx/media3/exoplayer/analytics/f4;->l:I

    .line 176
    .line 177
    add-int v22, v22, v1

    .line 178
    .line 179
    iget v1, v9, Landroidx/media3/exoplayer/analytics/f4;->m:I

    .line 180
    .line 181
    add-int v25, v25, v1

    .line 182
    .line 183
    iget v1, v9, Landroidx/media3/exoplayer/analytics/f4;->n:I

    .line 184
    .line 185
    add-int v26, v26, v1

    .line 186
    .line 187
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    cmp-long v5, v10, v1

    .line 193
    .line 194
    if-nez v5, :cond_5

    .line 195
    .line 196
    iget-wide v10, v9, Landroidx/media3/exoplayer/analytics/f4;->o:J

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    iget-wide v5, v9, Landroidx/media3/exoplayer/analytics/f4;->o:J

    .line 200
    .line 201
    cmp-long v60, v5, v1

    .line 202
    .line 203
    if-eqz v60, :cond_6

    .line 204
    .line 205
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v10

    .line 209
    :cond_6
    :goto_4
    iget v5, v9, Landroidx/media3/exoplayer/analytics/f4;->p:I

    .line 210
    .line 211
    add-int v27, v27, v5

    .line 212
    .line 213
    iget-wide v5, v9, Landroidx/media3/exoplayer/analytics/f4;->s:J

    .line 214
    .line 215
    add-long v28, v28, v5

    .line 216
    .line 217
    iget-wide v5, v9, Landroidx/media3/exoplayer/analytics/f4;->t:J

    .line 218
    .line 219
    add-long v30, v30, v5

    .line 220
    .line 221
    iget-wide v5, v9, Landroidx/media3/exoplayer/analytics/f4;->u:J

    .line 222
    .line 223
    add-long v32, v32, v5

    .line 224
    .line 225
    iget-wide v5, v9, Landroidx/media3/exoplayer/analytics/f4;->v:J

    .line 226
    .line 227
    add-long v34, v34, v5

    .line 228
    .line 229
    iget-wide v5, v9, Landroidx/media3/exoplayer/analytics/f4;->w:J

    .line 230
    .line 231
    add-long v36, v36, v5

    .line 232
    .line 233
    iget-wide v5, v9, Landroidx/media3/exoplayer/analytics/f4;->x:J

    .line 234
    .line 235
    add-long v38, v38, v5

    .line 236
    .line 237
    iget v5, v9, Landroidx/media3/exoplayer/analytics/f4;->y:I

    .line 238
    .line 239
    add-int v40, v40, v5

    .line 240
    .line 241
    iget v5, v9, Landroidx/media3/exoplayer/analytics/f4;->z:I

    .line 242
    .line 243
    add-int v41, v41, v5

    .line 244
    .line 245
    const/4 v5, -0x1

    .line 246
    if-ne v8, v5, :cond_7

    .line 247
    .line 248
    iget v8, v9, Landroidx/media3/exoplayer/analytics/f4;->A:I

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_7
    iget v6, v9, Landroidx/media3/exoplayer/analytics/f4;->A:I

    .line 252
    .line 253
    if-eq v6, v5, :cond_8

    .line 254
    .line 255
    add-int/2addr v8, v6

    .line 256
    :cond_8
    :goto_5
    const-wide/16 v23, -0x1

    .line 257
    .line 258
    cmp-long v6, v42, v23

    .line 259
    .line 260
    if-nez v6, :cond_9

    .line 261
    .line 262
    iget-wide v1, v9, Landroidx/media3/exoplayer/analytics/f4;->B:J

    .line 263
    .line 264
    move-wide/from16 v42, v1

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_9
    iget-wide v1, v9, Landroidx/media3/exoplayer/analytics/f4;->B:J

    .line 268
    .line 269
    cmp-long v6, v1, v23

    .line 270
    .line 271
    if-eqz v6, :cond_a

    .line 272
    .line 273
    add-long v42, v42, v1

    .line 274
    .line 275
    :cond_a
    :goto_6
    iget v1, v9, Landroidx/media3/exoplayer/analytics/f4;->C:I

    .line 276
    .line 277
    add-int v44, v44, v1

    .line 278
    .line 279
    cmp-long v1, v45, v23

    .line 280
    .line 281
    if-nez v1, :cond_b

    .line 282
    .line 283
    iget-wide v1, v9, Landroidx/media3/exoplayer/analytics/f4;->D:J

    .line 284
    .line 285
    move-wide/from16 v45, v1

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_b
    iget-wide v1, v9, Landroidx/media3/exoplayer/analytics/f4;->D:J

    .line 289
    .line 290
    cmp-long v6, v1, v23

    .line 291
    .line 292
    if-eqz v6, :cond_c

    .line 293
    .line 294
    add-long v45, v45, v1

    .line 295
    .line 296
    :cond_c
    :goto_7
    iget-wide v1, v9, Landroidx/media3/exoplayer/analytics/f4;->E:J

    .line 297
    .line 298
    add-long v47, v47, v1

    .line 299
    .line 300
    iget-wide v1, v9, Landroidx/media3/exoplayer/analytics/f4;->F:J

    .line 301
    .line 302
    add-long v49, v49, v1

    .line 303
    .line 304
    iget-wide v1, v9, Landroidx/media3/exoplayer/analytics/f4;->G:J

    .line 305
    .line 306
    add-long v51, v51, v1

    .line 307
    .line 308
    iget-wide v1, v9, Landroidx/media3/exoplayer/analytics/f4;->H:J

    .line 309
    .line 310
    add-long v53, v53, v1

    .line 311
    .line 312
    iget v1, v9, Landroidx/media3/exoplayer/analytics/f4;->I:I

    .line 313
    .line 314
    add-int v55, v55, v1

    .line 315
    .line 316
    iget v1, v9, Landroidx/media3/exoplayer/analytics/f4;->J:I

    .line 317
    .line 318
    add-int v58, v58, v1

    .line 319
    .line 320
    iget v1, v9, Landroidx/media3/exoplayer/analytics/f4;->K:I

    .line 321
    .line 322
    add-int v59, v59, v1

    .line 323
    .line 324
    add-int/lit8 v3, v3, 0x1

    .line 325
    .line 326
    move/from16 v2, v63

    .line 327
    .line 328
    const/16 v1, 0x10

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_d
    new-instance v0, Landroidx/media3/exoplayer/analytics/f4;

    .line 333
    .line 334
    move-object v2, v0

    .line 335
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v23

    .line 347
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v24

    .line 351
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v56

    .line 355
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v57

    .line 359
    move v3, v7

    .line 360
    move v1, v8

    .line 361
    move-wide v7, v12

    .line 362
    move v9, v14

    .line 363
    move-wide/from16 v60, v10

    .line 364
    .line 365
    move v10, v15

    .line 366
    move/from16 v11, v16

    .line 367
    .line 368
    move/from16 v12, v17

    .line 369
    .line 370
    move-wide/from16 v13, v18

    .line 371
    .line 372
    move/from16 v15, v20

    .line 373
    .line 374
    move/from16 v16, v21

    .line 375
    .line 376
    move/from16 v17, v22

    .line 377
    .line 378
    move/from16 v18, v25

    .line 379
    .line 380
    move/from16 v19, v26

    .line 381
    .line 382
    move-wide/from16 v20, v60

    .line 383
    .line 384
    move/from16 v22, v27

    .line 385
    .line 386
    move-wide/from16 v25, v28

    .line 387
    .line 388
    move-wide/from16 v27, v30

    .line 389
    .line 390
    move-wide/from16 v29, v32

    .line 391
    .line 392
    move-wide/from16 v31, v34

    .line 393
    .line 394
    move-wide/from16 v33, v36

    .line 395
    .line 396
    move-wide/from16 v35, v38

    .line 397
    .line 398
    move/from16 v37, v40

    .line 399
    .line 400
    move/from16 v38, v41

    .line 401
    .line 402
    move/from16 v39, v1

    .line 403
    .line 404
    move-wide/from16 v40, v42

    .line 405
    .line 406
    move/from16 v42, v44

    .line 407
    .line 408
    move-wide/from16 v43, v45

    .line 409
    .line 410
    move-wide/from16 v45, v47

    .line 411
    .line 412
    move-wide/from16 v47, v49

    .line 413
    .line 414
    move-wide/from16 v49, v51

    .line 415
    .line 416
    move-wide/from16 v51, v53

    .line 417
    .line 418
    move/from16 v53, v55

    .line 419
    .line 420
    move/from16 v54, v58

    .line 421
    .line 422
    move/from16 v55, v59

    .line 423
    .line 424
    invoke-direct/range {v2 .. v57}, Landroidx/media3/exoplayer/analytics/f4;-><init>(I[JLjava/util/List;Ljava/util/List;JIIIIJIIIIIJILjava/util/List;Ljava/util/List;JJJJJJIIIJIJJJJJIIILjava/util/List;Ljava/util/List;)V

    .line 425
    .line 426
    .line 427
    return-object v0
.end method

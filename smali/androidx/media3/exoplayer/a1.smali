.class final Landroidx/media3/exoplayer/a1;
.super Landroidx/media3/common/k;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/a1$c;,
        Landroidx/media3/exoplayer/a1$d;,
        Landroidx/media3/exoplayer/a1$b;,
        Landroidx/media3/exoplayer/a1$e;
    }
.end annotation


# instance fields
.field private final A:Landroidx/media3/exoplayer/a1$d;

.field private A0:I

.field private final B:Landroidx/media3/exoplayer/d;

.field private B0:I

.field private final C:Landroidx/media3/exoplayer/g3;

.field private C0:J

.field private final D:Landroidx/media3/exoplayer/l3;

.field private final E:Landroidx/media3/exoplayer/o3;

.field private final F:J

.field private final G:Landroidx/media3/exoplayer/i3;

.field private final H:Landroidx/media3/common/util/f;

.field private I:I

.field private J:Z

.field private K:I

.field private L:I

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Ls4/v;

.field private Q:Lt0/s0;

.field private R:Lt0/t0;

.field private S:Landroidx/media3/exoplayer/source/g1;

.field private T:Landroidx/media3/exoplayer/ExoPlayer$c;

.field private U:Z

.field private V:Landroidx/media3/common/h0$b;

.field private W:Landroidx/media3/common/a0;

.field private X:Landroidx/media3/common/a0;

.field private Y:Landroidx/media3/common/v;

.field private Z:Landroidx/media3/common/v;

.field private a0:Ljava/lang/Object;

.field final b:Landroidx/media3/exoplayer/trackselection/e0;

.field private b0:Landroid/view/Surface;

.field final c:Landroidx/media3/common/h0$b;

.field private c0:Landroid/view/SurfaceHolder;

.field private final d:Landroidx/media3/common/util/k;

.field private d0:Lg1/l;

.field private final e:Landroid/content/Context;

.field private e0:Z

.field private final f:Landroidx/media3/common/h0;

.field private f0:Landroid/view/TextureView;

.field private final g:[Landroidx/media3/exoplayer/p2;

.field private g0:I

.field private final h:[Landroidx/media3/exoplayer/p2;

.field private h0:I

.field private final i:Landroidx/media3/exoplayer/trackselection/d0;

.field private i0:Landroidx/media3/common/util/k0;

.field private final j:Landroidx/media3/common/util/q;

.field private j0:Lt0/b;

.field private final k:Landroidx/media3/exoplayer/q1$f;

.field private k0:Lt0/b;

.field private final l:Landroidx/media3/exoplayer/q1;

.field private l0:Landroidx/media3/common/c;

.field private final m:Landroidx/media3/common/util/t;

.field private m0:F

.field private final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private n0:Z

.field private final o:Landroidx/media3/common/m0$b;

.field private o0:Lp0/c;

.field private final p:Ljava/util/List;

.field private p0:Lf1/w;

.field private final q:Z

.field private q0:Lg1/a;

.field private final r:Landroidx/media3/exoplayer/source/f0$a;

.field private r0:Z

.field private final s:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

.field private s0:Z

.field private final t:Landroid/os/Looper;

.field private t0:I

.field private final u:Le1/e;

.field private u0:Z

.field private final v:J

.field private v0:Z

.field private final w:J

.field private w0:Landroidx/media3/common/q;

.field private final x:J

.field private x0:Landroidx/media3/common/u0;

.field private final y:Landroidx/media3/common/util/h;

.field private y0:Landroidx/media3/common/a0;

.field private final z:Landroidx/media3/exoplayer/a1$c;

.field private z0:Landroidx/media3/exoplayer/m2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/MediaLibraryInfo;->registerModule(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer$b;Landroidx/media3/common/h0;)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Landroidx/media3/common/k;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroidx/media3/common/util/k;

    .line 9
    .line 10
    invoke-direct {v2}, Landroidx/media3/common/util/k;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Landroidx/media3/exoplayer/a1;->d:Landroidx/media3/common/util/k;

    .line 14
    .line 15
    :try_start_0
    const-string v2, "ExoPlayerImpl"

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "Init "

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v4, " ["

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v4, "AndroidXMedia3/1.8.0"

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, "] ["

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sget-object v4, Landroidx/media3/common/util/i1;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v4, "]"

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Landroidx/media3/common/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v1, Landroidx/media3/exoplayer/a1;->e:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->i:Lr4/e;

    .line 79
    .line 80
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->b:Landroidx/media3/common/util/h;

    .line 81
    .line 82
    invoke-interface {v2, v3}, Lr4/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 87
    .line 88
    iput-object v2, v1, Landroidx/media3/exoplayer/a1;->s:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 89
    .line 90
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->k:I

    .line 91
    .line 92
    iput v2, v1, Landroidx/media3/exoplayer/a1;->t0:I

    .line 93
    .line 94
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->l:Landroidx/media3/common/c;

    .line 95
    .line 96
    iput-object v2, v1, Landroidx/media3/exoplayer/a1;->l0:Landroidx/media3/common/c;

    .line 97
    .line 98
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->r:I

    .line 99
    .line 100
    iput v2, v1, Landroidx/media3/exoplayer/a1;->g0:I

    .line 101
    .line 102
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->s:I

    .line 103
    .line 104
    iput v2, v1, Landroidx/media3/exoplayer/a1;->h0:I

    .line 105
    .line 106
    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->p:Z

    .line 107
    .line 108
    iput-boolean v2, v1, Landroidx/media3/exoplayer/a1;->n0:Z

    .line 109
    .line 110
    iget-wide v2, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->B:J

    .line 111
    .line 112
    iput-wide v2, v1, Landroidx/media3/exoplayer/a1;->F:J

    .line 113
    .line 114
    new-instance v9, Landroidx/media3/exoplayer/a1$c;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-direct {v9, v1, v2}, Landroidx/media3/exoplayer/a1$c;-><init>(Landroidx/media3/exoplayer/a1;Landroidx/media3/exoplayer/a1$a;)V

    .line 118
    .line 119
    .line 120
    iput-object v9, v1, Landroidx/media3/exoplayer/a1;->z:Landroidx/media3/exoplayer/a1$c;

    .line 121
    .line 122
    new-instance v3, Landroidx/media3/exoplayer/a1$d;

    .line 123
    .line 124
    invoke-direct {v3, v2}, Landroidx/media3/exoplayer/a1$d;-><init>(Landroidx/media3/exoplayer/a1$a;)V

    .line 125
    .line 126
    .line 127
    iput-object v3, v1, Landroidx/media3/exoplayer/a1;->A:Landroidx/media3/exoplayer/a1$d;

    .line 128
    .line 129
    new-instance v3, Landroid/os/Handler;

    .line 130
    .line 131
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->j:Landroid/os/Looper;

    .line 132
    .line 133
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->d:Lr4/q;

    .line 137
    .line 138
    invoke-interface {v4}, Lr4/q;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object/from16 v17, v4

    .line 143
    .line 144
    check-cast v17, Lt0/r0;

    .line 145
    .line 146
    move-object/from16 v4, v17

    .line 147
    .line 148
    move-object v5, v3

    .line 149
    move-object v6, v9

    .line 150
    move-object v7, v9

    .line 151
    move-object v8, v9

    .line 152
    invoke-interface/range {v4 .. v9}, Lt0/r0;->a(Landroid/os/Handler;Lf1/n0;Lu0/z;Ld1/h;Lz0/b;)[Landroidx/media3/exoplayer/p2;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iput-object v4, v1, Landroidx/media3/exoplayer/a1;->g:[Landroidx/media3/exoplayer/p2;

    .line 157
    .line 158
    array-length v5, v4

    .line 159
    const/4 v7, 0x0

    .line 160
    if-lez v5, :cond_0

    .line 161
    .line 162
    const/4 v5, 0x1

    .line 163
    goto :goto_0

    .line 164
    :cond_0
    const/4 v5, 0x0

    .line 165
    :goto_0
    invoke-static {v5}, Landroidx/media3/common/util/a;->g(Z)V

    .line 166
    .line 167
    .line 168
    array-length v4, v4

    .line 169
    new-array v4, v4, [Landroidx/media3/exoplayer/p2;

    .line 170
    .line 171
    iput-object v4, v1, Landroidx/media3/exoplayer/a1;->h:[Landroidx/media3/exoplayer/p2;

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    :goto_1
    iget-object v5, v1, Landroidx/media3/exoplayer/a1;->h:[Landroidx/media3/exoplayer/p2;

    .line 175
    .line 176
    array-length v8, v5

    .line 177
    if-ge v4, v8, :cond_1

    .line 178
    .line 179
    iget-object v8, v1, Landroidx/media3/exoplayer/a1;->g:[Landroidx/media3/exoplayer/p2;

    .line 180
    .line 181
    aget-object v11, v8, v4

    .line 182
    .line 183
    iget-object v8, v1, Landroidx/media3/exoplayer/a1;->z:Landroidx/media3/exoplayer/a1$c;

    .line 184
    .line 185
    move-object/from16 v10, v17

    .line 186
    .line 187
    move-object v12, v3

    .line 188
    move-object v13, v8

    .line 189
    move-object v14, v8

    .line 190
    move-object v15, v8

    .line 191
    move-object/from16 v16, v8

    .line 192
    .line 193
    invoke-interface/range {v10 .. v16}, Lt0/r0;->b(Landroidx/media3/exoplayer/p2;Landroid/os/Handler;Lf1/n0;Lu0/z;Ld1/h;Lz0/b;)Landroidx/media3/exoplayer/p2;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    aput-object v8, v5, v4

    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_1
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->f:Lr4/q;

    .line 203
    .line 204
    invoke-interface {v3}, Lr4/q;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    move-object v12, v3

    .line 209
    check-cast v12, Landroidx/media3/exoplayer/trackselection/d0;

    .line 210
    .line 211
    iput-object v12, v1, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/trackselection/d0;

    .line 212
    .line 213
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->e:Lr4/q;

    .line 214
    .line 215
    invoke-interface {v3}, Lr4/q;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Landroidx/media3/exoplayer/source/f0$a;

    .line 220
    .line 221
    iput-object v3, v1, Landroidx/media3/exoplayer/a1;->r:Landroidx/media3/exoplayer/source/f0$a;

    .line 222
    .line 223
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->h:Lr4/q;

    .line 224
    .line 225
    invoke-interface {v3}, Lr4/q;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Le1/e;

    .line 230
    .line 231
    iput-object v3, v1, Landroidx/media3/exoplayer/a1;->u:Le1/e;

    .line 232
    .line 233
    iget-boolean v4, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->t:Z

    .line 234
    .line 235
    iput-boolean v4, v1, Landroidx/media3/exoplayer/a1;->q:Z

    .line 236
    .line 237
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->u:Lt0/t0;

    .line 238
    .line 239
    iput-object v4, v1, Landroidx/media3/exoplayer/a1;->R:Lt0/t0;

    .line 240
    .line 241
    iget-wide v4, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->w:J

    .line 242
    .line 243
    iput-wide v4, v1, Landroidx/media3/exoplayer/a1;->v:J

    .line 244
    .line 245
    iget-wide v4, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->x:J

    .line 246
    .line 247
    iput-wide v4, v1, Landroidx/media3/exoplayer/a1;->w:J

    .line 248
    .line 249
    iget-wide v4, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->y:J

    .line 250
    .line 251
    iput-wide v4, v1, Landroidx/media3/exoplayer/a1;->x:J

    .line 252
    .line 253
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->v:Lt0/s0;

    .line 254
    .line 255
    iput-object v4, v1, Landroidx/media3/exoplayer/a1;->Q:Lt0/s0;

    .line 256
    .line 257
    iget-boolean v4, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->C:Z

    .line 258
    .line 259
    iput-boolean v4, v1, Landroidx/media3/exoplayer/a1;->U:Z

    .line 260
    .line 261
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->j:Landroid/os/Looper;

    .line 262
    .line 263
    iput-object v4, v1, Landroidx/media3/exoplayer/a1;->t:Landroid/os/Looper;

    .line 264
    .line 265
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->b:Landroidx/media3/common/util/h;

    .line 266
    .line 267
    iput-object v5, v1, Landroidx/media3/exoplayer/a1;->y:Landroidx/media3/common/util/h;

    .line 268
    .line 269
    if-nez p2, :cond_2

    .line 270
    .line 271
    move-object v8, v1

    .line 272
    goto :goto_2

    .line 273
    :cond_2
    move-object/from16 v8, p2

    .line 274
    .line 275
    :goto_2
    iput-object v8, v1, Landroidx/media3/exoplayer/a1;->f:Landroidx/media3/common/h0;

    .line 276
    .line 277
    new-instance v9, Landroidx/media3/common/util/t;

    .line 278
    .line 279
    new-instance v10, Landroidx/media3/exoplayer/t0;

    .line 280
    .line 281
    invoke-direct {v10, v1}, Landroidx/media3/exoplayer/t0;-><init>(Landroidx/media3/exoplayer/a1;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v9, v4, v5, v10}, Landroidx/media3/common/util/t;-><init>(Landroid/os/Looper;Landroidx/media3/common/util/h;Landroidx/media3/common/util/t$b;)V

    .line 285
    .line 286
    .line 287
    iput-object v9, v1, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 288
    .line 289
    new-instance v9, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 290
    .line 291
    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v9, v1, Landroidx/media3/exoplayer/a1;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 295
    .line 296
    new-instance v9, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v9, v1, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    .line 302
    .line 303
    new-instance v9, Landroidx/media3/exoplayer/source/g1$a;

    .line 304
    .line 305
    invoke-direct {v9, v7}, Landroidx/media3/exoplayer/source/g1$a;-><init>(I)V

    .line 306
    .line 307
    .line 308
    iput-object v9, v1, Landroidx/media3/exoplayer/a1;->S:Landroidx/media3/exoplayer/source/g1;

    .line 309
    .line 310
    sget-object v9, Landroidx/media3/exoplayer/ExoPlayer$c;->b:Landroidx/media3/exoplayer/ExoPlayer$c;

    .line 311
    .line 312
    iput-object v9, v1, Landroidx/media3/exoplayer/a1;->T:Landroidx/media3/exoplayer/ExoPlayer$c;

    .line 313
    .line 314
    new-instance v13, Landroidx/media3/exoplayer/trackselection/e0;

    .line 315
    .line 316
    iget-object v9, v1, Landroidx/media3/exoplayer/a1;->g:[Landroidx/media3/exoplayer/p2;

    .line 317
    .line 318
    array-length v10, v9

    .line 319
    new-array v10, v10, [Lt0/q0;

    .line 320
    .line 321
    array-length v9, v9

    .line 322
    new-array v9, v9, [Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 323
    .line 324
    sget-object v11, Landroidx/media3/common/q0;->b:Landroidx/media3/common/q0;

    .line 325
    .line 326
    invoke-direct {v13, v10, v9, v11, v2}, Landroidx/media3/exoplayer/trackselection/e0;-><init>([Lt0/q0;[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;Landroidx/media3/common/q0;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iput-object v13, v1, Landroidx/media3/exoplayer/a1;->b:Landroidx/media3/exoplayer/trackselection/e0;

    .line 330
    .line 331
    new-instance v9, Landroidx/media3/common/m0$b;

    .line 332
    .line 333
    invoke-direct {v9}, Landroidx/media3/common/m0$b;-><init>()V

    .line 334
    .line 335
    .line 336
    iput-object v9, v1, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 337
    .line 338
    new-instance v9, Landroidx/media3/common/h0$b$a;

    .line 339
    .line 340
    invoke-direct {v9}, Landroidx/media3/common/h0$b$a;-><init>()V

    .line 341
    .line 342
    .line 343
    const/16 v10, 0x14

    .line 344
    .line 345
    new-array v10, v10, [I

    .line 346
    .line 347
    fill-array-data v10, :array_0

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v10}, Landroidx/media3/common/h0$b$a;->c([I)Landroidx/media3/common/h0$b$a;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-virtual {v12}, Landroidx/media3/exoplayer/trackselection/d0;->isSetParametersSupported()Z

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    const/16 v11, 0x1d

    .line 359
    .line 360
    invoke-virtual {v9, v11, v10}, Landroidx/media3/common/h0$b$a;->d(IZ)Landroidx/media3/common/h0$b$a;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    iget-boolean v10, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->q:Z

    .line 365
    .line 366
    const/16 v11, 0x17

    .line 367
    .line 368
    invoke-virtual {v9, v11, v10}, Landroidx/media3/common/h0$b$a;->d(IZ)Landroidx/media3/common/h0$b$a;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    iget-boolean v10, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->q:Z

    .line 373
    .line 374
    const/16 v11, 0x19

    .line 375
    .line 376
    invoke-virtual {v9, v11, v10}, Landroidx/media3/common/h0$b$a;->d(IZ)Landroidx/media3/common/h0$b$a;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    iget-boolean v10, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->q:Z

    .line 381
    .line 382
    const/16 v11, 0x21

    .line 383
    .line 384
    invoke-virtual {v9, v11, v10}, Landroidx/media3/common/h0$b$a;->d(IZ)Landroidx/media3/common/h0$b$a;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    iget-boolean v10, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->q:Z

    .line 389
    .line 390
    const/16 v11, 0x1a

    .line 391
    .line 392
    invoke-virtual {v9, v11, v10}, Landroidx/media3/common/h0$b$a;->d(IZ)Landroidx/media3/common/h0$b$a;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    iget-boolean v10, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->q:Z

    .line 397
    .line 398
    const/16 v11, 0x22

    .line 399
    .line 400
    invoke-virtual {v9, v11, v10}, Landroidx/media3/common/h0$b$a;->d(IZ)Landroidx/media3/common/h0$b$a;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    invoke-virtual {v9}, Landroidx/media3/common/h0$b$a;->e()Landroidx/media3/common/h0$b;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    iput-object v9, v1, Landroidx/media3/exoplayer/a1;->c:Landroidx/media3/common/h0$b;

    .line 409
    .line 410
    new-instance v10, Landroidx/media3/common/h0$b$a;

    .line 411
    .line 412
    invoke-direct {v10}, Landroidx/media3/common/h0$b$a;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10, v9}, Landroidx/media3/common/h0$b$a;->b(Landroidx/media3/common/h0$b;)Landroidx/media3/common/h0$b$a;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    const/4 v15, 0x4

    .line 420
    invoke-virtual {v9, v15}, Landroidx/media3/common/h0$b$a;->a(I)Landroidx/media3/common/h0$b$a;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    const/16 v10, 0xa

    .line 425
    .line 426
    invoke-virtual {v9, v10}, Landroidx/media3/common/h0$b$a;->a(I)Landroidx/media3/common/h0$b$a;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-virtual {v9}, Landroidx/media3/common/h0$b$a;->e()Landroidx/media3/common/h0$b;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    iput-object v9, v1, Landroidx/media3/exoplayer/a1;->V:Landroidx/media3/common/h0$b;

    .line 435
    .line 436
    invoke-interface {v5, v4, v2}, Landroidx/media3/common/util/h;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/q;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    iput-object v9, v1, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/common/util/q;

    .line 441
    .line 442
    new-instance v14, Landroidx/media3/exoplayer/u0;

    .line 443
    .line 444
    invoke-direct {v14, v1}, Landroidx/media3/exoplayer/u0;-><init>(Landroidx/media3/exoplayer/a1;)V

    .line 445
    .line 446
    .line 447
    iput-object v14, v1, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/q1$f;

    .line 448
    .line 449
    invoke-static {v13}, Landroidx/media3/exoplayer/m2;->k(Landroidx/media3/exoplayer/trackselection/e0;)Landroidx/media3/exoplayer/m2;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    iput-object v9, v1, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 454
    .line 455
    iget-object v9, v1, Landroidx/media3/exoplayer/a1;->s:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 456
    .line 457
    invoke-interface {v9, v8, v4}, Landroidx/media3/exoplayer/analytics/AnalyticsCollector;->setPlayer(Landroidx/media3/common/h0;Landroid/os/Looper;)V

    .line 458
    .line 459
    .line 460
    new-instance v11, Landroidx/media3/exoplayer/analytics/i4;

    .line 461
    .line 462
    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->H:Ljava/lang/String;

    .line 463
    .line 464
    invoke-direct {v11, v8}, Landroidx/media3/exoplayer/analytics/i4;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    new-instance v10, Landroidx/media3/exoplayer/q1;

    .line 468
    .line 469
    iget-object v9, v1, Landroidx/media3/exoplayer/a1;->e:Landroid/content/Context;

    .line 470
    .line 471
    iget-object v8, v1, Landroidx/media3/exoplayer/a1;->g:[Landroidx/media3/exoplayer/p2;

    .line 472
    .line 473
    iget-object v15, v1, Landroidx/media3/exoplayer/a1;->h:[Landroidx/media3/exoplayer/p2;

    .line 474
    .line 475
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->g:Lr4/q;

    .line 476
    .line 477
    invoke-interface {v2}, Lr4/q;->get()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Landroidx/media3/exoplayer/r1;

    .line 482
    .line 483
    iget v6, v1, Landroidx/media3/exoplayer/a1;->I:I

    .line 484
    .line 485
    iget-boolean v7, v1, Landroidx/media3/exoplayer/a1;->J:Z

    .line 486
    .line 487
    move-object/from16 v32, v5

    .line 488
    .line 489
    iget-object v5, v1, Landroidx/media3/exoplayer/a1;->s:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 490
    .line 491
    move-object/from16 v33, v4

    .line 492
    .line 493
    iget-object v4, v1, Landroidx/media3/exoplayer/a1;->R:Lt0/t0;

    .line 494
    .line 495
    move-object/from16 v19, v4

    .line 496
    .line 497
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->z:Lt0/k0;

    .line 498
    .line 499
    move-object/from16 v20, v4

    .line 500
    .line 501
    move-object/from16 v18, v5

    .line 502
    .line 503
    iget-wide v4, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->A:J

    .line 504
    .line 505
    move-wide/from16 v21, v4

    .line 506
    .line 507
    iget-boolean v4, v1, Landroidx/media3/exoplayer/a1;->U:Z

    .line 508
    .line 509
    iget-boolean v5, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->I:Z

    .line 510
    .line 511
    move/from16 v24, v5

    .line 512
    .line 513
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->E:Lt0/n0;

    .line 514
    .line 515
    iget-object v0, v1, Landroidx/media3/exoplayer/a1;->T:Landroidx/media3/exoplayer/ExoPlayer$c;

    .line 516
    .line 517
    move-object/from16 v30, v0

    .line 518
    .line 519
    iget-object v0, v1, Landroidx/media3/exoplayer/a1;->A:Landroidx/media3/exoplayer/a1$d;

    .line 520
    .line 521
    move-object/from16 v16, v8

    .line 522
    .line 523
    move-object v8, v10

    .line 524
    move-object/from16 v34, v10

    .line 525
    .line 526
    move-object/from16 v10, v16

    .line 527
    .line 528
    move-object/from16 v35, v11

    .line 529
    .line 530
    move-object v11, v15

    .line 531
    move-object/from16 v27, v14

    .line 532
    .line 533
    move-object v14, v2

    .line 534
    const/4 v2, 0x4

    .line 535
    move-object v15, v3

    .line 536
    move/from16 v16, v6

    .line 537
    .line 538
    move/from16 v17, v7

    .line 539
    .line 540
    move/from16 v23, v4

    .line 541
    .line 542
    move-object/from16 v25, v33

    .line 543
    .line 544
    move-object/from16 v26, v32

    .line 545
    .line 546
    move-object/from16 v28, v35

    .line 547
    .line 548
    move-object/from16 v29, v5

    .line 549
    .line 550
    move-object/from16 v31, v0

    .line 551
    .line 552
    invoke-direct/range {v8 .. v31}, Landroidx/media3/exoplayer/q1;-><init>(Landroid/content/Context;[Landroidx/media3/exoplayer/p2;[Landroidx/media3/exoplayer/p2;Landroidx/media3/exoplayer/trackselection/d0;Landroidx/media3/exoplayer/trackselection/e0;Landroidx/media3/exoplayer/r1;Le1/e;IZLandroidx/media3/exoplayer/analytics/AnalyticsCollector;Lt0/t0;Lt0/k0;JZZLandroid/os/Looper;Landroidx/media3/common/util/h;Landroidx/media3/exoplayer/q1$f;Landroidx/media3/exoplayer/analytics/i4;Lt0/n0;Landroidx/media3/exoplayer/ExoPlayer$c;Lf1/w;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v0, v34

    .line 556
    .line 557
    iput-object v0, v1, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 558
    .line 559
    invoke-virtual {v0}, Landroidx/media3/exoplayer/q1;->N()Landroid/os/Looper;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    const/high16 v5, 0x3f800000    # 1.0f

    .line 564
    .line 565
    iput v5, v1, Landroidx/media3/exoplayer/a1;->m0:F

    .line 566
    .line 567
    const/4 v5, 0x0

    .line 568
    iput v5, v1, Landroidx/media3/exoplayer/a1;->I:I

    .line 569
    .line 570
    sget-object v5, Landroidx/media3/common/a0;->I:Landroidx/media3/common/a0;

    .line 571
    .line 572
    iput-object v5, v1, Landroidx/media3/exoplayer/a1;->W:Landroidx/media3/common/a0;

    .line 573
    .line 574
    iput-object v5, v1, Landroidx/media3/exoplayer/a1;->X:Landroidx/media3/common/a0;

    .line 575
    .line 576
    iput-object v5, v1, Landroidx/media3/exoplayer/a1;->y0:Landroidx/media3/common/a0;

    .line 577
    .line 578
    const/4 v5, -0x1

    .line 579
    iput v5, v1, Landroidx/media3/exoplayer/a1;->A0:I

    .line 580
    .line 581
    sget-object v5, Lp0/c;->d:Lp0/c;

    .line 582
    .line 583
    iput-object v5, v1, Landroidx/media3/exoplayer/a1;->o0:Lp0/c;

    .line 584
    .line 585
    const/4 v5, 0x1

    .line 586
    iput-boolean v5, v1, Landroidx/media3/exoplayer/a1;->r0:Z

    .line 587
    .line 588
    iget-object v5, v1, Landroidx/media3/exoplayer/a1;->s:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 589
    .line 590
    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/a1;->addListener(Landroidx/media3/common/h0$d;)V

    .line 591
    .line 592
    .line 593
    new-instance v5, Landroid/os/Handler;

    .line 594
    .line 595
    move-object/from16 v6, v33

    .line 596
    .line 597
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 598
    .line 599
    .line 600
    iget-object v7, v1, Landroidx/media3/exoplayer/a1;->s:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 601
    .line 602
    invoke-interface {v3, v5, v7}, Le1/e;->g(Landroid/os/Handler;Le1/e$a;)V

    .line 603
    .line 604
    .line 605
    iget-object v3, v1, Landroidx/media3/exoplayer/a1;->z:Landroidx/media3/exoplayer/a1$c;

    .line 606
    .line 607
    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/a1;->addAudioOffloadListener(Landroidx/media3/exoplayer/ExoPlayer$a;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v3, p1

    .line 611
    .line 612
    iget-wide v7, v3, Landroidx/media3/exoplayer/ExoPlayer$b;->c:J

    .line 613
    .line 614
    const-wide/16 v9, 0x0

    .line 615
    .line 616
    cmp-long v5, v7, v9

    .line 617
    .line 618
    if-lez v5, :cond_3

    .line 619
    .line 620
    invoke-virtual {v0, v7, v8}, Landroidx/media3/exoplayer/q1;->G(J)V

    .line 621
    .line 622
    .line 623
    :cond_3
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 624
    .line 625
    const/16 v7, 0x1f

    .line 626
    .line 627
    if-lt v5, v7, :cond_4

    .line 628
    .line 629
    iget-object v5, v1, Landroidx/media3/exoplayer/a1;->e:Landroid/content/Context;

    .line 630
    .line 631
    iget-boolean v7, v3, Landroidx/media3/exoplayer/ExoPlayer$b;->D:Z

    .line 632
    .line 633
    move-object/from16 v8, v35

    .line 634
    .line 635
    invoke-static {v5, v1, v7, v8}, Landroidx/media3/exoplayer/a1$b;->c(Landroid/content/Context;Landroidx/media3/exoplayer/a1;ZLandroidx/media3/exoplayer/analytics/i4;)V

    .line 636
    .line 637
    .line 638
    :cond_4
    new-instance v5, Landroidx/media3/common/util/f;

    .line 639
    .line 640
    const/4 v7, 0x0

    .line 641
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v14

    .line 645
    new-instance v8, Landroidx/media3/exoplayer/v0;

    .line 646
    .line 647
    invoke-direct {v8, v1}, Landroidx/media3/exoplayer/v0;-><init>(Landroidx/media3/exoplayer/a1;)V

    .line 648
    .line 649
    .line 650
    move-object v13, v5

    .line 651
    move-object v15, v4

    .line 652
    move-object/from16 v16, v6

    .line 653
    .line 654
    move-object/from16 v17, v32

    .line 655
    .line 656
    move-object/from16 v18, v8

    .line 657
    .line 658
    invoke-direct/range {v13 .. v18}, Landroidx/media3/common/util/f;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Landroidx/media3/common/util/h;Landroidx/media3/common/util/f$a;)V

    .line 659
    .line 660
    .line 661
    iput-object v5, v1, Landroidx/media3/exoplayer/a1;->H:Landroidx/media3/common/util/f;

    .line 662
    .line 663
    new-instance v8, Landroidx/media3/exoplayer/w0;

    .line 664
    .line 665
    invoke-direct {v8, v1}, Landroidx/media3/exoplayer/w0;-><init>(Landroidx/media3/exoplayer/a1;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v5, v8}, Landroidx/media3/common/util/f;->h(Ljava/lang/Runnable;)V

    .line 669
    .line 670
    .line 671
    new-instance v5, Landroidx/media3/exoplayer/d;

    .line 672
    .line 673
    iget-object v14, v3, Landroidx/media3/exoplayer/ExoPlayer$b;->a:Landroid/content/Context;

    .line 674
    .line 675
    iget-object v8, v3, Landroidx/media3/exoplayer/ExoPlayer$b;->j:Landroid/os/Looper;

    .line 676
    .line 677
    iget-object v9, v1, Landroidx/media3/exoplayer/a1;->z:Landroidx/media3/exoplayer/a1$c;

    .line 678
    .line 679
    move-object v13, v5

    .line 680
    move-object v15, v4

    .line 681
    move-object/from16 v16, v8

    .line 682
    .line 683
    move-object/from16 v17, v9

    .line 684
    .line 685
    move-object/from16 v18, v32

    .line 686
    .line 687
    invoke-direct/range {v13 .. v18}, Landroidx/media3/exoplayer/d;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Landroidx/media3/exoplayer/d$b;Landroidx/media3/common/util/h;)V

    .line 688
    .line 689
    .line 690
    iput-object v5, v1, Landroidx/media3/exoplayer/a1;->B:Landroidx/media3/exoplayer/d;

    .line 691
    .line 692
    iget-boolean v8, v3, Landroidx/media3/exoplayer/ExoPlayer$b;->o:Z

    .line 693
    .line 694
    invoke-virtual {v5, v8}, Landroidx/media3/exoplayer/d;->f(Z)V

    .line 695
    .line 696
    .line 697
    iget-boolean v5, v3, Landroidx/media3/exoplayer/ExoPlayer$b;->G:Z

    .line 698
    .line 699
    if-eqz v5, :cond_5

    .line 700
    .line 701
    iget-object v13, v3, Landroidx/media3/exoplayer/ExoPlayer$b;->J:Landroidx/media3/exoplayer/i3;

    .line 702
    .line 703
    iput-object v13, v1, Landroidx/media3/exoplayer/a1;->G:Landroidx/media3/exoplayer/i3;

    .line 704
    .line 705
    new-instance v14, Landroidx/media3/exoplayer/x0;

    .line 706
    .line 707
    invoke-direct {v14, v1}, Landroidx/media3/exoplayer/x0;-><init>(Landroidx/media3/exoplayer/a1;)V

    .line 708
    .line 709
    .line 710
    iget-object v15, v1, Landroidx/media3/exoplayer/a1;->e:Landroid/content/Context;

    .line 711
    .line 712
    move-object/from16 v16, v6

    .line 713
    .line 714
    move-object/from16 v17, v4

    .line 715
    .line 716
    move-object/from16 v18, v32

    .line 717
    .line 718
    invoke-interface/range {v13 .. v18}, Landroidx/media3/exoplayer/i3;->b(Landroidx/media3/exoplayer/i3$a;Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Landroidx/media3/common/util/h;)V

    .line 719
    .line 720
    .line 721
    goto :goto_3

    .line 722
    :cond_5
    const/4 v5, 0x0

    .line 723
    iput-object v5, v1, Landroidx/media3/exoplayer/a1;->G:Landroidx/media3/exoplayer/i3;

    .line 724
    .line 725
    :goto_3
    iget-boolean v5, v3, Landroidx/media3/exoplayer/ExoPlayer$b;->q:Z

    .line 726
    .line 727
    if-eqz v5, :cond_6

    .line 728
    .line 729
    new-instance v5, Landroidx/media3/exoplayer/g3;

    .line 730
    .line 731
    iget-object v14, v3, Landroidx/media3/exoplayer/ExoPlayer$b;->a:Landroid/content/Context;

    .line 732
    .line 733
    iget-object v15, v1, Landroidx/media3/exoplayer/a1;->z:Landroidx/media3/exoplayer/a1$c;

    .line 734
    .line 735
    iget-object v8, v1, Landroidx/media3/exoplayer/a1;->l0:Landroidx/media3/common/c;

    .line 736
    .line 737
    invoke-virtual {v8}, Landroidx/media3/common/c;->b()I

    .line 738
    .line 739
    .line 740
    move-result v16

    .line 741
    move-object v13, v5

    .line 742
    move-object/from16 v17, v4

    .line 743
    .line 744
    move-object/from16 v18, v6

    .line 745
    .line 746
    move-object/from16 v19, v32

    .line 747
    .line 748
    invoke-direct/range {v13 .. v19}, Landroidx/media3/exoplayer/g3;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/g3$b;ILandroid/os/Looper;Landroid/os/Looper;Landroidx/media3/common/util/h;)V

    .line 749
    .line 750
    .line 751
    iput-object v5, v1, Landroidx/media3/exoplayer/a1;->C:Landroidx/media3/exoplayer/g3;

    .line 752
    .line 753
    goto :goto_4

    .line 754
    :cond_6
    const/4 v5, 0x0

    .line 755
    iput-object v5, v1, Landroidx/media3/exoplayer/a1;->C:Landroidx/media3/exoplayer/g3;

    .line 756
    .line 757
    :goto_4
    new-instance v5, Landroidx/media3/exoplayer/l3;

    .line 758
    .line 759
    iget-object v6, v3, Landroidx/media3/exoplayer/ExoPlayer$b;->a:Landroid/content/Context;

    .line 760
    .line 761
    move-object/from16 v8, v32

    .line 762
    .line 763
    invoke-direct {v5, v6, v4, v8}, Landroidx/media3/exoplayer/l3;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/media3/common/util/h;)V

    .line 764
    .line 765
    .line 766
    iput-object v5, v1, Landroidx/media3/exoplayer/a1;->D:Landroidx/media3/exoplayer/l3;

    .line 767
    .line 768
    iget v6, v3, Landroidx/media3/exoplayer/ExoPlayer$b;->n:I

    .line 769
    .line 770
    if-eqz v6, :cond_7

    .line 771
    .line 772
    const/4 v6, 0x1

    .line 773
    goto :goto_5

    .line 774
    :cond_7
    const/4 v6, 0x0

    .line 775
    :goto_5
    invoke-virtual {v5, v6}, Landroidx/media3/exoplayer/l3;->e(Z)V

    .line 776
    .line 777
    .line 778
    new-instance v5, Landroidx/media3/exoplayer/o3;

    .line 779
    .line 780
    iget-object v6, v3, Landroidx/media3/exoplayer/ExoPlayer$b;->a:Landroid/content/Context;

    .line 781
    .line 782
    invoke-direct {v5, v6, v4, v8}, Landroidx/media3/exoplayer/o3;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/media3/common/util/h;)V

    .line 783
    .line 784
    .line 785
    iput-object v5, v1, Landroidx/media3/exoplayer/a1;->E:Landroidx/media3/exoplayer/o3;

    .line 786
    .line 787
    iget v4, v3, Landroidx/media3/exoplayer/ExoPlayer$b;->n:I

    .line 788
    .line 789
    const/4 v6, 0x2

    .line 790
    if-ne v4, v6, :cond_8

    .line 791
    .line 792
    const/4 v7, 0x1

    .line 793
    :cond_8
    invoke-virtual {v5, v7}, Landroidx/media3/exoplayer/o3;->e(Z)V

    .line 794
    .line 795
    .line 796
    sget-object v4, Landroidx/media3/common/q;->e:Landroidx/media3/common/q;

    .line 797
    .line 798
    iput-object v4, v1, Landroidx/media3/exoplayer/a1;->w0:Landroidx/media3/common/q;

    .line 799
    .line 800
    sget-object v4, Landroidx/media3/common/u0;->e:Landroidx/media3/common/u0;

    .line 801
    .line 802
    iput-object v4, v1, Landroidx/media3/exoplayer/a1;->x0:Landroidx/media3/common/u0;

    .line 803
    .line 804
    sget-object v4, Landroidx/media3/common/util/k0;->c:Landroidx/media3/common/util/k0;

    .line 805
    .line 806
    iput-object v4, v1, Landroidx/media3/exoplayer/a1;->i0:Landroidx/media3/common/util/k0;

    .line 807
    .line 808
    iget-object v4, v1, Landroidx/media3/exoplayer/a1;->Q:Lt0/s0;

    .line 809
    .line 810
    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/q1;->F1(Lt0/s0;)V

    .line 811
    .line 812
    .line 813
    iget-object v4, v1, Landroidx/media3/exoplayer/a1;->l0:Landroidx/media3/common/c;

    .line 814
    .line 815
    iget-boolean v3, v3, Landroidx/media3/exoplayer/ExoPlayer$b;->m:Z

    .line 816
    .line 817
    invoke-virtual {v0, v4, v3}, Landroidx/media3/exoplayer/q1;->l1(Landroidx/media3/common/c;Z)V

    .line 818
    .line 819
    .line 820
    iget-object v0, v1, Landroidx/media3/exoplayer/a1;->l0:Landroidx/media3/common/c;

    .line 821
    .line 822
    const/4 v3, 0x3

    .line 823
    const/4 v4, 0x1

    .line 824
    invoke-direct {v1, v4, v3, v0}, Landroidx/media3/exoplayer/a1;->A1(IILjava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    iget v0, v1, Landroidx/media3/exoplayer/a1;->g0:I

    .line 828
    .line 829
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-direct {v1, v6, v2, v0}, Landroidx/media3/exoplayer/a1;->A1(IILjava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    iget v0, v1, Landroidx/media3/exoplayer/a1;->h0:I

    .line 837
    .line 838
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    const/4 v2, 0x5

    .line 843
    invoke-direct {v1, v6, v2, v0}, Landroidx/media3/exoplayer/a1;->A1(IILjava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    iget-boolean v0, v1, Landroidx/media3/exoplayer/a1;->n0:Z

    .line 847
    .line 848
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    const/16 v2, 0x9

    .line 853
    .line 854
    const/4 v3, 0x1

    .line 855
    invoke-direct {v1, v3, v2, v0}, Landroidx/media3/exoplayer/a1;->A1(IILjava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    iget-object v0, v1, Landroidx/media3/exoplayer/a1;->A:Landroidx/media3/exoplayer/a1$d;

    .line 859
    .line 860
    const/4 v2, 0x6

    .line 861
    const/16 v3, 0x8

    .line 862
    .line 863
    invoke-direct {v1, v2, v3, v0}, Landroidx/media3/exoplayer/a1;->A1(IILjava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    iget v0, v1, Landroidx/media3/exoplayer/a1;->t0:I

    .line 867
    .line 868
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    const/16 v2, 0x10

    .line 873
    .line 874
    invoke-direct {v1, v2, v0}, Landroidx/media3/exoplayer/a1;->B1(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 875
    .line 876
    .line 877
    iget-object v0, v1, Landroidx/media3/exoplayer/a1;->d:Landroidx/media3/common/util/k;

    .line 878
    .line 879
    invoke-virtual {v0}, Landroidx/media3/common/util/k;->f()Z

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :catchall_0
    move-exception v0

    .line 884
    iget-object v2, v1, Landroidx/media3/exoplayer/a1;->d:Landroidx/media3/common/util/k;

    .line 885
    .line 886
    invoke-virtual {v2}, Landroidx/media3/common/util/k;->f()Z

    .line 887
    .line 888
    .line 889
    goto :goto_7

    .line 890
    :goto_6
    throw v0

    .line 891
    :goto_7
    goto :goto_6

    .line 892
    nop

    .line 893
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static synthetic A(Landroidx/media3/exoplayer/a1;ILjava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/a1;->T0(ILjava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private A0(Landroidx/media3/exoplayer/n2$b;)Landroidx/media3/exoplayer/n2;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/a1;->E0(Landroidx/media3/exoplayer/m2;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v8, Landroidx/media3/exoplayer/n2;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 12
    .line 13
    iget-object v4, v1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v5, v0

    .line 22
    :goto_0
    iget-object v6, p0, Landroidx/media3/exoplayer/a1;->y:Landroidx/media3/common/util/h;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/media3/exoplayer/q1;->N()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    move-object v1, v8

    .line 29
    move-object v3, p1

    .line 30
    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/n2;-><init>(Landroidx/media3/exoplayer/n2$a;Landroidx/media3/exoplayer/n2$b;Landroidx/media3/common/m0;ILandroidx/media3/common/util/h;Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    return-object v8
.end method

.method private A1(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->g:[Landroidx/media3/exoplayer/p2;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    invoke-interface {v5}, Landroidx/media3/exoplayer/p2;->h()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ne v4, p1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0, v5}, Landroidx/media3/exoplayer/a1;->A0(Landroidx/media3/exoplayer/n2$b;)Landroidx/media3/exoplayer/n2;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4, p2}, Landroidx/media3/exoplayer/n2;->m(I)Landroidx/media3/exoplayer/n2;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, p3}, Landroidx/media3/exoplayer/n2;->l(Ljava/lang/Object;)Landroidx/media3/exoplayer/n2;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Landroidx/media3/exoplayer/n2;->k()Landroidx/media3/exoplayer/n2;

    .line 32
    .line 33
    .line 34
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->h:[Landroidx/media3/exoplayer/p2;

    .line 38
    .line 39
    array-length v1, v0

    .line 40
    :goto_1
    if-ge v2, v1, :cond_5

    .line 41
    .line 42
    aget-object v3, v0, v2

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    if-eq p1, v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v3}, Landroidx/media3/exoplayer/p2;->h()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ne v5, p1, :cond_4

    .line 53
    .line 54
    :cond_3
    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/a1;->A0(Landroidx/media3/exoplayer/n2$b;)Landroidx/media3/exoplayer/n2;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, p2}, Landroidx/media3/exoplayer/n2;->m(I)Landroidx/media3/exoplayer/n2;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, p3}, Landroidx/media3/exoplayer/n2;->l(Ljava/lang/Object;)Landroidx/media3/exoplayer/n2;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroidx/media3/exoplayer/n2;->k()Landroidx/media3/exoplayer/n2;

    .line 67
    .line 68
    .line 69
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    return-void
.end method

.method public static synthetic B(Landroidx/media3/exoplayer/a1;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/a1;->u1(II)V

    return-void
.end method

.method private B0(Landroidx/media3/exoplayer/m2;Landroidx/media3/exoplayer/m2;ZIZZ)Landroid/util/Pair;
    .locals 6

    .line 1
    iget-object v0, p2, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/media3/common/m0;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/media3/common/m0;->q()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance p1, Landroid/util/Pair;

    .line 23
    .line 24
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-direct {p1, p2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/common/m0;->q()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0}, Landroidx/media3/common/m0;->q()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x3

    .line 39
    if-eq v2, v4, :cond_1

    .line 40
    .line 41
    new-instance p1, Landroid/util/Pair;

    .line 42
    .line 43
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    iget-object v2, p2, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 54
    .line 55
    iget-object v2, v2, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, p0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v4}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget v2, v2, Landroidx/media3/common/m0$b;->c:I

    .line 64
    .line 65
    iget-object v4, p0, Landroidx/media3/common/k;->a:Landroidx/media3/common/m0$c;

    .line 66
    .line 67
    invoke-virtual {v0, v2, v4}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Landroidx/media3/common/m0$c;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v2, p1, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 74
    .line 75
    iget-object v2, v2, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v4, p0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 78
    .line 79
    invoke-virtual {v1, v2, v4}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget v2, v2, Landroidx/media3/common/m0$b;->c:I

    .line 84
    .line 85
    iget-object v4, p0, Landroidx/media3/common/k;->a:Landroidx/media3/common/m0$c;

    .line 86
    .line 87
    invoke-virtual {v1, v2, v4}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Landroidx/media3/common/m0$c;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v1, 0x2

    .line 98
    const/4 v2, 0x1

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    if-eqz p3, :cond_2

    .line 102
    .line 103
    if-nez p4, :cond_2

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    if-eqz p3, :cond_3

    .line 108
    .line 109
    if-ne p4, v2, :cond_3

    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    if-eqz p5, :cond_4

    .line 114
    .line 115
    :goto_0
    new-instance p1, Landroid/util/Pair;

    .line 116
    .line 117
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_5
    if-eqz p3, :cond_6

    .line 134
    .line 135
    if-nez p4, :cond_6

    .line 136
    .line 137
    iget-object p2, p2, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 138
    .line 139
    iget-wide v4, p2, Landroidx/media3/exoplayer/source/f0$b;->d:J

    .line 140
    .line 141
    iget-object p1, p1, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 142
    .line 143
    iget-wide p1, p1, Landroidx/media3/exoplayer/source/f0$b;->d:J

    .line 144
    .line 145
    cmp-long p5, v4, p1

    .line 146
    .line 147
    if-gez p5, :cond_6

    .line 148
    .line 149
    new-instance p1, Landroid/util/Pair;

    .line 150
    .line 151
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    const/4 p3, 0x0

    .line 154
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_6
    if-eqz p3, :cond_7

    .line 163
    .line 164
    if-ne p4, v2, :cond_7

    .line 165
    .line 166
    if-eqz p6, :cond_7

    .line 167
    .line 168
    new-instance p1, Landroid/util/Pair;

    .line 169
    .line 170
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_7
    new-instance p1, Landroid/util/Pair;

    .line 181
    .line 182
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-direct {p1, p2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object p1
.end method

.method private B1(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0, p1, p2}, Landroidx/media3/exoplayer/a1;->A1(IILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic C(Landroidx/media3/exoplayer/m2;ILandroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/a1;->b1(Landroidx/media3/exoplayer/m2;ILandroidx/media3/common/h0$d;)V

    return-void
.end method

.method private C0(Landroidx/media3/exoplayer/m2;)J
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 10
    .line 11
    iget-object v1, p1, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 18
    .line 19
    .line 20
    iget-wide v0, p1, Landroidx/media3/exoplayer/m2;->c:J

    .line 21
    .line 22
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v0, v2

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object v0, p1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->E0(Landroidx/media3/exoplayer/m2;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v1, p0, Landroidx/media3/common/k;->a:Landroidx/media3/common/m0$c;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroidx/media3/common/m0$c;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/media3/common/m0$b;->n()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iget-wide v2, p1, Landroidx/media3/exoplayer/m2;->c:J

    .line 55
    .line 56
    invoke-static {v2, v3}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    add-long/2addr v0, v2

    .line 61
    :goto_0
    return-wide v0

    .line 62
    :cond_1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->D0(Landroidx/media3/exoplayer/m2;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method private C1(Ljava/util/List;IJZ)V
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    iget-object v1, v9, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 6
    .line 7
    invoke-direct {v9, v1}, Landroidx/media3/exoplayer/a1;->E0(Landroidx/media3/exoplayer/m2;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/a1;->getCurrentPosition()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget v4, v9, Landroidx/media3/exoplayer/a1;->K:I

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    add-int/2addr v4, v5

    .line 19
    iput v4, v9, Landroidx/media3/exoplayer/a1;->K:I

    .line 20
    .line 21
    iget-object v4, v9, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    iget-object v4, v9, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {v9, v6, v4}, Landroidx/media3/exoplayer/a1;->y1(II)V

    .line 37
    .line 38
    .line 39
    :cond_0
    move-object/from16 v4, p1

    .line 40
    .line 41
    invoke-direct {v9, v6, v4}, Landroidx/media3/exoplayer/a1;->s0(ILjava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/a1;->y0()Landroidx/media3/common/m0;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Landroidx/media3/common/m0;->q()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Landroidx/media3/common/m0;->p()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-ge v0, v7, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v1, Landroidx/media3/common/x;

    .line 63
    .line 64
    move-wide/from16 v7, p3

    .line 65
    .line 66
    invoke-direct {v1, v4, v0, v7, v8}, Landroidx/media3/common/x;-><init>(Landroidx/media3/common/m0;IJ)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_2
    :goto_0
    move-wide/from16 v7, p3

    .line 71
    .line 72
    const/4 v10, -0x1

    .line 73
    if-eqz p5, :cond_3

    .line 74
    .line 75
    iget-boolean v0, v9, Landroidx/media3/exoplayer/a1;->J:Z

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Landroidx/media3/common/m0;->a(Z)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    move v12, v0

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    if-ne v0, v10, :cond_4

    .line 89
    .line 90
    move v12, v1

    .line 91
    move-wide v1, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move v12, v0

    .line 94
    move-wide v1, v7

    .line 95
    :goto_1
    iget-object v0, v9, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 96
    .line 97
    invoke-direct {v9, v4, v12, v1, v2}, Landroidx/media3/exoplayer/a1;->r1(Landroidx/media3/common/m0;IJ)Landroid/util/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-direct {v9, v0, v4, v3}, Landroidx/media3/exoplayer/a1;->q1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/m0;Landroid/util/Pair;)Landroidx/media3/exoplayer/m2;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget v3, v0, Landroidx/media3/exoplayer/m2;->e:I

    .line 106
    .line 107
    if-eq v12, v10, :cond_7

    .line 108
    .line 109
    if-eq v3, v5, :cond_7

    .line 110
    .line 111
    invoke-virtual {v4}, Landroidx/media3/common/m0;->q()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    invoke-virtual {v4}, Landroidx/media3/common/m0;->p()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-lt v12, v3, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    const/4 v3, 0x2

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :goto_2
    const/4 v3, 0x4

    .line 127
    :cond_7
    :goto_3
    invoke-static {v0, v3}, Landroidx/media3/exoplayer/a1;->p1(Landroidx/media3/exoplayer/m2;I)Landroidx/media3/exoplayer/m2;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v10, v9, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 132
    .line 133
    invoke-static {v1, v2}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    iget-object v15, v9, Landroidx/media3/exoplayer/a1;->S:Landroidx/media3/exoplayer/source/g1;

    .line 138
    .line 139
    invoke-virtual/range {v10 .. v15}, Landroidx/media3/exoplayer/q1;->r1(Ljava/util/List;IJLandroidx/media3/exoplayer/source/g1;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v9, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 143
    .line 144
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 145
    .line 146
    iget-object v0, v0, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v1, v3, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 149
    .line 150
    iget-object v1, v1, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_8

    .line 157
    .line 158
    iget-object v0, v9, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 159
    .line 160
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/media3/common/m0;->q()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    const/4 v5, 0x0

    .line 170
    :goto_4
    const/4 v2, 0x0

    .line 171
    const/4 v4, 0x4

    .line 172
    invoke-direct {v9, v3}, Landroidx/media3/exoplayer/a1;->D0(Landroidx/media3/exoplayer/m2;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    const/4 v8, -0x1

    .line 177
    const/4 v10, 0x0

    .line 178
    move-object/from16 v0, p0

    .line 179
    .line 180
    move-object v1, v3

    .line 181
    move v3, v5

    .line 182
    move-wide v5, v6

    .line 183
    move v7, v8

    .line 184
    move v8, v10

    .line 185
    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/a1;->K1(Landroidx/media3/exoplayer/m2;IZIJIZ)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public static synthetic D(FLandroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a1;->Z0(FLandroidx/media3/common/h0$d;)V

    return-void
.end method

.method private D0(Landroidx/media3/exoplayer/m2;)J
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/m0;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Landroidx/media3/exoplayer/a1;->C0:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-boolean v0, p1, Landroidx/media3/exoplayer/m2;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/media3/exoplayer/m2;->m()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Landroidx/media3/exoplayer/m2;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 37
    .line 38
    iget-object p1, p1, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 39
    .line 40
    invoke-direct {p0, v2, p1, v0, v1}, Landroidx/media3/exoplayer/a1;->w1(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0
.end method

.method private D1(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/a1;->e0:Z

    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->c0:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->z:Landroidx/media3/exoplayer/a1$c;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->c0:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->c0:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/a1;->s1(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-direct {p0, v0, v0}, Landroidx/media3/exoplayer/a1;->s1(II)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public static synthetic E(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a1;->m1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V

    return-void
.end method

.method private E0(Landroidx/media3/exoplayer/m2;)I
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/m0;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Landroidx/media3/exoplayer/a1;->A0:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Landroidx/media3/common/m0$b;->c:I

    .line 25
    .line 26
    return p1
.end method

.method private E1(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/a1;->F1(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/a1;->b0:Landroid/view/Surface;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic F(ILandroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a1;->V0(ILandroidx/media3/common/h0$d;)V

    return-void
.end method

.method private F0(Landroidx/media3/common/m0;Landroidx/media3/common/m0;IJ)Landroid/util/Pair;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v8, p2

    .line 3
    invoke-virtual {p1}, Landroidx/media3/common/m0;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v11, -0x1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/media3/common/m0;->q()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v3, v0, Landroidx/media3/common/k;->a:Landroidx/media3/common/m0$c;

    .line 23
    .line 24
    iget-object v4, v0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 25
    .line 26
    invoke-static/range {p4 .. p5}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    move-object v2, p1

    .line 31
    move v5, p3

    .line 32
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/common/m0;->j(Landroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;IJ)Landroid/util/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/util/Pair;

    .line 41
    .line 42
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p2, v5}, Landroidx/media3/common/m0;->b(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eq v2, v11, :cond_1

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    iget-object v1, v0, Landroidx/media3/common/k;->a:Landroidx/media3/common/m0$c;

    .line 52
    .line 53
    iget-object v2, v0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 54
    .line 55
    iget v3, v0, Landroidx/media3/exoplayer/a1;->I:I

    .line 56
    .line 57
    iget-boolean v4, v0, Landroidx/media3/exoplayer/a1;->J:Z

    .line 58
    .line 59
    move-object v6, p1

    .line 60
    move-object v7, p2

    .line 61
    invoke-static/range {v1 .. v7}, Landroidx/media3/exoplayer/q1;->a1(Landroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;IZLjava/lang/Object;Landroidx/media3/common/m0;Landroidx/media3/common/m0;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eq v1, v11, :cond_2

    .line 66
    .line 67
    iget-object v2, v0, Landroidx/media3/common/k;->a:Landroidx/media3/common/m0$c;

    .line 68
    .line 69
    invoke-virtual {p2, v1, v2}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Landroidx/media3/common/m0$c;->b()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-direct {p0, p2, v1, v2, v3}, Landroidx/media3/exoplayer/a1;->r1(Landroidx/media3/common/m0;IJ)Landroid/util/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    return-object v1

    .line 82
    :cond_2
    invoke-direct {p0, p2, v11, v9, v10}, Landroidx/media3/exoplayer/a1;->r1(Landroidx/media3/common/m0;IJ)Landroid/util/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroidx/media3/common/m0;->q()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p2}, Landroidx/media3/common/m0;->q()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const/4 v1, 0x0

    .line 102
    :goto_1
    if-eqz v1, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move v11, p3

    .line 106
    :goto_2
    if-eqz v1, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move-wide/from16 v9, p4

    .line 110
    .line 111
    :goto_3
    invoke-direct {p0, p2, v11, v9, v10}, Landroidx/media3/exoplayer/a1;->r1(Landroidx/media3/common/m0;IJ)Landroid/util/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    return-object v1
.end method

.method private F1(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-wide v1, p0, Landroidx/media3/exoplayer/a1;->F:J

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    :goto_1
    iget-object v3, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 21
    .line 22
    invoke-virtual {v3, p1, v1, v2}, Landroidx/media3/exoplayer/q1;->P1(Ljava/lang/Object;J)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->a0:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->b0:Landroid/view/Surface;

    .line 31
    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Landroidx/media3/exoplayer/a1;->b0:Landroid/view/Surface;

    .line 39
    .line 40
    :cond_2
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->a0:Ljava/lang/Object;

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    new-instance p1, Lt0/i0;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p1, v0}, Lt0/i0;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x3eb

    .line 51
    .line 52
    invoke-static {p1, v0}, Landroidx/media3/exoplayer/s;->f(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/s;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->G1(Landroidx/media3/exoplayer/s;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public static synthetic G(Landroidx/media3/exoplayer/a1;Landroidx/media3/exoplayer/q1$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->M0(Landroidx/media3/exoplayer/q1$e;)V

    return-void
.end method

.method private G0(J)Landroidx/media3/common/h0$e;
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->getCurrentMediaItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/common/m0;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 16
    .line 17
    iget-object v1, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/media3/common/m0;->b(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v3, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 37
    .line 38
    iget-object v3, v3, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 39
    .line 40
    iget-object v4, p0, Landroidx/media3/common/k;->a:Landroidx/media3/common/m0$c;

    .line 41
    .line 42
    invoke-virtual {v3, v2, v4}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Landroidx/media3/common/m0$c;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v4, p0, Landroidx/media3/common/k;->a:Landroidx/media3/common/m0$c;

    .line 49
    .line 50
    iget-object v4, v4, Landroidx/media3/common/m0$c;->c:Landroidx/media3/common/z;

    .line 51
    .line 52
    move v5, v0

    .line 53
    move-object v12, v4

    .line 54
    move-object v4, v1

    .line 55
    move-object v1, v3

    .line 56
    move-object v3, v12

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    const/4 v1, -0x1

    .line 60
    move-object v1, v0

    .line 61
    move-object v3, v1

    .line 62
    move-object v4, v3

    .line 63
    const/4 v5, -0x1

    .line 64
    :goto_0
    invoke-static {p1, p2}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    new-instance p1, Landroidx/media3/common/h0$e;

    .line 69
    .line 70
    iget-object p2, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 71
    .line 72
    iget-object p2, p2, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    iget-object p2, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 81
    .line 82
    invoke-static {p2}, Landroidx/media3/exoplayer/a1;->I0(Landroidx/media3/exoplayer/m2;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    invoke-static {v8, v9}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-wide v8, v6

    .line 92
    :goto_1
    iget-object p2, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 93
    .line 94
    iget-object p2, p2, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 95
    .line 96
    iget v10, p2, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 97
    .line 98
    iget v11, p2, Landroidx/media3/exoplayer/source/f0$b;->c:I

    .line 99
    .line 100
    move-object v0, p1

    .line 101
    invoke-direct/range {v0 .. v11}, Landroidx/media3/common/h0$e;-><init>(Ljava/lang/Object;ILandroidx/media3/common/z;Ljava/lang/Object;IJJII)V

    .line 102
    .line 103
    .line 104
    return-object p1
.end method

.method private G1(Landroidx/media3/exoplayer/s;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/m2;->c(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/m2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Landroidx/media3/exoplayer/m2;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Landroidx/media3/exoplayer/m2;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Landroidx/media3/exoplayer/m2;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/a1;->p1(Landroidx/media3/exoplayer/m2;I)Landroidx/media3/exoplayer/m2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/m2;->f(Landroidx/media3/exoplayer/s;)Landroidx/media3/exoplayer/m2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 33
    .line 34
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/media3/exoplayer/q1;->Z1()V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x5

    .line 42
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const/4 v9, -0x1

    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v2, p0

    .line 50
    invoke-direct/range {v2 .. v10}, Landroidx/media3/exoplayer/a1;->K1(Landroidx/media3/exoplayer/m2;IZIJIZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic H(Landroidx/media3/exoplayer/a1;Landroidx/media3/exoplayer/q1$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->N0(Landroidx/media3/exoplayer/q1$e;)V

    return-void
.end method

.method private H0(ILandroidx/media3/exoplayer/m2;I)Landroidx/media3/common/h0$e;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Landroidx/media3/common/m0$b;

    .line 6
    .line 7
    invoke-direct {v2}, Landroidx/media3/common/m0$b;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroidx/media3/common/m0;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, -0x1

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v1, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 20
    .line 21
    iget-object v3, v3, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v5, v1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 24
    .line 25
    invoke-virtual {v5, v3, v2}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 26
    .line 27
    .line 28
    iget v5, v2, Landroidx/media3/common/m0$b;->c:I

    .line 29
    .line 30
    iget-object v6, v1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 31
    .line 32
    invoke-virtual {v6, v3}, Landroidx/media3/common/m0;->b(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, v1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 37
    .line 38
    iget-object v8, v0, Landroidx/media3/common/k;->a:Landroidx/media3/common/m0$c;

    .line 39
    .line 40
    invoke-virtual {v7, v5, v8}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v7, v7, Landroidx/media3/common/m0$c;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v8, v0, Landroidx/media3/common/k;->a:Landroidx/media3/common/m0$c;

    .line 47
    .line 48
    iget-object v8, v8, Landroidx/media3/common/m0$c;->c:Landroidx/media3/common/z;

    .line 49
    .line 50
    move-object v9, v3

    .line 51
    move v10, v6

    .line 52
    move-object v6, v7

    .line 53
    move v7, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v3, 0x0

    .line 56
    move/from16 v7, p3

    .line 57
    .line 58
    move-object v6, v3

    .line 59
    move-object v8, v6

    .line 60
    move-object v9, v8

    .line 61
    const/4 v10, -0x1

    .line 62
    :goto_0
    if-nez p1, :cond_3

    .line 63
    .line 64
    iget-object v3, v1, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v3, v1, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 73
    .line 74
    iget v4, v3, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 75
    .line 76
    iget v3, v3, Landroidx/media3/exoplayer/source/f0$b;->c:I

    .line 77
    .line 78
    invoke-virtual {v2, v4, v3}, Landroidx/media3/common/m0$b;->b(II)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-static/range {p2 .. p2}, Landroidx/media3/exoplayer/a1;->I0(Landroidx/media3/exoplayer/m2;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    iget-object v3, v1, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 88
    .line 89
    iget v3, v3, Landroidx/media3/exoplayer/source/f0$b;->e:I

    .line 90
    .line 91
    if-eq v3, v4, :cond_2

    .line 92
    .line 93
    iget-object v2, v0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 94
    .line 95
    invoke-static {v2}, Landroidx/media3/exoplayer/a1;->I0(Landroidx/media3/exoplayer/m2;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-wide v3, v2, Landroidx/media3/common/m0$b;->e:J

    .line 101
    .line 102
    iget-wide v11, v2, Landroidx/media3/common/m0$b;->d:J

    .line 103
    .line 104
    add-long/2addr v3, v11

    .line 105
    move-wide/from16 v18, v3

    .line 106
    .line 107
    move-wide/from16 v4, v18

    .line 108
    .line 109
    move-wide v2, v4

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    iget-object v3, v1, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    iget-wide v2, v1, Landroidx/media3/exoplayer/m2;->s:J

    .line 120
    .line 121
    invoke-static/range {p2 .. p2}, Landroidx/media3/exoplayer/a1;->I0(Landroidx/media3/exoplayer/m2;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iget-wide v2, v2, Landroidx/media3/common/m0$b;->e:J

    .line 127
    .line 128
    iget-wide v4, v1, Landroidx/media3/exoplayer/m2;->s:J

    .line 129
    .line 130
    add-long/2addr v2, v4

    .line 131
    :goto_1
    move-wide v4, v2

    .line 132
    :goto_2
    new-instance v17, Landroidx/media3/common/h0$e;

    .line 133
    .line 134
    invoke-static {v2, v3}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    invoke-static {v4, v5}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    iget-object v1, v1, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 143
    .line 144
    iget v15, v1, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 145
    .line 146
    iget v1, v1, Landroidx/media3/exoplayer/source/f0$b;->c:I

    .line 147
    .line 148
    move-object/from16 v5, v17

    .line 149
    .line 150
    move/from16 v16, v1

    .line 151
    .line 152
    invoke-direct/range {v5 .. v16}, Landroidx/media3/common/h0$e;-><init>(Ljava/lang/Object;ILandroidx/media3/common/z;Ljava/lang/Object;IJJII)V

    .line 153
    .line 154
    .line 155
    return-object v17
.end method

.method private H1()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->V:Landroidx/media3/common/h0$b;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->f:Landroidx/media3/common/h0;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->c:Landroidx/media3/common/h0$b;

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroidx/media3/common/util/i1;->N(Landroidx/media3/common/h0;Landroidx/media3/common/h0$b;)Landroidx/media3/common/h0$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Landroidx/media3/exoplayer/a1;->V:Landroidx/media3/common/h0$b;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroidx/media3/common/h0$b;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 20
    .line 21
    new-instance v1, Landroidx/media3/exoplayer/m0;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/m0;-><init>(Landroidx/media3/exoplayer/a1;)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0xd

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroidx/media3/common/util/t;->i(ILandroidx/media3/common/util/t$a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static synthetic I(IILandroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/a1;->K0(IILandroidx/media3/common/h0$d;)V

    return-void
.end method

.method private static I0(Landroidx/media3/exoplayer/m2;)J
    .locals 7

    .line 1
    new-instance v0, Landroidx/media3/common/m0$c;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/m0$c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/media3/common/m0$b;

    .line 7
    .line 8
    invoke-direct {v1}, Landroidx/media3/common/m0$b;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 14
    .line 15
    iget-object v3, v3, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Landroidx/media3/exoplayer/m2;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v6, v2, v4

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 32
    .line 33
    iget v1, v1, Landroidx/media3/common/m0$b;->c:I

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroidx/media3/common/m0$c;->c()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/common/m0$b;->o()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget-wide v2, p0, Landroidx/media3/exoplayer/m2;->c:J

    .line 49
    .line 50
    add-long/2addr v0, v2

    .line 51
    :goto_0
    return-wide v0
.end method

.method private I1(IILjava/util/List;)V
    .locals 9

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/exoplayer/q1;->e2(IILjava/util/List;)V

    .line 10
    .line 11
    .line 12
    move v0, p1

    .line 13
    :goto_0
    if-ge v0, p2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/media3/exoplayer/a1$e;

    .line 22
    .line 23
    new-instance v2, Landroidx/media3/exoplayer/source/m1;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a1$e;->b()Landroidx/media3/common/m0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sub-int v4, v0, p1

    .line 30
    .line 31
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Landroidx/media3/common/z;

    .line 36
    .line 37
    invoke-direct {v2, v3, v4}, Landroidx/media3/exoplayer/source/m1;-><init>(Landroidx/media3/common/m0;Landroidx/media3/common/z;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/a1$e;->d(Landroidx/media3/common/m0;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->y0()Landroidx/media3/common/m0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/m2;->j(Landroidx/media3/common/m0;)Landroidx/media3/exoplayer/m2;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x4

    .line 59
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const/4 v7, -0x1

    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v0, p0

    .line 67
    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/a1;->K1(Landroidx/media3/exoplayer/m2;IZIJIZ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static synthetic J(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a1;->i1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V

    return-void
.end method

.method private J0(Landroidx/media3/exoplayer/q1$e;)V
    .locals 11

    .line 1
    iget v1, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 2
    .line 3
    iget v2, p1, Landroidx/media3/exoplayer/q1$e;->c:I

    .line 4
    .line 5
    sub-int/2addr v1, v2

    .line 6
    iput v1, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 7
    .line 8
    iget-boolean v2, p1, Landroidx/media3/exoplayer/q1$e;->d:Z

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget v2, p1, Landroidx/media3/exoplayer/q1$e;->e:I

    .line 14
    .line 15
    iput v2, p0, Landroidx/media3/exoplayer/a1;->L:I

    .line 16
    .line 17
    iput-boolean v3, p0, Landroidx/media3/exoplayer/a1;->M:Z

    .line 18
    .line 19
    :cond_0
    if-nez v1, :cond_a

    .line 20
    .line 21
    iget-object v1, p1, Landroidx/media3/exoplayer/q1$e;->b:Landroidx/media3/exoplayer/m2;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 26
    .line 27
    iget-object v2, v2, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/media3/common/m0;->q()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/media3/common/m0;->q()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    iput v2, p0, Landroidx/media3/exoplayer/a1;->A0:I

    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    iput-wide v5, p0, Landroidx/media3/exoplayer/a1;->C0:J

    .line 48
    .line 49
    iput v4, p0, Landroidx/media3/exoplayer/a1;->B0:I

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1}, Landroidx/media3/common/m0;->q()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, Landroidx/media3/exoplayer/o2;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/media3/exoplayer/o2;->F()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget-object v6, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-ne v5, v6, :cond_2

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v5, 0x0

    .line 79
    :goto_0
    invoke-static {v5}, Landroidx/media3/common/util/a;->g(Z)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ge v5, v6, :cond_3

    .line 88
    .line 89
    iget-object v6, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Landroidx/media3/exoplayer/a1$e;

    .line 96
    .line 97
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Landroidx/media3/common/m0;

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Landroidx/media3/exoplayer/a1$e;->d(Landroidx/media3/common/m0;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-boolean v2, p0, Landroidx/media3/exoplayer/a1;->M:Z

    .line 110
    .line 111
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    iget-object v2, p1, Landroidx/media3/exoplayer/q1$e;->b:Landroidx/media3/exoplayer/m2;

    .line 119
    .line 120
    iget-object v2, v2, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 121
    .line 122
    iget-object v7, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 123
    .line 124
    iget-object v7, v7, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 125
    .line 126
    invoke-virtual {v2, v7}, Landroidx/media3/exoplayer/source/f0$b;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    iget-object v2, p1, Landroidx/media3/exoplayer/q1$e;->b:Landroidx/media3/exoplayer/m2;

    .line 133
    .line 134
    iget-wide v7, v2, Landroidx/media3/exoplayer/m2;->d:J

    .line 135
    .line 136
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 137
    .line 138
    iget-wide v9, v2, Landroidx/media3/exoplayer/m2;->s:J

    .line 139
    .line 140
    cmp-long v2, v7, v9

    .line 141
    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    const/4 v3, 0x0

    .line 146
    :cond_5
    :goto_2
    if-eqz v3, :cond_9

    .line 147
    .line 148
    invoke-virtual {v1}, Landroidx/media3/common/m0;->q()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_7

    .line 153
    .line 154
    iget-object v2, p1, Landroidx/media3/exoplayer/q1$e;->b:Landroidx/media3/exoplayer/m2;

    .line 155
    .line 156
    iget-object v2, v2, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 157
    .line 158
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    iget-object v2, p1, Landroidx/media3/exoplayer/q1$e;->b:Landroidx/media3/exoplayer/m2;

    .line 166
    .line 167
    iget-object v5, v2, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 168
    .line 169
    iget-wide v6, v2, Landroidx/media3/exoplayer/m2;->d:J

    .line 170
    .line 171
    invoke-direct {p0, v1, v5, v6, v7}, Landroidx/media3/exoplayer/a1;->w1(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    :goto_3
    iget-object v1, p1, Landroidx/media3/exoplayer/q1$e;->b:Landroidx/media3/exoplayer/m2;

    .line 177
    .line 178
    iget-wide v1, v1, Landroidx/media3/exoplayer/m2;->d:J

    .line 179
    .line 180
    :goto_4
    move-wide v5, v1

    .line 181
    goto :goto_5

    .line 182
    :cond_8
    const/4 v3, 0x0

    .line 183
    :cond_9
    :goto_5
    iput-boolean v4, p0, Landroidx/media3/exoplayer/a1;->M:Z

    .line 184
    .line 185
    iget-object v1, p1, Landroidx/media3/exoplayer/q1$e;->b:Landroidx/media3/exoplayer/m2;

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    iget v4, p0, Landroidx/media3/exoplayer/a1;->L:I

    .line 189
    .line 190
    const/4 v7, -0x1

    .line 191
    const/4 v8, 0x0

    .line 192
    move-object v0, p0

    .line 193
    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/a1;->K1(Landroidx/media3/exoplayer/m2;IZIJIZ)V

    .line 194
    .line 195
    .line 196
    :cond_a
    return-void
.end method

.method private J1(ZI)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->w0(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 6
    .line 7
    iget-boolean v2, v1, Landroidx/media3/exoplayer/m2;->l:Z

    .line 8
    .line 9
    if-ne v2, p1, :cond_0

    .line 10
    .line 11
    iget v2, v1, Landroidx/media3/exoplayer/m2;->n:I

    .line 12
    .line 13
    if-ne v2, v0, :cond_0

    .line 14
    .line 15
    iget v2, v1, Landroidx/media3/exoplayer/m2;->m:I

    .line 16
    .line 17
    if-ne v2, p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v2, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    iput v2, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 25
    .line 26
    iget-boolean v2, v1, Landroidx/media3/exoplayer/m2;->p:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/media3/exoplayer/m2;->a()Landroidx/media3/exoplayer/m2;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    invoke-virtual {v1, p1, p2, v0}, Landroidx/media3/exoplayer/m2;->e(ZII)Landroidx/media3/exoplayer/m2;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 39
    .line 40
    invoke-virtual {v1, p1, p2, v0}, Landroidx/media3/exoplayer/q1;->v1(ZII)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x5

    .line 46
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/4 v9, -0x1

    .line 52
    const/4 v10, 0x0

    .line 53
    move-object v2, p0

    .line 54
    invoke-direct/range {v2 .. v10}, Landroidx/media3/exoplayer/a1;->K1(Landroidx/media3/exoplayer/m2;IZIJIZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic K(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a1;->k1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V

    return-void
.end method

.method private static synthetic K0(IILandroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/common/h0$d;->onSurfaceSizeChanged(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K1(Landroidx/media3/exoplayer/m2;IZIJIZ)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    iget-object v10, v7, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 8
    .line 9
    iput-object v8, v7, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 10
    .line 11
    iget-object v0, v10, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 12
    .line 13
    iget-object v1, v8, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/media3/common/m0;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v11, 0x1

    .line 20
    xor-int/lit8 v12, v0, 0x1

    .line 21
    .line 22
    move-object/from16 v0, p0

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    move-object v2, v10

    .line 27
    move/from16 v3, p3

    .line 28
    .line 29
    move/from16 v4, p4

    .line 30
    .line 31
    move v5, v12

    .line 32
    move/from16 v6, p8

    .line 33
    .line 34
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/a1;->B0(Landroidx/media3/exoplayer/m2;Landroidx/media3/exoplayer/m2;ZIZZ)Landroid/util/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v3, v8, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroidx/media3/common/m0;->q()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    iget-object v2, v8, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 66
    .line 67
    iget-object v3, v8, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 68
    .line 69
    iget-object v3, v3, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v4, v7, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 72
    .line 73
    invoke-virtual {v2, v3, v4}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget v2, v2, Landroidx/media3/common/m0$b;->c:I

    .line 78
    .line 79
    iget-object v3, v8, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 80
    .line 81
    iget-object v4, v7, Landroidx/media3/common/k;->a:Landroidx/media3/common/m0$c;

    .line 82
    .line 83
    invoke-virtual {v3, v2, v4}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v2, v2, Landroidx/media3/common/m0$c;->c:Landroidx/media3/common/z;

    .line 88
    .line 89
    :cond_0
    sget-object v3, Landroidx/media3/common/a0;->I:Landroidx/media3/common/a0;

    .line 90
    .line 91
    iput-object v3, v7, Landroidx/media3/exoplayer/a1;->y0:Landroidx/media3/common/a0;

    .line 92
    .line 93
    :cond_1
    if-nez v1, :cond_2

    .line 94
    .line 95
    iget-object v3, v10, Landroidx/media3/exoplayer/m2;->j:Ljava/util/List;

    .line 96
    .line 97
    iget-object v4, v8, Landroidx/media3/exoplayer/m2;->j:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v3, v4}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    :cond_2
    iget-object v3, v7, Landroidx/media3/exoplayer/a1;->y0:Landroidx/media3/common/a0;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroidx/media3/common/a0;->a()Landroidx/media3/common/a0$b;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object v4, v8, Landroidx/media3/exoplayer/m2;->j:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Landroidx/media3/common/a0$b;->N(Ljava/util/List;)Landroidx/media3/common/a0$b;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Landroidx/media3/common/a0$b;->J()Landroidx/media3/common/a0;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, v7, Landroidx/media3/exoplayer/a1;->y0:Landroidx/media3/common/a0;

    .line 122
    .line 123
    :cond_3
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/a1;->u0()Landroidx/media3/common/a0;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v4, v7, Landroidx/media3/exoplayer/a1;->W:Landroidx/media3/common/a0;

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroidx/media3/common/a0;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    xor-int/2addr v4, v11

    .line 134
    iput-object v3, v7, Landroidx/media3/exoplayer/a1;->W:Landroidx/media3/common/a0;

    .line 135
    .line 136
    iget-boolean v3, v10, Landroidx/media3/exoplayer/m2;->l:Z

    .line 137
    .line 138
    iget-boolean v5, v8, Landroidx/media3/exoplayer/m2;->l:Z

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    if-eq v3, v5, :cond_4

    .line 142
    .line 143
    const/4 v3, 0x1

    .line 144
    goto :goto_0

    .line 145
    :cond_4
    const/4 v3, 0x0

    .line 146
    :goto_0
    iget v5, v10, Landroidx/media3/exoplayer/m2;->e:I

    .line 147
    .line 148
    iget v13, v8, Landroidx/media3/exoplayer/m2;->e:I

    .line 149
    .line 150
    if-eq v5, v13, :cond_5

    .line 151
    .line 152
    const/4 v5, 0x1

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    const/4 v5, 0x0

    .line 155
    :goto_1
    if-nez v5, :cond_6

    .line 156
    .line 157
    if-eqz v3, :cond_7

    .line 158
    .line 159
    :cond_6
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/a1;->M1()V

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-boolean v13, v10, Landroidx/media3/exoplayer/m2;->g:Z

    .line 163
    .line 164
    iget-boolean v14, v8, Landroidx/media3/exoplayer/m2;->g:Z

    .line 165
    .line 166
    if-eq v13, v14, :cond_8

    .line 167
    .line 168
    const/4 v13, 0x1

    .line 169
    goto :goto_2

    .line 170
    :cond_8
    const/4 v13, 0x0

    .line 171
    :goto_2
    if-eqz v13, :cond_9

    .line 172
    .line 173
    invoke-direct {v7, v14}, Landroidx/media3/exoplayer/a1;->L1(Z)V

    .line 174
    .line 175
    .line 176
    :cond_9
    if-eqz v12, :cond_a

    .line 177
    .line 178
    iget-object v12, v7, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 179
    .line 180
    new-instance v14, Landroidx/media3/exoplayer/z0;

    .line 181
    .line 182
    move/from16 v15, p2

    .line 183
    .line 184
    invoke-direct {v14, v8, v15}, Landroidx/media3/exoplayer/z0;-><init>(Landroidx/media3/exoplayer/m2;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v6, v14}, Landroidx/media3/common/util/t;->i(ILandroidx/media3/common/util/t$a;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    if-eqz p3, :cond_b

    .line 191
    .line 192
    move/from16 v6, p7

    .line 193
    .line 194
    invoke-direct {v7, v9, v10, v6}, Landroidx/media3/exoplayer/a1;->H0(ILandroidx/media3/exoplayer/m2;I)Landroidx/media3/common/h0$e;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    move-wide/from16 v14, p5

    .line 199
    .line 200
    invoke-direct {v7, v14, v15}, Landroidx/media3/exoplayer/a1;->G0(J)Landroidx/media3/common/h0$e;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    iget-object v14, v7, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 205
    .line 206
    new-instance v15, Landroidx/media3/exoplayer/y;

    .line 207
    .line 208
    invoke-direct {v15, v9, v6, v12}, Landroidx/media3/exoplayer/y;-><init>(ILandroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;)V

    .line 209
    .line 210
    .line 211
    const/16 v6, 0xb

    .line 212
    .line 213
    invoke-virtual {v14, v6, v15}, Landroidx/media3/common/util/t;->i(ILandroidx/media3/common/util/t$a;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    if-eqz v1, :cond_c

    .line 217
    .line 218
    iget-object v1, v7, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 219
    .line 220
    new-instance v6, Landroidx/media3/exoplayer/z;

    .line 221
    .line 222
    invoke-direct {v6, v2, v0}, Landroidx/media3/exoplayer/z;-><init>(Landroidx/media3/common/z;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v11, v6}, Landroidx/media3/common/util/t;->i(ILandroidx/media3/common/util/t$a;)V

    .line 226
    .line 227
    .line 228
    :cond_c
    iget-object v0, v10, Landroidx/media3/exoplayer/m2;->f:Landroidx/media3/exoplayer/s;

    .line 229
    .line 230
    iget-object v1, v8, Landroidx/media3/exoplayer/m2;->f:Landroidx/media3/exoplayer/s;

    .line 231
    .line 232
    if-eq v0, v1, :cond_d

    .line 233
    .line 234
    iget-object v0, v7, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 235
    .line 236
    new-instance v1, Landroidx/media3/exoplayer/a0;

    .line 237
    .line 238
    invoke-direct {v1, v8}, Landroidx/media3/exoplayer/a0;-><init>(Landroidx/media3/exoplayer/m2;)V

    .line 239
    .line 240
    .line 241
    const/16 v2, 0xa

    .line 242
    .line 243
    invoke-virtual {v0, v2, v1}, Landroidx/media3/common/util/t;->i(ILandroidx/media3/common/util/t$a;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v8, Landroidx/media3/exoplayer/m2;->f:Landroidx/media3/exoplayer/s;

    .line 247
    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    iget-object v0, v7, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 251
    .line 252
    new-instance v1, Landroidx/media3/exoplayer/b0;

    .line 253
    .line 254
    invoke-direct {v1, v8}, Landroidx/media3/exoplayer/b0;-><init>(Landroidx/media3/exoplayer/m2;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2, v1}, Landroidx/media3/common/util/t;->i(ILandroidx/media3/common/util/t$a;)V

    .line 258
    .line 259
    .line 260
    :cond_d
    iget-object v0, v10, Landroidx/media3/exoplayer/m2;->i:Landroidx/media3/exoplayer/trackselection/e0;

    .line 261
    .line 262
    iget-object v1, v8, Landroidx/media3/exoplayer/m2;->i:Landroidx/media3/exoplayer/trackselection/e0;

    .line 263
    .line 264
    if-eq v0, v1, :cond_e

    .line 265
    .line 266
    iget-object v0, v7, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/trackselection/d0;

    .line 267
    .line 268
    iget-object v1, v1, Landroidx/media3/exoplayer/trackselection/e0;->e:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/trackselection/d0;->onSelectionActivated(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v7, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 274
    .line 275
    new-instance v1, Landroidx/media3/exoplayer/c0;

    .line 276
    .line 277
    invoke-direct {v1, v8}, Landroidx/media3/exoplayer/c0;-><init>(Landroidx/media3/exoplayer/m2;)V

    .line 278
    .line 279
    .line 280
    const/4 v2, 0x2

    .line 281
    invoke-virtual {v0, v2, v1}, Landroidx/media3/common/util/t;->i(ILandroidx/media3/common/util/t$a;)V

    .line 282
    .line 283
    .line 284
    :cond_e
    if-eqz v4, :cond_f

    .line 285
    .line 286
    iget-object v0, v7, Landroidx/media3/exoplayer/a1;->W:Landroidx/media3/common/a0;

    .line 287
    .line 288
    iget-object v1, v7, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 289
    .line 290
    new-instance v2, Landroidx/media3/exoplayer/d0;

    .line 291
    .line 292
    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/d0;-><init>(Landroidx/media3/common/a0;)V

    .line 293
    .line 294
    .line 295
    const/16 v0, 0xe

    .line 296
    .line 297
    invoke-virtual {v1, v0, v2}, Landroidx/media3/common/util/t;->i(ILandroidx/media3/common/util/t$a;)V

    .line 298
    .line 299
    .line 300
    :cond_f
    if-eqz v13, :cond_10

    .line 301
    .line 302
    iget-object v0, v7, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 303
    .line 304
    new-instance v1, Landroidx/media3/exoplayer/f0;

    .line 305
    .line 306
    invoke-direct {v1, v8}, Landroidx/media3/exoplayer/f0;-><init>(Landroidx/media3/exoplayer/m2;)V

    .line 307
    .line 308
    .line 309
    const/4 v2, 0x3

    .line 310
    invoke-virtual {v0, v2, v1}, Landroidx/media3/common/util/t;->i(ILandroidx/media3/common/util/t$a;)V

    .line 311
    .line 312
    .line 313
    :cond_10
    if-nez v5, :cond_11

    .line 314
    .line 315
    if-eqz v3, :cond_12

    .line 316
    .line 317
    :cond_11
    iget-object v0, v7, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 318
    .line 319
    new-instance v1, Landroidx/media3/exoplayer/g0;

    .line 320
    .line 321
    invoke-direct {v1, v8}, Landroidx/media3/exoplayer/g0;-><init>(Landroidx/media3/exoplayer/m2;)V

    .line 322
    .line 323
    .line 324
    const/4 v2, -0x1

    .line 325
    invoke-virtual {v0, v2, v1}, Landroidx/media3/common/util/t;->i(ILandroidx/media3/common/util/t$a;)V

    .line 326
    .line 327
    .line 328
    :cond_12
    if-eqz v5, :cond_13

    .line 329
    .line 330
    iget-object v0, v7, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 331
    .line 332
    new-instance v1, Landroidx/media3/exoplayer/h0;

    .line 333
    .line 334
    invoke-direct {v1, v8}, Landroidx/media3/exoplayer/h0;-><init>(Landroidx/media3/exoplayer/m2;)V

    .line 335
    .line 336
    .line 337
    const/4 v2, 0x4

    .line 338
    invoke-virtual {v0, v2, v1}, Landroidx/media3/common/util/t;->i(ILandroidx/media3/common/util/t$a;)V

    .line 339
    .line 340
    .line 341
    :cond_13
    if-nez v3, :cond_14

    .line 342
    .line 343
    iget v0, v10, Landroidx/media3/exoplayer/m2;->m:I

    .line 344
    .line 345
    iget v1, v8, Landroidx/media3/exoplayer/m2;->m:I

    .line 346
    .line 347
    if-eq v0, v1, :cond_15

    .line 348
    .line 349
    :cond_14
    iget-object v0, v7, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 350
    .line 351
    new-instance v1, Landroidx/media3/exoplayer/u;

    .line 352
    .line 353
    invoke-direct {v1, v8}, Landroidx/media3/exoplayer/u;-><init>(Landroidx/media3/exoplayer/m2;)V

    .line 354
    .line 355
    .line 356
    const/4 v2, 0x5

    .line 357
    invoke-virtual {v0, v2, v1}, Landroidx/media3/common/util/t;->i(ILandroidx/media3/common/util/t$a;)V

    .line 358
    .line 359
    .line 360
    :cond_15
    iget v0, v10, Landroidx/media3/exoplayer/m2;->n:I

    .line 361
    .line 362
    iget v1, v8, Landroidx/media3/exoplayer/m2;->n:I

    .line 363
    .line 364
    if-eq v0, v1, :cond_16

    .line 365
    .line 366
    iget-object v0, v7, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 367
    .line 368
    new-instance v1, Landroidx/media3/exoplayer/v;

    .line 369
    .line 370
    invoke-direct {v1, v8}, Landroidx/media3/exoplayer/v;-><init>(Landroidx/media3/exoplayer/m2;)V

    .line 371
    .line 372
    .line 373
    const/4 v2, 0x6

    .line 374
    invoke-virtual {v0, v2, v1}, Landroidx/media3/common/util/t;->i(ILandroidx/media3/common/util/t$a;)V

    .line 375
    .line 376
    .line 377
    :cond_16
    invoke-virtual {v10}, Landroidx/media3/exoplayer/m2;->n()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/exoplayer/m2;->n()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eq v0, v1, :cond_17

    .line 386
    .line 387
    iget-object v0, v7, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 388
    .line 389
    new-instance v1, Landroidx/media3/exoplayer/w;

    .line 390
    .line 391
    invoke-direct {v1, v8}, Landroidx/media3/exoplayer/w;-><init>(Landroidx/media3/exoplayer/m2;)V

    .line 392
    .line 393
    .line 394
    const/4 v2, 0x7

    .line 395
    invoke-virtual {v0, v2, v1}, Landroidx/media3/common/util/t;->i(ILandroidx/media3/common/util/t$a;)V

    .line 396
    .line 397
    .line 398
    :cond_17
    iget-object v0, v10, Landroidx/media3/exoplayer/m2;->o:Landroidx/media3/common/g0;

    .line 399
    .line 400
    iget-object v1, v8, Landroidx/media3/exoplayer/m2;->o:Landroidx/media3/common/g0;

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Landroidx/media3/common/g0;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_18

    .line 407
    .line 408
    iget-object v0, v7, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 409
    .line 410
    new-instance v1, Landroidx/media3/exoplayer/x;

    .line 411
    .line 412
    invoke-direct {v1, v8}, Landroidx/media3/exoplayer/x;-><init>(Landroidx/media3/exoplayer/m2;)V

    .line 413
    .line 414
    .line 415
    const/16 v2, 0xc

    .line 416
    .line 417
    invoke-virtual {v0, v2, v1}, Landroidx/media3/common/util/t;->i(ILandroidx/media3/common/util/t$a;)V

    .line 418
    .line 419
    .line 420
    :cond_18
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/a1;->H1()V

    .line 421
    .line 422
    .line 423
    iget-object v0, v7, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 424
    .line 425
    invoke-virtual {v0}, Landroidx/media3/common/util/t;->f()V

    .line 426
    .line 427
    .line 428
    iget-boolean v0, v10, Landroidx/media3/exoplayer/m2;->p:Z

    .line 429
    .line 430
    iget-boolean v1, v8, Landroidx/media3/exoplayer/m2;->p:Z

    .line 431
    .line 432
    if-eq v0, v1, :cond_19

    .line 433
    .line 434
    iget-object v0, v7, Landroidx/media3/exoplayer/a1;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_19

    .line 445
    .line 446
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer$a;

    .line 451
    .line 452
    iget-boolean v2, v8, Landroidx/media3/exoplayer/m2;->p:Z

    .line 453
    .line 454
    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/ExoPlayer$a;->g(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_19
    return-void
.end method

.method public static synthetic L(Landroidx/media3/common/c;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a1;->R0(Landroidx/media3/common/c;Landroidx/media3/common/h0$d;)V

    return-void
.end method

.method private synthetic L0(Landroidx/media3/common/h0$d;Landroidx/media3/common/t;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->f:Landroidx/media3/common/h0;

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/common/h0$c;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Landroidx/media3/common/h0$c;-><init>(Landroidx/media3/common/t;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0, v1}, Landroidx/media3/common/h0$d;->onEvents(Landroidx/media3/common/h0;Landroidx/media3/common/h0$c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private L1(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic M(ZLandroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a1;->X0(ZLandroidx/media3/common/h0$d;)V

    return-void
.end method

.method private synthetic M0(Landroidx/media3/exoplayer/q1$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->J0(Landroidx/media3/exoplayer/q1$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->getPlaybackState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->isSleepingForOffload()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Landroidx/media3/exoplayer/a1;->D:Landroidx/media3/exoplayer/l3;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->getPlayWhenReady()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_0
    invoke-virtual {v3, v1}, Landroidx/media3/exoplayer/l3;->f(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->E:Landroidx/media3/exoplayer/o3;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->getPlayWhenReady()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/o3;->f(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->D:Landroidx/media3/exoplayer/l3;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/l3;->f(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->E:Landroidx/media3/exoplayer/o3;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/o3;->f(Z)V

    .line 62
    .line 63
    .line 64
    :goto_2
    return-void
.end method

.method public static synthetic N(ILjava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a1;->S0(ILjava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic N0(Landroidx/media3/exoplayer/q1$e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/exoplayer/q0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/q0;-><init>(Landroidx/media3/exoplayer/a1;Landroidx/media3/exoplayer/q1$e;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Landroidx/media3/common/util/q;->c(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private N1()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->d:Landroidx/media3/common/util/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/k;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->getApplicationLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->getApplicationLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    const-string v1, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 50
    .line 51
    invoke-static {v1, v0}, Landroidx/media3/common/util/i1;->F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v1, p0, Landroidx/media3/exoplayer/a1;->r0:Z

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-boolean v1, p0, Landroidx/media3/exoplayer/a1;->s0:Z

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_0
    const-string v3, "ExoPlayerImpl"

    .line 71
    .line 72
    invoke-static {v3, v0, v1}, Landroidx/media3/common/util/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Landroidx/media3/exoplayer/a1;->s0:Z

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic O(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a1;->n1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V

    return-void
.end method

.method private synthetic O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->H:Landroidx/media3/common/util/f;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/media3/common/util/i1;->I(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/f;->j(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic P(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a1;->e1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V

    return-void
.end method

.method private static synthetic P0(ILandroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/media3/common/h0$d;->onAudioSessionIdChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Q(Landroidx/media3/exoplayer/a1;Landroidx/media3/common/v;)Landroidx/media3/common/v;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->Z:Landroidx/media3/common/v;

    .line 2
    .line 3
    return-object p1
.end method

.method private static synthetic Q0(Landroidx/media3/common/h0$d;)V
    .locals 2

    .line 1
    new-instance v0, Lt0/i0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lt0/i0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x3eb

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/s;->f(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/s;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Landroidx/media3/common/h0$d;->onPlayerError(Landroidx/media3/common/f0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic R(Landroidx/media3/exoplayer/a1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/a1;->n0:Z

    .line 2
    .line 3
    return p0
.end method

.method private static synthetic R0(Landroidx/media3/common/c;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/media3/common/h0$d;->onAudioAttributesChanged(Landroidx/media3/common/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic S(Landroidx/media3/exoplayer/a1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/a1;->n0:Z

    .line 2
    .line 3
    return p1
.end method

.method private static synthetic S0(ILjava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method static synthetic T(Landroidx/media3/exoplayer/a1;)Landroidx/media3/common/util/f;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/a1;->H:Landroidx/media3/common/util/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic T0(ILjava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->e:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/media3/common/util/i1;->I(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method static synthetic U(Landroidx/media3/exoplayer/a1;Lp0/c;)Lp0/c;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->o0:Lp0/c;

    .line 2
    .line 3
    return-object p1
.end method

.method private synthetic U0(Landroidx/media3/common/h0$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->X:Landroidx/media3/common/a0;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroidx/media3/common/h0$d;->onPlaylistMetadataChanged(Landroidx/media3/common/a0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic V(Landroidx/media3/exoplayer/a1;)Landroidx/media3/common/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/a1;->y0:Landroidx/media3/common/a0;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic V0(ILandroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/media3/common/h0$d;->onRepeatModeChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic W(Landroidx/media3/exoplayer/a1;Landroidx/media3/common/a0;)Landroidx/media3/common/a0;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->y0:Landroidx/media3/common/a0;

    .line 2
    .line 3
    return-object p1
.end method

.method private static synthetic W0(ZLandroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/media3/common/h0$d;->onShuffleModeEnabledChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X(Landroidx/media3/exoplayer/a1;)Landroidx/media3/common/a0;
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->u0()Landroidx/media3/common/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic X0(ZLandroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/media3/common/h0$d;->onSkipSilenceEnabledChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Y(Landroidx/media3/exoplayer/a1;)Landroidx/media3/common/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/a1;->W:Landroidx/media3/common/a0;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic Y0(Landroidx/media3/common/p0;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/media3/common/h0$d;->onTrackSelectionParametersChanged(Landroidx/media3/common/p0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Z(Landroidx/media3/exoplayer/a1;Landroidx/media3/common/a0;)Landroidx/media3/common/a0;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->W:Landroidx/media3/common/a0;

    .line 2
    .line 3
    return-object p1
.end method

.method private static synthetic Z0(FLandroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/media3/common/h0$d;->onVolumeChanged(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a0(Landroidx/media3/exoplayer/a1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/a1;->e0:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic a1(Landroidx/media3/common/h0$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->V:Landroidx/media3/common/h0$b;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroidx/media3/common/h0$d;->onAvailableCommandsChanged(Landroidx/media3/common/h0$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic b0(Landroidx/media3/exoplayer/a1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->F1(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b1(Landroidx/media3/exoplayer/m2;ILandroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 2
    .line 3
    invoke-interface {p2, p0, p1}, Landroidx/media3/common/h0$d;->onTimelineChanged(Landroidx/media3/common/m0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic c0(Landroidx/media3/exoplayer/a1;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/a1;->s1(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c1(ILandroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0}, Landroidx/media3/common/h0$d;->onPositionDiscontinuity(I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, p1, p2, p0}, Landroidx/media3/common/h0$d;->onPositionDiscontinuity(Landroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic d0(Landroidx/media3/exoplayer/a1;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->E1(Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d1(Landroidx/media3/common/z;ILandroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/common/h0$d;->onMediaItemTransition(Landroidx/media3/common/z;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e0(Landroidx/media3/exoplayer/a1;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/a1;->J1(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic e1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/m2;->f:Landroidx/media3/exoplayer/s;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroidx/media3/common/h0$d;->onPlayerErrorChanged(Landroidx/media3/common/f0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic f0(Landroidx/media3/exoplayer/a1;)Landroidx/media3/exoplayer/g3;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/a1;->C:Landroidx/media3/exoplayer/g3;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic f1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/m2;->f:Landroidx/media3/exoplayer/s;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroidx/media3/common/h0$d;->onPlayerError(Landroidx/media3/common/f0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic g0(Landroidx/media3/exoplayer/g3;)Landroidx/media3/common/q;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/a1;->x0(Landroidx/media3/exoplayer/g3;)Landroidx/media3/common/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic g1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/m2;->i:Landroidx/media3/exoplayer/trackselection/e0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/exoplayer/trackselection/e0;->d:Landroidx/media3/common/q0;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Landroidx/media3/common/h0$d;->onTracksChanged(Landroidx/media3/common/q0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic h0(Landroidx/media3/exoplayer/a1;)Landroidx/media3/common/q;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/a1;->w0:Landroidx/media3/common/q;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic h1(Landroidx/media3/common/a0;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/media3/common/h0$d;->onMediaMetadataChanged(Landroidx/media3/common/a0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i0(Landroidx/media3/exoplayer/a1;Landroidx/media3/common/q;)Landroidx/media3/common/q;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->w0:Landroidx/media3/common/q;

    .line 2
    .line 3
    return-object p1
.end method

.method private static synthetic i1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/m2;->g:Z

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroidx/media3/common/h0$d;->onLoadingChanged(Z)V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Landroidx/media3/exoplayer/m2;->g:Z

    .line 7
    .line 8
    invoke-interface {p1, p0}, Landroidx/media3/common/h0$d;->onIsLoadingChanged(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic j(ZLandroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a1;->W0(ZLandroidx/media3/common/h0$d;)V

    return-void
.end method

.method static synthetic j0(Landroidx/media3/exoplayer/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->M1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic j1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/m2;->l:Z

    .line 2
    .line 3
    iget p0, p0, Landroidx/media3/exoplayer/m2;->e:I

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Landroidx/media3/common/h0$d;->onPlayerStateChanged(ZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic k(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a1;->g1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V

    return-void
.end method

.method static synthetic k0(Landroidx/media3/exoplayer/a1;Lt0/b;)Lt0/b;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->j0:Lt0/b;

    .line 2
    .line 3
    return-object p1
.end method

.method private static synthetic k1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/exoplayer/m2;->e:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroidx/media3/common/h0$d;->onPlaybackStateChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic l(Landroidx/media3/common/z;ILandroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/a1;->d1(Landroidx/media3/common/z;ILandroidx/media3/common/h0$d;)V

    return-void
.end method

.method static synthetic l0(Landroidx/media3/exoplayer/a1;)Landroidx/media3/exoplayer/analytics/AnalyticsCollector;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/a1;->s:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic l1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/m2;->l:Z

    .line 2
    .line 3
    iget p0, p0, Landroidx/media3/exoplayer/m2;->m:I

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Landroidx/media3/common/h0$d;->onPlayWhenReadyChanged(ZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic m(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a1;->o1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V

    return-void
.end method

.method static synthetic m0(Landroidx/media3/exoplayer/a1;Landroidx/media3/common/v;)Landroidx/media3/common/v;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->Y:Landroidx/media3/common/v;

    .line 2
    .line 3
    return-object p1
.end method

.method private static synthetic m1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/exoplayer/m2;->n:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroidx/media3/common/h0$d;->onPlaybackSuppressionReasonChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic n(ILandroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/a1;->c1(ILandroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;Landroidx/media3/common/h0$d;)V

    return-void
.end method

.method static synthetic n0(Landroidx/media3/exoplayer/a1;Landroidx/media3/common/u0;)Landroidx/media3/common/u0;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->x0:Landroidx/media3/common/u0;

    .line 2
    .line 3
    return-object p1
.end method

.method private static synthetic n1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/m2;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, Landroidx/media3/common/h0$d;->onIsPlayingChanged(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic o(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a1;->f1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V

    return-void
.end method

.method static synthetic o0(Landroidx/media3/exoplayer/a1;)Landroidx/media3/common/util/t;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic o1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/m2;->o:Landroidx/media3/common/g0;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroidx/media3/common/h0$d;->onPlaybackParametersChanged(Landroidx/media3/common/g0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic p(Landroidx/media3/exoplayer/a1;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->U0(Landroidx/media3/common/h0$d;)V

    return-void
.end method

.method static synthetic p0(Landroidx/media3/exoplayer/a1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/a1;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private static p1(Landroidx/media3/exoplayer/m2;I)Landroidx/media3/exoplayer/m2;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/m2;->h(I)Landroidx/media3/exoplayer/m2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/m2;->b(Z)Landroidx/media3/exoplayer/m2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    return-object p0
.end method

.method public static synthetic q(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a1;->j1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V

    return-void
.end method

.method static synthetic q0(Landroidx/media3/exoplayer/a1;Lt0/b;)Lt0/b;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->k0:Lt0/b;

    .line 2
    .line 3
    return-object p1
.end method

.method private q1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/m0;Landroid/util/Pair;)Landroidx/media3/exoplayer/m2;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/m0;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 20
    :goto_1
    invoke-static {v3}, Landroidx/media3/common/util/a;->a(Z)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    iget-object v5, v3, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 26
    .line 27
    invoke-direct/range {p0 .. p1}, Landroidx/media3/exoplayer/a1;->C0(Landroidx/media3/exoplayer/m2;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-virtual/range {p1 .. p2}, Landroidx/media3/exoplayer/m2;->j(Landroidx/media3/common/m0;)Landroidx/media3/exoplayer/m2;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/m0;->q()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {}, Landroidx/media3/exoplayer/m2;->l()Landroidx/media3/exoplayer/source/f0$b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, v0, Landroidx/media3/exoplayer/a1;->C0:J

    .line 46
    .line 47
    invoke-static {v2, v3}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    const-wide/16 v16, 0x0

    .line 52
    .line 53
    sget-object v18, Landroidx/media3/exoplayer/source/o1;->d:Landroidx/media3/exoplayer/source/o1;

    .line 54
    .line 55
    iget-object v2, v0, Landroidx/media3/exoplayer/a1;->b:Landroidx/media3/exoplayer/trackselection/e0;

    .line 56
    .line 57
    invoke-static {}, Ls4/t;->A()Ls4/t;

    .line 58
    .line 59
    .line 60
    move-result-object v20

    .line 61
    move-object v9, v1

    .line 62
    move-wide v10, v14

    .line 63
    move-wide v12, v14

    .line 64
    move-object/from16 v19, v2

    .line 65
    .line 66
    invoke-virtual/range {v8 .. v20}, Landroidx/media3/exoplayer/m2;->d(Landroidx/media3/exoplayer/source/f0$b;JJJJLandroidx/media3/exoplayer/source/o1;Landroidx/media3/exoplayer/trackselection/e0;Ljava/util/List;)Landroidx/media3/exoplayer/m2;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/m2;->c(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/m2;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-wide v2, v1, Landroidx/media3/exoplayer/m2;->s:J

    .line 75
    .line 76
    iput-wide v2, v1, Landroidx/media3/exoplayer/m2;->q:J

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_2
    iget-object v3, v8, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 80
    .line 81
    iget-object v3, v3, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static/range {p3 .. p3}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Landroid/util/Pair;

    .line 88
    .line 89
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    xor-int/2addr v9, v4

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    new-instance v10, Landroidx/media3/exoplayer/source/f0$b;

    .line 99
    .line 100
    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-direct {v10, v11}, Landroidx/media3/exoplayer/source/f0$b;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object v10, v8, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 107
    .line 108
    :goto_2
    move-object v14, v10

    .line 109
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    invoke-static {v6, v7}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    invoke-virtual {v5}, Landroidx/media3/common/m0;->q()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    iget-object v2, v0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 128
    .line 129
    invoke-virtual {v5, v3, v2}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Landroidx/media3/common/m0$b;->o()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    sub-long/2addr v6, v2

    .line 138
    :cond_4
    if-nez v9, :cond_b

    .line 139
    .line 140
    cmp-long v2, v12, v6

    .line 141
    .line 142
    if-gez v2, :cond_5

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_5
    cmp-long v2, v12, v6

    .line 147
    .line 148
    if-nez v2, :cond_9

    .line 149
    .line 150
    iget-object v2, v8, Landroidx/media3/exoplayer/m2;->k:Landroidx/media3/exoplayer/source/f0$b;

    .line 151
    .line 152
    iget-object v2, v2, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroidx/media3/common/m0;->b(Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const/4 v3, -0x1

    .line 159
    if-eq v2, v3, :cond_6

    .line 160
    .line 161
    iget-object v3, v0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 162
    .line 163
    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/m0;->f(ILandroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget v2, v2, Landroidx/media3/common/m0$b;->c:I

    .line 168
    .line 169
    iget-object v3, v14, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v4, v0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 172
    .line 173
    invoke-virtual {v1, v3, v4}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget v3, v3, Landroidx/media3/common/m0$b;->c:I

    .line 178
    .line 179
    if-eq v2, v3, :cond_8

    .line 180
    .line 181
    :cond_6
    iget-object v2, v14, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 182
    .line 183
    iget-object v3, v0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 184
    .line 185
    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    iget-object v1, v0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 195
    .line 196
    iget v2, v14, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 197
    .line 198
    iget v3, v14, Landroidx/media3/exoplayer/source/f0$b;->c:I

    .line 199
    .line 200
    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/m0$b;->b(II)J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    goto :goto_3

    .line 205
    :cond_7
    iget-object v1, v0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 206
    .line 207
    iget-wide v1, v1, Landroidx/media3/common/m0$b;->d:J

    .line 208
    .line 209
    :goto_3
    iget-wide v10, v8, Landroidx/media3/exoplayer/m2;->s:J

    .line 210
    .line 211
    iget-wide v12, v8, Landroidx/media3/exoplayer/m2;->s:J

    .line 212
    .line 213
    iget-wide v3, v8, Landroidx/media3/exoplayer/m2;->d:J

    .line 214
    .line 215
    iget-wide v5, v8, Landroidx/media3/exoplayer/m2;->s:J

    .line 216
    .line 217
    sub-long v16, v1, v5

    .line 218
    .line 219
    iget-object v5, v8, Landroidx/media3/exoplayer/m2;->h:Landroidx/media3/exoplayer/source/o1;

    .line 220
    .line 221
    iget-object v6, v8, Landroidx/media3/exoplayer/m2;->i:Landroidx/media3/exoplayer/trackselection/e0;

    .line 222
    .line 223
    iget-object v7, v8, Landroidx/media3/exoplayer/m2;->j:Ljava/util/List;

    .line 224
    .line 225
    move-object v9, v14

    .line 226
    move-object v0, v14

    .line 227
    move-wide v14, v3

    .line 228
    move-object/from16 v18, v5

    .line 229
    .line 230
    move-object/from16 v19, v6

    .line 231
    .line 232
    move-object/from16 v20, v7

    .line 233
    .line 234
    invoke-virtual/range {v8 .. v20}, Landroidx/media3/exoplayer/m2;->d(Landroidx/media3/exoplayer/source/f0$b;JJJJLandroidx/media3/exoplayer/source/o1;Landroidx/media3/exoplayer/trackselection/e0;Ljava/util/List;)Landroidx/media3/exoplayer/m2;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/m2;->c(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/m2;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    iput-wide v1, v8, Landroidx/media3/exoplayer/m2;->q:J

    .line 243
    .line 244
    :cond_8
    :goto_4
    move-object/from16 v0, p0

    .line 245
    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    :cond_9
    move-object v0, v14

    .line 249
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    xor-int/2addr v1, v4

    .line 254
    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Z)V

    .line 255
    .line 256
    .line 257
    iget-wide v1, v8, Landroidx/media3/exoplayer/m2;->r:J

    .line 258
    .line 259
    sub-long v3, v12, v6

    .line 260
    .line 261
    sub-long/2addr v1, v3

    .line 262
    const-wide/16 v3, 0x0

    .line 263
    .line 264
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v16

    .line 268
    iget-wide v1, v8, Landroidx/media3/exoplayer/m2;->q:J

    .line 269
    .line 270
    iget-object v3, v8, Landroidx/media3/exoplayer/m2;->k:Landroidx/media3/exoplayer/source/f0$b;

    .line 271
    .line 272
    iget-object v4, v8, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 273
    .line 274
    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/source/f0$b;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_a

    .line 279
    .line 280
    add-long v1, v12, v16

    .line 281
    .line 282
    :cond_a
    iget-object v3, v8, Landroidx/media3/exoplayer/m2;->h:Landroidx/media3/exoplayer/source/o1;

    .line 283
    .line 284
    iget-object v4, v8, Landroidx/media3/exoplayer/m2;->i:Landroidx/media3/exoplayer/trackselection/e0;

    .line 285
    .line 286
    iget-object v5, v8, Landroidx/media3/exoplayer/m2;->j:Ljava/util/List;

    .line 287
    .line 288
    move-object v9, v0

    .line 289
    move-wide v10, v12

    .line 290
    move-wide v6, v12

    .line 291
    move-wide v14, v6

    .line 292
    move-object/from16 v18, v3

    .line 293
    .line 294
    move-object/from16 v19, v4

    .line 295
    .line 296
    move-object/from16 v20, v5

    .line 297
    .line 298
    invoke-virtual/range {v8 .. v20}, Landroidx/media3/exoplayer/m2;->d(Landroidx/media3/exoplayer/source/f0$b;JJJJLandroidx/media3/exoplayer/source/o1;Landroidx/media3/exoplayer/trackselection/e0;Ljava/util/List;)Landroidx/media3/exoplayer/m2;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    iput-wide v1, v8, Landroidx/media3/exoplayer/m2;->q:J

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_b
    :goto_5
    move-wide v6, v12

    .line 306
    move-object v0, v14

    .line 307
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    xor-int/2addr v1, v4

    .line 312
    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Z)V

    .line 313
    .line 314
    .line 315
    const-wide/16 v16, 0x0

    .line 316
    .line 317
    if-eqz v9, :cond_c

    .line 318
    .line 319
    sget-object v1, Landroidx/media3/exoplayer/source/o1;->d:Landroidx/media3/exoplayer/source/o1;

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_c
    iget-object v1, v8, Landroidx/media3/exoplayer/m2;->h:Landroidx/media3/exoplayer/source/o1;

    .line 323
    .line 324
    :goto_6
    move-object/from16 v18, v1

    .line 325
    .line 326
    move-object v1, v0

    .line 327
    move-object/from16 v0, p0

    .line 328
    .line 329
    if-eqz v9, :cond_d

    .line 330
    .line 331
    iget-object v2, v0, Landroidx/media3/exoplayer/a1;->b:Landroidx/media3/exoplayer/trackselection/e0;

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_d
    iget-object v2, v8, Landroidx/media3/exoplayer/m2;->i:Landroidx/media3/exoplayer/trackselection/e0;

    .line 335
    .line 336
    :goto_7
    move-object/from16 v19, v2

    .line 337
    .line 338
    if-eqz v9, :cond_e

    .line 339
    .line 340
    invoke-static {}, Ls4/t;->A()Ls4/t;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    goto :goto_8

    .line 345
    :cond_e
    iget-object v2, v8, Landroidx/media3/exoplayer/m2;->j:Ljava/util/List;

    .line 346
    .line 347
    :goto_8
    move-object/from16 v20, v2

    .line 348
    .line 349
    move-object v9, v1

    .line 350
    move-wide v10, v6

    .line 351
    move-wide v12, v6

    .line 352
    move-wide v14, v6

    .line 353
    invoke-virtual/range {v8 .. v20}, Landroidx/media3/exoplayer/m2;->d(Landroidx/media3/exoplayer/source/f0$b;JJJJLandroidx/media3/exoplayer/source/o1;Landroidx/media3/exoplayer/trackselection/e0;Ljava/util/List;)Landroidx/media3/exoplayer/m2;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/m2;->c(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/m2;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    iput-wide v6, v8, Landroidx/media3/exoplayer/m2;->q:J

    .line 362
    .line 363
    :goto_9
    return-object v8
.end method

.method public static synthetic r(Landroidx/media3/exoplayer/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->O0()V

    return-void
.end method

.method private static r0(Landroidx/media3/common/p0;Ls4/v;)Landroidx/media3/common/p0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/p0;->a()Landroidx/media3/common/p0$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ls4/v;->y()Ls4/v0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, v0, v1}, Landroidx/media3/common/p0$c;->R(IZ)Landroidx/media3/common/p0$c;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/p0$c;->F()Landroidx/media3/common/p0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private r1(Landroidx/media3/common/m0;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/m0;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p2, p0, Landroidx/media3/exoplayer/a1;->A0:I

    .line 8
    .line 9
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p3, p1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-wide/16 p3, 0x0

    .line 19
    .line 20
    :cond_0
    iput-wide p3, p0, Landroidx/media3/exoplayer/a1;->C0:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Landroidx/media3/exoplayer/a1;->B0:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    const/4 v0, -0x1

    .line 28
    if-eq p2, v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/media3/common/m0;->p()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lt p2, v0, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-boolean p2, p0, Landroidx/media3/exoplayer/a1;->J:Z

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroidx/media3/common/m0;->a(Z)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object p3, p0, Landroidx/media3/common/k;->a:Landroidx/media3/common/m0$c;

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3}, Landroidx/media3/common/m0$c;->b()J

    .line 49
    .line 50
    .line 51
    move-result-wide p3

    .line 52
    :cond_3
    move v3, p2

    .line 53
    iget-object v1, p0, Landroidx/media3/common/k;->a:Landroidx/media3/common/m0$c;

    .line 54
    .line 55
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 56
    .line 57
    invoke-static {p3, p4}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    move-object v0, p1

    .line 62
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/m0;->j(Landroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;IJ)Landroid/util/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public static synthetic s(Landroidx/media3/exoplayer/a1;Landroidx/media3/common/h0$d;Landroidx/media3/common/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/a1;->L0(Landroidx/media3/common/h0$d;Landroidx/media3/common/t;)V

    return-void
.end method

.method private s0(ILjava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Landroidx/media3/exoplayer/l2$c;

    .line 14
    .line 15
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroidx/media3/exoplayer/source/f0;

    .line 20
    .line 21
    iget-boolean v4, p0, Landroidx/media3/exoplayer/a1;->q:Z

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Landroidx/media3/exoplayer/l2$c;-><init>(Landroidx/media3/exoplayer/source/f0;Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    .line 30
    .line 31
    add-int v4, v1, p1

    .line 32
    .line 33
    new-instance v5, Landroidx/media3/exoplayer/a1$e;

    .line 34
    .line 35
    iget-object v6, v2, Landroidx/media3/exoplayer/l2$c;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, v2, Landroidx/media3/exoplayer/l2$c;->a:Landroidx/media3/exoplayer/source/a0;

    .line 38
    .line 39
    invoke-direct {v5, v6, v2}, Landroidx/media3/exoplayer/a1$e;-><init>(Ljava/lang/Object;Landroidx/media3/exoplayer/source/a0;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/a1;->S:Landroidx/media3/exoplayer/source/g1;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-interface {p2, p1, v1}, Landroidx/media3/exoplayer/source/g1;->e(II)Landroidx/media3/exoplayer/source/g1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->S:Landroidx/media3/exoplayer/source/g1;

    .line 59
    .line 60
    return-object v0
.end method

.method private s1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->i0:Landroidx/media3/common/util/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/k0;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->i0:Landroidx/media3/common/util/k0;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/media3/common/util/k0;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq p2, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroidx/media3/common/util/k0;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2}, Landroidx/media3/common/util/k0;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/media3/exoplayer/a1;->i0:Landroidx/media3/common/util/k0;

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 25
    .line 26
    new-instance v1, Landroidx/media3/exoplayer/k0;

    .line 27
    .line 28
    invoke-direct {v1, p1, p2}, Landroidx/media3/exoplayer/k0;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x18

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroidx/media3/common/util/t;->l(ILandroidx/media3/common/util/t$a;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroidx/media3/common/util/k0;

    .line 37
    .line 38
    invoke-direct {v0, p1, p2}, Landroidx/media3/common/util/k0;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    const/16 p2, 0xe

    .line 43
    .line 44
    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/exoplayer/a1;->A1(IILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public static synthetic t(Landroidx/media3/exoplayer/a1;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->a1(Landroidx/media3/common/h0$d;)V

    return-void
.end method

.method private t0(Landroidx/media3/exoplayer/m2;ILjava/util/List;)Landroidx/media3/exoplayer/m2;
    .locals 7

    .line 1
    iget-object v1, p1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 2
    .line 3
    iget v0, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/a1;->s0(ILjava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->y0()Landroidx/media3/common/m0;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->E0(Landroidx/media3/exoplayer/m2;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->C0(Landroidx/media3/exoplayer/m2;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    move-object v0, p0

    .line 26
    move-object v2, v6

    .line 27
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/a1;->F0(Landroidx/media3/common/m0;Landroidx/media3/common/m0;IJ)Landroid/util/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, p1, v6, v0}, Landroidx/media3/exoplayer/a1;->q1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/m0;Landroid/util/Pair;)Landroidx/media3/exoplayer/m2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->S:Landroidx/media3/exoplayer/source/g1;

    .line 38
    .line 39
    invoke-virtual {v0, p2, p3, v1}, Landroidx/media3/exoplayer/q1;->s(ILjava/util/List;Landroidx/media3/exoplayer/source/g1;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method private t1()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/m2;->l:Z

    .line 4
    .line 5
    iget v0, v0, Landroidx/media3/exoplayer/m2;->m:I

    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Landroidx/media3/exoplayer/a1;->J1(ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic u(Landroidx/media3/exoplayer/a1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->v1(Z)V

    return-void
.end method

.method private u0()Landroidx/media3/common/a0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->getCurrentTimeline()Landroidx/media3/common/m0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/media3/common/m0;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->y0:Landroidx/media3/common/a0;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->getCurrentMediaItemIndex()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Landroidx/media3/common/k;->a:Landroidx/media3/common/m0$c;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Landroidx/media3/common/m0$c;->c:Landroidx/media3/common/z;

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->y0:Landroidx/media3/common/a0;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/media3/common/a0;->a()Landroidx/media3/common/a0$b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, v0, Landroidx/media3/common/z;->e:Landroidx/media3/common/a0;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroidx/media3/common/a0$b;->L(Landroidx/media3/common/a0;)Landroidx/media3/common/a0$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroidx/media3/common/a0$b;->J()Landroidx/media3/common/a0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private u1(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {p0, v0, v1, p1}, Landroidx/media3/exoplayer/a1;->A1(IILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, p1, v1, v0}, Landroidx/media3/exoplayer/a1;->A1(IILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 23
    .line 24
    new-instance v0, Landroidx/media3/exoplayer/s0;

    .line 25
    .line 26
    invoke-direct {v0, p2}, Landroidx/media3/exoplayer/s0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/16 p2, 0x15

    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/util/t;->l(ILandroidx/media3/common/util/t$a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic v(Landroidx/media3/common/a0;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a1;->h1(Landroidx/media3/common/a0;Landroidx/media3/common/h0$d;)V

    return-void
.end method

.method private v0(IILjava/util/List;)Z
    .locals 4

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    move v0, p1

    .line 12
    :goto_0
    if-ge v0, p2, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/media3/exoplayer/a1$e;

    .line 21
    .line 22
    invoke-static {v1}, Landroidx/media3/exoplayer/a1$e;->c(Landroidx/media3/exoplayer/a1$e;)Landroidx/media3/exoplayer/source/f0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sub-int v3, v0, p1

    .line 27
    .line 28
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroidx/media3/common/z;

    .line 33
    .line 34
    invoke-interface {v1, v3}, Landroidx/media3/exoplayer/source/f0;->canUpdateMediaItem(Landroidx/media3/common/z;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p1, 0x1

    .line 45
    return p1
.end method

.method private v1(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a1;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 9
    .line 10
    iget p1, p1, Landroidx/media3/exoplayer/m2;->n:I

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->t1()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->t1()V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic w(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a1;->l1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/h0$d;)V

    return-void
.end method

.method private w0(Z)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a1;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->G:Landroidx/media3/exoplayer/i3;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/media3/exoplayer/i3;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    return p1

    .line 19
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 20
    .line 21
    iget v0, v0, Landroidx/media3/exoplayer/m2;->n:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method private w1(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;J)J
    .locals 1

    .line 1
    iget-object p2, p2, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/media3/common/m0$b;->o()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    add-long/2addr p3, p1

    .line 15
    return-wide p3
.end method

.method public static synthetic x(Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/a1;->Q0(Landroidx/media3/common/h0$d;)V

    return-void
.end method

.method private static x0(Landroidx/media3/exoplayer/g3;)Landroidx/media3/common/q;
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/common/q$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/media3/common/q$b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/media3/exoplayer/g3;->u()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/media3/common/q$b;->g(I)Landroidx/media3/common/q$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/media3/exoplayer/g3;->t()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/media3/common/q$b;->f(I)Landroidx/media3/common/q$b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroidx/media3/common/q$b;->e()Landroidx/media3/common/q;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private x1(Landroidx/media3/exoplayer/m2;II)Landroidx/media3/exoplayer/m2;
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->E0(Landroidx/media3/exoplayer/m2;)I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->C0(Landroidx/media3/exoplayer/m2;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    iget-object v1, p1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget v0, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    add-int/2addr v0, v8

    .line 21
    iput v0, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 22
    .line 23
    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/a1;->y1(II)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->y0()Landroidx/media3/common/m0;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    move-object v0, p0

    .line 31
    move-object v2, v9

    .line 32
    move v3, v6

    .line 33
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/a1;->F0(Landroidx/media3/common/m0;Landroidx/media3/common/m0;IJ)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, p1, v9, v0}, Landroidx/media3/exoplayer/a1;->q1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/m0;Landroid/util/Pair;)Landroidx/media3/exoplayer/m2;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget v0, p1, Landroidx/media3/exoplayer/m2;->e:I

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    if-eq v0, v8, :cond_0

    .line 45
    .line 46
    if-eq v0, v1, :cond_0

    .line 47
    .line 48
    if-ge p2, p3, :cond_0

    .line 49
    .line 50
    if-ne p3, v7, :cond_0

    .line 51
    .line 52
    iget-object v0, p1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/media3/common/m0;->p()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lt v6, v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v8, 0x0

    .line 62
    :goto_0
    if-eqz v8, :cond_1

    .line 63
    .line 64
    invoke-static {p1, v1}, Landroidx/media3/exoplayer/a1;->p1(Landroidx/media3/exoplayer/m2;I)Landroidx/media3/exoplayer/m2;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 69
    .line 70
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->S:Landroidx/media3/exoplayer/source/g1;

    .line 71
    .line 72
    invoke-virtual {v0, p2, p3, v1}, Landroidx/media3/exoplayer/q1;->P0(IILandroidx/media3/exoplayer/source/g1;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method public static synthetic y(Landroidx/media3/common/p0;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a1;->Y0(Landroidx/media3/common/p0;Landroidx/media3/common/h0$d;)V

    return-void
.end method

.method private y0()Landroidx/media3/common/m0;
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/o2;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->S:Landroidx/media3/exoplayer/source/g1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/o2;-><init>(Ljava/util/Collection;Landroidx/media3/exoplayer/source/g1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private y1(II)V
    .locals 2

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    :goto_0
    if-lt v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->S:Landroidx/media3/exoplayer/source/g1;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/g1;->a(II)Landroidx/media3/exoplayer/source/g1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->S:Landroidx/media3/exoplayer/source/g1;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic z(ILandroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a1;->P0(ILandroidx/media3/common/h0$d;)V

    return-void
.end method

.method private z0(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->r:Landroidx/media3/exoplayer/source/f0$a;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroidx/media3/common/z;

    .line 20
    .line 21
    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/source/f0$a;->createMediaSource(Landroidx/media3/common/z;)Landroidx/media3/exoplayer/source/f0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method private z1()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->d0:Lg1/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->A:Landroidx/media3/exoplayer/a1$d;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/a1;->A0(Landroidx/media3/exoplayer/n2$b;)Landroidx/media3/exoplayer/n2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v2, 0x2710

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/n2;->m(I)Landroidx/media3/exoplayer/n2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/n2;->l(Ljava/lang/Object;)Landroidx/media3/exoplayer/n2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/media3/exoplayer/n2;->k()Landroidx/media3/exoplayer/n2;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->d0:Lg1/l;

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->z:Landroidx/media3/exoplayer/a1$c;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lg1/l;->i(Lg1/l$b;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Landroidx/media3/exoplayer/a1;->d0:Lg1/l;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->f0:Landroid/view/TextureView;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->z:Landroidx/media3/exoplayer/a1$c;

    .line 43
    .line 44
    if-eq v0, v2, :cond_1

    .line 45
    .line 46
    const-string v0, "ExoPlayerImpl"

    .line 47
    .line 48
    const-string v2, "SurfaceTextureListener already unset or replaced."

    .line 49
    .line 50
    invoke-static {v0, v2}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->f0:Landroid/view/TextureView;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iput-object v1, p0, Landroidx/media3/exoplayer/a1;->f0:Landroid/view/TextureView;

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->c0:Landroid/view/SurfaceHolder;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->z:Landroidx/media3/exoplayer/a1$c;

    .line 66
    .line 67
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Landroidx/media3/exoplayer/a1;->c0:Landroid/view/SurfaceHolder;

    .line 71
    .line 72
    :cond_3
    return-void
.end method


# virtual methods
.method public addAnalyticsListener(Landroidx/media3/exoplayer/analytics/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->s:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/media3/exoplayer/analytics/c;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/AnalyticsCollector;->addListener(Landroidx/media3/exoplayer/analytics/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addAudioOffloadListener(Landroidx/media3/exoplayer/ExoPlayer$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addListener(Landroidx/media3/common/h0$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/media3/common/h0$d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/media3/common/util/t;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addMediaItems(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/a1;->z0(Ljava/util/List;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/a1;->addMediaSources(ILjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addMediaSource(ILandroidx/media3/exoplayer/source/f0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 4
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/a1;->addMediaSources(ILjava/util/List;)V

    return-void
.end method

.method public addMediaSource(Landroidx/media3/exoplayer/source/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a1;->addMediaSources(Ljava/util/List;)V

    return-void
.end method

.method public addMediaSources(ILjava/util/List;)V
    .locals 10

    .line 3
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-static {v2}, Landroidx/media3/common/util/a;->a(Z)V

    .line 5
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 6
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    iget p1, p0, Landroidx/media3/exoplayer/a1;->A0:I

    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, p2, v0}, Landroidx/media3/exoplayer/a1;->setMediaSources(Ljava/util/List;Z)V

    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    invoke-direct {p0, v0, p1, p2}, Landroidx/media3/exoplayer/a1;->t0(Landroidx/media3/exoplayer/m2;ILjava/util/List;)Landroidx/media3/exoplayer/m2;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v1, p0

    .line 9
    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/a1;->K1(Landroidx/media3/exoplayer/m2;IZIJIZ)V

    return-void
.end method

.method public addMediaSources(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/a1;->addMediaSources(ILjava/util/List;)V

    return-void
.end method

.method public clearAuxEffectInfo()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/j;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Landroidx/media3/common/j;-><init>(IF)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/a1;->setAuxEffectInfo(Landroidx/media3/common/j;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public clearCameraMotionListener(Lg1/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->q0:Lg1/a;

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->A:Landroidx/media3/exoplayer/a1$d;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->A0(Landroidx/media3/exoplayer/n2$b;)Landroidx/media3/exoplayer/n2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/n2;->m(I)Landroidx/media3/exoplayer/n2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/n2;->l(Ljava/lang/Object;)Landroidx/media3/exoplayer/n2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroidx/media3/exoplayer/n2;->k()Landroidx/media3/exoplayer/n2;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public clearVideoFrameMetadataListener(Lf1/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->p0:Lf1/w;

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->A:Landroidx/media3/exoplayer/a1$d;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->A0(Landroidx/media3/exoplayer/n2$b;)Landroidx/media3/exoplayer/n2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x7

    .line 16
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/n2;->m(I)Landroidx/media3/exoplayer/n2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/n2;->l(Ljava/lang/Object;)Landroidx/media3/exoplayer/n2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroidx/media3/exoplayer/n2;->k()Landroidx/media3/exoplayer/n2;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public clearVideoSurface()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->z1()V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/a1;->F1(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0}, Landroidx/media3/exoplayer/a1;->s1(II)V

    return-void
.end method

.method public clearVideoSurface(Landroid/view/Surface;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->a0:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->clearVideoSurface()V

    :cond_0
    return-void
.end method

.method public clearVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->c0:Landroid/view/SurfaceHolder;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->clearVideoSurface()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public clearVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a1;->clearVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public clearVideoTextureView(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->f0:Landroid/view/TextureView;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->clearVideoSurface()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public createMessage(Landroidx/media3/exoplayer/n2$b;)Landroidx/media3/exoplayer/n2;
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->A0(Landroidx/media3/exoplayer/n2$b;)Landroidx/media3/exoplayer/n2;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method protected d(IJIZ)V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 p4, -0x1

    .line 5
    if-ne p1, p4, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p4, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/media3/common/m0;->q()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/media3/common/m0;->p()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lt p1, v1, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->s:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 35
    .line 36
    invoke-interface {v1}, Landroidx/media3/exoplayer/analytics/AnalyticsCollector;->notifySeekStarted()V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 40
    .line 41
    add-int/2addr v1, p4

    .line 42
    iput v1, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->isPlayingAd()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const-string p1, "ExoPlayerImpl"

    .line 51
    .line 52
    const-string p2, "seekTo ignored because an ad is playing"

    .line 53
    .line 54
    invoke-static {p1, p2}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroidx/media3/exoplayer/q1$e;

    .line 58
    .line 59
    iget-object p2, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 60
    .line 61
    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/q1$e;-><init>(Landroidx/media3/exoplayer/m2;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p4}, Landroidx/media3/exoplayer/q1$e;->b(I)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/q1$f;

    .line 68
    .line 69
    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/q1$f;->a(Landroidx/media3/exoplayer/q1$e;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object p4, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 74
    .line 75
    iget v1, p4, Landroidx/media3/exoplayer/m2;->e:I

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    if-eq v1, v2, :cond_4

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    if-ne v1, v2, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/media3/common/m0;->q()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    :cond_4
    iget-object p4, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-static {p4, v1}, Landroidx/media3/exoplayer/a1;->p1(Landroidx/media3/exoplayer/m2;I)Landroidx/media3/exoplayer/m2;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    :cond_5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->getCurrentMediaItemIndex()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-direct {p0, v0, p1, p2, p3}, Landroidx/media3/exoplayer/a1;->r1(Landroidx/media3/common/m0;IJ)Landroid/util/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {p0, p4, v0, v1}, Landroidx/media3/exoplayer/a1;->q1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/m0;Landroid/util/Pair;)Landroidx/media3/exoplayer/m2;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object p4, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 109
    .line 110
    invoke-static {p2, p3}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide p2

    .line 114
    invoke-virtual {p4, v0, p1, p2, p3}, Landroidx/media3/exoplayer/q1;->c1(Landroidx/media3/common/m0;IJ)V

    .line 115
    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x1

    .line 119
    const/4 v5, 0x1

    .line 120
    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/a1;->D0(Landroidx/media3/exoplayer/m2;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    move-object v1, p0

    .line 125
    move v9, p5

    .line 126
    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/a1;->K1(Landroidx/media3/exoplayer/m2;IZIJIZ)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public decreaseDeviceVolume()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->C:Landroidx/media3/exoplayer/g3;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/g3;->r(I)V

    :cond_0
    return-void
.end method

.method public decreaseDeviceVolume(I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->C:Landroidx/media3/exoplayer/g3;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/g3;->r(I)V

    :cond_0
    return-void
.end method

.method public getAnalyticsCollector()Landroidx/media3/exoplayer/analytics/AnalyticsCollector;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->s:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 5
    .line 6
    return-object v0
.end method

.method public getApplicationLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->t:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioAttributes()Landroidx/media3/common/c;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l0:Landroidx/media3/common/c;

    .line 5
    .line 6
    return-object v0
.end method

.method public getAudioDecoderCounters()Lt0/b;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->k0:Lt0/b;

    .line 5
    .line 6
    return-object v0
.end method

.method public getAudioFormat()Landroidx/media3/common/v;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->Z:Landroidx/media3/common/v;

    .line 5
    .line 6
    return-object v0
.end method

.method public getAudioSessionId()I
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->H:Landroidx/media3/common/util/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/common/util/f;->d()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public getAvailableCommands()Landroidx/media3/common/h0$b;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->V:Landroidx/media3/common/h0$b;

    .line 5
    .line 6
    return-object v0
.end method

.method public getBufferedPosition()J
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/media3/exoplayer/m2;->k:Landroidx/media3/exoplayer/source/f0$b;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/source/f0$b;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 23
    .line 24
    iget-wide v0, v0, Landroidx/media3/exoplayer/m2;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :goto_0
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->getContentBufferedPosition()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public getClock()Landroidx/media3/common/util/h;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->y:Landroidx/media3/common/util/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentBufferedPosition()J
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/common/m0;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Landroidx/media3/exoplayer/a1;->C0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 18
    .line 19
    iget-object v1, v0, Landroidx/media3/exoplayer/m2;->k:Landroidx/media3/exoplayer/source/f0$b;

    .line 20
    .line 21
    iget-wide v1, v1, Landroidx/media3/exoplayer/source/f0$b;->d:J

    .line 22
    .line 23
    iget-object v3, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 24
    .line 25
    iget-wide v3, v3, Landroidx/media3/exoplayer/source/f0$b;->d:J

    .line 26
    .line 27
    cmp-long v5, v1, v3

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->getCurrentMediaItemIndex()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Landroidx/media3/common/k;->a:Landroidx/media3/common/m0$c;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroidx/media3/common/m0$c;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0

    .line 48
    :cond_1
    iget-wide v0, v0, Landroidx/media3/exoplayer/m2;->q:J

    .line 49
    .line 50
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 51
    .line 52
    iget-object v2, v2, Landroidx/media3/exoplayer/m2;->k:Landroidx/media3/exoplayer/source/f0$b;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 61
    .line 62
    iget-object v1, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 63
    .line 64
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->k:Landroidx/media3/exoplayer/source/f0$b;

    .line 65
    .line 66
    iget-object v0, v0, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 75
    .line 76
    iget-object v1, v1, Landroidx/media3/exoplayer/m2;->k:Landroidx/media3/exoplayer/source/f0$b;

    .line 77
    .line 78
    iget v1, v1, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroidx/media3/common/m0$b;->f(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    const-wide/high16 v3, -0x8000000000000000L

    .line 85
    .line 86
    cmp-long v5, v1, v3

    .line 87
    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    iget-wide v0, v0, Landroidx/media3/common/m0$b;->d:J

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-wide v0, v1

    .line 94
    :cond_3
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 95
    .line 96
    iget-object v3, v2, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 97
    .line 98
    iget-object v2, v2, Landroidx/media3/exoplayer/m2;->k:Landroidx/media3/exoplayer/source/f0$b;

    .line 99
    .line 100
    invoke-direct {p0, v3, v2, v0, v1}, Landroidx/media3/exoplayer/a1;->w1(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    return-wide v0
.end method

.method public getContentPosition()J
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/a1;->C0(Landroidx/media3/exoplayer/m2;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public getCurrentAdGroupIndex()I
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 13
    .line 14
    iget v0, v0, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    :goto_0
    return v0
.end method

.method public getCurrentAdIndexInAdGroup()I
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 13
    .line 14
    iget v0, v0, Landroidx/media3/exoplayer/source/f0$b;->c:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    :goto_0
    return v0
.end method

.method public getCurrentCues()Lp0/c;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->o0:Lp0/c;

    .line 5
    .line 6
    return-object v0
.end method

.method public getCurrentMediaItemIndex()I
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/a1;->E0(Landroidx/media3/exoplayer/m2;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public getCurrentPeriodIndex()I
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/common/m0;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Landroidx/media3/exoplayer/a1;->B0:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 18
    .line 19
    iget-object v1, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroidx/media3/common/m0;->b(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/a1;->D0(Landroidx/media3/exoplayer/m2;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public getCurrentTimeline()Landroidx/media3/common/m0;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 7
    .line 8
    return-object v0
.end method

.method public getCurrentTrackGroups()Landroidx/media3/exoplayer/source/o1;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->h:Landroidx/media3/exoplayer/source/o1;

    .line 7
    .line 8
    return-object v0
.end method

.method public getCurrentTrackSelections()Landroidx/media3/exoplayer/trackselection/b0;
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/exoplayer/trackselection/b0;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/media3/exoplayer/m2;->i:Landroidx/media3/exoplayer/trackselection/e0;

    .line 9
    .line 10
    iget-object v1, v1, Landroidx/media3/exoplayer/trackselection/e0;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/trackselection/b0;-><init>([Landroidx/media3/exoplayer/trackselection/TrackSelection;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public getCurrentTracks()Landroidx/media3/common/q0;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->i:Landroidx/media3/exoplayer/trackselection/e0;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/trackselection/e0;->d:Landroidx/media3/common/q0;

    .line 9
    .line 10
    return-object v0
.end method

.method public getDeviceInfo()Landroidx/media3/common/q;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->w0:Landroidx/media3/common/q;

    .line 5
    .line 6
    return-object v0
.end method

.method public getDeviceVolume()I
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->C:Landroidx/media3/exoplayer/g3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/exoplayer/g3;->v()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public getDuration()J
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 15
    .line 16
    iget-object v2, v1, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/common/m0$b;

    .line 24
    .line 25
    iget v2, v1, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 26
    .line 27
    iget v1, v1, Landroidx/media3/exoplayer/source/f0$b;->c:I

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroidx/media3/common/m0$b;->b(II)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/k;->getContentDuration()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method

.method public getMaxSeekToPreviousPosition()J
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/media3/exoplayer/a1;->x:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public getMediaMetadata()Landroidx/media3/common/a0;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->W:Landroidx/media3/common/a0;

    .line 5
    .line 6
    return-object v0
.end method

.method public getPauseAtEndOfMediaItems()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a1;->U:Z

    .line 5
    .line 6
    return v0
.end method

.method public getPlayWhenReady()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 5
    .line 6
    iget-boolean v0, v0, Landroidx/media3/exoplayer/m2;->l:Z

    .line 7
    .line 8
    return v0
.end method

.method public getPlaybackLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/q1;->N()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPlaybackParameters()Landroidx/media3/common/g0;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->o:Landroidx/media3/common/g0;

    .line 7
    .line 8
    return-object v0
.end method

.method public getPlaybackState()I
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 5
    .line 6
    iget v0, v0, Landroidx/media3/exoplayer/m2;->e:I

    .line 7
    .line 8
    return v0
.end method

.method public getPlaybackSuppressionReason()I
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 5
    .line 6
    iget v0, v0, Landroidx/media3/exoplayer/m2;->n:I

    .line 7
    .line 8
    return v0
.end method

.method public bridge synthetic getPlayerError()Landroidx/media3/common/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->getPlayerError()Landroidx/media3/exoplayer/s;

    move-result-object v0

    return-object v0
.end method

.method public getPlayerError()Landroidx/media3/exoplayer/s;
    .locals 1

    .line 2
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->f:Landroidx/media3/exoplayer/s;

    return-object v0
.end method

.method public getPlaylistMetadata()Landroidx/media3/common/a0;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->X:Landroidx/media3/common/a0;

    .line 5
    .line 6
    return-object v0
.end method

.method public getPreloadConfiguration()Landroidx/media3/exoplayer/ExoPlayer$c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->T:Landroidx/media3/exoplayer/ExoPlayer$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderer(I)Landroidx/media3/exoplayer/p2;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->g:[Landroidx/media3/exoplayer/p2;

    .line 5
    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    return-object p1
.end method

.method public getRendererCount()I
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->g:[Landroidx/media3/exoplayer/p2;

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    return v0
.end method

.method public getRendererType(I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->g:[Landroidx/media3/exoplayer/p2;

    .line 5
    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    invoke-interface {p1}, Landroidx/media3/exoplayer/p2;->h()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public getRepeatMode()I
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/media3/exoplayer/a1;->I:I

    .line 5
    .line 6
    return v0
.end method

.method public getScrubbingModeParameters()Lt0/s0;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->Q:Lt0/s0;

    .line 5
    .line 6
    return-object v0
.end method

.method public getSecondaryRenderer(I)Landroidx/media3/exoplayer/p2;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->h:[Landroidx/media3/exoplayer/p2;

    .line 5
    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    return-object p1
.end method

.method public getSeekBackIncrement()J
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/media3/exoplayer/a1;->v:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public getSeekForwardIncrement()J
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/media3/exoplayer/a1;->w:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public getSeekParameters()Lt0/t0;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->R:Lt0/t0;

    .line 5
    .line 6
    return-object v0
.end method

.method public getShuffleModeEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a1;->J:Z

    .line 5
    .line 6
    return v0
.end method

.method public getShuffleOrder()Landroidx/media3/exoplayer/source/g1;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->S:Landroidx/media3/exoplayer/source/g1;

    .line 5
    .line 6
    return-object v0
.end method

.method public getSkipSilenceEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a1;->n0:Z

    .line 5
    .line 6
    return v0
.end method

.method public getSurfaceSize()Landroidx/media3/common/util/k0;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->i0:Landroidx/media3/common/util/k0;

    .line 5
    .line 6
    return-object v0
.end method

.method public getTotalBufferedDuration()J
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 5
    .line 6
    iget-wide v0, v0, Landroidx/media3/exoplayer/m2;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public getTrackSelectionParameters()Landroidx/media3/common/p0;
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/trackselection/d0;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/exoplayer/trackselection/d0;->getParameters()Landroidx/media3/common/p0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p0, Landroidx/media3/exoplayer/a1;->O:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/media3/common/p0;->a()Landroidx/media3/common/p0$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->P:Ls4/v;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/media3/common/p0$c;->L(Ljava/util/Set;)Landroidx/media3/common/p0$c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/media3/common/p0$c;->F()Landroidx/media3/common/p0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    return-object v0
.end method

.method public getTrackSelector()Landroidx/media3/exoplayer/trackselection/d0;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/trackselection/d0;

    .line 5
    .line 6
    return-object v0
.end method

.method public getVideoChangeFrameRateStrategy()I
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/media3/exoplayer/a1;->h0:I

    .line 5
    .line 6
    return v0
.end method

.method public getVideoDecoderCounters()Lt0/b;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->j0:Lt0/b;

    .line 5
    .line 6
    return-object v0
.end method

.method public getVideoFormat()Landroidx/media3/common/v;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->Y:Landroidx/media3/common/v;

    .line 5
    .line 6
    return-object v0
.end method

.method public getVideoScalingMode()I
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/media3/exoplayer/a1;->g0:I

    .line 5
    .line 6
    return v0
.end method

.method public getVideoSize()Landroidx/media3/common/u0;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->x0:Landroidx/media3/common/u0;

    .line 5
    .line 6
    return-object v0
.end method

.method public getVolume()F
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/media3/exoplayer/a1;->m0:F

    .line 5
    .line 6
    return v0
.end method

.method public increaseDeviceVolume()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->C:Landroidx/media3/exoplayer/g3;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/g3;->w(I)V

    :cond_0
    return-void
.end method

.method public increaseDeviceVolume(I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->C:Landroidx/media3/exoplayer/g3;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/g3;->w(I)V

    :cond_0
    return-void
.end method

.method public isDeviceMuted()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->C:Landroidx/media3/exoplayer/g3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/exoplayer/g3;->x()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 5
    .line 6
    iget-boolean v0, v0, Landroidx/media3/exoplayer/m2;->g:Z

    .line 7
    .line 8
    return v0
.end method

.method public isPlayingAd()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public isReleased()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a1;->v0:Z

    .line 5
    .line 6
    return v0
.end method

.method public isScrubbingModeEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a1;->O:Z

    .line 5
    .line 6
    return v0
.end method

.method public isSleepingForOffload()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 5
    .line 6
    iget-boolean v0, v0, Landroidx/media3/exoplayer/m2;->p:Z

    .line 7
    .line 8
    return v0
.end method

.method public isTunnelingEnabled()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->i:Landroidx/media3/exoplayer/trackselection/e0;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/trackselection/e0;->b:[Lt0/q0;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-boolean v4, v4, Lt0/q0;->b:Z

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v2
.end method

.method public moveMediaItems(III)V
    .locals 12

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    if-ltz p3, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-static {v1}, Landroidx/media3/common/util/a;->a(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sub-int v2, p2, p1

    .line 28
    .line 29
    sub-int v2, v1, v2

    .line 30
    .line 31
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-ge p1, v1, :cond_2

    .line 36
    .line 37
    if-eq p1, p2, :cond_2

    .line 38
    .line 39
    if-ne p1, p3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->getCurrentTimeline()Landroidx/media3/common/m0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget v1, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 47
    .line 48
    add-int/2addr v1, v0

    .line 49
    iput v1, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v0, p1, p2, p3}, Landroidx/media3/common/util/i1;->T0(Ljava/util/List;III)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->S:Landroidx/media3/exoplayer/source/g1;

    .line 57
    .line 58
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/g1;->f(III)Landroidx/media3/exoplayer/source/g1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Landroidx/media3/exoplayer/a1;->S:Landroidx/media3/exoplayer/source/g1;

    .line 63
    .line 64
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->y0()Landroidx/media3/common/m0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 69
    .line 70
    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/a1;->E0(Landroidx/media3/exoplayer/m2;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 75
    .line 76
    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/a1;->C0(Landroidx/media3/exoplayer/m2;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    move-object v2, p0

    .line 81
    move-object v4, v0

    .line 82
    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/a1;->F0(Landroidx/media3/common/m0;Landroidx/media3/common/m0;IJ)Landroid/util/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {p0, v1, v0, v2}, Landroidx/media3/exoplayer/a1;->q1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/m0;Landroid/util/Pair;)Landroidx/media3/exoplayer/m2;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 91
    .line 92
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->S:Landroidx/media3/exoplayer/source/g1;

    .line 93
    .line 94
    invoke-virtual {v0, p1, p2, p3, v1}, Landroidx/media3/exoplayer/q1;->E0(IIILandroidx/media3/exoplayer/source/g1;)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x5

    .line 100
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    const/4 v10, -0x1

    .line 106
    const/4 v11, 0x0

    .line 107
    move-object v3, p0

    .line 108
    invoke-direct/range {v3 .. v11}, Landroidx/media3/exoplayer/a1;->K1(Landroidx/media3/exoplayer/m2;IZIJIZ)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    return-void
.end method

.method public prepare()V
    .locals 12

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    iget v1, v0, Landroidx/media3/exoplayer/m2;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/m2;->f(Landroidx/media3/exoplayer/s;)Landroidx/media3/exoplayer/m2;

    move-result-object v0

    .line 4
    iget-object v1, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    invoke-virtual {v1}, Landroidx/media3/common/m0;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    .line 5
    :goto_0
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/a1;->p1(Landroidx/media3/exoplayer/m2;I)Landroidx/media3/exoplayer/m2;

    move-result-object v4

    .line 6
    iget v0, p0, Landroidx/media3/exoplayer/a1;->K:I

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/q1;->J0()V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v11, 0x0

    move-object v3, p0

    .line 8
    invoke-direct/range {v3 .. v11}, Landroidx/media3/exoplayer/a1;->K1(Landroidx/media3/exoplayer/m2;IZIJIZ)V

    return-void
.end method

.method public prepare(Landroidx/media3/exoplayer/source/f0;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 10
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a1;->setMediaSource(Landroidx/media3/exoplayer/source/f0;)V

    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->prepare()V

    return-void
.end method

.method public prepare(Landroidx/media3/exoplayer/source/f0;ZZ)V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 13
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/a1;->setMediaSource(Landroidx/media3/exoplayer/source/f0;Z)V

    .line 14
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->prepare()V

    return-void
.end method

.method public release()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Release "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " ["

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "AndroidXMedia3/1.8.0"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "] ["

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v2, Landroidx/media3/common/util/i1;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroidx/media3/common/MediaLibraryInfo;->registeredModules()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, "]"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "ExoPlayerImpl"

    .line 62
    .line 63
    invoke-static {v1, v0}, Landroidx/media3/common/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->B:Landroidx/media3/exoplayer/d;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/d;->f(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->C:Landroidx/media3/exoplayer/g3;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/media3/exoplayer/g3;->M()V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->D:Landroidx/media3/exoplayer/l3;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/l3;->f(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->E:Landroidx/media3/exoplayer/o3;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/o3;->f(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->G:Landroidx/media3/exoplayer/i3;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-interface {v0}, Landroidx/media3/exoplayer/i3;->d()V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/media3/exoplayer/q1;->L0()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 108
    .line 109
    new-instance v1, Landroidx/media3/exoplayer/i0;

    .line 110
    .line 111
    invoke-direct {v1}, Landroidx/media3/exoplayer/i0;-><init>()V

    .line 112
    .line 113
    .line 114
    const/16 v2, 0xa

    .line 115
    .line 116
    invoke-virtual {v0, v2, v1}, Landroidx/media3/common/util/t;->l(ILandroidx/media3/common/util/t$a;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/media3/common/util/t;->j()V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/common/util/q;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-interface {v0, v1}, Landroidx/media3/common/util/q;->k(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->u:Le1/e;

    .line 131
    .line 132
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->s:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 133
    .line 134
    invoke-interface {v0, v2}, Le1/e;->a(Le1/e$a;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 138
    .line 139
    iget-boolean v2, v0, Landroidx/media3/exoplayer/m2;->p:Z

    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    invoke-virtual {v0}, Landroidx/media3/exoplayer/m2;->a()Landroidx/media3/exoplayer/m2;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 148
    .line 149
    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/a1;->p1(Landroidx/media3/exoplayer/m2;I)Landroidx/media3/exoplayer/m2;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 157
    .line 158
    iget-object v3, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/m2;->c(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/m2;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 165
    .line 166
    iget-wide v3, v0, Landroidx/media3/exoplayer/m2;->s:J

    .line 167
    .line 168
    iput-wide v3, v0, Landroidx/media3/exoplayer/m2;->q:J

    .line 169
    .line 170
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 171
    .line 172
    const-wide/16 v3, 0x0

    .line 173
    .line 174
    iput-wide v3, v0, Landroidx/media3/exoplayer/m2;->r:J

    .line 175
    .line 176
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->s:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 177
    .line 178
    invoke-interface {v0}, Landroidx/media3/exoplayer/analytics/AnalyticsCollector;->release()V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->z1()V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->b0:Landroid/view/Surface;

    .line 185
    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 189
    .line 190
    .line 191
    iput-object v1, p0, Landroidx/media3/exoplayer/a1;->b0:Landroid/view/Surface;

    .line 192
    .line 193
    :cond_4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a1;->u0:Z

    .line 194
    .line 195
    if-nez v0, :cond_5

    .line 196
    .line 197
    sget-object v0, Lp0/c;->d:Lp0/c;

    .line 198
    .line 199
    iput-object v0, p0, Landroidx/media3/exoplayer/a1;->o0:Lp0/c;

    .line 200
    .line 201
    iput-boolean v2, p0, Landroidx/media3/exoplayer/a1;->v0:Z

    .line 202
    .line 203
    return-void

    .line 204
    :cond_5
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    throw v1
.end method

.method public removeAnalyticsListener(Landroidx/media3/exoplayer/analytics/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->s:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroidx/media3/exoplayer/analytics/c;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/AnalyticsCollector;->removeListener(Landroidx/media3/exoplayer/analytics/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public removeAudioOffloadListener(Landroidx/media3/exoplayer/ExoPlayer$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public removeListener(Landroidx/media3/common/h0$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroidx/media3/common/h0$d;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/media3/common/util/t;->k(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public removeMediaItems(II)V
    .locals 11

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-lt p2, p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Landroidx/media3/common/util/a;->a(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ge p1, v1, :cond_2

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 31
    .line 32
    invoke-direct {p0, v1, p1, p2}, Landroidx/media3/exoplayer/a1;->x1(Landroidx/media3/exoplayer/m2;II)Landroidx/media3/exoplayer/m2;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object p1, v3, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 37
    .line 38
    iget-object p1, p1, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p2, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 41
    .line 42
    iget-object p2, p2, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 43
    .line 44
    iget-object p2, p2, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    xor-int/lit8 v5, p1, 0x1

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v6, 0x4

    .line 54
    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/a1;->D0(Landroidx/media3/exoplayer/m2;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    const/4 v9, -0x1

    .line 59
    const/4 v10, 0x0

    .line 60
    move-object v2, p0

    .line 61
    invoke-direct/range {v2 .. v10}, Landroidx/media3/exoplayer/a1;->K1(Landroidx/media3/exoplayer/m2;IZIJIZ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public replaceMediaItems(IILjava/util/List;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    if-lt p2, p1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-static {v2}, Landroidx/media3/common/util/a;->a(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-le p1, v2, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/a1;->v0(IILjava/util/List;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/a1;->I1(IILjava/util/List;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-direct {p0, p3}, Landroidx/media3/exoplayer/a1;->z0(Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    iget p1, p0, Landroidx/media3/exoplayer/a1;->A0:I

    .line 52
    .line 53
    const/4 p2, -0x1

    .line 54
    if-ne p1, p2, :cond_3

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    :cond_3
    invoke-virtual {p0, p3, v0}, Landroidx/media3/exoplayer/a1;->setMediaSources(Ljava/util/List;Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 62
    .line 63
    invoke-direct {p0, v0, p2, p3}, Landroidx/media3/exoplayer/a1;->t0(Landroidx/media3/exoplayer/m2;ILjava/util/List;)Landroidx/media3/exoplayer/m2;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-direct {p0, p3, p1, p2}, Landroidx/media3/exoplayer/a1;->x1(Landroidx/media3/exoplayer/m2;II)Landroidx/media3/exoplayer/m2;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object p1, v3, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 72
    .line 73
    iget-object p1, p1, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object p2, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 76
    .line 77
    iget-object p2, p2, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 78
    .line 79
    iget-object p2, p2, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    xor-int/lit8 v5, p1, 0x1

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v6, 0x4

    .line 89
    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/a1;->D0(Landroidx/media3/exoplayer/m2;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    const/4 v9, -0x1

    .line 94
    const/4 v10, 0x0

    .line 95
    move-object v2, p0

    .line 96
    invoke-direct/range {v2 .. v10}, Landroidx/media3/exoplayer/a1;->K1(Landroidx/media3/exoplayer/m2;IZIJIZ)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public setAudioAttributes(Landroidx/media3/common/c;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a1;->v0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l0:Landroidx/media3/common/c;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->l0:Landroidx/media3/common/c;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {p0, v0, v1, p1}, Landroidx/media3/exoplayer/a1;->A1(IILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->C:Landroidx/media3/exoplayer/g3;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/media3/common/c;->b()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/g3;->O(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 36
    .line 37
    new-instance v1, Landroidx/media3/exoplayer/n0;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/n0;-><init>(Landroidx/media3/common/c;)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x14

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/util/t;->i(ILandroidx/media3/common/util/t$a;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l0:Landroidx/media3/common/c;

    .line 50
    .line 51
    invoke-virtual {p1, v0, p2}, Landroidx/media3/exoplayer/q1;->l1(Landroidx/media3/common/c;Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/media3/common/util/t;->f()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setAudioSessionId(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->H:Landroidx/media3/common/util/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/common/util/f;->d()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->H:Landroidx/media3/common/util/f;

    .line 20
    .line 21
    new-instance v1, Landroidx/media3/exoplayer/t;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/t;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroidx/media3/exoplayer/e0;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1}, Landroidx/media3/exoplayer/e0;-><init>(Landroidx/media3/exoplayer/a1;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/util/f;->k(Lr4/e;Lr4/e;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setAuxEffectInfo(Landroidx/media3/common/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-direct {p0, v0, v1, p1}, Landroidx/media3/exoplayer/a1;->A1(IILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCameraMotionListener(Lg1/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->q0:Lg1/a;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->A:Landroidx/media3/exoplayer/a1$d;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/a1;->A0(Landroidx/media3/exoplayer/n2$b;)Landroidx/media3/exoplayer/n2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/n2;->m(I)Landroidx/media3/exoplayer/n2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/n2;->l(Ljava/lang/Object;)Landroidx/media3/exoplayer/n2;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroidx/media3/exoplayer/n2;->k()Landroidx/media3/exoplayer/n2;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setDeviceMuted(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->C:Landroidx/media3/exoplayer/g3;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, p1, v1}, Landroidx/media3/exoplayer/g3;->N(ZI)V

    :cond_0
    return-void
.end method

.method public setDeviceMuted(ZI)V
    .locals 1

    .line 4
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->C:Landroidx/media3/exoplayer/g3;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/g3;->N(ZI)V

    :cond_0
    return-void
.end method

.method public setDeviceVolume(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->C:Landroidx/media3/exoplayer/g3;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, p1, v1}, Landroidx/media3/exoplayer/g3;->P(II)V

    :cond_0
    return-void
.end method

.method public setDeviceVolume(II)V
    .locals 1

    .line 4
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->C:Landroidx/media3/exoplayer/g3;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/g3;->P(II)V

    :cond_0
    return-void
.end method

.method public setForegroundMode(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a1;->N:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Landroidx/media3/exoplayer/a1;->N:Z

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/q1;->n1(Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lt0/i0;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-direct {p1, v0}, Lt0/i0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x3eb

    .line 25
    .line 26
    invoke-static {p1, v0}, Landroidx/media3/exoplayer/s;->f(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/s;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->G1(Landroidx/media3/exoplayer/s;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setHandleAudioBecomingNoisy(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a1;->v0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->B:Landroidx/media3/exoplayer/d;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/d;->f(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Landroidx/media3/exoplayer/a1;->A1(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setMediaItems(Ljava/util/List;IJ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 4
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->z0(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/a1;->setMediaSources(Ljava/util/List;IJ)V

    return-void
.end method

.method public setMediaItems(Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->z0(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/a1;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public setMediaSource(Landroidx/media3/exoplayer/source/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a1;->setMediaSources(Ljava/util/List;)V

    return-void
.end method

.method public setMediaSource(Landroidx/media3/exoplayer/source/f0;J)V
    .locals 1

    .line 3
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, p2, p3}, Landroidx/media3/exoplayer/a1;->setMediaSources(Ljava/util/List;IJ)V

    return-void
.end method

.method public setMediaSource(Landroidx/media3/exoplayer/source/f0;Z)V
    .locals 0

    .line 6
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 7
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/a1;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public setMediaSources(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/a1;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public setMediaSources(Ljava/util/List;IJ)V
    .locals 6

    .line 5
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/a1;->C1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public setMediaSources(Ljava/util/List;Z)V
    .locals 6

    .line 3
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    .line 4
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/a1;->C1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public setPauseAtEndOfMediaItems(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a1;->U:Z

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/a1;->U:Z

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/q1;->t1(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setPlayWhenReady(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/a1;->J1(ZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPlaybackParameters(Landroidx/media3/common/g0;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Landroidx/media3/common/g0;->d:Landroidx/media3/common/g0;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->o:Landroidx/media3/common/g0;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/media3/common/g0;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/m2;->g(Landroidx/media3/common/g0;)Landroidx/media3/exoplayer/m2;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v0, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/q1;->x1(Landroidx/media3/common/g0;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x5

    .line 39
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/4 v8, -0x1

    .line 45
    const/4 v9, 0x0

    .line 46
    move-object v1, p0

    .line 47
    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/a1;->K1(Landroidx/media3/exoplayer/m2;IZIJIZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setPlaylistMetadata(Landroidx/media3/common/a0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->X:Landroidx/media3/common/a0;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/media3/common/a0;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->X:Landroidx/media3/common/a0;

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 19
    .line 20
    new-instance v0, Landroidx/media3/exoplayer/o0;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/o0;-><init>(Landroidx/media3/exoplayer/a1;)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0xf

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Landroidx/media3/common/util/t;->l(ILandroidx/media3/common/util/t$a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setPreferredAudioDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Landroidx/media3/exoplayer/a1;->A1(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setPreloadConfiguration(Landroidx/media3/exoplayer/ExoPlayer$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->T:Landroidx/media3/exoplayer/ExoPlayer$c;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->T:Landroidx/media3/exoplayer/ExoPlayer$c;

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/q1;->z1(Landroidx/media3/exoplayer/ExoPlayer$c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setPriority(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/media3/exoplayer/a1;->t0:I

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a1;->u0:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput p1, p0, Landroidx/media3/exoplayer/a1;->t0:I

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/a1;->B1(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public setPriorityTaskManager(Landroidx/media3/common/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setRepeatMode(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/media3/exoplayer/a1;->I:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Landroidx/media3/exoplayer/a1;->I:I

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/q1;->B1(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 16
    .line 17
    new-instance v1, Landroidx/media3/exoplayer/y0;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/y0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/util/t;->i(ILandroidx/media3/common/util/t$a;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->H1()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/media3/common/util/t;->f()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public setScrubbingModeEnabled(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a1;->O:Z

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/a1;->O:Z

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->Q:Lt0/s0;

    .line 12
    .line 13
    iget-object v0, v0, Lt0/s0;->a:Ls4/v;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/trackselection/d0;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/media3/exoplayer/trackselection/d0;->isSetParametersSupported()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/trackselection/d0;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/media3/exoplayer/trackselection/d0;->getParameters()Landroidx/media3/common/p0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object v1, v0, Landroidx/media3/common/p0;->E:Ls4/v;

    .line 38
    .line 39
    iput-object v1, p0, Landroidx/media3/exoplayer/a1;->P:Ls4/v;

    .line 40
    .line 41
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->Q:Lt0/s0;

    .line 42
    .line 43
    iget-object v1, v1, Lt0/s0;->a:Ls4/v;

    .line 44
    .line 45
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/a1;->r0(Landroidx/media3/common/p0;Ls4/v;)Landroidx/media3/common/p0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/common/p0;->a()Landroidx/media3/common/p0$c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->P:Ls4/v;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroidx/media3/common/p0$c;->L(Ljava/util/Set;)Landroidx/media3/common/p0$c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroidx/media3/common/p0$c;->F()Landroidx/media3/common/p0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    iput-object v2, p0, Landroidx/media3/exoplayer/a1;->P:Ls4/v;

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/media3/common/p0;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/trackselection/d0;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/trackselection/d0;->setParameters(Landroidx/media3/common/p0;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/q1;->D1(Z)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->t1()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public setScrubbingModeParameters(Lt0/s0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->Q:Lt0/s0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lt0/s0;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->Q:Lt0/s0;

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->Q:Lt0/s0;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/q1;->F1(Lt0/s0;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Landroidx/media3/exoplayer/a1;->O:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/trackselection/d0;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/media3/exoplayer/trackselection/d0;->isSetParametersSupported()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lt0/s0;->a:Ls4/v;

    .line 35
    .line 36
    iget-object v1, p1, Lt0/s0;->a:Ls4/v;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ls4/v;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->getTrackSelectionParameters()Landroidx/media3/common/p0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Lt0/s0;->a:Ls4/v;

    .line 49
    .line 50
    invoke-static {v0, p1}, Landroidx/media3/exoplayer/a1;->r0(Landroidx/media3/common/p0;Ls4/v;)Landroidx/media3/common/p0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/trackselection/d0;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/media3/exoplayer/trackselection/d0;->getParameters()Landroidx/media3/common/p0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Landroidx/media3/common/p0;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/trackselection/d0;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/trackselection/d0;->setParameters(Landroidx/media3/common/p0;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public setSeekParameters(Lt0/t0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lt0/t0;->g:Lt0/t0;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->R:Lt0/t0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lt0/t0;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->R:Lt0/t0;

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/q1;->H1(Lt0/t0;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setShuffleModeEnabled(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a1;->J:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Landroidx/media3/exoplayer/a1;->J:Z

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/q1;->J1(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 16
    .line 17
    new-instance v1, Landroidx/media3/exoplayer/j0;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/j0;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x9

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/util/t;->i(ILandroidx/media3/common/util/t$a;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->H1()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/media3/common/util/t;->f()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public setShuffleOrder(Landroidx/media3/exoplayer/source/g1;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroidx/media3/exoplayer/source/g1;->getLength()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->S:Landroidx/media3/exoplayer/source/g1;

    .line 24
    .line 25
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->y0()Landroidx/media3/common/m0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->getCurrentMediaItemIndex()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->getCurrentPosition()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-direct {p0, v0, v3, v4, v5}, Landroidx/media3/exoplayer/a1;->r1(Landroidx/media3/common/m0;IJ)Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {p0, v1, v0, v3}, Landroidx/media3/exoplayer/a1;->q1(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/m0;Landroid/util/Pair;)Landroidx/media3/exoplayer/m2;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget v0, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 48
    .line 49
    add-int/2addr v0, v2

    .line 50
    iput v0, p0, Landroidx/media3/exoplayer/a1;->K:I

    .line 51
    .line 52
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/q1;->L1(Landroidx/media3/exoplayer/source/g1;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x5

    .line 60
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const/4 v11, -0x1

    .line 66
    const/4 v12, 0x0

    .line 67
    move-object v4, p0

    .line 68
    invoke-direct/range {v4 .. v12}, Landroidx/media3/exoplayer/a1;->K1(Landroidx/media3/exoplayer/m2;IZIJIZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public setSkipSilenceEnabled(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a1;->n0:Z

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/a1;->n0:Z

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p0, v2, v0, v1}, Landroidx/media3/exoplayer/a1;->A1(IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 22
    .line 23
    new-instance v1, Landroidx/media3/exoplayer/p0;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/p0;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x17

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/util/t;->l(ILandroidx/media3/common/util/t$a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setTrackSelectionParameters(Landroidx/media3/common/p0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/trackselection/d0;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/exoplayer/trackselection/d0;->isSetParametersSupported()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->getTrackSelectionParameters()Landroidx/media3/common/p0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v1, p0, Landroidx/media3/exoplayer/a1;->O:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p1, Landroidx/media3/common/p0;->E:Ls4/v;

    .line 22
    .line 23
    iput-object v1, p0, Landroidx/media3/exoplayer/a1;->P:Ls4/v;

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->Q:Lt0/s0;

    .line 26
    .line 27
    iget-object v1, v1, Lt0/s0;->a:Ls4/v;

    .line 28
    .line 29
    invoke-static {p1, v1}, Landroidx/media3/exoplayer/a1;->r0(Landroidx/media3/common/p0;Ls4/v;)Landroidx/media3/common/p0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, p1

    .line 35
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/trackselection/d0;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/media3/exoplayer/trackselection/d0;->getParameters()Landroidx/media3/common/p0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroidx/media3/common/p0;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/trackselection/d0;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/trackselection/d0;->setParameters(Landroidx/media3/common/p0;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0, p1}, Landroidx/media3/common/p0;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 59
    .line 60
    new-instance v1, Landroidx/media3/exoplayer/l0;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/l0;-><init>(Landroidx/media3/common/p0;)V

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x13

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/util/t;->l(ILandroidx/media3/common/util/t$a;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public setVideoChangeFrameRateStrategy(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/media3/exoplayer/a1;->h0:I

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p1, p0, Landroidx/media3/exoplayer/a1;->h0:I

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {p0, v1, v0, p1}, Landroidx/media3/exoplayer/a1;->A1(IILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setVideoEffects(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "androidx.media3.effect.SingleInputVideoGraph$Factory"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class v2, Landroidx/media3/common/s0$b;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/16 v1, 0xd

    .line 23
    .line 24
    invoke-direct {p0, v0, v1, p1}, Landroidx/media3/exoplayer/a1;->A1(IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p1

    .line 31
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "Could not find required lib-effect dependencies."

    .line 34
    .line 35
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public setVideoFrameMetadataListener(Lf1/w;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->p0:Lf1/w;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->A:Landroidx/media3/exoplayer/a1$d;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/a1;->A0(Landroidx/media3/exoplayer/n2$b;)Landroidx/media3/exoplayer/n2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/n2;->m(I)Landroidx/media3/exoplayer/n2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/n2;->l(Ljava/lang/Object;)Landroidx/media3/exoplayer/n2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroidx/media3/exoplayer/n2;->k()Landroidx/media3/exoplayer/n2;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setVideoScalingMode(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/exoplayer/a1;->g0:I

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {p0, v1, v0, p1}, Landroidx/media3/exoplayer/a1;->A1(IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setVideoSurface(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->z1()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->F1(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    invoke-direct {p0, p1, p1}, Landroidx/media3/exoplayer/a1;->s1(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->clearVideoSurface()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->z1()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/media3/exoplayer/a1;->e0:Z

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->c0:Landroid/view/SurfaceHolder;

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z:Landroidx/media3/exoplayer/a1$c;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/a1;->F1(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/a1;->s1(II)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->F1(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-direct {p0, p1, p1}, Landroidx/media3/exoplayer/a1;->s1(II)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public setVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lf1/v;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->z1()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->F1(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->D1(Landroid/view/SurfaceHolder;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v0, p1, Lg1/l;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->z1()V

    .line 27
    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lg1/l;

    .line 31
    .line 32
    iput-object v0, p0, Landroidx/media3/exoplayer/a1;->d0:Lg1/l;

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->A:Landroidx/media3/exoplayer/a1$d;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/a1;->A0(Landroidx/media3/exoplayer/n2$b;)Landroidx/media3/exoplayer/n2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x2710

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/n2;->m(I)Landroidx/media3/exoplayer/n2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->d0:Lg1/l;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/n2;->l(Ljava/lang/Object;)Landroidx/media3/exoplayer/n2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroidx/media3/exoplayer/n2;->k()Landroidx/media3/exoplayer/n2;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->d0:Lg1/l;

    .line 56
    .line 57
    iget-object v1, p0, Landroidx/media3/exoplayer/a1;->z:Landroidx/media3/exoplayer/a1$c;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lg1/l;->d(Lg1/l$b;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->d0:Lg1/l;

    .line 63
    .line 64
    invoke-virtual {v0}, Lg1/l;->getVideoSurface()Landroid/view/Surface;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/a1;->F1(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/a1;->D1(Landroid/view/SurfaceHolder;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    if-nez p1, :cond_2

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a1;->setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method public setVideoTextureView(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a1;->clearVideoSurface()V

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->z1()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/exoplayer/a1;->f0:Landroid/view/TextureView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "ExoPlayerImpl"

    .line 22
    .line 23
    const-string v1, "Replacing existing SurfaceTextureListener."

    .line 24
    .line 25
    invoke-static {v0, v1}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->z:Landroidx/media3/exoplayer/a1$c;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v0, v1

    .line 46
    :goto_0
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/a1;->F1(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-direct {p0, p1, p1}, Landroidx/media3/exoplayer/a1;->s1(II)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/a1;->E1(Landroid/graphics/SurfaceTexture;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/a1;->s1(II)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void
.end method

.method public setVolume(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Landroidx/media3/common/util/i1;->n(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Landroidx/media3/exoplayer/a1;->m0:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Landroidx/media3/exoplayer/a1;->m0:F

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->l:Landroidx/media3/exoplayer/q1;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/q1;->R1(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Landroidx/media3/exoplayer/a1;->m:Landroidx/media3/common/util/t;

    .line 26
    .line 27
    new-instance v1, Landroidx/media3/exoplayer/r0;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/r0;-><init>(F)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x16

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/util/t;->l(ILandroidx/media3/common/util/t$a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setWakeMode(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->D:Landroidx/media3/exoplayer/l3;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/l3;->e(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->E:Landroidx/media3/exoplayer/o3;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/o3;->e(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->D:Landroidx/media3/exoplayer/l3;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/l3;->e(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->E:Landroidx/media3/exoplayer/o3;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/o3;->e(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->D:Landroidx/media3/exoplayer/l3;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/l3;->e(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Landroidx/media3/exoplayer/a1;->E:Landroidx/media3/exoplayer/o3;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/o3;->e(Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/a1;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/a1;->G1(Landroidx/media3/exoplayer/s;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lp0/c;

    .line 9
    .line 10
    invoke-static {}, Ls4/t;->A()Ls4/t;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Landroidx/media3/exoplayer/a1;->z0:Landroidx/media3/exoplayer/m2;

    .line 15
    .line 16
    iget-wide v2, v2, Landroidx/media3/exoplayer/m2;->s:J

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Lp0/c;-><init>(Ljava/util/List;J)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/media3/exoplayer/a1;->o0:Lp0/c;

    .line 22
    .line 23
    return-void
.end method

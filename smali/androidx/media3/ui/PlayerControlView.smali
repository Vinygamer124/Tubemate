.class public Landroidx/media3/ui/PlayerControlView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/ui/PlayerControlView$i;,
        Landroidx/media3/ui/PlayerControlView$b;,
        Landroidx/media3/ui/PlayerControlView$d;,
        Landroidx/media3/ui/PlayerControlView$g;,
        Landroidx/media3/ui/PlayerControlView$ComponentListener;,
        Landroidx/media3/ui/PlayerControlView$e;,
        Landroidx/media3/ui/PlayerControlView$c;,
        Landroidx/media3/ui/PlayerControlView$l;,
        Landroidx/media3/ui/PlayerControlView$j;,
        Landroidx/media3/ui/PlayerControlView$h;,
        Landroidx/media3/ui/PlayerControlView$k;,
        Landroidx/media3/ui/PlayerControlView$f;
    }
.end annotation


# static fields
.field private static final N0:[F


# instance fields
.field private final A:Landroid/widget/ImageView;

.field private A0:Z

.field private final B:Landroid/view/View;

.field private B0:Z

.field private final C:Landroid/view/View;

.field private C0:Z

.field private final D:Landroid/widget/TextView;

.field private D0:I

.field private final E:Landroid/widget/TextView;

.field private E0:Z

.field private final F:Landroid/widget/ImageView;

.field private F0:I

.field private final G:Landroid/widget/ImageView;

.field private G0:I

.field private final H:Landroid/widget/ImageView;

.field private H0:[J

.field private final I:Landroid/widget/ImageView;

.field private I0:[Z

.field private final J:Landroid/widget/ImageView;

.field private J0:[J

.field private final K:Landroid/widget/ImageView;

.field private K0:[Z

.field private final L:Landroid/view/View;

.field private L0:J

.field private final M:Landroid/view/View;

.field private M0:Z

.field private final N:Landroid/view/View;

.field private final O:Landroid/widget/TextView;

.field private final P:Landroid/widget/TextView;

.field private final Q:Landroidx/media3/ui/o1;

.field private final R:Ljava/lang/StringBuilder;

.field private final S:Ljava/util/Formatter;

.field private final T:Landroidx/media3/common/m0$b;

.field private final U:Landroidx/media3/common/m0$c;

.field private final V:Ljava/lang/Runnable;

.field private final W:Landroid/graphics/drawable/Drawable;

.field private final a:Landroidx/media3/ui/m0;

.field private final a0:Landroid/graphics/drawable/Drawable;

.field private final b:Landroid/content/res/Resources;

.field private final b0:Landroid/graphics/drawable/Drawable;

.field private final c:Landroidx/media3/ui/PlayerControlView$ComponentListener;

.field private final c0:Landroid/graphics/drawable/Drawable;

.field private final d:Ljava/lang/Class;

.field private final d0:Landroid/graphics/drawable/Drawable;

.field private final e0:Ljava/lang/String;

.field private final f0:Ljava/lang/String;

.field private final g:Ljava/lang/reflect/Method;

.field private final g0:Ljava/lang/String;

.field private final h:Ljava/lang/reflect/Method;

.field private final h0:Landroid/graphics/drawable/Drawable;

.field private final i0:Landroid/graphics/drawable/Drawable;

.field private final j0:F

.field private final k0:F

.field private final l0:Ljava/lang/String;

.field private final m:Ljava/lang/Class;

.field private final m0:Ljava/lang/String;

.field private final n:Ljava/lang/reflect/Method;

.field private final n0:Landroid/graphics/drawable/Drawable;

.field private final o:Ljava/lang/reflect/Method;

.field private final o0:Landroid/graphics/drawable/Drawable;

.field private final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final p0:Ljava/lang/String;

.field private final q:Landroidx/recyclerview/widget/RecyclerView;

.field private final q0:Ljava/lang/String;

.field private final r:Landroidx/media3/ui/PlayerControlView$g;

.field private final r0:Landroid/graphics/drawable/Drawable;

.field private final s:Landroidx/media3/ui/PlayerControlView$d;

.field private final s0:Landroid/graphics/drawable/Drawable;

.field private final t:Landroidx/media3/ui/PlayerControlView$i;

.field private final t0:Ljava/lang/String;

.field private final u:Landroidx/media3/ui/PlayerControlView$b;

.field private final u0:Ljava/lang/String;

.field private final v:Landroidx/media3/ui/p1;

.field private v0:Landroidx/media3/common/h0;

.field private final w:Landroid/widget/PopupWindow;

.field private w0:Landroidx/media3/ui/PlayerControlView$c;

.field private final x:I

.field private x0:Z

.field private final y:Landroid/widget/ImageView;

.field private y0:Z

.field private final z:Landroid/widget/ImageView;

.field private z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.ui"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/MediaLibraryInfo;->registerModule(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Landroidx/media3/ui/PlayerControlView;->N0:[F

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    const-string v2, "isScrubbingModeEnabled"

    .line 8
    .line 9
    const-string v3, "setScrubbingModeEnabled"

    .line 10
    .line 11
    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    .line 13
    .line 14
    sget v4, Landroidx/media3/ui/c1;->b:I

    .line 15
    .line 16
    sget v5, Landroidx/media3/ui/y0;->g:I

    .line 17
    .line 18
    sget v7, Landroidx/media3/ui/y0;->f:I

    .line 19
    .line 20
    sget v8, Landroidx/media3/ui/y0;->e:I

    .line 21
    .line 22
    sget v9, Landroidx/media3/ui/y0;->n:I

    .line 23
    .line 24
    sget v10, Landroidx/media3/ui/y0;->h:I

    .line 25
    .line 26
    sget v11, Landroidx/media3/ui/y0;->o:I

    .line 27
    .line 28
    sget v12, Landroidx/media3/ui/y0;->d:I

    .line 29
    .line 30
    sget v13, Landroidx/media3/ui/y0;->c:I

    .line 31
    .line 32
    sget v14, Landroidx/media3/ui/y0;->j:I

    .line 33
    .line 34
    sget v15, Landroidx/media3/ui/y0;->k:I

    .line 35
    .line 36
    sget v0, Landroidx/media3/ui/y0;->i:I

    .line 37
    .line 38
    move-object/from16 v16, v2

    .line 39
    .line 40
    sget v2, Landroidx/media3/ui/y0;->m:I

    .line 41
    .line 42
    move-object/from16 v17, v3

    .line 43
    .line 44
    sget v3, Landroidx/media3/ui/y0;->l:I

    .line 45
    .line 46
    move/from16 p2, v3

    .line 47
    .line 48
    sget v3, Landroidx/media3/ui/y0;->r:I

    .line 49
    .line 50
    move/from16 v18, v3

    .line 51
    .line 52
    sget v3, Landroidx/media3/ui/y0;->q:I

    .line 53
    .line 54
    move/from16 v19, v3

    .line 55
    .line 56
    sget v3, Landroidx/media3/ui/y0;->s:I

    .line 57
    .line 58
    move/from16 v20, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    iput-boolean v3, v1, Landroidx/media3/ui/PlayerControlView;->A0:Z

    .line 62
    .line 63
    const/16 v3, 0x1388

    .line 64
    .line 65
    iput v3, v1, Landroidx/media3/ui/PlayerControlView;->D0:I

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    iput v3, v1, Landroidx/media3/ui/PlayerControlView;->G0:I

    .line 69
    .line 70
    const/16 v3, 0xc8

    .line 71
    .line 72
    iput v3, v1, Landroidx/media3/ui/PlayerControlView;->F0:I

    .line 73
    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v1, Landroidx/media3/ui/g1;->y:[I

    .line 81
    .line 82
    move/from16 v23, v0

    .line 83
    .line 84
    move/from16 v22, v2

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    move/from16 v2, p3

    .line 88
    .line 89
    invoke-virtual {v3, v6, v1, v2, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :try_start_0
    sget v0, Landroidx/media3/ui/g1;->A:I

    .line 94
    .line 95
    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    sget v0, Landroidx/media3/ui/g1;->G:I

    .line 100
    .line 101
    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    sget v0, Landroidx/media3/ui/g1;->F:I

    .line 106
    .line 107
    invoke-virtual {v1, v0, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    sget v0, Landroidx/media3/ui/g1;->E:I

    .line 112
    .line 113
    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    sget v0, Landroidx/media3/ui/g1;->B:I

    .line 118
    .line 119
    invoke-virtual {v1, v0, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    sget v0, Landroidx/media3/ui/g1;->H:I

    .line 124
    .line 125
    invoke-virtual {v1, v0, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    sget v0, Landroidx/media3/ui/g1;->M:I

    .line 130
    .line 131
    invoke-virtual {v1, v0, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    sget v0, Landroidx/media3/ui/g1;->D:I

    .line 136
    .line 137
    invoke-virtual {v1, v0, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    sget v0, Landroidx/media3/ui/g1;->C:I

    .line 142
    .line 143
    invoke-virtual {v1, v0, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    sget v0, Landroidx/media3/ui/g1;->J:I

    .line 148
    .line 149
    invoke-virtual {v1, v0, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    sget v0, Landroidx/media3/ui/g1;->K:I

    .line 154
    .line 155
    invoke-virtual {v1, v0, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    sget v0, Landroidx/media3/ui/g1;->I:I

    .line 160
    .line 161
    move/from16 v2, v23

    .line 162
    .line 163
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    sget v2, Landroidx/media3/ui/g1;->W:I

    .line 168
    .line 169
    move/from16 v3, v22

    .line 170
    .line 171
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    sget v3, Landroidx/media3/ui/g1;->V:I

    .line 176
    .line 177
    move/from16 p3, v0

    .line 178
    .line 179
    move/from16 v0, p2

    .line 180
    .line 181
    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    sget v0, Landroidx/media3/ui/g1;->Y:I

    .line 186
    .line 187
    move/from16 p2, v2

    .line 188
    .line 189
    move/from16 v2, v18

    .line 190
    .line 191
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    sget v2, Landroidx/media3/ui/g1;->X:I

    .line 196
    .line 197
    move/from16 v18, v0

    .line 198
    .line 199
    move/from16 v0, v19

    .line 200
    .line 201
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    sget v2, Landroidx/media3/ui/g1;->b0:I

    .line 206
    .line 207
    move/from16 v19, v0

    .line 208
    .line 209
    move/from16 v0, v20

    .line 210
    .line 211
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    sget v2, Landroidx/media3/ui/g1;->T:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 216
    .line 217
    move/from16 v22, v0

    .line 218
    .line 219
    move/from16 v20, v5

    .line 220
    .line 221
    move-object/from16 v5, p0

    .line 222
    .line 223
    :try_start_1
    iget v0, v5, Landroidx/media3/ui/PlayerControlView;->D0:I

    .line 224
    .line 225
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, v5, Landroidx/media3/ui/PlayerControlView;->D0:I

    .line 230
    .line 231
    iget v0, v5, Landroidx/media3/ui/PlayerControlView;->G0:I

    .line 232
    .line 233
    invoke-static {v1, v0}, Landroidx/media3/ui/PlayerControlView;->d0(Landroid/content/res/TypedArray;I)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput v0, v5, Landroidx/media3/ui/PlayerControlView;->G0:I

    .line 238
    .line 239
    sget v0, Landroidx/media3/ui/g1;->Q:I

    .line 240
    .line 241
    const/4 v2, 0x1

    .line 242
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    move/from16 v23, v0

    .line 247
    .line 248
    sget v0, Landroidx/media3/ui/g1;->N:I

    .line 249
    .line 250
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    move/from16 v24, v0

    .line 255
    .line 256
    sget v0, Landroidx/media3/ui/g1;->P:I

    .line 257
    .line 258
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    move/from16 v25, v0

    .line 263
    .line 264
    sget v0, Landroidx/media3/ui/g1;->O:I

    .line 265
    .line 266
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    sget v2, Landroidx/media3/ui/g1;->R:I

    .line 271
    .line 272
    move/from16 v26, v0

    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    move/from16 v27, v2

    .line 280
    .line 281
    sget v2, Landroidx/media3/ui/g1;->S:I

    .line 282
    .line 283
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    move/from16 v28, v2

    .line 288
    .line 289
    sget v2, Landroidx/media3/ui/g1;->U:I

    .line 290
    .line 291
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    move/from16 v29, v2

    .line 296
    .line 297
    sget v2, Landroidx/media3/ui/g1;->a0:I

    .line 298
    .line 299
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    iput-boolean v2, v5, Landroidx/media3/ui/PlayerControlView;->E0:Z

    .line 304
    .line 305
    sget v0, Landroidx/media3/ui/g1;->Z:I

    .line 306
    .line 307
    iget v2, v5, Landroidx/media3/ui/PlayerControlView;->F0:I

    .line 308
    .line 309
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {v5, v0}, Landroidx/media3/ui/PlayerControlView;->setTimeBarMinUpdateInterval(I)V

    .line 314
    .line 315
    .line 316
    sget v0, Landroidx/media3/ui/g1;->z:I

    .line 317
    .line 318
    const/4 v2, 0x1

    .line 319
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 320
    .line 321
    .line 322
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 323
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 324
    .line 325
    .line 326
    move v2, v4

    .line 327
    move/from16 v31, v7

    .line 328
    .line 329
    move/from16 v32, v8

    .line 330
    .line 331
    move/from16 v33, v9

    .line 332
    .line 333
    move/from16 v34, v10

    .line 334
    .line 335
    move/from16 v35, v11

    .line 336
    .line 337
    move/from16 v36, v12

    .line 338
    .line 339
    move/from16 v37, v13

    .line 340
    .line 341
    move/from16 v38, v14

    .line 342
    .line 343
    move/from16 v39, v15

    .line 344
    .line 345
    move/from16 v30, v20

    .line 346
    .line 347
    move/from16 v7, v22

    .line 348
    .line 349
    move/from16 v12, v23

    .line 350
    .line 351
    move/from16 v13, v24

    .line 352
    .line 353
    move/from16 v14, v25

    .line 354
    .line 355
    move/from16 v15, v26

    .line 356
    .line 357
    move/from16 v1, v27

    .line 358
    .line 359
    move/from16 v8, v28

    .line 360
    .line 361
    move/from16 v9, v29

    .line 362
    .line 363
    move/from16 v11, p2

    .line 364
    .line 365
    move v10, v0

    .line 366
    move v4, v3

    .line 367
    move/from16 p2, v19

    .line 368
    .line 369
    move/from16 v0, p3

    .line 370
    .line 371
    move/from16 p3, v18

    .line 372
    .line 373
    goto :goto_1

    .line 374
    :catchall_0
    move-exception v0

    .line 375
    goto :goto_0

    .line 376
    :catchall_1
    move-exception v0

    .line 377
    move-object/from16 v5, p0

    .line 378
    .line 379
    :goto_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :cond_0
    move v3, v2

    .line 384
    move/from16 v2, v18

    .line 385
    .line 386
    move/from16 v18, v0

    .line 387
    .line 388
    move/from16 v0, v20

    .line 389
    .line 390
    move/from16 v20, v19

    .line 391
    .line 392
    move/from16 v19, p2

    .line 393
    .line 394
    move/from16 v43, v5

    .line 395
    .line 396
    move-object v5, v1

    .line 397
    move/from16 v1, v43

    .line 398
    .line 399
    move/from16 v30, v1

    .line 400
    .line 401
    move/from16 p3, v2

    .line 402
    .line 403
    move v2, v4

    .line 404
    move/from16 v31, v7

    .line 405
    .line 406
    move/from16 v32, v8

    .line 407
    .line 408
    move/from16 v33, v9

    .line 409
    .line 410
    move/from16 v34, v10

    .line 411
    .line 412
    move/from16 v35, v11

    .line 413
    .line 414
    move/from16 v36, v12

    .line 415
    .line 416
    move/from16 v37, v13

    .line 417
    .line 418
    move/from16 v38, v14

    .line 419
    .line 420
    move/from16 v39, v15

    .line 421
    .line 422
    move/from16 v4, v19

    .line 423
    .line 424
    move/from16 p2, v20

    .line 425
    .line 426
    const/4 v1, 0x0

    .line 427
    const/4 v8, 0x0

    .line 428
    const/4 v9, 0x0

    .line 429
    const/4 v10, 0x1

    .line 430
    const/4 v12, 0x1

    .line 431
    const/4 v13, 0x1

    .line 432
    const/4 v14, 0x1

    .line 433
    const/4 v15, 0x1

    .line 434
    move v7, v0

    .line 435
    move v11, v3

    .line 436
    move/from16 v0, v18

    .line 437
    .line 438
    :goto_1
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v3, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    const/high16 v2, 0x40000

    .line 446
    .line 447
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 448
    .line 449
    .line 450
    new-instance v2, Landroidx/media3/ui/PlayerControlView$ComponentListener;

    .line 451
    .line 452
    const/4 v3, 0x0

    .line 453
    invoke-direct {v2, v5, v3}, Landroidx/media3/ui/PlayerControlView$ComponentListener;-><init>(Landroidx/media3/ui/PlayerControlView;Landroidx/media3/ui/PlayerControlView$a;)V

    .line 454
    .line 455
    .line 456
    iput-object v2, v5, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/PlayerControlView$ComponentListener;

    .line 457
    .line 458
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 459
    .line 460
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    iput-object v2, v5, Landroidx/media3/ui/PlayerControlView;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 464
    .line 465
    new-instance v2, Landroidx/media3/common/m0$b;

    .line 466
    .line 467
    invoke-direct {v2}, Landroidx/media3/common/m0$b;-><init>()V

    .line 468
    .line 469
    .line 470
    iput-object v2, v5, Landroidx/media3/ui/PlayerControlView;->T:Landroidx/media3/common/m0$b;

    .line 471
    .line 472
    new-instance v2, Landroidx/media3/common/m0$c;

    .line 473
    .line 474
    invoke-direct {v2}, Landroidx/media3/common/m0$c;-><init>()V

    .line 475
    .line 476
    .line 477
    iput-object v2, v5, Landroidx/media3/ui/PlayerControlView;->U:Landroidx/media3/common/m0$c;

    .line 478
    .line 479
    new-instance v2, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    iput-object v2, v5, Landroidx/media3/ui/PlayerControlView;->R:Ljava/lang/StringBuilder;

    .line 485
    .line 486
    new-instance v3, Ljava/util/Formatter;

    .line 487
    .line 488
    move/from16 v19, v4

    .line 489
    .line 490
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-direct {v3, v2, v4}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 495
    .line 496
    .line 497
    iput-object v3, v5, Landroidx/media3/ui/PlayerControlView;->S:Ljava/util/Formatter;

    .line 498
    .line 499
    const/4 v2, 0x0

    .line 500
    new-array v3, v2, [J

    .line 501
    .line 502
    iput-object v3, v5, Landroidx/media3/ui/PlayerControlView;->H0:[J

    .line 503
    .line 504
    new-array v3, v2, [Z

    .line 505
    .line 506
    iput-object v3, v5, Landroidx/media3/ui/PlayerControlView;->I0:[Z

    .line 507
    .line 508
    new-array v3, v2, [J

    .line 509
    .line 510
    iput-object v3, v5, Landroidx/media3/ui/PlayerControlView;->J0:[J

    .line 511
    .line 512
    new-array v3, v2, [Z

    .line 513
    .line 514
    iput-object v3, v5, Landroidx/media3/ui/PlayerControlView;->K0:[Z

    .line 515
    .line 516
    new-instance v2, Landroidx/media3/ui/r;

    .line 517
    .line 518
    invoke-direct {v2, v5}, Landroidx/media3/ui/r;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    .line 519
    .line 520
    .line 521
    iput-object v2, v5, Landroidx/media3/ui/PlayerControlView;->V:Ljava/lang/Runnable;

    .line 522
    .line 523
    :try_start_2
    const-class v2, Landroidx/media3/exoplayer/ExoPlayer;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_4

    .line 524
    .line 525
    const/4 v3, 0x1

    .line 526
    :try_start_3
    new-array v4, v3, [Ljava/lang/Class;

    .line 527
    .line 528
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 529
    .line 530
    const/4 v6, 0x0

    .line 531
    aput-object v3, v4, v6
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_3

    .line 532
    .line 533
    move-object/from16 v3, v17

    .line 534
    .line 535
    :try_start_4
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 536
    .line 537
    .line 538
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_2

    .line 539
    move-object/from16 v17, v4

    .line 540
    .line 541
    :try_start_5
    new-array v4, v6, [Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_0

    .line 542
    .line 543
    move-object/from16 v6, v16

    .line 544
    .line 545
    :try_start_6
    invoke-virtual {v2, v6, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 546
    .line 547
    .line 548
    move-result-object v4
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_1

    .line 549
    move/from16 v16, v7

    .line 550
    .line 551
    move-object v7, v4

    .line 552
    move-object/from16 v4, v17

    .line 553
    .line 554
    goto :goto_4

    .line 555
    :catch_0
    move-object/from16 v6, v16

    .line 556
    .line 557
    :catch_1
    move-object/from16 v4, v17

    .line 558
    .line 559
    goto :goto_3

    .line 560
    :catch_2
    move-object/from16 v6, v16

    .line 561
    .line 562
    goto :goto_2

    .line 563
    :catch_3
    move-object/from16 v6, v16

    .line 564
    .line 565
    move-object/from16 v3, v17

    .line 566
    .line 567
    goto :goto_2

    .line 568
    :catch_4
    move-object/from16 v6, v16

    .line 569
    .line 570
    move-object/from16 v3, v17

    .line 571
    .line 572
    const/4 v2, 0x0

    .line 573
    :goto_2
    const/4 v4, 0x0

    .line 574
    :goto_3
    move/from16 v16, v7

    .line 575
    .line 576
    const/4 v7, 0x0

    .line 577
    :goto_4
    iput-object v2, v5, Landroidx/media3/ui/PlayerControlView;->d:Ljava/lang/Class;

    .line 578
    .line 579
    iput-object v4, v5, Landroidx/media3/ui/PlayerControlView;->g:Ljava/lang/reflect/Method;

    .line 580
    .line 581
    iput-object v7, v5, Landroidx/media3/ui/PlayerControlView;->h:Ljava/lang/reflect/Method;

    .line 582
    .line 583
    :try_start_7
    const-string v2, "androidx.media3.transformer.CompositionPlayer"

    .line 584
    .line 585
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_8

    .line 589
    const/4 v4, 0x1

    .line 590
    :try_start_8
    new-array v7, v4, [Ljava/lang/Class;

    .line 591
    .line 592
    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_6

    .line 593
    .line 594
    const/4 v4, 0x0

    .line 595
    :try_start_9
    aput-object v17, v7, v4

    .line 596
    .line 597
    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 598
    .line 599
    .line 600
    move-result-object v3
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_9} :catch_7

    .line 601
    :try_start_a
    new-array v7, v4, [Ljava/lang/Class;

    .line 602
    .line 603
    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 604
    .line 605
    .line 606
    move-result-object v6
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_a} :catch_5

    .line 607
    goto :goto_7

    .line 608
    :catch_5
    nop

    .line 609
    goto :goto_6

    .line 610
    :catch_6
    const/4 v4, 0x0

    .line 611
    :catch_7
    nop

    .line 612
    goto :goto_5

    .line 613
    :catch_8
    const/4 v4, 0x0

    .line 614
    nop

    .line 615
    const/4 v2, 0x0

    .line 616
    :goto_5
    const/4 v3, 0x0

    .line 617
    :goto_6
    const/4 v6, 0x0

    .line 618
    :goto_7
    iput-object v2, v5, Landroidx/media3/ui/PlayerControlView;->m:Ljava/lang/Class;

    .line 619
    .line 620
    iput-object v3, v5, Landroidx/media3/ui/PlayerControlView;->n:Ljava/lang/reflect/Method;

    .line 621
    .line 622
    iput-object v6, v5, Landroidx/media3/ui/PlayerControlView;->o:Ljava/lang/reflect/Method;

    .line 623
    .line 624
    sget v2, Landroidx/media3/ui/a1;->m:I

    .line 625
    .line 626
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, Landroid/widget/TextView;

    .line 631
    .line 632
    iput-object v2, v5, Landroidx/media3/ui/PlayerControlView;->O:Landroid/widget/TextView;

    .line 633
    .line 634
    sget v2, Landroidx/media3/ui/a1;->E:I

    .line 635
    .line 636
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Landroid/widget/TextView;

    .line 641
    .line 642
    iput-object v2, v5, Landroidx/media3/ui/PlayerControlView;->P:Landroid/widget/TextView;

    .line 643
    .line 644
    sget v2, Landroidx/media3/ui/a1;->P:I

    .line 645
    .line 646
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    check-cast v2, Landroid/widget/ImageView;

    .line 651
    .line 652
    iput-object v2, v5, Landroidx/media3/ui/PlayerControlView;->I:Landroid/widget/ImageView;

    .line 653
    .line 654
    if-eqz v2, :cond_1

    .line 655
    .line 656
    iget-object v3, v5, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/PlayerControlView$ComponentListener;

    .line 657
    .line 658
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 659
    .line 660
    .line 661
    :cond_1
    sget v2, Landroidx/media3/ui/a1;->s:I

    .line 662
    .line 663
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Landroid/widget/ImageView;

    .line 668
    .line 669
    iput-object v2, v5, Landroidx/media3/ui/PlayerControlView;->J:Landroid/widget/ImageView;

    .line 670
    .line 671
    new-instance v3, Landroidx/media3/ui/s;

    .line 672
    .line 673
    invoke-direct {v3, v5}, Landroidx/media3/ui/s;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v2, v3}, Landroidx/media3/ui/PlayerControlView;->h0(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 677
    .line 678
    .line 679
    sget v2, Landroidx/media3/ui/a1;->x:I

    .line 680
    .line 681
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    check-cast v2, Landroid/widget/ImageView;

    .line 686
    .line 687
    iput-object v2, v5, Landroidx/media3/ui/PlayerControlView;->K:Landroid/widget/ImageView;

    .line 688
    .line 689
    new-instance v3, Landroidx/media3/ui/s;

    .line 690
    .line 691
    invoke-direct {v3, v5}, Landroidx/media3/ui/s;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v2, v3}, Landroidx/media3/ui/PlayerControlView;->h0(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 695
    .line 696
    .line 697
    sget v2, Landroidx/media3/ui/a1;->L:I

    .line 698
    .line 699
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    iput-object v2, v5, Landroidx/media3/ui/PlayerControlView;->L:Landroid/view/View;

    .line 704
    .line 705
    if-eqz v2, :cond_2

    .line 706
    .line 707
    iget-object v3, v5, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/PlayerControlView$ComponentListener;

    .line 708
    .line 709
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 710
    .line 711
    .line 712
    :cond_2
    sget v2, Landroidx/media3/ui/a1;->D:I

    .line 713
    .line 714
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    iput-object v2, v5, Landroidx/media3/ui/PlayerControlView;->M:Landroid/view/View;

    .line 719
    .line 720
    if-eqz v2, :cond_3

    .line 721
    .line 722
    iget-object v3, v5, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/PlayerControlView$ComponentListener;

    .line 723
    .line 724
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 725
    .line 726
    .line 727
    :cond_3
    sget v2, Landroidx/media3/ui/a1;->c:I

    .line 728
    .line 729
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    iput-object v2, v5, Landroidx/media3/ui/PlayerControlView;->N:Landroid/view/View;

    .line 734
    .line 735
    if-eqz v2, :cond_4

    .line 736
    .line 737
    iget-object v3, v5, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/PlayerControlView$ComponentListener;

    .line 738
    .line 739
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 740
    .line 741
    .line 742
    :cond_4
    sget v7, Landroidx/media3/ui/a1;->G:I

    .line 743
    .line 744
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    check-cast v2, Landroidx/media3/ui/o1;

    .line 749
    .line 750
    sget v3, Landroidx/media3/ui/a1;->H:I

    .line 751
    .line 752
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    if-eqz v2, :cond_5

    .line 757
    .line 758
    iput-object v2, v5, Landroidx/media3/ui/PlayerControlView;->Q:Landroidx/media3/ui/o1;

    .line 759
    .line 760
    move/from16 v40, p2

    .line 761
    .line 762
    move/from16 v42, p3

    .line 763
    .line 764
    move/from16 v17, v1

    .line 765
    .line 766
    move/from16 v18, v9

    .line 767
    .line 768
    move/from16 v9, v19

    .line 769
    .line 770
    const/4 v1, 0x0

    .line 771
    move/from16 v19, v8

    .line 772
    .line 773
    move-object v8, v5

    .line 774
    move/from16 v43, v16

    .line 775
    .line 776
    move/from16 v16, v15

    .line 777
    .line 778
    move/from16 v15, v43

    .line 779
    .line 780
    goto/16 :goto_8

    .line 781
    .line 782
    :cond_5
    if-eqz v6, :cond_6

    .line 783
    .line 784
    new-instance v3, Landroidx/media3/ui/o;

    .line 785
    .line 786
    const/16 v17, 0x0

    .line 787
    .line 788
    const/16 v20, 0x0

    .line 789
    .line 790
    sget v21, Landroidx/media3/ui/f1;->a:I

    .line 791
    .line 792
    move/from16 v40, p2

    .line 793
    .line 794
    move-object v2, v3

    .line 795
    move/from16 v42, p3

    .line 796
    .line 797
    move-object/from16 v41, v3

    .line 798
    .line 799
    const/4 v4, 0x1

    .line 800
    move-object/from16 v3, p1

    .line 801
    .line 802
    move/from16 v18, v9

    .line 803
    .line 804
    move/from16 v9, v19

    .line 805
    .line 806
    move/from16 v19, v8

    .line 807
    .line 808
    const/4 v8, 0x1

    .line 809
    move-object/from16 v4, v17

    .line 810
    .line 811
    move-object v8, v5

    .line 812
    move/from16 v5, v20

    .line 813
    .line 814
    move-object/from16 p2, v6

    .line 815
    .line 816
    move-object/from16 v6, p4

    .line 817
    .line 818
    move/from16 v17, v1

    .line 819
    .line 820
    move v1, v7

    .line 821
    move/from16 v43, v16

    .line 822
    .line 823
    move/from16 v16, v15

    .line 824
    .line 825
    move/from16 v15, v43

    .line 826
    .line 827
    move/from16 v7, v21

    .line 828
    .line 829
    invoke-direct/range {v2 .. v7}, Landroidx/media3/ui/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;I)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v2, v41

    .line 833
    .line 834
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    check-cast v1, Landroid/view/ViewGroup;

    .line 849
    .line 850
    move-object/from16 v3, p2

    .line 851
    .line 852
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 860
    .line 861
    .line 862
    iput-object v2, v8, Landroidx/media3/ui/PlayerControlView;->Q:Landroidx/media3/ui/o1;

    .line 863
    .line 864
    const/4 v1, 0x0

    .line 865
    goto :goto_8

    .line 866
    :cond_6
    move/from16 v40, p2

    .line 867
    .line 868
    move/from16 v42, p3

    .line 869
    .line 870
    move/from16 v17, v1

    .line 871
    .line 872
    move/from16 v18, v9

    .line 873
    .line 874
    move/from16 v9, v19

    .line 875
    .line 876
    const/4 v1, 0x0

    .line 877
    move/from16 v19, v8

    .line 878
    .line 879
    move-object v8, v5

    .line 880
    move/from16 v43, v16

    .line 881
    .line 882
    move/from16 v16, v15

    .line 883
    .line 884
    move/from16 v15, v43

    .line 885
    .line 886
    iput-object v1, v8, Landroidx/media3/ui/PlayerControlView;->Q:Landroidx/media3/ui/o1;

    .line 887
    .line 888
    :goto_8
    iget-object v2, v8, Landroidx/media3/ui/PlayerControlView;->Q:Landroidx/media3/ui/o1;

    .line 889
    .line 890
    if-eqz v2, :cond_7

    .line 891
    .line 892
    iget-object v3, v8, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/PlayerControlView$ComponentListener;

    .line 893
    .line 894
    invoke-interface {v2, v3}, Landroidx/media3/ui/o1;->a(Landroidx/media3/ui/o1$a;)V

    .line 895
    .line 896
    .line 897
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    iput-object v2, v8, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 902
    .line 903
    sget v3, Landroidx/media3/ui/a1;->C:I

    .line 904
    .line 905
    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    check-cast v3, Landroid/widget/ImageView;

    .line 910
    .line 911
    iput-object v3, v8, Landroidx/media3/ui/PlayerControlView;->A:Landroid/widget/ImageView;

    .line 912
    .line 913
    if-eqz v3, :cond_8

    .line 914
    .line 915
    iget-object v4, v8, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/PlayerControlView$ComponentListener;

    .line 916
    .line 917
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 918
    .line 919
    .line 920
    :cond_8
    sget v3, Landroidx/media3/ui/a1;->F:I

    .line 921
    .line 922
    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    check-cast v3, Landroid/widget/ImageView;

    .line 927
    .line 928
    iput-object v3, v8, Landroidx/media3/ui/PlayerControlView;->y:Landroid/widget/ImageView;

    .line 929
    .line 930
    move-object/from16 v4, p1

    .line 931
    .line 932
    if-eqz v3, :cond_9

    .line 933
    .line 934
    move/from16 v5, v34

    .line 935
    .line 936
    invoke-static {v4, v2, v5}, Landroidx/media3/common/util/i1;->Z(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 941
    .line 942
    .line 943
    iget-object v5, v8, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/PlayerControlView$ComponentListener;

    .line 944
    .line 945
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 946
    .line 947
    .line 948
    :cond_9
    sget v3, Landroidx/media3/ui/a1;->y:I

    .line 949
    .line 950
    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    check-cast v3, Landroid/widget/ImageView;

    .line 955
    .line 956
    iput-object v3, v8, Landroidx/media3/ui/PlayerControlView;->z:Landroid/widget/ImageView;

    .line 957
    .line 958
    if-eqz v3, :cond_a

    .line 959
    .line 960
    move/from16 v5, v32

    .line 961
    .line 962
    invoke-static {v4, v2, v5}, Landroidx/media3/common/util/i1;->Z(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 967
    .line 968
    .line 969
    iget-object v5, v8, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/PlayerControlView$ComponentListener;

    .line 970
    .line 971
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 972
    .line 973
    .line 974
    :cond_a
    sget v3, Landroidx/media3/ui/z0;->a:I

    .line 975
    .line 976
    invoke-static {v4, v3}, Landroidx/core/content/res/h;->e(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    sget v5, Landroidx/media3/ui/a1;->J:I

    .line 981
    .line 982
    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    check-cast v5, Landroid/widget/ImageView;

    .line 987
    .line 988
    sget v6, Landroidx/media3/ui/a1;->K:I

    .line 989
    .line 990
    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    check-cast v6, Landroid/widget/TextView;

    .line 995
    .line 996
    if-eqz v5, :cond_b

    .line 997
    .line 998
    move/from16 v7, v35

    .line 999
    .line 1000
    invoke-static {v4, v2, v7}, Landroidx/media3/common/util/i1;->Z(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1005
    .line 1006
    .line 1007
    iput-object v5, v8, Landroidx/media3/ui/PlayerControlView;->C:Landroid/view/View;

    .line 1008
    .line 1009
    iput-object v1, v8, Landroidx/media3/ui/PlayerControlView;->E:Landroid/widget/TextView;

    .line 1010
    .line 1011
    goto :goto_9

    .line 1012
    :cond_b
    if-eqz v6, :cond_c

    .line 1013
    .line 1014
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1015
    .line 1016
    .line 1017
    iput-object v6, v8, Landroidx/media3/ui/PlayerControlView;->E:Landroid/widget/TextView;

    .line 1018
    .line 1019
    iput-object v6, v8, Landroidx/media3/ui/PlayerControlView;->C:Landroid/view/View;

    .line 1020
    .line 1021
    goto :goto_9

    .line 1022
    :cond_c
    iput-object v1, v8, Landroidx/media3/ui/PlayerControlView;->E:Landroid/widget/TextView;

    .line 1023
    .line 1024
    iput-object v1, v8, Landroidx/media3/ui/PlayerControlView;->C:Landroid/view/View;

    .line 1025
    .line 1026
    :goto_9
    iget-object v5, v8, Landroidx/media3/ui/PlayerControlView;->C:Landroid/view/View;

    .line 1027
    .line 1028
    if-eqz v5, :cond_d

    .line 1029
    .line 1030
    iget-object v6, v8, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/PlayerControlView$ComponentListener;

    .line 1031
    .line 1032
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_d
    sget v5, Landroidx/media3/ui/a1;->q:I

    .line 1036
    .line 1037
    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    check-cast v5, Landroid/widget/ImageView;

    .line 1042
    .line 1043
    sget v6, Landroidx/media3/ui/a1;->r:I

    .line 1044
    .line 1045
    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    check-cast v6, Landroid/widget/TextView;

    .line 1050
    .line 1051
    if-eqz v5, :cond_e

    .line 1052
    .line 1053
    move/from16 v7, v33

    .line 1054
    .line 1055
    invoke-static {v4, v2, v7}, Landroidx/media3/common/util/i1;->Z(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1060
    .line 1061
    .line 1062
    iput-object v5, v8, Landroidx/media3/ui/PlayerControlView;->B:Landroid/view/View;

    .line 1063
    .line 1064
    iput-object v1, v8, Landroidx/media3/ui/PlayerControlView;->D:Landroid/widget/TextView;

    .line 1065
    .line 1066
    goto :goto_a

    .line 1067
    :cond_e
    if-eqz v6, :cond_f

    .line 1068
    .line 1069
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1070
    .line 1071
    .line 1072
    iput-object v6, v8, Landroidx/media3/ui/PlayerControlView;->D:Landroid/widget/TextView;

    .line 1073
    .line 1074
    iput-object v6, v8, Landroidx/media3/ui/PlayerControlView;->B:Landroid/view/View;

    .line 1075
    .line 1076
    goto :goto_a

    .line 1077
    :cond_f
    iput-object v1, v8, Landroidx/media3/ui/PlayerControlView;->D:Landroid/widget/TextView;

    .line 1078
    .line 1079
    iput-object v1, v8, Landroidx/media3/ui/PlayerControlView;->B:Landroid/view/View;

    .line 1080
    .line 1081
    :goto_a
    iget-object v3, v8, Landroidx/media3/ui/PlayerControlView;->B:Landroid/view/View;

    .line 1082
    .line 1083
    if-eqz v3, :cond_10

    .line 1084
    .line 1085
    iget-object v5, v8, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/PlayerControlView$ComponentListener;

    .line 1086
    .line 1087
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_10
    sget v3, Landroidx/media3/ui/a1;->I:I

    .line 1091
    .line 1092
    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    check-cast v3, Landroid/widget/ImageView;

    .line 1097
    .line 1098
    iput-object v3, v8, Landroidx/media3/ui/PlayerControlView;->F:Landroid/widget/ImageView;

    .line 1099
    .line 1100
    if-eqz v3, :cond_11

    .line 1101
    .line 1102
    iget-object v5, v8, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/PlayerControlView$ComponentListener;

    .line 1103
    .line 1104
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_11
    sget v3, Landroidx/media3/ui/a1;->M:I

    .line 1108
    .line 1109
    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    check-cast v3, Landroid/widget/ImageView;

    .line 1114
    .line 1115
    iput-object v3, v8, Landroidx/media3/ui/PlayerControlView;->G:Landroid/widget/ImageView;

    .line 1116
    .line 1117
    if-eqz v3, :cond_12

    .line 1118
    .line 1119
    iget-object v5, v8, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/PlayerControlView$ComponentListener;

    .line 1120
    .line 1121
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_12
    sget v3, Landroidx/media3/ui/b1;->b:I

    .line 1125
    .line 1126
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    int-to-float v3, v3

    .line 1131
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1132
    .line 1133
    div-float/2addr v3, v5

    .line 1134
    iput v3, v8, Landroidx/media3/ui/PlayerControlView;->j0:F

    .line 1135
    .line 1136
    sget v3, Landroidx/media3/ui/b1;->a:I

    .line 1137
    .line 1138
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    int-to-float v3, v3

    .line 1143
    div-float/2addr v3, v5

    .line 1144
    iput v3, v8, Landroidx/media3/ui/PlayerControlView;->k0:F

    .line 1145
    .line 1146
    sget v3, Landroidx/media3/ui/a1;->T:I

    .line 1147
    .line 1148
    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    check-cast v3, Landroid/widget/ImageView;

    .line 1153
    .line 1154
    iput-object v3, v8, Landroidx/media3/ui/PlayerControlView;->H:Landroid/widget/ImageView;

    .line 1155
    .line 1156
    if-eqz v3, :cond_13

    .line 1157
    .line 1158
    invoke-static {v4, v2, v15}, Landroidx/media3/common/util/i1;->Z(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1163
    .line 1164
    .line 1165
    const/4 v5, 0x0

    .line 1166
    invoke-direct {v8, v5, v3}, Landroidx/media3/ui/PlayerControlView;->x0(ZLandroid/view/View;)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_b

    .line 1170
    :cond_13
    const/4 v5, 0x0

    .line 1171
    :goto_b
    new-instance v3, Landroidx/media3/ui/m0;

    .line 1172
    .line 1173
    invoke-direct {v3, v8}, Landroidx/media3/ui/m0;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    .line 1174
    .line 1175
    .line 1176
    iput-object v3, v8, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 1177
    .line 1178
    invoke-virtual {v3, v10}, Landroidx/media3/ui/m0;->X(Z)V

    .line 1179
    .line 1180
    .line 1181
    const/4 v3, 0x2

    .line 1182
    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 1183
    .line 1184
    sget v6, Landroidx/media3/ui/e1;->h:I

    .line 1185
    .line 1186
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    sget v7, Landroidx/media3/ui/y0;->p:I

    .line 1191
    .line 1192
    invoke-static {v4, v2, v7}, Landroidx/media3/common/util/i1;->Z(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    aput-object v7, v3, v5

    .line 1197
    .line 1198
    sget v7, Landroidx/media3/ui/e1;->y:I

    .line 1199
    .line 1200
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v7

    .line 1204
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v6

    .line 1208
    sget v7, Landroidx/media3/ui/y0;->b:I

    .line 1209
    .line 1210
    invoke-static {v4, v2, v7}, Landroidx/media3/common/util/i1;->Z(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v7

    .line 1214
    const/4 v10, 0x1

    .line 1215
    aput-object v7, v3, v10

    .line 1216
    .line 1217
    new-instance v7, Landroidx/media3/ui/PlayerControlView$g;

    .line 1218
    .line 1219
    invoke-direct {v7, v8, v6, v3}, Landroidx/media3/ui/PlayerControlView$g;-><init>(Landroidx/media3/ui/PlayerControlView;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    .line 1220
    .line 1221
    .line 1222
    iput-object v7, v8, Landroidx/media3/ui/PlayerControlView;->r:Landroidx/media3/ui/PlayerControlView$g;

    .line 1223
    .line 1224
    sget v3, Landroidx/media3/ui/x0;->a:I

    .line 1225
    .line 1226
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    iput v3, v8, Landroidx/media3/ui/PlayerControlView;->x:I

    .line 1231
    .line 1232
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    sget v6, Landroidx/media3/ui/c1;->d:I

    .line 1237
    .line 1238
    invoke-virtual {v3, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 1243
    .line 1244
    iput-object v3, v8, Landroidx/media3/ui/PlayerControlView;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 1245
    .line 1246
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1250
    .line 1251
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v7

    .line 1255
    invoke-direct {v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 1259
    .line 1260
    .line 1261
    new-instance v6, Landroid/widget/PopupWindow;

    .line 1262
    .line 1263
    const/4 v7, -0x2

    .line 1264
    const/4 v10, 0x1

    .line 1265
    invoke-direct {v6, v3, v7, v7, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1266
    .line 1267
    .line 1268
    iput-object v6, v8, Landroidx/media3/ui/PlayerControlView;->w:Landroid/widget/PopupWindow;

    .line 1269
    .line 1270
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1271
    .line 1272
    const/16 v7, 0x17

    .line 1273
    .line 1274
    if-ge v3, v7, :cond_14

    .line 1275
    .line 1276
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 1277
    .line 1278
    invoke-direct {v3, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v6, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1282
    .line 1283
    .line 1284
    :cond_14
    iget-object v3, v8, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/PlayerControlView$ComponentListener;

    .line 1285
    .line 1286
    invoke-virtual {v6, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1287
    .line 1288
    .line 1289
    const/4 v3, 0x1

    .line 1290
    iput-boolean v3, v8, Landroidx/media3/ui/PlayerControlView;->M0:Z

    .line 1291
    .line 1292
    new-instance v3, Landroidx/media3/ui/p;

    .line 1293
    .line 1294
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v6

    .line 1298
    invoke-direct {v3, v6}, Landroidx/media3/ui/p;-><init>(Landroid/content/res/Resources;)V

    .line 1299
    .line 1300
    .line 1301
    iput-object v3, v8, Landroidx/media3/ui/PlayerControlView;->v:Landroidx/media3/ui/p1;

    .line 1302
    .line 1303
    move/from16 v3, v42

    .line 1304
    .line 1305
    invoke-static {v4, v2, v3}, Landroidx/media3/common/util/i1;->Z(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    iput-object v3, v8, Landroidx/media3/ui/PlayerControlView;->n0:Landroid/graphics/drawable/Drawable;

    .line 1310
    .line 1311
    move/from16 v3, v40

    .line 1312
    .line 1313
    invoke-static {v4, v2, v3}, Landroidx/media3/common/util/i1;->Z(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v3

    .line 1317
    iput-object v3, v8, Landroidx/media3/ui/PlayerControlView;->o0:Landroid/graphics/drawable/Drawable;

    .line 1318
    .line 1319
    sget v3, Landroidx/media3/ui/e1;->b:I

    .line 1320
    .line 1321
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v3

    .line 1325
    iput-object v3, v8, Landroidx/media3/ui/PlayerControlView;->p0:Ljava/lang/String;

    .line 1326
    .line 1327
    sget v3, Landroidx/media3/ui/e1;->a:I

    .line 1328
    .line 1329
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    iput-object v2, v8, Landroidx/media3/ui/PlayerControlView;->q0:Ljava/lang/String;

    .line 1334
    .line 1335
    new-instance v2, Landroidx/media3/ui/PlayerControlView$i;

    .line 1336
    .line 1337
    invoke-direct {v2, v8, v1}, Landroidx/media3/ui/PlayerControlView$i;-><init>(Landroidx/media3/ui/PlayerControlView;Landroidx/media3/ui/PlayerControlView$a;)V

    .line 1338
    .line 1339
    .line 1340
    iput-object v2, v8, Landroidx/media3/ui/PlayerControlView;->t:Landroidx/media3/ui/PlayerControlView$i;

    .line 1341
    .line 1342
    new-instance v2, Landroidx/media3/ui/PlayerControlView$b;

    .line 1343
    .line 1344
    invoke-direct {v2, v8, v1}, Landroidx/media3/ui/PlayerControlView$b;-><init>(Landroidx/media3/ui/PlayerControlView;Landroidx/media3/ui/PlayerControlView$a;)V

    .line 1345
    .line 1346
    .line 1347
    iput-object v2, v8, Landroidx/media3/ui/PlayerControlView;->u:Landroidx/media3/ui/PlayerControlView$b;

    .line 1348
    .line 1349
    new-instance v1, Landroidx/media3/ui/PlayerControlView$d;

    .line 1350
    .line 1351
    iget-object v2, v8, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 1352
    .line 1353
    sget v3, Landroidx/media3/ui/v0;->a:I

    .line 1354
    .line 1355
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    sget-object v3, Landroidx/media3/ui/PlayerControlView;->N0:[F

    .line 1360
    .line 1361
    invoke-direct {v1, v8, v2, v3}, Landroidx/media3/ui/PlayerControlView$d;-><init>(Landroidx/media3/ui/PlayerControlView;[Ljava/lang/String;[F)V

    .line 1362
    .line 1363
    .line 1364
    iput-object v1, v8, Landroidx/media3/ui/PlayerControlView;->s:Landroidx/media3/ui/PlayerControlView$d;

    .line 1365
    .line 1366
    iget-object v1, v8, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 1367
    .line 1368
    move/from16 v2, v30

    .line 1369
    .line 1370
    invoke-static {v4, v1, v2}, Landroidx/media3/common/util/i1;->Z(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    iput-object v1, v8, Landroidx/media3/ui/PlayerControlView;->W:Landroid/graphics/drawable/Drawable;

    .line 1375
    .line 1376
    iget-object v1, v8, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 1377
    .line 1378
    move/from16 v7, v31

    .line 1379
    .line 1380
    invoke-static {v4, v1, v7}, Landroidx/media3/common/util/i1;->Z(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    iput-object v1, v8, Landroidx/media3/ui/PlayerControlView;->a0:Landroid/graphics/drawable/Drawable;

    .line 1385
    .line 1386
    iget-object v1, v8, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 1387
    .line 1388
    move/from16 v2, v36

    .line 1389
    .line 1390
    invoke-static {v4, v1, v2}, Landroidx/media3/common/util/i1;->Z(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    iput-object v1, v8, Landroidx/media3/ui/PlayerControlView;->r0:Landroid/graphics/drawable/Drawable;

    .line 1395
    .line 1396
    iget-object v1, v8, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 1397
    .line 1398
    move/from16 v2, v37

    .line 1399
    .line 1400
    invoke-static {v4, v1, v2}, Landroidx/media3/common/util/i1;->Z(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    iput-object v1, v8, Landroidx/media3/ui/PlayerControlView;->s0:Landroid/graphics/drawable/Drawable;

    .line 1405
    .line 1406
    iget-object v1, v8, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 1407
    .line 1408
    move/from16 v2, v38

    .line 1409
    .line 1410
    invoke-static {v4, v1, v2}, Landroidx/media3/common/util/i1;->Z(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    iput-object v1, v8, Landroidx/media3/ui/PlayerControlView;->b0:Landroid/graphics/drawable/Drawable;

    .line 1415
    .line 1416
    iget-object v1, v8, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 1417
    .line 1418
    move/from16 v15, v39

    .line 1419
    .line 1420
    invoke-static {v4, v1, v15}, Landroidx/media3/common/util/i1;->Z(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    iput-object v1, v8, Landroidx/media3/ui/PlayerControlView;->c0:Landroid/graphics/drawable/Drawable;

    .line 1425
    .line 1426
    iget-object v1, v8, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 1427
    .line 1428
    invoke-static {v4, v1, v0}, Landroidx/media3/common/util/i1;->Z(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    iput-object v0, v8, Landroidx/media3/ui/PlayerControlView;->d0:Landroid/graphics/drawable/Drawable;

    .line 1433
    .line 1434
    iget-object v0, v8, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 1435
    .line 1436
    invoke-static {v4, v0, v11}, Landroidx/media3/common/util/i1;->Z(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    iput-object v0, v8, Landroidx/media3/ui/PlayerControlView;->h0:Landroid/graphics/drawable/Drawable;

    .line 1441
    .line 1442
    iget-object v0, v8, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 1443
    .line 1444
    invoke-static {v4, v0, v9}, Landroidx/media3/common/util/i1;->Z(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    iput-object v0, v8, Landroidx/media3/ui/PlayerControlView;->i0:Landroid/graphics/drawable/Drawable;

    .line 1449
    .line 1450
    iget-object v0, v8, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 1451
    .line 1452
    sget v1, Landroidx/media3/ui/e1;->d:I

    .line 1453
    .line 1454
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    iput-object v0, v8, Landroidx/media3/ui/PlayerControlView;->t0:Ljava/lang/String;

    .line 1459
    .line 1460
    iget-object v0, v8, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 1461
    .line 1462
    sget v1, Landroidx/media3/ui/e1;->c:I

    .line 1463
    .line 1464
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    iput-object v0, v8, Landroidx/media3/ui/PlayerControlView;->u0:Ljava/lang/String;

    .line 1469
    .line 1470
    iget-object v0, v8, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 1471
    .line 1472
    sget v1, Landroidx/media3/ui/e1;->j:I

    .line 1473
    .line 1474
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    iput-object v0, v8, Landroidx/media3/ui/PlayerControlView;->e0:Ljava/lang/String;

    .line 1479
    .line 1480
    iget-object v0, v8, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 1481
    .line 1482
    sget v1, Landroidx/media3/ui/e1;->k:I

    .line 1483
    .line 1484
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    iput-object v0, v8, Landroidx/media3/ui/PlayerControlView;->f0:Ljava/lang/String;

    .line 1489
    .line 1490
    iget-object v0, v8, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 1491
    .line 1492
    sget v1, Landroidx/media3/ui/e1;->i:I

    .line 1493
    .line 1494
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    iput-object v0, v8, Landroidx/media3/ui/PlayerControlView;->g0:Ljava/lang/String;

    .line 1499
    .line 1500
    iget-object v0, v8, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 1501
    .line 1502
    sget v1, Landroidx/media3/ui/e1;->n:I

    .line 1503
    .line 1504
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    iput-object v0, v8, Landroidx/media3/ui/PlayerControlView;->l0:Ljava/lang/String;

    .line 1509
    .line 1510
    iget-object v0, v8, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 1511
    .line 1512
    sget v1, Landroidx/media3/ui/e1;->m:I

    .line 1513
    .line 1514
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    iput-object v0, v8, Landroidx/media3/ui/PlayerControlView;->m0:Ljava/lang/String;

    .line 1519
    .line 1520
    sget v0, Landroidx/media3/ui/a1;->e:I

    .line 1521
    .line 1522
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    check-cast v0, Landroid/view/ViewGroup;

    .line 1527
    .line 1528
    iget-object v1, v8, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 1529
    .line 1530
    const/4 v2, 0x1

    .line 1531
    invoke-virtual {v1, v0, v2}, Landroidx/media3/ui/m0;->Y(Landroid/view/View;Z)V

    .line 1532
    .line 1533
    .line 1534
    iget-object v0, v8, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 1535
    .line 1536
    iget-object v1, v8, Landroidx/media3/ui/PlayerControlView;->B:Landroid/view/View;

    .line 1537
    .line 1538
    invoke-virtual {v0, v1, v13}, Landroidx/media3/ui/m0;->Y(Landroid/view/View;Z)V

    .line 1539
    .line 1540
    .line 1541
    iget-object v0, v8, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 1542
    .line 1543
    iget-object v1, v8, Landroidx/media3/ui/PlayerControlView;->C:Landroid/view/View;

    .line 1544
    .line 1545
    invoke-virtual {v0, v1, v12}, Landroidx/media3/ui/m0;->Y(Landroid/view/View;Z)V

    .line 1546
    .line 1547
    .line 1548
    iget-object v0, v8, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 1549
    .line 1550
    iget-object v1, v8, Landroidx/media3/ui/PlayerControlView;->y:Landroid/widget/ImageView;

    .line 1551
    .line 1552
    invoke-virtual {v0, v1, v14}, Landroidx/media3/ui/m0;->Y(Landroid/view/View;Z)V

    .line 1553
    .line 1554
    .line 1555
    iget-object v0, v8, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 1556
    .line 1557
    iget-object v1, v8, Landroidx/media3/ui/PlayerControlView;->z:Landroid/widget/ImageView;

    .line 1558
    .line 1559
    move/from16 v3, v16

    .line 1560
    .line 1561
    invoke-virtual {v0, v1, v3}, Landroidx/media3/ui/m0;->Y(Landroid/view/View;Z)V

    .line 1562
    .line 1563
    .line 1564
    iget-object v0, v8, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 1565
    .line 1566
    iget-object v1, v8, Landroidx/media3/ui/PlayerControlView;->G:Landroid/widget/ImageView;

    .line 1567
    .line 1568
    move/from16 v3, v17

    .line 1569
    .line 1570
    invoke-virtual {v0, v1, v3}, Landroidx/media3/ui/m0;->Y(Landroid/view/View;Z)V

    .line 1571
    .line 1572
    .line 1573
    iget-object v0, v8, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 1574
    .line 1575
    iget-object v1, v8, Landroidx/media3/ui/PlayerControlView;->I:Landroid/widget/ImageView;

    .line 1576
    .line 1577
    move/from16 v3, v19

    .line 1578
    .line 1579
    invoke-virtual {v0, v1, v3}, Landroidx/media3/ui/m0;->Y(Landroid/view/View;Z)V

    .line 1580
    .line 1581
    .line 1582
    iget-object v0, v8, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 1583
    .line 1584
    iget-object v1, v8, Landroidx/media3/ui/PlayerControlView;->H:Landroid/widget/ImageView;

    .line 1585
    .line 1586
    move/from16 v3, v18

    .line 1587
    .line 1588
    invoke-virtual {v0, v1, v3}, Landroidx/media3/ui/m0;->Y(Landroid/view/View;Z)V

    .line 1589
    .line 1590
    .line 1591
    iget-object v0, v8, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 1592
    .line 1593
    iget-object v1, v8, Landroidx/media3/ui/PlayerControlView;->F:Landroid/widget/ImageView;

    .line 1594
    .line 1595
    iget v3, v8, Landroidx/media3/ui/PlayerControlView;->G0:I

    .line 1596
    .line 1597
    if-eqz v3, :cond_15

    .line 1598
    .line 1599
    const/4 v3, 0x1

    .line 1600
    goto :goto_c

    .line 1601
    :cond_15
    const/4 v3, 0x0

    .line 1602
    :goto_c
    invoke-virtual {v0, v1, v3}, Landroidx/media3/ui/m0;->Y(Landroid/view/View;Z)V

    .line 1603
    .line 1604
    .line 1605
    new-instance v0, Landroidx/media3/ui/t;

    .line 1606
    .line 1607
    invoke-direct {v0, v8}, Landroidx/media3/ui/t;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1611
    .line 1612
    .line 1613
    return-void
.end method

.method static synthetic A(Landroidx/media3/ui/PlayerControlView;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/ui/PlayerControlView;->G0:I

    .line 2
    .line 3
    return p0
.end method

.method private static A0(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/16 p1, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method static synthetic B(Landroidx/media3/ui/PlayerControlView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Landroidx/media3/ui/PlayerControlView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->L:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private C0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->n0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->y0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v1, p0, Landroidx/media3/ui/PlayerControlView;->z0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->U:Landroidx/media3/common/m0$c;

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroidx/media3/ui/PlayerControlView;->Z(Landroidx/media3/common/h0;Landroidx/media3/common/m0$c;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-interface {v0, v1}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x5

    .line 36
    invoke-interface {v0, v1}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    const/4 v2, 0x7

    .line 41
    invoke-interface {v0, v2}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v3, 0xb

    .line 46
    .line 47
    invoke-interface {v0, v3}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/16 v4, 0xc

    .line 52
    .line 53
    invoke-interface {v0, v4}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/16 v5, 0x9

    .line 58
    .line 59
    invoke-interface {v0, v5}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v1, 0x0

    .line 65
    const/4 v0, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    :goto_1
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->H0()V

    .line 72
    .line 73
    .line 74
    :cond_3
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->y0()V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->y:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-direct {p0, v2, v5}, Landroidx/media3/ui/PlayerControlView;->x0(ZLandroid/view/View;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->C:Landroid/view/View;

    .line 85
    .line 86
    invoke-direct {p0, v3, v2}, Landroidx/media3/ui/PlayerControlView;->x0(ZLandroid/view/View;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->B:Landroid/view/View;

    .line 90
    .line 91
    invoke-direct {p0, v4, v2}, Landroidx/media3/ui/PlayerControlView;->x0(ZLandroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->z:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-direct {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->x0(ZLandroid/view/View;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->Q:Landroidx/media3/ui/o1;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-interface {v0, v1}, Landroidx/media3/ui/o1;->setEnabled(Z)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    return-void
.end method

.method static synthetic D(Landroidx/media3/ui/PlayerControlView;)Landroidx/media3/ui/PlayerControlView$g;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->r:Landroidx/media3/ui/PlayerControlView$g;

    .line 2
    .line 3
    return-object p0
.end method

.method private D0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->n0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->y0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->A:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 17
    .line 18
    iget-boolean v1, p0, Landroidx/media3/ui/PlayerControlView;->A0:Z

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->p1(Landroidx/media3/common/h0;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->W:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->a0:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget v0, Landroidx/media3/ui/e1;->g:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget v0, Landroidx/media3/ui/e1;->f:I

    .line 37
    .line 38
    :goto_1
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->A:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->A:Landroid/widget/ImageView;

    .line 44
    .line 45
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 55
    .line 56
    invoke-static {v0}, Landroidx/media3/common/util/i1;->o1(Landroidx/media3/common/h0;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->A:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-direct {p0, v0, v1}, Landroidx/media3/ui/PlayerControlView;->x0(ZLandroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_2
    return-void
.end method

.method static synthetic E(Landroidx/media3/ui/PlayerControlView;Landroidx/recyclerview/widget/RecyclerView$h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/ui/PlayerControlView;->b0(Landroidx/recyclerview/widget/RecyclerView$h;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->s:Landroidx/media3/ui/PlayerControlView$d;

    .line 7
    .line 8
    invoke-interface {v0}, Landroidx/media3/common/h0;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Landroidx/media3/common/g0;->a:F

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/media3/ui/PlayerControlView$d;->i(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->r:Landroidx/media3/ui/PlayerControlView$g;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->s:Landroidx/media3/ui/PlayerControlView$d;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerControlView$d;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2, v1}, Landroidx/media3/ui/PlayerControlView$g;->g(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->I0()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static synthetic F(Landroidx/media3/ui/PlayerControlView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->M:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private F0()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->n0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->y0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-interface {v0, v1}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-wide v1, p0, Landroidx/media3/ui/PlayerControlView;->L0:J

    .line 26
    .line 27
    invoke-interface {v0}, Landroidx/media3/common/h0;->getContentPosition()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    add-long/2addr v1, v3

    .line 32
    iget-wide v3, p0, Landroidx/media3/ui/PlayerControlView;->L0:J

    .line 33
    .line 34
    invoke-interface {v0}, Landroidx/media3/common/h0;->getContentBufferedPosition()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    add-long/2addr v3, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    move-wide v3, v1

    .line 43
    :goto_0
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->P:Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    iget-boolean v6, p0, Landroidx/media3/ui/PlayerControlView;->C0:Z

    .line 48
    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->R:Ljava/lang/StringBuilder;

    .line 52
    .line 53
    iget-object v7, p0, Landroidx/media3/ui/PlayerControlView;->S:Ljava/util/Formatter;

    .line 54
    .line 55
    invoke-static {v6, v7, v1, v2}, Landroidx/media3/common/util/i1;->p0(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->Q:Landroidx/media3/ui/o1;

    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    invoke-interface {v5, v1, v2}, Landroidx/media3/ui/o1;->setPosition(J)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->Q:Landroidx/media3/ui/o1;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Landroidx/media3/ui/PlayerControlView;->m0(Landroidx/media3/common/h0;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    move-wide v3, v1

    .line 78
    :cond_3
    invoke-interface {v5, v3, v4}, Landroidx/media3/ui/o1;->setBufferedPosition(J)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->V:Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    invoke-interface {v0}, Landroidx/media3/common/h0;->getPlaybackState()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    :goto_1
    const-wide/16 v5, 0x3e8

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    invoke-interface {v0}, Landroidx/media3/common/h0;->isPlaying()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_8

    .line 104
    .line 105
    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->Q:Landroidx/media3/ui/o1;

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    invoke-interface {v3}, Landroidx/media3/ui/o1;->getPreferredUpdateDelay()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-wide v3, v5

    .line 115
    :goto_2
    rem-long/2addr v1, v5

    .line 116
    sub-long v1, v5, v1

    .line 117
    .line 118
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-interface {v0}, Landroidx/media3/common/h0;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget v0, v0, Landroidx/media3/common/g0;->a:F

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    cmpl-float v3, v0, v3

    .line 130
    .line 131
    if-lez v3, :cond_7

    .line 132
    .line 133
    long-to-float v1, v1

    .line 134
    div-float/2addr v1, v0

    .line 135
    float-to-long v5, v1

    .line 136
    :cond_7
    move-wide v7, v5

    .line 137
    iget v0, p0, Landroidx/media3/ui/PlayerControlView;->F0:I

    .line 138
    .line 139
    int-to-long v9, v0

    .line 140
    const-wide/16 v11, 0x3e8

    .line 141
    .line 142
    invoke-static/range {v7 .. v12}, Landroidx/media3/common/util/i1;->p(JJJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->V:Ljava/lang/Runnable;

    .line 147
    .line 148
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    const/4 v0, 0x4

    .line 153
    if-eq v4, v0, :cond_9

    .line 154
    .line 155
    if-eq v4, v3, :cond_9

    .line 156
    .line 157
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->V:Ljava/lang/Runnable;

    .line 158
    .line 159
    invoke-virtual {p0, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 160
    .line 161
    .line 162
    :cond_9
    :goto_3
    return-void
.end method

.method static synthetic G(Landroidx/media3/ui/PlayerControlView;)Landroidx/media3/ui/PlayerControlView$d;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->s:Landroidx/media3/ui/PlayerControlView$d;

    .line 2
    .line 3
    return-object p0
.end method

.method private G0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->n0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->y0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v1, p0, Landroidx/media3/ui/PlayerControlView;->G0:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v2, v0}, Landroidx/media3/ui/PlayerControlView;->x0(ZLandroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 26
    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    const/16 v1, 0xf

    .line 30
    .line 31
    invoke-interface {v0, v1}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/widget/ImageView;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {p0, v2, v1}, Landroidx/media3/ui/PlayerControlView;->x0(ZLandroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Landroidx/media3/common/h0;->getRepeatMode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    if-eq v0, v2, :cond_4

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    if-eq v0, v1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/widget/ImageView;

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->d0:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/widget/ImageView;

    .line 64
    .line 65
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->g0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/widget/ImageView;

    .line 72
    .line 73
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->c0:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/widget/ImageView;

    .line 79
    .line 80
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->f0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/widget/ImageView;

    .line 87
    .line 88
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->b0:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/widget/ImageView;

    .line 94
    .line 95
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->e0:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void

    .line 101
    :cond_6
    :goto_1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-direct {p0, v2, v0}, Landroidx/media3/ui/PlayerControlView;->x0(ZLandroid/view/View;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/widget/ImageView;

    .line 107
    .line 108
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->b0:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/widget/ImageView;

    .line 114
    .line 115
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->e0:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_2
    return-void
.end method

.method static synthetic H(Landroidx/media3/ui/PlayerControlView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->N:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private H0()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/common/h0;->getSeekBackIncrement()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x1388

    .line 11
    .line 12
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    div-long/2addr v0, v2

    .line 15
    long-to-int v1, v0

    .line 16
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->E:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->C:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 32
    .line 33
    sget v3, Landroidx/media3/ui/d1;->b:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    new-array v4, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    aput-object v6, v4, v5

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method static synthetic I(Landroidx/media3/ui/PlayerControlView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->r:Landroidx/media3/ui/PlayerControlView$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView$g;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->L:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Landroidx/media3/ui/PlayerControlView;->x0(ZLandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static synthetic J(Landroidx/media3/ui/PlayerControlView;)Landroidx/media3/ui/PlayerControlView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->u:Landroidx/media3/ui/PlayerControlView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private J0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Landroidx/media3/ui/PlayerControlView;->x:I

    .line 12
    .line 13
    mul-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/widget/PopupWindow;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v1, p0, Landroidx/media3/ui/PlayerControlView;->x:I

    .line 36
    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    sub-int/2addr v0, v1

    .line 40
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/widget/PopupWindow;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method static synthetic K(Landroidx/media3/ui/PlayerControlView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->I:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private K0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->n0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->y0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroidx/media3/ui/m0;->A(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-direct {p0, v2, v0}, Landroidx/media3/ui/PlayerControlView;->x0(ZLandroid/view/View;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    if-eqz v1, :cond_5

    .line 34
    .line 35
    const/16 v0, 0xe

    .line 36
    .line 37
    invoke-interface {v1, v0}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v0, 0x1

    .line 45
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->G:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-direct {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->x0(ZLandroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-interface {v1}, Landroidx/media3/common/h0;->getShuffleModeEnabled()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->h0:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->i0:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-interface {v1}, Landroidx/media3/common/h0;->getShuffleModeEnabled()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->l0:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->m0:Ljava/lang/String;

    .line 78
    .line 79
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    :goto_2
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-direct {p0, v2, v0}, Landroidx/media3/ui/PlayerControlView;->x0(ZLandroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G:Landroid/widget/ImageView;

    .line 89
    .line 90
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->i0:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G:Landroid/widget/ImageView;

    .line 96
    .line 97
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->m0:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_3
    return-void
.end method

.method static synthetic L(Landroidx/media3/ui/PlayerControlView;)Landroidx/media3/ui/PlayerControlView$i;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->t:Landroidx/media3/ui/PlayerControlView$i;

    .line 2
    .line 3
    return-object p0
.end method

.method private L0()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v0, Landroidx/media3/ui/PlayerControlView;->z0:Z

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->U:Landroidx/media3/common/m0$c;

    .line 14
    .line 15
    invoke-static {v1, v2}, Landroidx/media3/ui/PlayerControlView;->Z(Landroidx/media3/common/h0;Landroidx/media3/common/m0$c;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_0
    iput-boolean v2, v0, Landroidx/media3/ui/PlayerControlView;->B0:Z

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    iput-wide v5, v0, Landroidx/media3/ui/PlayerControlView;->L0:J

    .line 29
    .line 30
    const/16 v2, 0x11

    .line 31
    .line 32
    invoke-interface {v1, v2}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Landroidx/media3/common/h0;->getCurrentTimeline()Landroidx/media3/common/m0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget-object v2, Landroidx/media3/common/m0;->a:Landroidx/media3/common/m0;

    .line 44
    .line 45
    :goto_1
    invoke-virtual {v2}, Landroidx/media3/common/m0;->q()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    if-nez v7, :cond_f

    .line 55
    .line 56
    invoke-interface {v1}, Landroidx/media3/common/h0;->getCurrentMediaItemIndex()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-boolean v7, v0, Landroidx/media3/ui/PlayerControlView;->B0:Z

    .line 61
    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v10, v1

    .line 67
    :goto_2
    if-eqz v7, :cond_4

    .line 68
    .line 69
    invoke-virtual {v2}, Landroidx/media3/common/m0;->p()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    sub-int/2addr v7, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v7, v1

    .line 76
    :goto_3
    move-wide v11, v5

    .line 77
    const/4 v13, 0x0

    .line 78
    :goto_4
    if-gt v10, v7, :cond_e

    .line 79
    .line 80
    if-ne v10, v1, :cond_5

    .line 81
    .line 82
    invoke-static {v11, v12}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v14

    .line 86
    iput-wide v14, v0, Landroidx/media3/ui/PlayerControlView;->L0:J

    .line 87
    .line 88
    :cond_5
    iget-object v14, v0, Landroidx/media3/ui/PlayerControlView;->U:Landroidx/media3/common/m0$c;

    .line 89
    .line 90
    invoke-virtual {v2, v10, v14}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 91
    .line 92
    .line 93
    iget-object v14, v0, Landroidx/media3/ui/PlayerControlView;->U:Landroidx/media3/common/m0$c;

    .line 94
    .line 95
    iget-wide v5, v14, Landroidx/media3/common/m0$c;->m:J

    .line 96
    .line 97
    cmp-long v17, v5, v8

    .line 98
    .line 99
    if-nez v17, :cond_6

    .line 100
    .line 101
    iget-boolean v1, v0, Landroidx/media3/ui/PlayerControlView;->B0:Z

    .line 102
    .line 103
    xor-int/2addr v1, v4

    .line 104
    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Z)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :cond_6
    iget v5, v14, Landroidx/media3/common/m0$c;->n:I

    .line 110
    .line 111
    :goto_5
    iget-object v6, v0, Landroidx/media3/ui/PlayerControlView;->U:Landroidx/media3/common/m0$c;

    .line 112
    .line 113
    iget v14, v6, Landroidx/media3/common/m0$c;->o:I

    .line 114
    .line 115
    if-gt v5, v14, :cond_d

    .line 116
    .line 117
    iget-object v6, v0, Landroidx/media3/ui/PlayerControlView;->T:Landroidx/media3/common/m0$b;

    .line 118
    .line 119
    invoke-virtual {v2, v5, v6}, Landroidx/media3/common/m0;->f(ILandroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 120
    .line 121
    .line 122
    iget-object v6, v0, Landroidx/media3/ui/PlayerControlView;->T:Landroidx/media3/common/m0$b;

    .line 123
    .line 124
    invoke-virtual {v6}, Landroidx/media3/common/m0$b;->p()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    iget-object v14, v0, Landroidx/media3/ui/PlayerControlView;->T:Landroidx/media3/common/m0$b;

    .line 129
    .line 130
    invoke-virtual {v14}, Landroidx/media3/common/m0$b;->c()I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    :goto_6
    if-ge v6, v14, :cond_c

    .line 135
    .line 136
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->T:Landroidx/media3/common/m0$b;

    .line 137
    .line 138
    invoke-virtual {v4, v6}, Landroidx/media3/common/m0$b;->f(I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v18

    .line 142
    const-wide/high16 v20, -0x8000000000000000L

    .line 143
    .line 144
    cmp-long v4, v18, v20

    .line 145
    .line 146
    if-nez v4, :cond_8

    .line 147
    .line 148
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->T:Landroidx/media3/common/m0$b;

    .line 149
    .line 150
    iget-wide v3, v4, Landroidx/media3/common/m0$b;->d:J

    .line 151
    .line 152
    cmp-long v18, v3, v8

    .line 153
    .line 154
    if-nez v18, :cond_7

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_7
    move-wide/from16 v18, v3

    .line 158
    .line 159
    :cond_8
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->T:Landroidx/media3/common/m0$b;

    .line 160
    .line 161
    invoke-virtual {v3}, Landroidx/media3/common/m0$b;->o()J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    add-long v18, v18, v3

    .line 166
    .line 167
    const-wide/16 v3, 0x0

    .line 168
    .line 169
    cmp-long v15, v18, v3

    .line 170
    .line 171
    if-ltz v15, :cond_b

    .line 172
    .line 173
    iget-object v15, v0, Landroidx/media3/ui/PlayerControlView;->H0:[J

    .line 174
    .line 175
    array-length v3, v15

    .line 176
    if-ne v13, v3, :cond_a

    .line 177
    .line 178
    array-length v3, v15

    .line 179
    if-nez v3, :cond_9

    .line 180
    .line 181
    const/4 v3, 0x1

    .line 182
    goto :goto_7

    .line 183
    :cond_9
    array-length v3, v15

    .line 184
    mul-int/lit8 v3, v3, 0x2

    .line 185
    .line 186
    :goto_7
    invoke-static {v15, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iput-object v4, v0, Landroidx/media3/ui/PlayerControlView;->H0:[J

    .line 191
    .line 192
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->I0:[Z

    .line 193
    .line 194
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->I0:[Z

    .line 199
    .line 200
    :cond_a
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->H0:[J

    .line 201
    .line 202
    add-long v18, v11, v18

    .line 203
    .line 204
    invoke-static/range {v18 .. v19}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v15

    .line 208
    aput-wide v15, v3, v13

    .line 209
    .line 210
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->I0:[Z

    .line 211
    .line 212
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->T:Landroidx/media3/common/m0$b;

    .line 213
    .line 214
    invoke-virtual {v4, v6}, Landroidx/media3/common/m0$b;->q(I)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    aput-boolean v4, v3, v13

    .line 219
    .line 220
    add-int/lit8 v13, v13, 0x1

    .line 221
    .line 222
    :cond_b
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    goto :goto_6

    .line 226
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 227
    .line 228
    const/4 v4, 0x1

    .line 229
    goto :goto_5

    .line 230
    :cond_d
    iget-wide v3, v6, Landroidx/media3/common/m0$c;->m:J

    .line 231
    .line 232
    add-long/2addr v11, v3

    .line 233
    add-int/lit8 v10, v10, 0x1

    .line 234
    .line 235
    const/4 v4, 0x1

    .line 236
    const-wide/16 v5, 0x0

    .line 237
    .line 238
    goto/16 :goto_4

    .line 239
    .line 240
    :cond_e
    :goto_9
    move-wide v5, v11

    .line 241
    goto :goto_b

    .line 242
    :cond_f
    const/16 v2, 0x10

    .line 243
    .line 244
    invoke-interface {v1, v2}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_10

    .line 249
    .line 250
    invoke-interface {v1}, Landroidx/media3/common/h0;->getContentDuration()J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    cmp-long v3, v1, v8

    .line 255
    .line 256
    if-eqz v3, :cond_10

    .line 257
    .line 258
    invoke-static {v1, v2}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    goto :goto_a

    .line 263
    :cond_10
    const-wide/16 v5, 0x0

    .line 264
    .line 265
    :goto_a
    const/4 v13, 0x0

    .line 266
    :goto_b
    invoke-static {v5, v6}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->O:Landroid/widget/TextView;

    .line 271
    .line 272
    if-eqz v3, :cond_11

    .line 273
    .line 274
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->R:Ljava/lang/StringBuilder;

    .line 275
    .line 276
    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->S:Ljava/util/Formatter;

    .line 277
    .line 278
    invoke-static {v4, v5, v1, v2}, Landroidx/media3/common/util/i1;->p0(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    :cond_11
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->Q:Landroidx/media3/ui/o1;

    .line 286
    .line 287
    if-eqz v3, :cond_13

    .line 288
    .line 289
    invoke-interface {v3, v1, v2}, Landroidx/media3/ui/o1;->setDuration(J)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->J0:[J

    .line 293
    .line 294
    array-length v1, v1

    .line 295
    add-int v2, v13, v1

    .line 296
    .line 297
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->H0:[J

    .line 298
    .line 299
    array-length v4, v3

    .line 300
    if-le v2, v4, :cond_12

    .line 301
    .line 302
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->H0:[J

    .line 307
    .line 308
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->I0:[Z

    .line 309
    .line 310
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->I0:[Z

    .line 315
    .line 316
    :cond_12
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->J0:[J

    .line 317
    .line 318
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->H0:[J

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    invoke-static {v3, v5, v4, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 322
    .line 323
    .line 324
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->K0:[Z

    .line 325
    .line 326
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->I0:[Z

    .line 327
    .line 328
    invoke-static {v3, v5, v4, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->Q:Landroidx/media3/ui/o1;

    .line 332
    .line 333
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->H0:[J

    .line 334
    .line 335
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->I0:[Z

    .line 336
    .line 337
    invoke-interface {v1, v3, v4, v2}, Landroidx/media3/ui/o1;->b([J[ZI)V

    .line 338
    .line 339
    .line 340
    :cond_13
    invoke-direct/range {p0 .. p0}, Landroidx/media3/ui/PlayerControlView;->F0()V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method static synthetic M(Landroidx/media3/ui/PlayerControlView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/ui/PlayerControlView;->r0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->g0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->t:Landroidx/media3/ui/PlayerControlView$i;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView$k;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->I:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Landroidx/media3/ui/PlayerControlView;->x0(ZLandroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->I0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static synthetic N(Landroidx/media3/ui/PlayerControlView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setPlaybackSpeed(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic O(Landroidx/media3/ui/PlayerControlView;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P(Landroidx/media3/ui/PlayerControlView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->n0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Landroidx/media3/ui/PlayerControlView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->G0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic R(Landroidx/media3/ui/PlayerControlView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->o0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S(Landroidx/media3/ui/PlayerControlView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->p0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T(Landroidx/media3/ui/PlayerControlView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->q0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U(Landroidx/media3/ui/PlayerControlView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->K0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic V(Landroidx/media3/ui/PlayerControlView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->C0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic W(Landroidx/media3/ui/PlayerControlView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->L0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X(Landroidx/media3/ui/PlayerControlView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->E0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static Z(Landroidx/media3/common/h0;Landroidx/media3/common/m0$c;)Z
    .locals 9

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/h0;->getCurrentTimeline()Landroidx/media3/common/m0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroidx/media3/common/m0;->p()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-le v0, v2, :cond_4

    .line 21
    .line 22
    const/16 v3, 0x64

    .line 23
    .line 24
    if-le v0, v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, v3, p1}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-wide v4, v4, Landroidx/media3/common/m0$c;->m:J

    .line 35
    .line 36
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long v8, v4, v6

    .line 42
    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return v2

    .line 50
    :cond_4
    :goto_1
    return v1
.end method

.method public static synthetic a(Landroidx/media3/ui/PlayerControlView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/ui/PlayerControlView;->p0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroidx/media3/ui/PlayerControlView;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Landroidx/media3/ui/PlayerControlView;->q0(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private b0(Landroidx/recyclerview/widget/RecyclerView$h;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->J0()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->M0:Z

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->M0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sub-int/2addr p1, v0

    .line 31
    iget v0, p0, Landroidx/media3/ui/PlayerControlView;->x:I

    .line 32
    .line 33
    sub-int/2addr p1, v0

    .line 34
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/widget/PopupWindow;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    neg-int v0, v0

    .line 41
    iget v1, p0, Landroidx/media3/ui/PlayerControlView;->x:I

    .line 42
    .line 43
    sub-int/2addr v0, v1

    .line 44
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/widget/PopupWindow;

    .line 45
    .line 46
    invoke-virtual {v1, p2, p1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic c(Landroidx/media3/ui/PlayerControlView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->F0()V

    return-void
.end method

.method private c0(Landroidx/media3/common/q0;I)Ls4/t;
    .locals 8

    .line 1
    new-instance v0, Ls4/t$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ls4/t$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/media3/common/q0;->a()Ls4/t;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v3, v4, :cond_4

    .line 17
    .line 18
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Landroidx/media3/common/q0$a;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroidx/media3/common/q0$a;->d()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eq v5, p2, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const/4 v5, 0x0

    .line 32
    :goto_1
    iget v6, v4, Landroidx/media3/common/q0$a;->a:I

    .line 33
    .line 34
    if-ge v5, v6, :cond_3

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroidx/media3/common/q0$a;->i(I)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {v4, v5}, Landroidx/media3/common/q0$a;->b(I)Landroidx/media3/common/v;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget v7, v6, Landroidx/media3/common/v;->e:I

    .line 48
    .line 49
    and-int/lit8 v7, v7, 0x2

    .line 50
    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v7, p0, Landroidx/media3/ui/PlayerControlView;->v:Landroidx/media3/ui/p1;

    .line 55
    .line 56
    invoke-interface {v7, v6}, Landroidx/media3/ui/p1;->a(Landroidx/media3/common/v;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v7, Landroidx/media3/ui/PlayerControlView$j;

    .line 61
    .line 62
    invoke-direct {v7, p1, v3, v5, v6}, Landroidx/media3/ui/PlayerControlView$j;-><init>(Landroidx/media3/common/q0;IILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v7}, Ls4/t$a;->h(Ljava/lang/Object;)Ls4/t$a;

    .line 66
    .line 67
    .line 68
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {v0}, Ls4/t$a;->k()Ls4/t;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method static synthetic d(Landroidx/media3/ui/PlayerControlView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static d0(Landroid/content/res/TypedArray;I)I
    .locals 1

    .line 1
    sget v0, Landroidx/media3/ui/g1;->L:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static synthetic e(Landroidx/media3/ui/PlayerControlView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->C0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Landroidx/media3/ui/PlayerControlView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->P:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Landroidx/media3/ui/PlayerControlView;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->R:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method private g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->t:Landroidx/media3/ui/PlayerControlView$i;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView$k;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->u:Landroidx/media3/ui/PlayerControlView$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView$k;->e()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/16 v1, 0x1e

    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 24
    .line 25
    const/16 v1, 0x1d

    .line 26
    .line 27
    invoke-interface {v0, v1}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 35
    .line 36
    invoke-interface {v0}, Landroidx/media3/common/h0;->getCurrentTracks()Landroidx/media3/common/q0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->u:Landroidx/media3/ui/PlayerControlView$b;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->c0(Landroidx/media3/common/q0;I)Ls4/t;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerControlView$b;->m(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 51
    .line 52
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->I:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroidx/media3/ui/m0;->A(Landroid/view/View;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->t:Landroidx/media3/ui/PlayerControlView$i;

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-direct {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->c0(Landroidx/media3/common/q0;I)Ls4/t;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Landroidx/media3/ui/PlayerControlView$i;->l(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->t:Landroidx/media3/ui/PlayerControlView$i;

    .line 72
    .line 73
    invoke-static {}, Ls4/t;->A()Ls4/t;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerControlView$i;->l(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic h(Landroidx/media3/ui/PlayerControlView;)Ljava/util/Formatter;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->S:Ljava/util/Formatter;

    .line 2
    .line 3
    return-object p0
.end method

.method private static h0(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static synthetic i(Landroidx/media3/ui/PlayerControlView;)Landroidx/media3/ui/m0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 2
    .line 3
    return-object p0
.end method

.method private i0(Landroidx/media3/common/h0;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->m:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method static synthetic j(Landroidx/media3/ui/PlayerControlView;)Landroidx/media3/common/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 2
    .line 3
    return-object p0
.end method

.method private j0(Landroidx/media3/common/h0;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->d:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method static synthetic k(Landroidx/media3/ui/PlayerControlView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/ui/PlayerControlView;->E0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Landroidx/media3/ui/PlayerControlView;Landroidx/media3/common/h0;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/ui/PlayerControlView;->j0(Landroidx/media3/common/h0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static l0(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x59

    if-eq p0, v0, :cond_1

    const/16 v0, 0x55

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x57

    if-eq p0, v0, :cond_1

    const/16 v0, 0x58

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static synthetic m(Landroidx/media3/ui/PlayerControlView;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->g:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object p0
.end method

.method private m0(Landroidx/media3/common/h0;)Z
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Landroidx/media3/ui/PlayerControlView;->j0(Landroidx/media3/common/h0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->h:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/reflect/Method;

    .line 15
    .line 16
    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/ui/PlayerControlView;->i0(Landroidx/media3/common/h0;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->o:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/reflect/Method;

    .line 47
    .line 48
    new-array v2, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    :cond_1
    const/4 v1, 0x1

    .line 67
    :cond_2
    return v1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_0

    .line 70
    :catch_1
    move-exception p1

    .line 71
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method static synthetic n(Landroidx/media3/ui/PlayerControlView;Landroidx/media3/common/h0;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/ui/PlayerControlView;->i0(Landroidx/media3/common/h0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic o(Landroidx/media3/ui/PlayerControlView;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->n:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Landroidx/media3/ui/PlayerControlView;Landroidx/media3/common/h0;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/ui/PlayerControlView;->m0(Landroidx/media3/common/h0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private p0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->x0:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->B0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic q(Landroidx/media3/ui/PlayerControlView;Landroidx/media3/common/h0;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/ui/PlayerControlView;->u0(Landroidx/media3/common/h0;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    sub-int/2addr p8, p6

    .line 4
    sub-int/2addr p9, p7

    .line 5
    if-ne p4, p8, :cond_0

    .line 6
    .line 7
    if-eq p5, p9, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p2, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/widget/PopupWindow;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->J0()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object p3, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/widget/PopupWindow;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    sub-int/2addr p2, p3

    .line 31
    iget p3, p0, Landroidx/media3/ui/PlayerControlView;->x:I

    .line 32
    .line 33
    sub-int p6, p2, p3

    .line 34
    .line 35
    iget-object p2, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/widget/PopupWindow;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    neg-int p2, p2

    .line 42
    iget p3, p0, Landroidx/media3/ui/PlayerControlView;->x:I

    .line 43
    .line 44
    sub-int p7, p2, p3

    .line 45
    .line 46
    iget-object p4, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/widget/PopupWindow;

    .line 47
    .line 48
    const/4 p8, -0x1

    .line 49
    const/4 p9, -0x1

    .line 50
    move-object p5, p1

    .line 51
    invoke-virtual/range {p4 .. p9}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method static synthetic r(Landroidx/media3/ui/PlayerControlView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/ui/PlayerControlView;->M0:Z

    .line 2
    .line 3
    return p0
.end method

.method private r0(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->s:Landroidx/media3/ui/PlayerControlView$d;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->L:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Landroidx/media3/ui/PlayerControlView;->b0(Landroidx/recyclerview/widget/RecyclerView$h;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->u:Landroidx/media3/ui/PlayerControlView$b;

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->L:Landroid/view/View;

    .line 23
    .line 24
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/View;

    .line 29
    .line 30
    invoke-direct {p0, p1, v0}, Landroidx/media3/ui/PlayerControlView;->b0(Landroidx/recyclerview/widget/RecyclerView$h;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/widget/PopupWindow;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method static synthetic s(Landroidx/media3/ui/PlayerControlView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->z:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private setPlaybackSpeed(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 15
    .line 16
    invoke-interface {v0}, Landroidx/media3/common/h0;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Landroidx/media3/common/g0;->b(F)Landroidx/media3/common/g0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Landroidx/media3/common/h0;->setPlaybackParameters(Landroidx/media3/common/g0;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic t(Landroidx/media3/ui/PlayerControlView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->y:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Landroidx/media3/ui/PlayerControlView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->B:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private u0(Landroidx/media3/common/h0;J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->B0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-interface {p1, v0}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Landroidx/media3/common/h0;->getCurrentTimeline()Landroidx/media3/common/m0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/media3/common/m0;->p()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->U:Landroidx/media3/common/m0$c;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Landroidx/media3/common/m0$c;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    cmp-long v5, p2, v3

    .line 41
    .line 42
    if-gez v5, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v5, v1, -0x1

    .line 46
    .line 47
    if-ne v2, v5, :cond_1

    .line 48
    .line 49
    move-wide p2, v3

    .line 50
    :goto_1
    invoke-interface {p1, v2, p2, p3}, Landroidx/media3/common/h0;->seekTo(IJ)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    sub-long/2addr p2, v3

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v0, 0x5

    .line 59
    invoke-interface {p1, v0}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {p1, p2, p3}, Landroidx/media3/common/h0;->seekTo(J)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_2
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->F0()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method static synthetic v(Landroidx/media3/ui/PlayerControlView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Landroidx/media3/ui/PlayerControlView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->A:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Landroidx/media3/ui/PlayerControlView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x0(ZLandroid/view/View;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Landroidx/media3/ui/PlayerControlView;->j0:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p1, p0, Landroidx/media3/ui/PlayerControlView;->k0:F

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static synthetic y(Landroidx/media3/ui/PlayerControlView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/ui/PlayerControlView;->A0:Z

    .line 2
    .line 3
    return p0
.end method

.method private y0()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/common/h0;->getSeekForwardIncrement()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x3a98

    .line 11
    .line 12
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    div-long/2addr v0, v2

    .line 15
    long-to-int v1, v0

    .line 16
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->D:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->B:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 32
    .line 33
    sget v3, Landroidx/media3/ui/d1;->a:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    new-array v4, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    aput-object v6, v4, v5

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method static synthetic z(Landroidx/media3/ui/PlayerControlView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private z0(Landroid/widget/ImageView;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-object p2, p0, Landroidx/media3/ui/PlayerControlView;->r0:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Landroidx/media3/ui/PlayerControlView;->t0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p2, p0, Landroidx/media3/ui/PlayerControlView;->s0:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Landroidx/media3/ui/PlayerControlView;->u0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method


# virtual methods
.method public B0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->x0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->x0:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->J:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Landroidx/media3/ui/PlayerControlView;->z0(Landroid/widget/ImageView;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->K:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, Landroidx/media3/ui/PlayerControlView;->z0(Landroid/widget/ImageView;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->w0:Landroidx/media3/ui/PlayerControlView$c;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Landroidx/media3/ui/PlayerControlView$c;->onFullScreenModeChanged(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public Y(Landroidx/media3/ui/PlayerControlView$l;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public a0(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/ui/PlayerControlView;->l0(I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_8

    .line 22
    .line 23
    const/16 v2, 0x5a

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Landroidx/media3/common/h0;->getPlaybackState()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x4

    .line 32
    if-eq p1, v0, :cond_8

    .line 33
    .line 34
    const/16 p1, 0xc

    .line 35
    .line 36
    invoke-interface {v1, p1}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_8

    .line 41
    .line 42
    invoke-interface {v1}, Landroidx/media3/common/h0;->seekForward()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v2, 0x59

    .line 47
    .line 48
    if-ne v0, v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0xb

    .line 51
    .line 52
    invoke-interface {v1, v2}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Landroidx/media3/common/h0;->seekBack()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_8

    .line 67
    .line 68
    const/16 p1, 0x4f

    .line 69
    .line 70
    if-eq v0, p1, :cond_7

    .line 71
    .line 72
    const/16 p1, 0x55

    .line 73
    .line 74
    if-eq v0, p1, :cond_7

    .line 75
    .line 76
    const/16 p1, 0x57

    .line 77
    .line 78
    if-eq v0, p1, :cond_6

    .line 79
    .line 80
    const/16 p1, 0x58

    .line 81
    .line 82
    if-eq v0, p1, :cond_5

    .line 83
    .line 84
    const/16 p1, 0x7e

    .line 85
    .line 86
    if-eq v0, p1, :cond_4

    .line 87
    .line 88
    const/16 p1, 0x7f

    .line 89
    .line 90
    if-eq v0, p1, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {v1}, Landroidx/media3/common/util/i1;->x0(Landroidx/media3/common/h0;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-static {v1}, Landroidx/media3/common/util/i1;->y0(Landroidx/media3/common/h0;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    const/4 p1, 0x7

    .line 102
    invoke-interface {v1, p1}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    invoke-interface {v1}, Landroidx/media3/common/h0;->seekToPrevious()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    const/16 p1, 0x9

    .line 113
    .line 114
    invoke-interface {v1, p1}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    invoke-interface {v1}, Landroidx/media3/common/h0;->seekToNext()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    iget-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->A0:Z

    .line 125
    .line 126
    invoke-static {v1, p1}, Landroidx/media3/common/util/i1;->z0(Landroidx/media3/common/h0;Z)Z

    .line 127
    .line 128
    .line 129
    :cond_8
    :goto_0
    const/4 p1, 0x1

    .line 130
    return p1

    .line 131
    :cond_9
    :goto_1
    const/4 p1, 0x0

    .line 132
    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->a0(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method public e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/ui/m0;->C()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f0()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/ui/m0;->F()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPlayer()Landroidx/media3/common/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/ui/PlayerControlView;->G0:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->G:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/ui/m0;->A(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getShowSubtitleButton()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->I:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/ui/m0;->A(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/ui/PlayerControlView;->D0:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowVrButton()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->H:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/ui/m0;->A(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public k0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/ui/m0;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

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
    return v0
.end method

.method o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/ui/PlayerControlView$l;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-interface {v1, v2}, Landroidx/media3/ui/PlayerControlView$l;->onVisibilityChange(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/ui/m0;->O()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->y0:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->k0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/media3/ui/m0;->W()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->w0()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/ui/m0;->P()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->y0:Z

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->V:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/media3/ui/m0;->V()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 5
    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/ui/m0;->Q(ZIIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public s0(Landroidx/media3/ui/PlayerControlView$l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/ui/m0;->X(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnFullScreenModeChangedListener(Landroidx/media3/ui/PlayerControlView$c;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/media3/ui/PlayerControlView;->w0:Landroidx/media3/ui/PlayerControlView$c;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->J:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v3, 0x0

    .line 12
    :goto_0
    invoke-static {v0, v3}, Landroidx/media3/ui/PlayerControlView;->A0(Landroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->K:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_1
    invoke-static {v0, v1}, Landroidx/media3/ui/PlayerControlView;->A0(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setPlayer(Landroidx/media3/common/h0;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Landroidx/media3/common/h0;->getApplicationLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :cond_2
    :goto_1
    invoke-static {v2}, Landroidx/media3/common/util/a;->a(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 37
    .line 38
    if-ne v0, p1, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/PlayerControlView$ComponentListener;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Landroidx/media3/common/h0;->removeListener(Landroidx/media3/common/h0$d;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iput-object p1, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/PlayerControlView$ComponentListener;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Landroidx/media3/common/h0;->addListener(Landroidx/media3/common/h0$d;)V

    .line 55
    .line 56
    .line 57
    :cond_5
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->w0()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setProgressUpdateListener(Landroidx/media3/ui/PlayerControlView$e;)V
    .locals 0

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    .line 1
    iput p1, p0, Landroidx/media3/ui/PlayerControlView;->G0:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    invoke-interface {v0, v3}, Landroidx/media3/common/h0;->isCommandAvailable(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/media3/common/h0;->getRepeatMode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroidx/media3/common/h0;->setRepeatMode(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    if-ne p1, v2, :cond_1

    .line 35
    .line 36
    if-ne v0, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Landroidx/media3/common/h0;->setRepeatMode(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-ne p1, v3, :cond_2

    .line 45
    .line 46
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Landroidx/media3/common/h0;

    .line 49
    .line 50
    invoke-interface {v0, v3}, Landroidx/media3/common/h0;->setRepeatMode(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 54
    .line 55
    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/widget/ImageView;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    :cond_3
    invoke-virtual {v0, v3, v1}, Landroidx/media3/ui/m0;->Y(Landroid/view/View;Z)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->G0()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->B:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/m0;->Y(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->C0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->z0:Z

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->L0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->z:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/m0;->Y(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->C0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->A0:Z

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->D0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->y:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/m0;->Y(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->C0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->C:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/m0;->Y(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->C0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->G:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/m0;->Y(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->K0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->I:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/m0;->Y(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/ui/PlayerControlView;->D0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->k0()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/media3/ui/m0;->W()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->H:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/m0;->Y(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Landroidx/media3/common/util/i1;->o(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Landroidx/media3/ui/PlayerControlView;->F0:I

    .line 10
    .line 11
    return-void
.end method

.method public setTimeBarScrubbingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->E0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->H:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Landroidx/media3/ui/PlayerControlView;->x0(ZLandroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method t0()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->A:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public v0()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/ui/m0;->b0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method w0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->D0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->C0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->G0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->K0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->M0()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->E0()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Landroidx/media3/ui/PlayerControlView;->L0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

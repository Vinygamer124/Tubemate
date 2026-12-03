.class Ldevian/tubemate/v3/TubeMate$t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/v3/TubeMate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "t1"
.end annotation


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic c:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubeMate;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a0166

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$t1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    const v0, 0x7f0a00bf

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic a(Ldevian/tubemate/v3/TubeMate$t1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate$t1;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Ljava/util/ArrayList;Z)V
    .locals 3

    .line 1
    new-instance v0, Lia/d;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    const v2, 0x7f0d0096

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p1, v2, p0}, Lia/d;-><init>(Landroid/content/Context;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    :goto_0
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19
    .line 20
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 21
    .line 22
    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Landroidx/recyclerview/widget/e;

    .line 29
    .line 30
    invoke-direct {p2}, Landroidx/recyclerview/widget/e;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private f()V
    .locals 13

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v8, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v9, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v10, Lla/a;

    .line 17
    .line 18
    invoke-direct {v10}, Lla/a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 25
    .line 26
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x800005

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ldevian/tubemate/v3/TubeMate$u1;->s(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const v1, 0x7f080285

    .line 38
    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 60
    .line 61
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1;->k(Ldevian/tubemate/v3/TubeMate$u1;)Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x1

    .line 78
    if-ne v0, v1, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 81
    .line 82
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1;->h(Ldevian/tubemate/v3/TubeMate$u1;)Landroidx/fragment/app/Fragment;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lma/j;

    .line 91
    .line 92
    invoke-virtual {v0}, Lma/j;->U()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    :cond_0
    const v0, 0x7f0802a6

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    const/16 v0, 0x66

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_1
    new-instance v0, Lla/a;

    .line 118
    .line 119
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 120
    .line 121
    const v3, 0x7f12020e

    .line 122
    .line 123
    .line 124
    const v4, 0x7f0800d2

    .line 125
    .line 126
    .line 127
    const/16 v5, 0x3f4

    .line 128
    .line 129
    invoke-direct {v0, v2, v5, v3, v4}, Lla/a;-><init>(Landroid/content/Context;III)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance v0, Lla/a;

    .line 136
    .line 137
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 138
    .line 139
    const v3, 0x7f1201ca

    .line 140
    .line 141
    .line 142
    const v4, 0x7f080255

    .line 143
    .line 144
    .line 145
    const/16 v5, 0x3f5

    .line 146
    .line 147
    invoke-direct {v0, v2, v5, v3, v4}, Lla/a;-><init>(Landroid/content/Context;III)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 154
    .line 155
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1;->k(Ldevian/tubemate/v3/TubeMate$u1;)Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eq v0, v1, :cond_3

    .line 172
    .line 173
    new-instance v0, Lla/a;

    .line 174
    .line 175
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 176
    .line 177
    const v3, 0x7f12001e

    .line 178
    .line 179
    .line 180
    const v4, 0x7f08012e

    .line 181
    .line 182
    .line 183
    const/16 v5, 0x68

    .line 184
    .line 185
    invoke-direct {v0, v2, v5, v3, v4}, Lla/a;-><init>(Landroid/content/Context;III)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_2
    const v0, 0x7f08005f

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    const/16 v0, 0x9

    .line 203
    .line 204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    const v0, 0x7f08028c

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    const/16 v0, 0x8

    .line 222
    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    new-instance v0, Lla/a;

    .line 231
    .line 232
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 233
    .line 234
    const v4, 0x7f120088

    .line 235
    .line 236
    .line 237
    invoke-direct {v0, v3, v2, v4, v1}, Lla/a;-><init>(Landroid/content/Context;III)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    new-instance v12, Lla/a;

    .line 244
    .line 245
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 246
    .line 247
    const/16 v2, 0xf

    .line 248
    .line 249
    const v3, 0x7f120039

    .line 250
    .line 251
    .line 252
    const v4, 0x7f080255

    .line 253
    .line 254
    .line 255
    sget-boolean v6, Lha/c1;->W:Z

    .line 256
    .line 257
    move-object v0, v12

    .line 258
    move-object v5, p0

    .line 259
    invoke-direct/range {v0 .. v6}, Lla/a;-><init>(Landroid/content/Context;IIILandroid/widget/CompoundButton$OnCheckedChangeListener;Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    new-instance v12, Lla/a;

    .line 266
    .line 267
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 268
    .line 269
    const/4 v2, 0x1

    .line 270
    const v3, 0x7f1200be

    .line 271
    .line 272
    .line 273
    const v4, 0x7f0800d1

    .line 274
    .line 275
    .line 276
    sget-boolean v6, Lha/c1;->X:Z

    .line 277
    .line 278
    move-object v0, v12

    .line 279
    invoke-direct/range {v0 .. v6}, Lla/a;-><init>(Landroid/content/Context;IIILandroid/widget/CompoundButton$OnCheckedChangeListener;Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    new-instance v0, Lla/a;

    .line 286
    .line 287
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 288
    .line 289
    const v2, 0x7f1201d0

    .line 290
    .line 291
    .line 292
    const v3, 0x7f080256

    .line 293
    .line 294
    .line 295
    const/16 v4, 0x67

    .line 296
    .line 297
    invoke-direct {v0, v1, v4, v2, v3}, Lla/a;-><init>(Landroid/content/Context;III)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    const/4 v1, 0x0

    .line 304
    :cond_3
    :goto_0
    const v0, 0x7f080129

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    const/4 v0, 0x7

    .line 315
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    const v0, 0x7f08028a

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x4

    .line 333
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    new-instance v0, Lla/a;

    .line 341
    .line 342
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 343
    .line 344
    const v3, 0x7f1200e9

    .line 345
    .line 346
    .line 347
    const v4, 0x7f0800d5

    .line 348
    .line 349
    .line 350
    const/4 v5, 0x6

    .line 351
    invoke-direct {v0, v2, v5, v3, v4}, Lla/a;-><init>(Landroid/content/Context;III)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    new-array v2, v0, [I

    .line 362
    .line 363
    new-array v3, v0, [I

    .line 364
    .line 365
    :goto_1
    if-ge v11, v0, :cond_4

    .line 366
    .line 367
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    aput v4, v2, v11

    .line 378
    .line 379
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    aput v4, v3, v11

    .line 390
    .line 391
    add-int/lit8 v11, v11, 0x1

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_4
    invoke-virtual {v10, v2, v3}, Lla/a;->a([I[I)V

    .line 395
    .line 396
    .line 397
    invoke-direct {p0, v7, v1}, Ldevian/tubemate/v3/TubeMate$t1;->e(Ljava/util/ArrayList;Z)V

    .line 398
    .line 399
    .line 400
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$t1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$t1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$t1;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$t1;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 28
    .line 29
    const v2, 0x7f010028

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$t1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$t1;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$t1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$t1;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate$t1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0xf

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sput-boolean p2, Lha/c1;->W:Z

    .line 20
    .line 21
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "l.block_auto"

    .line 26
    .line 27
    invoke-virtual {p1, v0, p2}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p1, v0}, Ldevian/tubemate/v3/TubeMate;->W1(Ldevian/tubemate/v3/TubeMate;Z)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 42
    .line 43
    invoke-static {p1, p2}, Ldevian/tubemate/v3/TubeMate;->w0(Ldevian/tubemate/v3/TubeMate;Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 12
    .line 13
    iget-boolean v0, v0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Ldevian/tubemate/v3/TubeMate$t1;->b()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-eq p1, v0, :cond_8

    .line 23
    .line 24
    const/16 v0, 0xd

    .line 25
    .line 26
    if-eq p1, v0, :cond_6

    .line 27
    .line 28
    const/16 v0, 0xe

    .line 29
    .line 30
    if-eq p1, v0, :cond_5

    .line 31
    .line 32
    const/16 v0, 0x3f4

    .line 33
    .line 34
    if-eq p1, v0, :cond_4

    .line 35
    .line 36
    const/16 v0, 0x3f5

    .line 37
    .line 38
    if-eq p1, v0, :cond_3

    .line 39
    .line 40
    const v0, 0x800005

    .line 41
    .line 42
    .line 43
    packed-switch p1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    packed-switch p1, :pswitch_data_1

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 52
    .line 53
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->J0(Ldevian/tubemate/v3/TubeMate;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :pswitch_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 59
    .line 60
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v0}, Ldevian/tubemate/v3/TubeMate$u1;->w(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 68
    .line 69
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$u1;->k(Ldevian/tubemate/v3/TubeMate$u1;)Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 88
    .line 89
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate;->x4()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_3
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 95
    .line 96
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->I0(Ldevian/tubemate/v3/TubeMate;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_4
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 102
    .line 103
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 104
    .line 105
    invoke-virtual {p1}, La8/e;->c()Z

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :pswitch_5
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 111
    .line 112
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v0}, Ldevian/tubemate/v3/TubeMate$u1;->s(I)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 123
    .line 124
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$u1;->h(Ldevian/tubemate/v3/TubeMate$u1;)Landroidx/fragment/app/Fragment;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    instance-of p1, p1, Lma/b;

    .line 133
    .line 134
    if-eqz p1, :cond_1

    .line 135
    .line 136
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 137
    .line 138
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$u1;->h(Ldevian/tubemate/v3/TubeMate$u1;)Landroidx/fragment/app/Fragment;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lma/b;

    .line 147
    .line 148
    invoke-virtual {p1}, Lma/b;->B()V

    .line 149
    .line 150
    .line 151
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 152
    .line 153
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate;->g4()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 159
    .line 160
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->a2(Ldevian/tubemate/v3/TubeMate;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_6
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 166
    .line 167
    iget-object v0, p1, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 174
    .line 175
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p1, v0, v1}, Ldevian/tubemate/v3/TubeMate;->z2(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_7
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 187
    .line 188
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate;->o4()V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_8
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 193
    .line 194
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v1, "http://"

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    sget-object v1, Lha/c1;->e:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, "/help/"

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_9
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 225
    .line 226
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->K0(Ldevian/tubemate/v3/TubeMate;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_3
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 231
    .line 232
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 233
    .line 234
    invoke-virtual {p1}, Ldevian/tubemate/DownloadService;->b1()Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_4
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 239
    .line 240
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate;->j4()V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_5
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 245
    .line 246
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->H0(Ldevian/tubemate/v3/TubeMate;)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_6
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 251
    .line 252
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object p1, p1, Ldevian/tubemate/player/c;->J:Landroid/view/ViewGroup;

    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_7

    .line 263
    .line 264
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 265
    .line 266
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const/4 v0, 0x0

    .line 271
    invoke-virtual {p1, v0}, Ldevian/tubemate/player/c;->z0(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_7
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 276
    .line 277
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Ldevian/tubemate/player/c;->h0()V

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_8
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 286
    .line 287
    new-instance v0, Landroid/content/Intent;

    .line 288
    .line 289
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$t1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 290
    .line 291
    const-class v2, Ldevian/tubemate/v3/TubeMatePref;

    .line 292
    .line 293
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 297
    .line 298
    .line 299
    :goto_0
    return-void

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :pswitch_data_1
    .packed-switch 0x65
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

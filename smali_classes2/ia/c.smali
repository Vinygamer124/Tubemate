.class public Lia/c;
.super Lx7/c;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lia/c$b;
    }
.end annotation


# static fields
.field public static final D:Ljava/lang/Object;


# instance fields
.field private A:Landroidx/appcompat/app/AppCompatActivity;

.field private B:Landroid/widget/Filter;

.field private final C:I

.field private final u:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final v:Lw7/a;

.field private final w:F

.field private x:Ljava/util/List;

.field private y:Ljava/util/List;

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lia/c;->D:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;ILandroidx/recyclerview/widget/LinearLayoutManager;Lx7/a;Lx7/d;Ly7/b;I)V
    .locals 7

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v3, p5

    .line 9
    move-object v4, p6

    .line 10
    move-object v5, p7

    .line 11
    move v6, p8

    .line 12
    invoke-direct/range {v0 .. v6}, Lx7/c;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lx7/a;Lx7/d;Ly7/b;I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lia/c;->A:Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    .line 17
    invoke-super {p0}, Lx7/c;->o()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lia/c;->y:Ljava/util/List;

    .line 22
    .line 23
    new-instance p2, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object p5, p0, Lia/c;->y:Ljava/util/List;

    .line 26
    .line 27
    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lia/c;->x:Ljava/util/List;

    .line 31
    .line 32
    iput-object p4, p0, Lia/c;->u:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    .line 34
    invoke-static {}, Lw7/a;->i()Lw7/a;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lia/c;->v:Lw7/a;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 49
    .line 50
    iput p2, p0, Lia/c;->w:F

    .line 51
    .line 52
    iput p3, p0, Lia/c;->z:I

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const p2, 0x7f0700be

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    float-to-int p1, p1

    .line 66
    iput p1, p0, Lia/c;->C:I

    .line 67
    .line 68
    return-void
.end method

.method static synthetic v(Lia/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lia/c;->x:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lia/c;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lx7/c;->s(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x(Lia/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lia/c;->y:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic y(Lia/c;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-super {p0}, Lx7/c;->o()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private z(Lia/c$b;Lka/c;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lka/c;->t:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const-wide/16 v5, 0x64

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/16 v8, 0x8

    .line 14
    .line 15
    const-wide/16 v9, 0x0

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v13, v1, Lia/c$b;->m:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-wide v13, v2, Lka/c;->A:J

    .line 27
    .line 28
    cmp-long v3, v13, v9

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    move-wide v15, v13

    .line 33
    iget-wide v12, v2, Lka/c;->z:J

    .line 34
    .line 35
    mul-long v17, v12, v5

    .line 36
    .line 37
    iget-wide v5, v2, Lka/c;->B:J

    .line 38
    .line 39
    cmp-long v14, v5, v9

    .line 40
    .line 41
    if-lez v14, :cond_1

    .line 42
    .line 43
    iget-object v14, v2, Lka/c;->C:[[J

    .line 44
    .line 45
    if-eqz v14, :cond_1

    .line 46
    .line 47
    move-wide v15, v5

    .line 48
    :cond_1
    div-long v5, v17, v15

    .line 49
    .line 50
    long-to-int v6, v5

    .line 51
    const/16 v5, 0x64

    .line 52
    .line 53
    if-ne v6, v5, :cond_2

    .line 54
    .line 55
    invoke-static {v12, v13}, Ldevian/tubemate/DownloadService;->z0(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-array v5, v7, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v12, v13}, Ldevian/tubemate/DownloadService;->z0(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    aput-object v12, v5, v11

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object v6, v5, v3

    .line 74
    .line 75
    const-string v6, "%s(%d%%)"

    .line 76
    .line 77
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 v3, 0x1

    .line 83
    new-array v5, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    iget-wide v12, v2, Lka/c;->z:J

    .line 86
    .line 87
    invoke-static {v12, v13}, Ldevian/tubemate/DownloadService;->z0(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    aput-object v6, v5, v11

    .line 92
    .line 93
    const-string v6, "%s(N/A)"

    .line 94
    .line 95
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    :goto_0
    iget-object v6, v1, Lia/c$b;->m:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget v6, v2, Lka/c;->y:I

    .line 105
    .line 106
    if-eq v6, v4, :cond_4

    .line 107
    .line 108
    if-eq v6, v8, :cond_4

    .line 109
    .line 110
    iput-object v5, v2, Lka/c;->t:Ljava/lang/String;

    .line 111
    .line 112
    :cond_4
    :goto_1
    iget v5, v2, Lka/c;->y:I

    .line 113
    .line 114
    if-eq v5, v4, :cond_9

    .line 115
    .line 116
    if-ne v5, v8, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    if-eq v5, v7, :cond_8

    .line 120
    .line 121
    iget-wide v4, v2, Lka/c;->A:J

    .line 122
    .line 123
    iget-wide v12, v2, Lka/c;->z:J

    .line 124
    .line 125
    cmp-long v6, v4, v12

    .line 126
    .line 127
    if-eqz v6, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    cmp-long v6, v4, v9

    .line 131
    .line 132
    if-nez v6, :cond_7

    .line 133
    .line 134
    iget-object v4, v1, Lia/c$b;->m:Landroid/widget/TextView;

    .line 135
    .line 136
    const v5, -0x777778

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    iget-object v4, v1, Lia/c$b;->m:Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object v5, v0, Lx7/e;->g:Landroidx/appcompat/app/AppCompatActivity;

    .line 146
    .line 147
    const v6, 0x7f06018d

    .line 148
    .line 149
    .line 150
    invoke-static {v5, v6}, Landroidx/core/content/a;->getColor(Landroid/content/Context;I)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    :goto_2
    iget-object v4, v1, Lia/c$b;->m:Landroid/widget/TextView;

    .line 159
    .line 160
    const/high16 v5, -0x10000

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    :goto_3
    iget-object v4, v1, Lia/c$b;->m:Landroid/widget/TextView;

    .line 167
    .line 168
    const v5, -0xff0100

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 172
    .line 173
    .line 174
    :goto_4
    iget-object v4, v2, Lka/c;->C:[[J

    .line 175
    .line 176
    if-eqz v4, :cond_f

    .line 177
    .line 178
    :try_start_0
    iget-object v5, v1, Lia/c$b;->q:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    array-length v6, v4

    .line 181
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    sub-int v12, v6, v12

    .line 186
    .line 187
    if-lez v12, :cond_a

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    :goto_5
    if-ge v13, v12, :cond_b

    .line 191
    .line 192
    iget-object v14, v0, Lx7/e;->g:Landroidx/appcompat/app/AppCompatActivity;

    .line 193
    .line 194
    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    const v15, 0x7f0d003e

    .line 199
    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    invoke-virtual {v14, v15, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 207
    .line 208
    iget v15, v0, Lia/c;->w:F

    .line 209
    .line 210
    const/high16 v17, 0x41000000    # 8.0f

    .line 211
    .line 212
    mul-float v15, v15, v17

    .line 213
    .line 214
    float-to-int v15, v15

    .line 215
    const/4 v8, -0x1

    .line 216
    invoke-direct {v14, v8, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 217
    .line 218
    .line 219
    const/high16 v8, 0x3f800000    # 1.0f

    .line 220
    .line 221
    iput v8, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 222
    .line 223
    invoke-virtual {v3, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v13, v13, 0x1

    .line 230
    .line 231
    const/16 v8, 0x8

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    if-gez v12, :cond_b

    .line 235
    .line 236
    array-length v3, v4

    .line 237
    const/4 v8, 0x1

    .line 238
    add-int/lit8 v12, v3, -0x1

    .line 239
    .line 240
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    add-int/lit8 v13, v3, -0x1

    .line 245
    .line 246
    :goto_6
    if-le v13, v12, :cond_b

    .line 247
    .line 248
    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 249
    .line 250
    .line 251
    add-int/lit8 v13, v13, -0x1

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_b
    const/4 v8, 0x0

    .line 255
    :goto_7
    if-ge v8, v6, :cond_e

    .line 256
    .line 257
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    check-cast v12, Landroid/widget/ProgressBar;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 262
    .line 263
    if-eqz v12, :cond_d

    .line 264
    .line 265
    :try_start_1
    aget-object v13, v4, v8

    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    aget-wide v14, v13, v3

    .line 269
    .line 270
    aget-wide v20, v13, v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 271
    .line 272
    sub-long v14, v14, v20

    .line 273
    .line 274
    const-wide/16 v18, 0x64

    .line 275
    .line 276
    mul-long v14, v14, v18

    .line 277
    .line 278
    move-object/from16 v16, v4

    .line 279
    .line 280
    :try_start_2
    iget-wide v3, v2, Lka/c;->B:J

    .line 281
    .line 282
    cmp-long v22, v3, v9

    .line 283
    .line 284
    if-lez v22, :cond_c

    .line 285
    .line 286
    int-to-long v9, v6

    .line 287
    div-long/2addr v3, v9

    .line 288
    goto :goto_8

    .line 289
    :cond_c
    aget-wide v3, v13, v7

    .line 290
    .line 291
    sub-long v3, v3, v20

    .line 292
    .line 293
    :goto_8
    div-long/2addr v14, v3

    .line 294
    long-to-int v3, v14

    .line 295
    invoke-virtual {v12, v3}, Landroid/widget/ProgressBar;->setProgress(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :catch_0
    :cond_d
    move-object/from16 v16, v4

    .line 300
    .line 301
    const-wide/16 v18, 0x64

    .line 302
    .line 303
    :catch_1
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 304
    .line 305
    move-object/from16 v4, v16

    .line 306
    .line 307
    const-wide/16 v9, 0x0

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_e
    :try_start_3
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 311
    .line 312
    .line 313
    goto :goto_a

    .line 314
    :catch_2
    iget-object v1, v1, Lia/c$b;->q:Landroid/widget/LinearLayout;

    .line 315
    .line 316
    const/16 v2, 0x8

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_f
    const/16 v2, 0x8

    .line 323
    .line 324
    iget-object v1, v1, Lia/c$b;->q:Landroid/widget/LinearLayout;

    .line 325
    .line 326
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    :goto_a
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lia/c;->v:Lw7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7/a;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B(I)Lka/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lia/c;->y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lka/c;

    .line 8
    .line 9
    return-object p1
.end method

.method public C(Lia/c$b;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lia/c;->y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lka/c;

    .line 8
    .line 9
    iget-object v1, p1, Lia/c$b;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v2, v0, Lka/c;->D:Lq7/a;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget v3, p0, Lia/c;->z:I

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lq7/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, v0, Lka/c;->n:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lia/c$b;->g:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v2, v0, Lka/c;->D:Lq7/a;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const-string v2, ""

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v5, 0x2

    .line 39
    new-array v5, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v6, v2, Lq7/a;->c:Ljava/lang/String;

    .line 42
    .line 43
    aput-object v6, v5, v4

    .line 44
    .line 45
    iget-object v2, v2, Lq7/a;->b:Ljava/lang/String;

    .line 46
    .line 47
    aput-object v2, v5, v3

    .line 48
    .line 49
    const-string v2, "%s / %s"

    .line 50
    .line 51
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lia/c$b;->h:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-wide v5, v0, Lka/c;->F:J

    .line 61
    .line 62
    long-to-int v2, v5

    .line 63
    div-int/lit16 v2, v2, 0x3e8

    .line 64
    .line 65
    invoke-static {v2}, Ln7/p;->b(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p1, Lia/c$b;->o:Landroid/view/View;

    .line 73
    .line 74
    iget-boolean v2, v0, Lka/c;->c:Z

    .line 75
    .line 76
    const/4 v5, 0x4

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 v2, 0x4

    .line 82
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p1, Lia/c$b;->n:Landroid/widget/ImageView;

    .line 86
    .line 87
    iget-boolean v2, v0, Lka/c;->d:Z

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    :cond_3
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1, v0}, Lia/c;->z(Lia/c$b;Lka/c;)V

    .line 96
    .line 97
    .line 98
    const v1, 0x7f08016c

    .line 99
    .line 100
    .line 101
    :try_start_0
    iget-boolean v2, v0, Lka/c;->d:Z

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    iget v2, v0, Lka/c;->y:I

    .line 106
    .line 107
    if-ne v2, v3, :cond_4

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    const/4 v2, 0x0

    .line 112
    :goto_3
    if-eqz v2, :cond_5

    .line 113
    .line 114
    iget-object v2, v0, Lka/c;->u:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-virtual {v0}, Lka/c;->h()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :goto_4
    new-instance v5, Lw7/b;

    .line 124
    .line 125
    new-instance v6, Lw7/e;

    .line 126
    .line 127
    iget-object v7, p0, Lia/c;->u:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 128
    .line 129
    iget-object v8, p1, Lia/c$b;->c:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-direct {v6, v7, p2, v8, v1}, Lw7/e;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/widget/ImageView;I)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v5, v2, v6}, Lw7/b;-><init>(Ljava/lang/String;Lw7/c;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lw7/g;

    .line 138
    .line 139
    invoke-virtual {v0}, Lka/c;->g()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-direct {v2, v6}, Lw7/g;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v2}, Lw7/b;->a(Lw7/d;)Lw7/b;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v6, Lw7/f;

    .line 151
    .line 152
    invoke-virtual {v0}, Lka/c;->j()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v0}, Lka/c;->e()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lka/c;->n(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-direct {v6, v7, v0}, Lw7/f;-><init>(Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v6}, Lw7/b;->a(Lw7/d;)Lw7/b;

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lia/c;->v:Lw7/a;

    .line 171
    .line 172
    invoke-virtual {v0, v5}, Lw7/a;->j(Lw7/b;)Landroid/graphics/Bitmap;

    .line 173
    .line 174
    .line 175
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    goto :goto_5

    .line 177
    :catch_0
    move-exception v0

    .line 178
    invoke-static {v0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    :goto_5
    if-eqz v0, :cond_6

    .line 183
    .line 184
    iget-object v1, p1, Lia/c$b;->c:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    iget-object v0, p1, Lia/c$b;->c:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 193
    .line 194
    .line 195
    :goto_6
    iget-object v0, p1, Lia/c$b;->r:Landroid/view/View;

    .line 196
    .line 197
    iget-object v1, p0, Lia/c;->A:Landroidx/appcompat/app/AppCompatActivity;

    .line 198
    .line 199
    invoke-virtual {p0, p2}, Lx7/e;->k(I)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_7

    .line 204
    .line 205
    const v2, 0x7f060128

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_7
    const v2, 0x106000d

    .line 210
    .line 211
    .line 212
    :goto_7
    invoke-static {v1, v2}, Landroidx/core/content/a;->getColor(Landroid/content/Context;I)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lia/c;->y:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    sub-int/2addr v0, v3

    .line 226
    if-ne p2, v0, :cond_8

    .line 227
    .line 228
    iget p2, p0, Lia/c;->C:I

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_8
    const/4 p2, 0x0

    .line 232
    :goto_8
    iget-object v0, p1, Lia/c$b;->r:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 239
    .line 240
    if-eqz v1, :cond_9

    .line 241
    .line 242
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 243
    .line 244
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 245
    .line 246
    if-eq v1, p2, :cond_a

    .line 247
    .line 248
    invoke-virtual {v0, v4, v4, v4, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p1, Lia/c$b;->r:Landroid/view/View;

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_9
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 258
    .line 259
    const/4 v1, -0x1

    .line 260
    const/4 v2, -0x2

    .line 261
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v4, v4, v4, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p1, Lia/c$b;->r:Landroid/view/View;

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    :goto_9
    return-void
.end method

.method public D(Lia/c$b;ILjava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lia/c;->D:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-ltz p2, :cond_0

    .line 16
    .line 17
    iget-object p3, p0, Lia/c;->y:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-ge p2, p3, :cond_0

    .line 24
    .line 25
    iget-object p3, p0, Lia/c;->y:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lka/c;

    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lia/c;->z(Lia/c$b;Lka/c;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$h;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;ILjava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public E(Landroid/view/ViewGroup;I)Lia/c$b;
    .locals 3

    .line 1
    new-instance p2, Lia/c$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d00a9

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p1, p0}, Lia/c$b;-><init>(Landroid/view/View;Lx7/c;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 1

    .line 1
    iget-object v0, p0, Lia/c;->B:Landroid/widget/Filter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lia/c$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lia/c$a;-><init>(Lia/c;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lia/c;->B:Landroid/widget/Filter;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lia/c;->B:Landroid/widget/Filter;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lia/c$b;

    invoke-virtual {p0, p1, p2}, Lia/c;->C(Lia/c$b;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;ILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p1, Lia/c$b;

    invoke-virtual {p0, p1, p2, p3}, Lia/c;->D(Lia/c$b;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lia/c;->E(Landroid/view/ViewGroup;I)Lia/c$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public s(Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_0
    iput-object v0, p0, Lia/c;->y:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lia/c;->x:Ljava/util/List;

    .line 20
    .line 21
    invoke-super {p0, v0}, Lx7/c;->s(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

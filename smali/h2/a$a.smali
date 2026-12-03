.class final Lh2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Landroidx/media3/common/util/i0;

.field private final b:[I

.field private c:Z

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/util/i0;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/media3/common/util/i0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh2/a$a;->a:Landroidx/media3/common/util/i0;

    .line 10
    .line 11
    const/16 v0, 0x100

    .line 12
    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    iput-object v0, p0, Lh2/a$a;->b:[I

    .line 16
    .line 17
    return-void
.end method

.method static synthetic a(Lh2/a$a;Landroidx/media3/common/util/i0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lh2/a$a;->g(Landroidx/media3/common/util/i0;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lh2/a$a;Landroidx/media3/common/util/i0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lh2/a$a;->e(Landroidx/media3/common/util/i0;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lh2/a$a;Landroidx/media3/common/util/i0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lh2/a$a;->f(Landroidx/media3/common/util/i0;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Landroidx/media3/common/util/i0;I)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ge p2, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const/4 v1, 0x3

    .line 6
    invoke-virtual {p1, v1}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->M()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit16 v1, v1, 0x80

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    add-int/lit8 p2, p2, -0x4

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    if-ge p2, v1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->P()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge v1, v0, :cond_3

    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->U()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, p0, Lh2/a$a;->h:I

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->U()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, p0, Lh2/a$a;->i:I

    .line 46
    .line 47
    iget-object v2, p0, Lh2/a$a;->a:Landroidx/media3/common/util/i0;

    .line 48
    .line 49
    sub-int/2addr v1, v0

    .line 50
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/i0;->X(I)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 p2, p2, -0x7

    .line 54
    .line 55
    :cond_4
    iget-object v0, p0, Lh2/a$a;->a:Landroidx/media3/common/util/i0;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->g()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lh2/a$a;->a:Landroidx/media3/common/util/i0;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->j()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge v0, v1, :cond_5

    .line 68
    .line 69
    if-lez p2, :cond_5

    .line 70
    .line 71
    sub-int/2addr v1, v0

    .line 72
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iget-object v1, p0, Lh2/a$a;->a:Landroidx/media3/common/util/i0;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->f()[B

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v1, v0, p2}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lh2/a$a;->a:Landroidx/media3/common/util/i0;

    .line 86
    .line 87
    add-int/2addr v0, p2

    .line 88
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method private f(Landroidx/media3/common/util/i0;I)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    if-ge p2, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->U()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iput p2, p0, Lh2/a$a;->d:I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->U()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lh2/a$a;->e:I

    .line 17
    .line 18
    const/16 p2, 0xb

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->U()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput p2, p0, Lh2/a$a;->f:I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->U()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lh2/a$a;->g:I

    .line 34
    .line 35
    return-void
.end method

.method private g(Landroidx/media3/common/util/i0;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    rem-int/lit8 v1, p2, 0x5

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    move-object/from16 v1, p1

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lh2/a$a;->b:[I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 18
    .line 19
    .line 20
    div-int/lit8 v2, p2, 0x5

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    if-ge v4, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->M()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->M()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->M()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->M()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->M()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    int-to-double v10, v6

    .line 46
    add-int/lit8 v7, v7, -0x80

    .line 47
    .line 48
    int-to-double v6, v7

    .line 49
    const-wide v12, 0x3ff66e978d4fdf3bL    # 1.402

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 55
    .line 56
    .line 57
    mul-double v12, v12, v6

    .line 58
    .line 59
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 60
    .line 61
    .line 62
    add-double/2addr v12, v10

    .line 63
    double-to-int v12, v12

    .line 64
    add-int/lit8 v8, v8, -0x80

    .line 65
    .line 66
    int-to-double v13, v8

    .line 67
    const-wide v15, 0x3fd60663c74fb54aL    # 0.34414

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 73
    .line 74
    .line 75
    mul-double v15, v15, v13

    .line 76
    .line 77
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 78
    .line 79
    .line 80
    sub-double v15, v10, v15

    .line 81
    .line 82
    const-wide v17, 0x3fe6da3c21187e7cL    # 0.71414

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 88
    .line 89
    .line 90
    mul-double v6, v6, v17

    .line 91
    .line 92
    sub-double v6, v15, v6

    .line 93
    .line 94
    double-to-int v6, v6

    .line 95
    const-wide v7, 0x3ffc5a1cac083127L    # 1.772

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 101
    .line 102
    .line 103
    mul-double v13, v13, v7

    .line 104
    .line 105
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 106
    .line 107
    .line 108
    add-double/2addr v10, v13

    .line 109
    double-to-int v7, v10

    .line 110
    iget-object v8, v0, Lh2/a$a;->b:[I

    .line 111
    .line 112
    shl-int/lit8 v9, v9, 0x18

    .line 113
    .line 114
    const/16 v10, 0xff

    .line 115
    .line 116
    invoke-static {v12, v3, v10}, Landroidx/media3/common/util/i1;->o(III)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    shl-int/lit8 v11, v11, 0x10

    .line 121
    .line 122
    or-int/2addr v9, v11

    .line 123
    invoke-static {v6, v3, v10}, Landroidx/media3/common/util/i1;->o(III)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    shl-int/lit8 v6, v6, 0x8

    .line 128
    .line 129
    or-int/2addr v6, v9

    .line 130
    invoke-static {v7, v3, v10}, Landroidx/media3/common/util/i1;->o(III)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    or-int/2addr v6, v7

    .line 135
    aput v6, v8, v5

    .line 136
    .line 137
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const/4 v1, 0x1

    .line 141
    iput-boolean v1, v0, Lh2/a$a;->c:Z

    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public d()Lp0/a;
    .locals 7

    .line 1
    iget v0, p0, Lh2/a$a;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v0, p0, Lh2/a$a;->e:I

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget v0, p0, Lh2/a$a;->h:I

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget v0, p0, Lh2/a$a;->i:I

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    iget-object v0, p0, Lh2/a$a;->a:Landroidx/media3/common/util/i0;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->j()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    iget-object v0, p0, Lh2/a$a;->a:Landroidx/media3/common/util/i0;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->g()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lh2/a$a;->a:Landroidx/media3/common/util/i0;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->j()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v0, v1, :cond_6

    .line 38
    .line 39
    iget-boolean v0, p0, Lh2/a$a;->c:Z

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lh2/a$a;->a:Landroidx/media3/common/util/i0;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lh2/a$a;->h:I

    .line 52
    .line 53
    iget v2, p0, Lh2/a$a;->i:I

    .line 54
    .line 55
    mul-int v0, v0, v2

    .line 56
    .line 57
    new-array v2, v0, [I

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    :cond_1
    :goto_0
    if-ge v3, v0, :cond_5

    .line 61
    .line 62
    iget-object v4, p0, Lh2/a$a;->a:Landroidx/media3/common/util/i0;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->M()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    add-int/lit8 v5, v3, 0x1

    .line 71
    .line 72
    iget-object v6, p0, Lh2/a$a;->b:[I

    .line 73
    .line 74
    aget v4, v6, v4

    .line 75
    .line 76
    aput v4, v2, v3

    .line 77
    .line 78
    :goto_1
    move v3, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v4, p0, Lh2/a$a;->a:Landroidx/media3/common/util/i0;

    .line 81
    .line 82
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->M()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    and-int/lit8 v5, v4, 0x40

    .line 89
    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    and-int/lit8 v5, v4, 0x3f

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    and-int/lit8 v5, v4, 0x3f

    .line 96
    .line 97
    shl-int/lit8 v5, v5, 0x8

    .line 98
    .line 99
    iget-object v6, p0, Lh2/a$a;->a:Landroidx/media3/common/util/i0;

    .line 100
    .line 101
    invoke-virtual {v6}, Landroidx/media3/common/util/i0;->M()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    or-int/2addr v5, v6

    .line 106
    :goto_2
    and-int/lit16 v4, v4, 0x80

    .line 107
    .line 108
    if-nez v4, :cond_4

    .line 109
    .line 110
    iget-object v4, p0, Lh2/a$a;->b:[I

    .line 111
    .line 112
    aget v4, v4, v1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    iget-object v4, p0, Lh2/a$a;->b:[I

    .line 116
    .line 117
    iget-object v6, p0, Lh2/a$a;->a:Landroidx/media3/common/util/i0;

    .line 118
    .line 119
    invoke-virtual {v6}, Landroidx/media3/common/util/i0;->M()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    aget v4, v4, v6

    .line 124
    .line 125
    :goto_3
    add-int/2addr v5, v3

    .line 126
    invoke-static {v2, v3, v5, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    iget v0, p0, Lh2/a$a;->h:I

    .line 131
    .line 132
    iget v3, p0, Lh2/a$a;->i:I

    .line 133
    .line 134
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 135
    .line 136
    invoke-static {v2, v0, v3, v4}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v2, Lp0/a$b;

    .line 141
    .line 142
    invoke-direct {v2}, Lp0/a$b;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Lp0/a$b;->f(Landroid/graphics/Bitmap;)Lp0/a$b;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget v2, p0, Lh2/a$a;->f:I

    .line 150
    .line 151
    int-to-float v2, v2

    .line 152
    iget v3, p0, Lh2/a$a;->d:I

    .line 153
    .line 154
    int-to-float v3, v3

    .line 155
    div-float/2addr v2, v3

    .line 156
    invoke-virtual {v0, v2}, Lp0/a$b;->k(F)Lp0/a$b;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v1}, Lp0/a$b;->l(I)Lp0/a$b;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget v2, p0, Lh2/a$a;->g:I

    .line 165
    .line 166
    int-to-float v2, v2

    .line 167
    iget v3, p0, Lh2/a$a;->e:I

    .line 168
    .line 169
    int-to-float v3, v3

    .line 170
    div-float/2addr v2, v3

    .line 171
    invoke-virtual {v0, v2, v1}, Lp0/a$b;->h(FI)Lp0/a$b;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v1}, Lp0/a$b;->i(I)Lp0/a$b;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget v1, p0, Lh2/a$a;->h:I

    .line 180
    .line 181
    int-to-float v1, v1

    .line 182
    iget v2, p0, Lh2/a$a;->d:I

    .line 183
    .line 184
    int-to-float v2, v2

    .line 185
    div-float/2addr v1, v2

    .line 186
    invoke-virtual {v0, v1}, Lp0/a$b;->n(F)Lp0/a$b;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget v1, p0, Lh2/a$a;->i:I

    .line 191
    .line 192
    int-to-float v1, v1

    .line 193
    iget v2, p0, Lh2/a$a;->e:I

    .line 194
    .line 195
    int-to-float v2, v2

    .line 196
    div-float/2addr v1, v2

    .line 197
    invoke-virtual {v0, v1}, Lp0/a$b;->g(F)Lp0/a$b;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lp0/a$b;->a()Lp0/a;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :cond_6
    :goto_4
    const/4 v0, 0x0

    .line 207
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh2/a$a;->d:I

    .line 3
    .line 4
    iput v0, p0, Lh2/a$a;->e:I

    .line 5
    .line 6
    iput v0, p0, Lh2/a$a;->f:I

    .line 7
    .line 8
    iput v0, p0, Lh2/a$a;->g:I

    .line 9
    .line 10
    iput v0, p0, Lh2/a$a;->h:I

    .line 11
    .line 12
    iput v0, p0, Lh2/a$a;->i:I

    .line 13
    .line 14
    iget-object v1, p0, Lh2/a$a;->a:Landroidx/media3/common/util/i0;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/i0;->X(I)V

    .line 17
    .line 18
    .line 19
    iput-boolean v0, p0, Lh2/a$a;->c:Z

    .line 20
    .line 21
    return-void
.end method

.class final Lz1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/media3/common/util/i0;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/util/i0;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/media3/common/util/i0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lz1/f;->a:Landroidx/media3/common/util/i0;

    .line 12
    .line 13
    return-void
.end method

.method private a(Lh1/s;)J
    .locals 6

    .line 1
    iget-object v0, p0, Lz1/f;->a:Landroidx/media3/common/util/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-interface {p1, v0, v1, v2}, Lh1/s;->o([BII)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lz1/f;->a:Landroidx/media3/common/util/i0;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    aget-byte v0, v0, v1

    .line 19
    .line 20
    and-int/lit16 v0, v0, 0xff

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-wide/high16 v0, -0x8000000000000000L

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_0
    const/16 v3, 0x80

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    and-int v5, v0, v3

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    shr-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    xor-int/lit8 v3, v3, -0x1

    .line 40
    .line 41
    and-int/2addr v0, v3

    .line 42
    iget-object v3, p0, Lz1/f;->a:Landroidx/media3/common/util/i0;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroidx/media3/common/util/i0;->f()[B

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {p1, v3, v2, v4}, Lh1/s;->o([BII)V

    .line 49
    .line 50
    .line 51
    :goto_1
    if-ge v1, v4, :cond_2

    .line 52
    .line 53
    shl-int/lit8 p1, v0, 0x8

    .line 54
    .line 55
    iget-object v0, p0, Lz1/f;->a:Landroidx/media3/common/util/i0;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    aget-byte v0, v0, v1

    .line 64
    .line 65
    and-int/lit16 v0, v0, 0xff

    .line 66
    .line 67
    add-int/2addr v0, p1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget p1, p0, Lz1/f;->b:I

    .line 70
    .line 71
    add-int/2addr v4, v2

    .line 72
    add-int/2addr p1, v4

    .line 73
    iput p1, p0, Lz1/f;->b:I

    .line 74
    .line 75
    int-to-long v0, v0

    .line 76
    return-wide v0
.end method


# virtual methods
.method public b(Lh1/s;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lh1/s;->getLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x400

    .line 10
    .line 11
    const-wide/16 v6, -0x1

    .line 12
    .line 13
    cmp-long v8, v2, v6

    .line 14
    .line 15
    if-eqz v8, :cond_1

    .line 16
    .line 17
    cmp-long v8, v2, v4

    .line 18
    .line 19
    if-lez v8, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v4, v2

    .line 23
    :cond_1
    :goto_0
    long-to-int v5, v4

    .line 24
    iget-object v4, v0, Lz1/f;->a:Landroidx/media3/common/util/i0;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->f()[B

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x4

    .line 32
    invoke-interface {v1, v4, v8, v9}, Lh1/s;->o([BII)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v0, Lz1/f;->a:Landroidx/media3/common/util/i0;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->O()J

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    iput v9, v0, Lz1/f;->b:I

    .line 42
    .line 43
    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    cmp-long v9, v10, v12

    .line 48
    .line 49
    if-eqz v9, :cond_3

    .line 50
    .line 51
    iget v9, v0, Lz1/f;->b:I

    .line 52
    .line 53
    add-int/2addr v9, v4

    .line 54
    iput v9, v0, Lz1/f;->b:I

    .line 55
    .line 56
    if-ne v9, v5, :cond_2

    .line 57
    .line 58
    return v8

    .line 59
    :cond_2
    iget-object v9, v0, Lz1/f;->a:Landroidx/media3/common/util/i0;

    .line 60
    .line 61
    invoke-virtual {v9}, Landroidx/media3/common/util/i0;->f()[B

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-interface {v1, v9, v8, v4}, Lh1/s;->o([BII)V

    .line 66
    .line 67
    .line 68
    const/16 v4, 0x8

    .line 69
    .line 70
    shl-long v9, v10, v4

    .line 71
    .line 72
    const-wide/16 v11, -0x100

    .line 73
    .line 74
    and-long/2addr v9, v11

    .line 75
    iget-object v4, v0, Lz1/f;->a:Landroidx/media3/common/util/i0;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->f()[B

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    aget-byte v4, v4, v8

    .line 82
    .line 83
    and-int/lit16 v4, v4, 0xff

    .line 84
    .line 85
    int-to-long v11, v4

    .line 86
    or-long/2addr v9, v11

    .line 87
    move-wide v10, v9

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-direct/range {p0 .. p1}, Lz1/f;->a(Lh1/s;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    iget v5, v0, Lz1/f;->b:I

    .line 94
    .line 95
    int-to-long v11, v5

    .line 96
    const-wide/high16 v13, -0x8000000000000000L

    .line 97
    .line 98
    cmp-long v5, v9, v13

    .line 99
    .line 100
    if-eqz v5, :cond_9

    .line 101
    .line 102
    cmp-long v5, v2, v6

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    add-long v5, v11, v9

    .line 107
    .line 108
    cmp-long v7, v5, v2

    .line 109
    .line 110
    if-ltz v7, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    :goto_2
    iget v2, v0, Lz1/f;->b:I

    .line 114
    .line 115
    int-to-long v5, v2

    .line 116
    add-long v15, v11, v9

    .line 117
    .line 118
    cmp-long v3, v5, v15

    .line 119
    .line 120
    if-gez v3, :cond_8

    .line 121
    .line 122
    invoke-direct/range {p0 .. p1}, Lz1/f;->a(Lh1/s;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    cmp-long v5, v2, v13

    .line 127
    .line 128
    if-nez v5, :cond_5

    .line 129
    .line 130
    return v8

    .line 131
    :cond_5
    invoke-direct/range {p0 .. p1}, Lz1/f;->a(Lh1/s;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    const-wide/16 v5, 0x0

    .line 136
    .line 137
    cmp-long v7, v2, v5

    .line 138
    .line 139
    if-ltz v7, :cond_7

    .line 140
    .line 141
    const-wide/32 v15, 0x7fffffff

    .line 142
    .line 143
    .line 144
    cmp-long v7, v2, v15

    .line 145
    .line 146
    if-lez v7, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    cmp-long v7, v2, v5

    .line 150
    .line 151
    if-eqz v7, :cond_4

    .line 152
    .line 153
    long-to-int v3, v2

    .line 154
    invoke-interface {v1, v3}, Lh1/s;->g(I)V

    .line 155
    .line 156
    .line 157
    iget v2, v0, Lz1/f;->b:I

    .line 158
    .line 159
    add-int/2addr v2, v3

    .line 160
    iput v2, v0, Lz1/f;->b:I

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    :goto_3
    return v8

    .line 164
    :cond_8
    int-to-long v1, v2

    .line 165
    cmp-long v3, v1, v15

    .line 166
    .line 167
    if-nez v3, :cond_9

    .line 168
    .line 169
    const/4 v8, 0x1

    .line 170
    :cond_9
    :goto_4
    return v8
.end method

.class abstract Lorg/brotli/dec/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Lorg/brotli/dec/g;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/brotli/dec/g;->f:[B

    .line 2
    .line 3
    shr-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lorg/brotli/dec/g;->g:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, p1, :cond_0

    .line 9
    .line 10
    mul-int/lit8 v2, v1, 0x4

    .line 11
    .line 12
    aget-byte v3, v0, v2

    .line 13
    .line 14
    and-int/lit16 v3, v3, 0xff

    .line 15
    .line 16
    add-int/lit8 v4, v2, 0x1

    .line 17
    .line 18
    aget-byte v4, v0, v4

    .line 19
    .line 20
    and-int/lit16 v4, v4, 0xff

    .line 21
    .line 22
    shl-int/lit8 v4, v4, 0x8

    .line 23
    .line 24
    or-int/2addr v3, v4

    .line 25
    add-int/lit8 v4, v2, 0x2

    .line 26
    .line 27
    aget-byte v4, v0, v4

    .line 28
    .line 29
    and-int/lit16 v4, v4, 0xff

    .line 30
    .line 31
    shl-int/lit8 v4, v4, 0x10

    .line 32
    .line 33
    or-int/2addr v3, v4

    .line 34
    add-int/lit8 v2, v2, 0x3

    .line 35
    .line 36
    aget-byte v2, v0, v2

    .line 37
    .line 38
    and-int/lit16 v2, v2, 0xff

    .line 39
    .line 40
    shl-int/lit8 v2, v2, 0x18

    .line 41
    .line 42
    or-int/2addr v2, v3

    .line 43
    aput v2, p0, v1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method static b(Lorg/brotli/dec/g;I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/brotli/dec/g;->s:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lorg/brotli/dec/g;->q:I

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    iget v1, p0, Lorg/brotli/dec/g;->p:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x7

    .line 13
    .line 14
    shr-int/lit8 v1, v1, 0x3

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    add-int/lit8 v0, v0, -0x8

    .line 18
    .line 19
    iget p0, p0, Lorg/brotli/dec/g;->r:I

    .line 20
    .line 21
    if-gt v0, p0, :cond_3

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-ne v0, p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p0, Lorg/brotli/dec/c;

    .line 29
    .line 30
    const-string p1, "Unused bytes after end"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_2
    :goto_0
    return-void

    .line 37
    :cond_3
    new-instance p0, Lorg/brotli/dec/c;

    .line 38
    .line 39
    const-string p1, "Read after end"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method static c(Lorg/brotli/dec/g;[BII)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/brotli/dec/g;->p:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    :goto_0
    iget v0, p0, Lorg/brotli/dec/g;->p:I

    .line 8
    .line 9
    const/16 v1, 0x40

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, p2, 0x1

    .line 16
    .line 17
    invoke-static {p0}, Lorg/brotli/dec/a;->j(Lorg/brotli/dec/g;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-byte v1, v1

    .line 22
    aput-byte v1, p1, p2

    .line 23
    .line 24
    iget p2, p0, Lorg/brotli/dec/g;->p:I

    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x8

    .line 27
    .line 28
    iput p2, p0, Lorg/brotli/dec/g;->p:I

    .line 29
    .line 30
    add-int/lit8 p3, p3, -0x1

    .line 31
    .line 32
    move p2, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-nez p3, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {p0}, Lorg/brotli/dec/a;->g(Lorg/brotli/dec/g;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    shr-int/lit8 v1, p3, 0x2

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    iget v1, p0, Lorg/brotli/dec/g;->q:I

    .line 50
    .line 51
    shl-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    shl-int/lit8 v2, v0, 0x2

    .line 54
    .line 55
    iget-object v3, p0, Lorg/brotli/dec/g;->f:[B

    .line 56
    .line 57
    invoke-static {v3, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    add-int/2addr p2, v2

    .line 61
    sub-int/2addr p3, v2

    .line 62
    iget v1, p0, Lorg/brotli/dec/g;->q:I

    .line 63
    .line 64
    add-int/2addr v1, v0

    .line 65
    iput v1, p0, Lorg/brotli/dec/g;->q:I

    .line 66
    .line 67
    :cond_2
    if-nez p3, :cond_3

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-static {p0}, Lorg/brotli/dec/a;->g(Lorg/brotli/dec/g;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_5

    .line 75
    .line 76
    invoke-static {p0}, Lorg/brotli/dec/a;->f(Lorg/brotli/dec/g;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    if-eqz p3, :cond_4

    .line 80
    .line 81
    add-int/lit8 v0, p2, 0x1

    .line 82
    .line 83
    invoke-static {p0}, Lorg/brotli/dec/a;->j(Lorg/brotli/dec/g;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-byte v1, v1

    .line 88
    aput-byte v1, p1, p2

    .line 89
    .line 90
    iget p2, p0, Lorg/brotli/dec/g;->p:I

    .line 91
    .line 92
    add-int/lit8 p2, p2, 0x8

    .line 93
    .line 94
    iput p2, p0, Lorg/brotli/dec/g;->p:I

    .line 95
    .line 96
    add-int/lit8 p3, p3, -0x1

    .line 97
    .line 98
    move p2, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/4 p1, 0x0

    .line 101
    invoke-static {p0, p1}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/g;I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    :goto_2
    if-lez p3, :cond_7

    .line 106
    .line 107
    iget-object v0, p0, Lorg/brotli/dec/g;->g0:Ljava/io/InputStream;

    .line 108
    .line 109
    invoke-static {v0, p1, p2, p3}, Lorg/brotli/dec/i;->f(Ljava/io/InputStream;[BII)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v1, -0x1

    .line 114
    if-eq v0, v1, :cond_6

    .line 115
    .line 116
    add-int/2addr p2, v0

    .line 117
    sub-int/2addr p3, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    new-instance p0, Lorg/brotli/dec/c;

    .line 120
    .line 121
    const-string p1, "Unexpected end of input"

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_7
    return-void

    .line 128
    :cond_8
    new-instance p0, Lorg/brotli/dec/c;

    .line 129
    .line 130
    const-string p1, "Unaligned copyBytes"

    .line 131
    .line 132
    invoke-direct {p0, p1}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :goto_3
    throw p0

    .line 137
    :goto_4
    goto :goto_3
.end method

.method private static d(Lorg/brotli/dec/g;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/brotli/dec/g;->g:[I

    .line 2
    .line 3
    iget v1, p0, Lorg/brotli/dec/g;->q:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lorg/brotli/dec/g;->q:I

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    shl-long/2addr v0, v2

    .line 15
    iget-wide v3, p0, Lorg/brotli/dec/g;->m:J

    .line 16
    .line 17
    ushr-long/2addr v3, v2

    .line 18
    or-long/2addr v0, v3

    .line 19
    iput-wide v0, p0, Lorg/brotli/dec/g;->m:J

    .line 20
    .line 21
    iget v0, p0, Lorg/brotli/dec/g;->p:I

    .line 22
    .line 23
    sub-int/2addr v0, v2

    .line 24
    iput v0, p0, Lorg/brotli/dec/g;->p:I

    .line 25
    .line 26
    return-void
.end method

.method static e(Lorg/brotli/dec/g;)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/brotli/dec/g;->s:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lorg/brotli/dec/a;->g(Lorg/brotli/dec/g;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, -0x2

    .line 10
    if-lt p0, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Lorg/brotli/dec/c;

    .line 14
    .line 15
    const-string v0, "No more input"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    iget v0, p0, Lorg/brotli/dec/g;->q:I

    .line 22
    .line 23
    shl-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    rsub-int v1, v0, 0x1000

    .line 26
    .line 27
    iget-object v2, p0, Lorg/brotli/dec/g;->f:[B

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/16 v4, 0x1000

    .line 31
    .line 32
    invoke-static {v2, v3, v0, v4}, Lorg/brotli/dec/i;->b([BIII)V

    .line 33
    .line 34
    .line 35
    iput v3, p0, Lorg/brotli/dec/g;->q:I

    .line 36
    .line 37
    :goto_0
    if-ge v1, v4, :cond_3

    .line 38
    .line 39
    rsub-int v0, v1, 0x1000

    .line 40
    .line 41
    iget-object v2, p0, Lorg/brotli/dec/g;->g0:Ljava/io/InputStream;

    .line 42
    .line 43
    iget-object v3, p0, Lorg/brotli/dec/g;->f:[B

    .line 44
    .line 45
    invoke-static {v2, v3, v1, v0}, Lorg/brotli/dec/i;->f(Ljava/io/InputStream;[BII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-gtz v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput v0, p0, Lorg/brotli/dec/g;->s:I

    .line 53
    .line 54
    iput v1, p0, Lorg/brotli/dec/g;->r:I

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    add-int/2addr v1, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_1
    invoke-static {p0, v1}, Lorg/brotli/dec/a;->a(Lorg/brotli/dec/g;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method static f(Lorg/brotli/dec/g;)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/brotli/dec/g;->p:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lorg/brotli/dec/g;->g:[I

    .line 8
    .line 9
    iget v3, p0, Lorg/brotli/dec/g;->q:I

    .line 10
    .line 11
    add-int/lit8 v4, v3, 0x1

    .line 12
    .line 13
    iput v4, p0, Lorg/brotli/dec/g;->q:I

    .line 14
    .line 15
    aget v2, v2, v3

    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    shl-long/2addr v2, v1

    .line 19
    iget-wide v4, p0, Lorg/brotli/dec/g;->m:J

    .line 20
    .line 21
    ushr-long/2addr v4, v1

    .line 22
    or-long/2addr v2, v4

    .line 23
    iput-wide v2, p0, Lorg/brotli/dec/g;->m:J

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    iput v0, p0, Lorg/brotli/dec/g;->p:I

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method static g(Lorg/brotli/dec/g;)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/brotli/dec/g;->s:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lorg/brotli/dec/g;->r:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    shr-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x400

    .line 13
    .line 14
    :goto_0
    iget p0, p0, Lorg/brotli/dec/g;->q:I

    .line 15
    .line 16
    sub-int/2addr v0, p0

    .line 17
    return v0
.end method

.method static h(Lorg/brotli/dec/g;)V
    .locals 2

    .line 1
    const/16 v0, 0x1040

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iput-object v0, p0, Lorg/brotli/dec/g;->f:[B

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lorg/brotli/dec/g;->m:J

    .line 10
    .line 11
    const/16 v0, 0x410

    .line 12
    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    iput-object v0, p0, Lorg/brotli/dec/g;->g:[I

    .line 16
    .line 17
    const/16 v0, 0x40

    .line 18
    .line 19
    iput v0, p0, Lorg/brotli/dec/g;->p:I

    .line 20
    .line 21
    const/16 v0, 0x400

    .line 22
    .line 23
    iput v0, p0, Lorg/brotli/dec/g;->q:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lorg/brotli/dec/g;->s:I

    .line 27
    .line 28
    invoke-static {p0}, Lorg/brotli/dec/a;->k(Lorg/brotli/dec/g;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static i(Lorg/brotli/dec/g;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/brotli/dec/g;->p:I

    .line 2
    .line 3
    rsub-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x7

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0, v0}, Lorg/brotli/dec/a;->m(Lorg/brotli/dec/g;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Lorg/brotli/dec/c;

    .line 17
    .line 18
    const-string v0, "Corrupted padding bits"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method static j(Lorg/brotli/dec/g;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/brotli/dec/g;->m:J

    .line 2
    .line 3
    iget p0, p0, Lorg/brotli/dec/g;->p:I

    .line 4
    .line 5
    ushr-long/2addr v0, p0

    .line 6
    long-to-int p0, v0

    .line 7
    return p0
.end method

.method private static k(Lorg/brotli/dec/g;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/brotli/dec/a;->n(Lorg/brotli/dec/g;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/g;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/g;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/g;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static l(Lorg/brotli/dec/g;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/brotli/dec/a;->m(Lorg/brotli/dec/g;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static m(Lorg/brotli/dec/g;I)I
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/brotli/dec/a;->j(Lorg/brotli/dec/g;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v2, v1, p1

    .line 7
    .line 8
    sub-int/2addr v2, v1

    .line 9
    and-int/2addr v0, v2

    .line 10
    iget v1, p0, Lorg/brotli/dec/g;->p:I

    .line 11
    .line 12
    add-int/2addr v1, p1

    .line 13
    iput v1, p0, Lorg/brotli/dec/g;->p:I

    .line 14
    .line 15
    return v0
.end method

.method static n(Lorg/brotli/dec/g;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/brotli/dec/g;->q:I

    .line 2
    .line 3
    const/16 v1, 0x3f7

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/g;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method static o(Lorg/brotli/dec/g;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/brotli/dec/g;->p:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lorg/brotli/dec/a;->k(Lorg/brotli/dec/g;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

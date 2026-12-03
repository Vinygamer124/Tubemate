.class abstract Ly6/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ltz p0, :cond_7

    .line 3
    .line 4
    if-ltz p1, :cond_7

    .line 5
    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x7f

    .line 11
    .line 12
    if-gt p0, v2, :cond_4

    .line 13
    .line 14
    if-gt p1, v2, :cond_4

    .line 15
    .line 16
    const/16 v2, 0x5a

    .line 17
    .line 18
    const/16 v3, 0x41

    .line 19
    .line 20
    if-gt v3, p0, :cond_1

    .line 21
    .line 22
    if-gt p0, v2, :cond_1

    .line 23
    .line 24
    or-int/lit8 p0, p0, 0x20

    .line 25
    .line 26
    :cond_1
    if-gt v3, p1, :cond_2

    .line 27
    .line 28
    if-gt p1, v2, :cond_2

    .line 29
    .line 30
    or-int/lit8 p1, p1, 0x20

    .line 31
    .line 32
    :cond_2
    if-ne p0, p1, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0

    .line 37
    :cond_4
    invoke-static {p0}, Ly6/q;->e(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_1
    if-eq v2, p0, :cond_6

    .line 42
    .line 43
    if-ne v2, p1, :cond_5

    .line 44
    .line 45
    return v0

    .line 46
    :cond_5
    invoke-static {v2}, Ly6/q;->e(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_1

    .line 51
    :cond_6
    return v1

    .line 52
    :cond_7
    :goto_2
    return v0
.end method

.method private static b([[II)Z
    .locals 6

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-gt p1, v0, :cond_4

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v0, :cond_3

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    aget v5, v4, v1

    .line 14
    .line 15
    if-le p1, v5, :cond_0

    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    aget p0, v4, v2

    .line 21
    .line 22
    if-ge p1, p0, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    sub-int/2addr p1, p0

    .line 26
    const/4 p0, 0x2

    .line 27
    aget p0, v4, p0

    .line 28
    .line 29
    rem-int/2addr p1, p0

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v1, 0x0

    .line 34
    :goto_1
    return v1

    .line 35
    :cond_3
    return v2

    .line 36
    :cond_4
    array-length v0, p0

    .line 37
    if-lez v0, :cond_5

    .line 38
    .line 39
    aget-object v0, p0, v2

    .line 40
    .line 41
    aget v0, v0, v2

    .line 42
    .line 43
    if-lt p1, v0, :cond_5

    .line 44
    .line 45
    invoke-static {p0, p1}, Ly6/q;->c([[II)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_5
    const/4 v1, 0x0

    .line 53
    :goto_2
    return v1
.end method

.method private static c([[II)Z
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_3

    .line 5
    .line 6
    sub-int v3, v0, v2

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    div-int/2addr v3, v4

    .line 10
    add-int/2addr v3, v2

    .line 11
    aget-object v5, p0, v3

    .line 12
    .line 13
    aget v6, v5, v1

    .line 14
    .line 15
    if-gt v6, p1, :cond_1

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    aget v8, v5, v7

    .line 19
    .line 20
    if-gt p1, v8, :cond_1

    .line 21
    .line 22
    sub-int/2addr p1, v6

    .line 23
    aget p0, v5, v4

    .line 24
    .line 25
    rem-int/2addr p1, p0

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    return v1

    .line 30
    :cond_1
    if-ge p1, v6, :cond_2

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    add-int/lit8 v2, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    return v1
.end method

.method static d(I)Z
    .locals 3

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-gt p0, v0, :cond_3

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    if-lt p0, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x7f

    .line 12
    .line 13
    if-lt p0, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0xa1

    .line 16
    .line 17
    if-lt p0, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0xad

    .line 20
    .line 21
    if-eq p0, v0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    :cond_2
    return v1

    .line 25
    :cond_3
    sget-object v0, Ly6/r;->I:[[I

    .line 26
    .line 27
    invoke-static {v0, p0}, Ly6/q;->b([[II)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    sget-object v0, Ly6/r;->J:[[I

    .line 34
    .line 35
    invoke-static {v0, p0}, Ly6/q;->b([[II)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    sget-object v0, Ly6/r;->K:[[I

    .line 42
    .line 43
    invoke-static {v0, p0}, Ly6/q;->b([[II)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    sget-object v0, Ly6/r;->E:[[I

    .line 50
    .line 51
    invoke-static {v0, p0}, Ly6/q;->b([[II)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    sget-object v0, Ly6/r;->F:[[I

    .line 58
    .line 59
    invoke-static {v0, p0}, Ly6/q;->b([[II)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    :cond_4
    const/4 v1, 0x1

    .line 66
    :cond_5
    return v1
.end method

.method static e(I)I
    .locals 2

    .line 1
    sget-object v0, Ly6/r;->a:[C

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    aget-char v0, v0, p0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {p0}, Ly6/c;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v0, p0, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    invoke-static {p0}, Ly6/c;->b(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.class public abstract Lzj/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(JJJ)J
    .locals 1

    .line 1
    invoke-static {p2, p3}, Lzj/b;->H(J)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    xor-long p2, p0, p4

    .line 8
    .line 9
    const-wide/16 p4, 0x0

    .line 10
    .line 11
    cmp-long v0, p2, p4

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "Summing infinities of different signs"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    return-wide p0
.end method

.method private static final b(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    sget-object p0, Lzj/b;->b:Lzj/b$a;

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lzj/b$a;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lzj/b$a;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    :goto_0
    return-wide p0
.end method

.method public static final c(JLzj/e;J)J
    .locals 11

    .line 1
    invoke-static {p3, p4, p2}, Lzj/b;->O(JLzj/e;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    sub-long v2, p0, v0

    .line 8
    .line 9
    or-long/2addr v2, v0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    const-wide v8, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v10, v2, v8

    .line 18
    .line 19
    if-nez v10, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move-wide v0, p0

    .line 27
    move-wide v2, p3

    .line 28
    invoke-static/range {v0 .. v5}, Lzj/g;->a(JJJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_1
    sub-long v2, v4, v0

    .line 34
    .line 35
    or-long/2addr v0, v2

    .line 36
    cmp-long v2, v0, v8

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v6, 0x0

    .line 42
    :goto_1
    if-eqz v6, :cond_3

    .line 43
    .line 44
    invoke-static {p0, p1, p2, p3, p4}, Lzj/g;->d(JLzj/e;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0

    .line 49
    :cond_3
    add-long p2, p0, v4

    .line 50
    .line 51
    xor-long v0, p0, p2

    .line 52
    .line 53
    xor-long v2, v4, p2

    .line 54
    .line 55
    and-long/2addr v0, v2

    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    cmp-long p4, v0, v2

    .line 59
    .line 60
    if-gez p4, :cond_5

    .line 61
    .line 62
    cmp-long p2, p0, v2

    .line 63
    .line 64
    if-gez p2, :cond_4

    .line 65
    .line 66
    const-wide/high16 v8, -0x8000000000000000L

    .line 67
    .line 68
    :cond_4
    return-wide v8

    .line 69
    :cond_5
    return-wide p2
.end method

.method private static final d(JLzj/e;J)J
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p3, p4, v0}, Lzj/b;->o(JI)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1, p2}, Lzj/b;->O(JLzj/e;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, 0x1

    .line 11
    .line 12
    sub-long v6, v2, v4

    .line 13
    .line 14
    or-long/2addr v4, v6

    .line 15
    const-wide v6, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v8, v4, v6

    .line 21
    .line 22
    if-nez v8, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    :goto_0
    if-eqz v4, :cond_1

    .line 28
    .line 29
    return-wide v2

    .line 30
    :cond_1
    invoke-static {p0, p1, p2, v0, v1}, Lzj/g;->c(JLzj/e;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    invoke-static {p3, p4, v0, v1}, Lzj/b;->K(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p3

    .line 38
    invoke-static {p0, p1, p2, p3, p4}, Lzj/g;->c(JLzj/e;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static final e(JJLzj/e;)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    sub-long v2, p2, v0

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    const-wide v2, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p2, p3}, Lzj/g;->b(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    invoke-static {p0, p1}, Lzj/b;->Q(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0

    .line 29
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lzj/g;->f(JJLzj/e;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0
.end method

.method private static final f(JJLzj/e;)J
    .locals 8

    .line 1
    sub-long v0, p0, p2

    .line 2
    .line 3
    xor-long v2, v0, p0

    .line 4
    .line 5
    xor-long v4, v0, p2

    .line 6
    .line 7
    const-wide/16 v6, -0x1

    .line 8
    .line 9
    xor-long/2addr v4, v6

    .line 10
    and-long/2addr v2, v4

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v6, v2, v4

    .line 14
    .line 15
    if-gez v6, :cond_1

    .line 16
    .line 17
    sget-object v2, Lzj/e;->d:Lzj/e;

    .line 18
    .line 19
    invoke-virtual {p4, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gez v3, :cond_0

    .line 24
    .line 25
    const-wide/16 v0, 0x1

    .line 26
    .line 27
    invoke-static {v0, v1, v2, p4}, Lzj/f;->b(JLzj/e;Lzj/e;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    div-long v3, p0, v0

    .line 32
    .line 33
    div-long v5, p2, v0

    .line 34
    .line 35
    sub-long/2addr v3, v5

    .line 36
    rem-long/2addr p0, v0

    .line 37
    rem-long/2addr p2, v0

    .line 38
    sub-long/2addr p0, p2

    .line 39
    sget-object p2, Lzj/b;->b:Lzj/b$a;

    .line 40
    .line 41
    invoke-static {v3, v4, v2}, Lzj/d;->p(JLzj/e;)J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    invoke-static {p0, p1, p4}, Lzj/d;->p(JLzj/e;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-static {p2, p3, p0, p1}, Lzj/b;->L(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    return-wide p0

    .line 54
    :cond_0
    invoke-static {v0, v1}, Lzj/g;->b(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    invoke-static {p0, p1}, Lzj/b;->Q(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_1
    invoke-static {v0, v1, p4}, Lzj/d;->p(JLzj/e;)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0
.end method

.method public static final g(JJLzj/e;)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    sub-long v2, p2, v0

    .line 4
    .line 5
    or-long/2addr v2, v0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const-wide v6, 0x7fffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long v8, v2, v6

    .line 14
    .line 15
    if-nez v8, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-eqz v2, :cond_2

    .line 21
    .line 22
    cmp-long p4, p0, p2

    .line 23
    .line 24
    if-nez p4, :cond_1

    .line 25
    .line 26
    sget-object p0, Lzj/b;->b:Lzj/b$a;

    .line 27
    .line 28
    invoke-virtual {p0}, Lzj/b$a;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_1
    invoke-static {p2, p3}, Lzj/g;->b(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    invoke-static {p0, p1}, Lzj/b;->Q(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    return-wide p0

    .line 42
    :cond_2
    sub-long v2, p0, v0

    .line 43
    .line 44
    or-long/2addr v0, v2

    .line 45
    cmp-long v2, v0, v6

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v4, 0x0

    .line 51
    :goto_1
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-static {p0, p1}, Lzj/g;->b(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    return-wide p0

    .line 58
    :cond_4
    invoke-static {p0, p1, p2, p3, p4}, Lzj/g;->f(JJLzj/e;)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

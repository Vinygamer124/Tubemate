.class abstract Lzj/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(DLzj/e;Lzj/e;)D
    .locals 7

    .line 1
    invoke-virtual {p3}, Lzj/e;->c()Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lzj/e;->c()Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v6, v0, v4

    .line 18
    .line 19
    if-lez v6, :cond_0

    .line 20
    .line 21
    long-to-double p2, v0

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 23
    .line 24
    .line 25
    mul-double p0, p0, p2

    .line 26
    .line 27
    return-wide p0

    .line 28
    :cond_0
    invoke-virtual {p2}, Lzj/e;->c()Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p3}, Lzj/e;->c()Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p2, v2, v3, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 37
    .line 38
    .line 39
    move-result-wide p2

    .line 40
    long-to-double p2, p2

    .line 41
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 42
    .line 43
    .line 44
    div-double/2addr p0, p2

    .line 45
    return-wide p0
.end method

.method public static final b(JLzj/e;Lzj/e;)J
    .locals 0

    .line 1
    invoke-virtual {p3}, Lzj/e;->c()Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p2}, Lzj/e;->c()Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p3, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static final c(JLzj/e;Lzj/e;)J
    .locals 0

    .line 1
    invoke-virtual {p3}, Lzj/e;->c()Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p2}, Lzj/e;->c()Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p3, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

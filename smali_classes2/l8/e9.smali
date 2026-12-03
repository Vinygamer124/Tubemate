.class public abstract Ll8/e9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a([II)D
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-wide/16 p0, 0x0

    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_1
    array-length v0, p0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_1
    if-ge v1, v0, :cond_3

    .line 16
    .line 17
    aget v3, p0, v1

    .line 18
    .line 19
    shr-int/lit8 v4, v3, 0x10

    .line 20
    .line 21
    and-int/lit16 v4, v4, 0xff

    .line 22
    .line 23
    shr-int/lit8 v5, v3, 0x8

    .line 24
    .line 25
    and-int/lit16 v5, v5, 0xff

    .line 26
    .line 27
    and-int/lit16 v3, v3, 0xff

    .line 28
    .line 29
    if-ge v4, p1, :cond_2

    .line 30
    .line 31
    if-ge v5, p1, :cond_2

    .line 32
    .line 33
    if-ge v3, p1, :cond_2

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    int-to-double v0, v2

    .line 41
    array-length p0, p0

    .line 42
    int-to-double p0, p0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 47
    .line 48
    .line 49
    div-double/2addr v0, p0

    .line 50
    return-wide v0
.end method

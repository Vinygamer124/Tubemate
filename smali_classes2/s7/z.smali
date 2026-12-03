.class public abstract Ls7/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLs7/u;D)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v2, p3, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    cmpg-double v2, p3, v0

    .line 10
    .line 11
    if-gez v2, :cond_0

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
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-virtual {p2}, Ls7/u;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x7530

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Luj/k;->d(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p2}, Ls7/u;->a()Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    sub-long v5, p0, v5

    .line 41
    .line 42
    invoke-static {v5, v6, v3, v4}, Luj/k;->d(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    :goto_1
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    sub-long v5, v0, v5

    .line 59
    .line 60
    invoke-static {v5, v6, v3, v4}, Luj/k;->d(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-wide v5, v3

    .line 66
    :goto_2
    cmp-long v2, v5, v3

    .line 67
    .line 68
    if-lez v2, :cond_3

    .line 69
    .line 70
    long-to-double v0, v0

    .line 71
    const-wide v7, 0x3fc999999999999aL    # 0.2

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 77
    .line 78
    .line 79
    mul-double v0, v0, v7

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :goto_3
    mul-double p3, p3, v0

    .line 88
    .line 89
    double-to-long p3, p3

    .line 90
    const-wide v0, 0x7fffffffffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    sub-long v7, v0, p3

    .line 96
    .line 97
    cmp-long v2, v5, v7

    .line 98
    .line 99
    if-lez v2, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    add-long v0, v5, p3

    .line 103
    .line 104
    :goto_4
    invoke-virtual {p2}, Ls7/u;->c()J

    .line 105
    .line 106
    .line 107
    move-result-wide p2

    .line 108
    sub-long/2addr p2, p0

    .line 109
    invoke-static {p2, p3, v3, v4}, Luj/k;->d(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide p0

    .line 113
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide p0

    .line 117
    return-wide p0

    .line 118
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    const-string p1, "Failed requirement."

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0
.end method

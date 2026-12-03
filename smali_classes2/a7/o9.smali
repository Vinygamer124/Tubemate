.class public final La7/o9;
.super La7/k8;
.source "SourceFile"


# instance fields
.field public final b:La7/zl;


# direct methods
.method public constructor <init>(La7/zl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, La7/k8;-><init>(La7/zl;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/o9;->b:La7/zl;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(La7/g4;IJ)La7/g4;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-wide v2, v1, La7/g4;->b:J

    .line 10
    .line 11
    iget-wide v4, v1, La7/g4;->c:J

    .line 12
    .line 13
    add-long/2addr v2, v4

    .line 14
    move v10, p2

    .line 15
    int-to-long v4, v10

    .line 16
    iget-wide v6, v1, La7/g4;->d:J

    .line 17
    .line 18
    mul-long v4, v4, v6

    .line 19
    .line 20
    add-long/2addr v4, v2

    .line 21
    iget-object v2, v0, La7/o9;->b:La7/zl;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    cmp-long v6, v4, v2

    .line 31
    .line 32
    if-gez v6, :cond_1

    .line 33
    .line 34
    iget-object v2, v0, La7/o9;->b:La7/zl;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move v2, v10

    .line 43
    :cond_0
    iget-wide v3, v1, La7/g4;->b:J

    .line 44
    .line 45
    iget-wide v5, v1, La7/g4;->c:J

    .line 46
    .line 47
    add-long/2addr v3, v5

    .line 48
    int-to-long v5, v2

    .line 49
    iget-wide v7, v1, La7/g4;->d:J

    .line 50
    .line 51
    mul-long v5, v5, v7

    .line 52
    .line 53
    add-long/2addr v3, v5

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    iget-object v5, v0, La7/o9;->b:La7/zl;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    cmp-long v7, v3, v5

    .line 66
    .line 67
    if-ltz v7, :cond_0

    .line 68
    .line 69
    move-wide v4, v3

    .line 70
    :cond_1
    sub-long v2, v4, p3

    .line 71
    .line 72
    iget-wide v6, v1, La7/g4;->i:J

    .line 73
    .line 74
    iget-wide v8, v1, La7/g4;->d:J

    .line 75
    .line 76
    cmp-long v11, v6, v8

    .line 77
    .line 78
    if-ltz v11, :cond_2

    .line 79
    .line 80
    move-wide v6, v8

    .line 81
    :cond_2
    cmp-long v8, v2, v6

    .line 82
    .line 83
    if-gez v8, :cond_3

    .line 84
    .line 85
    sub-long/2addr v6, v2

    .line 86
    add-long/2addr v6, v4

    .line 87
    move-wide v8, v6

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-wide v8, v4

    .line 90
    :goto_0
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/16 v12, 0x1d3f

    .line 96
    .line 97
    move-object v1, p1

    .line 98
    move-wide/from16 v6, p3

    .line 99
    .line 100
    move v10, p2

    .line 101
    invoke-static/range {v1 .. v12}, La7/g4;->a(La7/g4;JJJJIZI)La7/g4;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    return-object v1
.end method

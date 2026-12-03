.class abstract Lxj/z;
.super Lxj/y;
.source "SourceFile"


# direct methods
.method public static final n(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Invalid number format: \'"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 p0, 0x27

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p0, v0}, Lxj/z;->p(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final p(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 10

    .line 1
    invoke-static {p1}, Lxj/a;->a(I)I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x30

    .line 18
    .line 19
    invoke-static {v3, v4}, Loj/t;->b(II)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const v5, -0x7fffffff

    .line 24
    .line 25
    .line 26
    if-gez v4, :cond_4

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne v0, v4, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    const/16 v6, 0x2b

    .line 33
    .line 34
    if-eq v3, v6, :cond_3

    .line 35
    .line 36
    const/16 v5, 0x2d

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    const/high16 v5, -0x80000000

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v3, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    :goto_0
    const v6, -0x38e38e3

    .line 50
    .line 51
    .line 52
    const v7, -0x38e38e3

    .line 53
    .line 54
    .line 55
    :goto_1
    if-ge v4, v0, :cond_9

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-static {v8, p1}, Lxj/b;->b(CI)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-gez v8, :cond_5

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_5
    if-ge v2, v7, :cond_7

    .line 69
    .line 70
    if-ne v7, v6, :cond_6

    .line 71
    .line 72
    div-int v7, v5, p1

    .line 73
    .line 74
    if-ge v2, v7, :cond_7

    .line 75
    .line 76
    :cond_6
    return-object v1

    .line 77
    :cond_7
    mul-int v2, v2, p1

    .line 78
    .line 79
    add-int v9, v5, v8

    .line 80
    .line 81
    if-ge v2, v9, :cond_8

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_8
    sub-int/2addr v2, v8

    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_9
    if-eqz v3, :cond_a

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_2

    .line 95
    :cond_a
    neg-int p0, v2

    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_2
    return-object p0
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p0, v0}, Lxj/z;->r(Ljava/lang/String;I)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final r(Ljava/lang/String;I)Ljava/lang/Long;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lxj/a;->a(I)I

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/16 v6, 0x30

    .line 22
    .line 23
    invoke-static {v5, v6}, Loj/t;->b(II)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-gez v6, :cond_4

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-ne v2, v6, :cond_1

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    const/16 v9, 0x2b

    .line 39
    .line 40
    if-eq v5, v9, :cond_3

    .line 41
    .line 42
    const/16 v4, 0x2d

    .line 43
    .line 44
    if-eq v5, v4, :cond_2

    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    const-wide/high16 v7, -0x8000000000000000L

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 v4, 0x1

    .line 52
    :cond_4
    const/4 v6, 0x0

    .line 53
    :goto_0
    const-wide v9, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const-wide/16 v11, 0x0

    .line 59
    .line 60
    move-wide v13, v9

    .line 61
    :goto_1
    if-ge v4, v2, :cond_9

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-static {v5, v1}, Lxj/b;->b(CI)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-gez v5, :cond_5

    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_5
    cmp-long v15, v11, v13

    .line 75
    .line 76
    if-gez v15, :cond_7

    .line 77
    .line 78
    cmp-long v15, v13, v9

    .line 79
    .line 80
    if-nez v15, :cond_6

    .line 81
    .line 82
    int-to-long v13, v1

    .line 83
    div-long v13, v7, v13

    .line 84
    .line 85
    cmp-long v15, v11, v13

    .line 86
    .line 87
    if-gez v15, :cond_7

    .line 88
    .line 89
    :cond_6
    return-object v3

    .line 90
    :cond_7
    int-to-long v9, v1

    .line 91
    mul-long v11, v11, v9

    .line 92
    .line 93
    int-to-long v9, v5

    .line 94
    add-long v16, v7, v9

    .line 95
    .line 96
    cmp-long v5, v11, v16

    .line 97
    .line 98
    if-gez v5, :cond_8

    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_8
    sub-long/2addr v11, v9

    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    const-wide v9, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_9
    if-eqz v6, :cond_a

    .line 111
    .line 112
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_2

    .line 117
    :cond_a
    neg-long v0, v11

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_2
    return-object v0
.end method

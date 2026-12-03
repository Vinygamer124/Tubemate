.class public abstract Lzg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(DDI)Ljava/lang/String;
    .locals 18

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    const-wide v1, -0x3fa9800000000000L    # -90.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    cmpl-double v5, p0, v1

    .line 11
    .line 12
    if-ltz v5, :cond_0

    .line 13
    .line 14
    const-wide v1, 0x4056800000000000L    # 90.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmpg-double v5, p0, v1

    .line 20
    .line 21
    if-gtz v5, :cond_0

    .line 22
    .line 23
    const-wide v1, -0x3f99800000000000L    # -180.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmpl-double v5, p2, v1

    .line 29
    .line 30
    if-ltz v5, :cond_0

    .line 31
    .line 32
    const-wide v1, 0x4066800000000000L    # 180.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmpg-double v5, p2, v1

    .line 38
    .line 39
    if-gtz v5, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    const-string v2, "Failed requirement."

    .line 45
    .line 46
    if-eqz v1, :cond_9

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    new-array v5, v1, [D

    .line 50
    .line 51
    fill-array-data v5, :array_0

    .line 52
    .line 53
    .line 54
    new-array v6, v1, [D

    .line 55
    .line 56
    fill-array-data v6, :array_1

    .line 57
    .line 58
    .line 59
    new-array v7, v0, [C

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    :goto_1
    if-ge v8, v0, :cond_8

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    :goto_2
    const/4 v11, 0x5

    .line 67
    if-ge v9, v11, :cond_5

    .line 68
    .line 69
    mul-int/lit8 v11, v8, 0x5

    .line 70
    .line 71
    add-int/2addr v11, v9

    .line 72
    rem-int/2addr v11, v1

    .line 73
    if-nez v11, :cond_1

    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    const/4 v11, 0x0

    .line 78
    :goto_3
    if-eqz v11, :cond_2

    .line 79
    .line 80
    move-wide/from16 v12, p2

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_2
    move-wide/from16 v12, p0

    .line 84
    .line 85
    :goto_4
    if-eqz v11, :cond_3

    .line 86
    .line 87
    move-object v11, v5

    .line 88
    goto :goto_5

    .line 89
    :cond_3
    move-object v11, v6

    .line 90
    :goto_5
    aget-wide v14, v11, v3

    .line 91
    .line 92
    aget-wide v16, v11, v4

    .line 93
    .line 94
    add-double v14, v14, v16

    .line 95
    .line 96
    int-to-double v3, v1

    .line 97
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 98
    .line 99
    .line 100
    div-double/2addr v14, v3

    .line 101
    cmpl-double v3, v12, v14

    .line 102
    .line 103
    if-lez v3, :cond_4

    .line 104
    .line 105
    shl-int/lit8 v3, v10, 0x1

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    add-int/2addr v3, v4

    .line 109
    const/4 v12, 0x0

    .line 110
    aput-wide v14, v11, v12

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_4
    const/4 v4, 0x1

    .line 114
    const/4 v12, 0x0

    .line 115
    shl-int/lit8 v3, v10, 0x1

    .line 116
    .line 117
    aput-wide v14, v11, v4

    .line 118
    .line 119
    :goto_6
    move v10, v3

    .line 120
    add-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    const/4 v12, 0x0

    .line 125
    if-ltz v10, :cond_6

    .line 126
    .line 127
    const/16 v3, 0x20

    .line 128
    .line 129
    if-ge v10, v3, :cond_6

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    goto :goto_7

    .line 133
    :cond_6
    const/4 v3, 0x0

    .line 134
    :goto_7
    if-eqz v3, :cond_7

    .line 135
    .line 136
    const-string v3, "0123456789bcdefghjkmnpqrstuvwxyz"

    .line 137
    .line 138
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    aput-char v3, v7, v8

    .line 143
    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    goto :goto_1

    .line 148
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_9

    .line 174
    :goto_8
    throw v0

    .line 175
    :goto_9
    goto :goto_8

    .line 176
    nop

    .line 177
    :array_0
    .array-data 8
        -0x3f99800000000000L    # -180.0
        0x4066800000000000L    # 180.0
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_1
    .array-data 8
        -0x3fa9800000000000L    # -90.0
        0x4056800000000000L    # 90.0
    .end array-data
.end method

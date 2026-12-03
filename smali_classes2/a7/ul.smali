.class public final La7/ul;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/util/List;La7/hv;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p1, La7/hv;->d:I

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    if-le v2, v3, :cond_0

    .line 20
    .line 21
    if-ge v2, v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_0
    iget p1, p1, La7/hv;->e:I

    .line 25
    .line 26
    if-gez p1, :cond_1

    .line 27
    .line 28
    const p1, 0x7fffffff

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v1, :cond_8

    .line 34
    .line 35
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, La7/ql;->a(Ljava/lang/Object;)Landroid/net/wifi/ScanResult$InformationElement;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :try_start_0
    invoke-static {v4}, La7/rl;->a(Landroid/net/wifi/ScanResult$InformationElement;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    new-array v5, v5, [B

    .line 56
    .line 57
    invoke-static {v4}, La7/rl;->a(Landroid/net/wifi/ScanResult$InformationElement;)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, La7/sl;->a(Landroid/net/wifi/ScanResult$InformationElement;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v4}, La7/tl;->a(Landroid/net/wifi/ScanResult$InformationElement;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v5, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/4 v8, 0x1

    .line 84
    sub-int/2addr v7, v8

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    :goto_1
    if-gt v9, v7, :cond_7

    .line 88
    .line 89
    if-nez v10, :cond_2

    .line 90
    .line 91
    move v11, v9

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move v11, v7

    .line 94
    :goto_2
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    const/16 v12, 0x20

    .line 99
    .line 100
    invoke-static {v11, v12}, Loj/t;->b(II)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-gtz v11, :cond_3

    .line 105
    .line 106
    const/4 v11, 0x1

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    const/4 v11, 0x0

    .line 109
    :goto_3
    if-nez v10, :cond_5

    .line 110
    .line 111
    if-nez v11, :cond_4

    .line 112
    .line 113
    const/4 v10, 0x1

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    if-nez v11, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    add-int/lit8 v7, v7, -0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    invoke-virtual {v5, v9, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    new-instance v7, La7/eg;

    .line 135
    .line 136
    invoke-direct {v7, v5, v6, v4}, La7/eg;-><init>(Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :catch_0
    move-exception v4

    .line 144
    invoke-static {v4}, Lbj/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_8
    return-object v0
.end method

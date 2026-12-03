.class public abstract Lrk/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0x5d

    .line 2
    .line 3
    new-array v1, v0, [Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    const/16 v4, 0x20

    .line 8
    .line 9
    if-ge v3, v4, :cond_0

    .line 10
    .line 11
    add-int/lit8 v4, v3, 0x1

    .line 12
    .line 13
    shr-int/lit8 v5, v3, 0xc

    .line 14
    .line 15
    invoke-static {v5}, Lrk/b0;->c(I)C

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    shr-int/lit8 v6, v3, 0x8

    .line 20
    .line 21
    invoke-static {v6}, Lrk/b0;->c(I)C

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    shr-int/lit8 v7, v3, 0x4

    .line 26
    .line 27
    invoke-static {v7}, Lrk/b0;->c(I)C

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-static {v3}, Lrk/b0;->c(I)C

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v10, "\\u"

    .line 41
    .line 42
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    aput-object v5, v1, v3

    .line 62
    .line 63
    move v3, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v3, "\\\""

    .line 66
    .line 67
    const/16 v5, 0x22

    .line 68
    .line 69
    aput-object v3, v1, v5

    .line 70
    .line 71
    const-string v3, "\\\\"

    .line 72
    .line 73
    const/16 v6, 0x5c

    .line 74
    .line 75
    aput-object v3, v1, v6

    .line 76
    .line 77
    const-string v3, "\\t"

    .line 78
    .line 79
    const/16 v7, 0x9

    .line 80
    .line 81
    aput-object v3, v1, v7

    .line 82
    .line 83
    const-string v3, "\\b"

    .line 84
    .line 85
    const/16 v8, 0x8

    .line 86
    .line 87
    aput-object v3, v1, v8

    .line 88
    .line 89
    const-string v3, "\\n"

    .line 90
    .line 91
    const/16 v9, 0xa

    .line 92
    .line 93
    aput-object v3, v1, v9

    .line 94
    .line 95
    const-string v3, "\\r"

    .line 96
    .line 97
    const/16 v10, 0xd

    .line 98
    .line 99
    aput-object v3, v1, v10

    .line 100
    .line 101
    const-string v3, "\\f"

    .line 102
    .line 103
    const/16 v11, 0xc

    .line 104
    .line 105
    aput-object v3, v1, v11

    .line 106
    .line 107
    sput-object v1, Lrk/b0;->a:[Ljava/lang/String;

    .line 108
    .line 109
    new-array v0, v0, [B

    .line 110
    .line 111
    :goto_1
    if-ge v2, v4, :cond_1

    .line 112
    .line 113
    add-int/lit8 v1, v2, 0x1

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    aput-byte v3, v0, v2

    .line 117
    .line 118
    move v2, v1

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    int-to-byte v1, v5

    .line 121
    aput-byte v1, v0, v5

    .line 122
    .line 123
    int-to-byte v1, v6

    .line 124
    aput-byte v1, v0, v6

    .line 125
    .line 126
    const/16 v1, 0x74

    .line 127
    .line 128
    int-to-byte v1, v1

    .line 129
    aput-byte v1, v0, v7

    .line 130
    .line 131
    const/16 v1, 0x62

    .line 132
    .line 133
    int-to-byte v1, v1

    .line 134
    aput-byte v1, v0, v8

    .line 135
    .line 136
    const/16 v1, 0x6e

    .line 137
    .line 138
    int-to-byte v1, v1

    .line 139
    aput-byte v1, v0, v9

    .line 140
    .line 141
    const/16 v1, 0x72

    .line 142
    .line 143
    int-to-byte v1, v1

    .line 144
    aput-byte v1, v0, v10

    .line 145
    .line 146
    const/16 v1, 0x66

    .line 147
    .line 148
    int-to-byte v1, v1

    .line 149
    aput-byte v1, v0, v11

    .line 150
    .line 151
    sput-object v0, Lrk/b0;->b:[B

    .line 152
    .line 153
    return-void
.end method

.method public static final a(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    add-int/lit8 v4, v2, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    sget-object v6, Lrk/b0;->a:[Ljava/lang/String;

    .line 21
    .line 22
    array-length v7, v6

    .line 23
    if-ge v5, v7, :cond_0

    .line 24
    .line 25
    aget-object v7, v6, v5

    .line 26
    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    aget-object v2, v6, v5

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move v2, v4

    .line 38
    move v3, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0, p1, v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    const-string v0, "true"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Lxj/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "false"

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lxj/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_0
    return-object p0
.end method

.method private static final c(I)C
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0xf

    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    add-int/lit8 p0, p0, 0x30

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x61

    :goto_0
    int-to-char p0, p0

    return p0
.end method

.class public final Lcom/google/android/gms/internal/firebase_remote_config/zzcu;
.super Lcom/google/android/gms/internal/firebase_remote_config/zzcv;
.source "SourceFile"


# static fields
.field private static final c:[C

.field private static final d:[C


# instance fields
.field private final a:Z

.field private final b:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x2b

    .line 6
    .line 7
    aput-char v2, v0, v1

    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;->c:[C

    .line 10
    .line 11
    const-string v0, "0123456789ABCDEF"

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;->d:[C

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzcv;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ".*[0-9A-Za-z].*"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_8

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-string v0, " "

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p2, "plusForSpace cannot be specified when space is a \'safe\' character"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    const-string v0, "%"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_7

    .line 38
    .line 39
    iput-boolean p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;->a:Z

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    array-length p2, p1

    .line 46
    const/4 v0, 0x0

    .line 47
    const/16 v1, 0x7a

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/16 v3, 0x7a

    .line 51
    .line 52
    :goto_1
    if-ge v2, p2, :cond_2

    .line 53
    .line 54
    aget-char v4, p1, v2

    .line 55
    .line 56
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 p2, 0x1

    .line 64
    add-int/2addr v3, p2

    .line 65
    new-array v2, v3, [Z

    .line 66
    .line 67
    const/16 v3, 0x30

    .line 68
    .line 69
    :goto_2
    const/16 v4, 0x39

    .line 70
    .line 71
    if-gt v3, v4, :cond_3

    .line 72
    .line 73
    aput-boolean p2, v2, v3

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/16 v3, 0x41

    .line 79
    .line 80
    :goto_3
    const/16 v4, 0x5a

    .line 81
    .line 82
    if-gt v3, v4, :cond_4

    .line 83
    .line 84
    aput-boolean p2, v2, v3

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v3, 0x61

    .line 90
    .line 91
    :goto_4
    if-gt v3, v1, :cond_5

    .line 92
    .line 93
    aput-boolean p2, v2, v3

    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    array-length v1, p1

    .line 99
    :goto_5
    if-ge v0, v1, :cond_6

    .line 100
    .line 101
    aget-char v3, p1, v0

    .line 102
    .line 103
    aput-boolean p2, v2, v3

    .line 104
    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    iput-object v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;->b:[Z

    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    const-string p2, "The \'%\' character cannot be specified as \'safe\'"

    .line 114
    .line 115
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string p2, "Alphanumeric characters are always \'safe\' and should not be explicitly specified"

    .line 122
    .line 123
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_7

    .line 127
    :goto_6
    throw p1

    .line 128
    :goto_7
    goto :goto_6
.end method


# virtual methods
.method protected final a(Ljava/lang/CharSequence;II)I
    .locals 3

    .line 1
    :goto_0
    if-ge p2, p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;->b:[Z

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    aget-boolean v0, v1, v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    add-int/lit8 p2, p2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return p2
.end method

.method protected final d(I)[C
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;->b:[Z

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge p1, v1, :cond_0

    .line 5
    .line 6
    aget-boolean v0, v0, p1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/16 v0, 0x20

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;->a:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;->c:[C

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    const/16 v0, 0x7f

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x2

    .line 28
    const/16 v4, 0x25

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v6, 0x4

    .line 32
    if-gt p1, v0, :cond_2

    .line 33
    .line 34
    new-array v0, v5, [C

    .line 35
    .line 36
    aput-char v4, v0, v2

    .line 37
    .line 38
    sget-object v2, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;->d:[C

    .line 39
    .line 40
    and-int/lit8 v4, p1, 0xf

    .line 41
    .line 42
    aget-char v4, v2, v4

    .line 43
    .line 44
    aput-char v4, v0, v3

    .line 45
    .line 46
    ushr-int/2addr p1, v6

    .line 47
    aget-char p1, v2, p1

    .line 48
    .line 49
    aput-char p1, v0, v1

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    const/16 v0, 0x7ff

    .line 53
    .line 54
    const/16 v7, 0xc

    .line 55
    .line 56
    const/4 v8, 0x5

    .line 57
    const/4 v9, 0x6

    .line 58
    const/16 v10, 0x8

    .line 59
    .line 60
    if-gt p1, v0, :cond_3

    .line 61
    .line 62
    new-array v0, v9, [C

    .line 63
    .line 64
    aput-char v4, v0, v2

    .line 65
    .line 66
    aput-char v4, v0, v5

    .line 67
    .line 68
    sget-object v2, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;->d:[C

    .line 69
    .line 70
    and-int/lit8 v4, p1, 0xf

    .line 71
    .line 72
    aget-char v4, v2, v4

    .line 73
    .line 74
    aput-char v4, v0, v8

    .line 75
    .line 76
    ushr-int/2addr p1, v6

    .line 77
    and-int/lit8 v4, p1, 0x3

    .line 78
    .line 79
    or-int/2addr v4, v10

    .line 80
    aget-char v4, v2, v4

    .line 81
    .line 82
    aput-char v4, v0, v6

    .line 83
    .line 84
    ushr-int/2addr p1, v3

    .line 85
    and-int/lit8 v4, p1, 0xf

    .line 86
    .line 87
    aget-char v4, v2, v4

    .line 88
    .line 89
    aput-char v4, v0, v3

    .line 90
    .line 91
    ushr-int/2addr p1, v6

    .line 92
    or-int/2addr p1, v7

    .line 93
    aget-char p1, v2, p1

    .line 94
    .line 95
    aput-char p1, v0, v1

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_3
    const v0, 0xffff

    .line 99
    .line 100
    .line 101
    const/16 v11, 0x9

    .line 102
    .line 103
    const/4 v12, 0x7

    .line 104
    if-gt p1, v0, :cond_4

    .line 105
    .line 106
    new-array v0, v11, [C

    .line 107
    .line 108
    aput-char v4, v0, v2

    .line 109
    .line 110
    const/16 v2, 0x45

    .line 111
    .line 112
    aput-char v2, v0, v1

    .line 113
    .line 114
    aput-char v4, v0, v5

    .line 115
    .line 116
    aput-char v4, v0, v9

    .line 117
    .line 118
    sget-object v1, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;->d:[C

    .line 119
    .line 120
    and-int/lit8 v2, p1, 0xf

    .line 121
    .line 122
    aget-char v2, v1, v2

    .line 123
    .line 124
    aput-char v2, v0, v10

    .line 125
    .line 126
    ushr-int/2addr p1, v6

    .line 127
    and-int/lit8 v2, p1, 0x3

    .line 128
    .line 129
    or-int/2addr v2, v10

    .line 130
    aget-char v2, v1, v2

    .line 131
    .line 132
    aput-char v2, v0, v12

    .line 133
    .line 134
    ushr-int/2addr p1, v3

    .line 135
    and-int/lit8 v2, p1, 0xf

    .line 136
    .line 137
    aget-char v2, v1, v2

    .line 138
    .line 139
    aput-char v2, v0, v8

    .line 140
    .line 141
    ushr-int/2addr p1, v6

    .line 142
    and-int/lit8 v2, p1, 0x3

    .line 143
    .line 144
    or-int/2addr v2, v10

    .line 145
    aget-char v2, v1, v2

    .line 146
    .line 147
    aput-char v2, v0, v6

    .line 148
    .line 149
    ushr-int/2addr p1, v3

    .line 150
    aget-char p1, v1, p1

    .line 151
    .line 152
    aput-char p1, v0, v3

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_4
    const v0, 0x10ffff

    .line 156
    .line 157
    .line 158
    if-gt p1, v0, :cond_5

    .line 159
    .line 160
    new-array v0, v7, [C

    .line 161
    .line 162
    aput-char v4, v0, v2

    .line 163
    .line 164
    const/16 v2, 0x46

    .line 165
    .line 166
    aput-char v2, v0, v1

    .line 167
    .line 168
    aput-char v4, v0, v5

    .line 169
    .line 170
    aput-char v4, v0, v9

    .line 171
    .line 172
    aput-char v4, v0, v11

    .line 173
    .line 174
    sget-object v1, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;->d:[C

    .line 175
    .line 176
    and-int/lit8 v2, p1, 0xf

    .line 177
    .line 178
    aget-char v2, v1, v2

    .line 179
    .line 180
    const/16 v4, 0xb

    .line 181
    .line 182
    aput-char v2, v0, v4

    .line 183
    .line 184
    ushr-int/2addr p1, v6

    .line 185
    and-int/lit8 v2, p1, 0x3

    .line 186
    .line 187
    or-int/2addr v2, v10

    .line 188
    aget-char v2, v1, v2

    .line 189
    .line 190
    const/16 v4, 0xa

    .line 191
    .line 192
    aput-char v2, v0, v4

    .line 193
    .line 194
    ushr-int/2addr p1, v3

    .line 195
    and-int/lit8 v2, p1, 0xf

    .line 196
    .line 197
    aget-char v2, v1, v2

    .line 198
    .line 199
    aput-char v2, v0, v10

    .line 200
    .line 201
    ushr-int/2addr p1, v6

    .line 202
    and-int/lit8 v2, p1, 0x3

    .line 203
    .line 204
    or-int/2addr v2, v10

    .line 205
    aget-char v2, v1, v2

    .line 206
    .line 207
    aput-char v2, v0, v12

    .line 208
    .line 209
    ushr-int/2addr p1, v3

    .line 210
    and-int/lit8 v2, p1, 0xf

    .line 211
    .line 212
    aget-char v2, v1, v2

    .line 213
    .line 214
    aput-char v2, v0, v8

    .line 215
    .line 216
    ushr-int/2addr p1, v6

    .line 217
    and-int/lit8 v2, p1, 0x3

    .line 218
    .line 219
    or-int/2addr v2, v10

    .line 220
    aget-char v2, v1, v2

    .line 221
    .line 222
    aput-char v2, v0, v6

    .line 223
    .line 224
    ushr-int/2addr p1, v3

    .line 225
    and-int/2addr p1, v12

    .line 226
    aget-char p1, v1, p1

    .line 227
    .line 228
    aput-char p1, v0, v3

    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 232
    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const/16 v2, 0x2b

    .line 236
    .line 237
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 238
    .line 239
    .line 240
    const-string v2, "Invalid unicode character value "

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0
.end method

.method public final zzag(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;->b:[Z

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    if-ge v2, v4, :cond_1

    .line 16
    .line 17
    aget-boolean v2, v3, v2

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzcv;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_2
    return-object p1
.end method

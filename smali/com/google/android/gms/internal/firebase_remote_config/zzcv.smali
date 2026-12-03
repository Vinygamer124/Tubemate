.class public abstract Lcom/google/android/gms/internal/firebase_remote_config/zzcv;
.super Lcom/google/android/gms/internal/firebase_remote_config/zzcr;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzcr;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c([CII)[C
    .locals 1

    .line 1
    new-array p2, p2, [C

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-object p2
.end method


# virtual methods
.method protected abstract a(Ljava/lang/CharSequence;II)I
.end method

.method protected final b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzct;->a()[C

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-ge p2, v0, :cond_c

    .line 13
    .line 14
    if-ge p2, v0, :cond_b

    .line 15
    .line 16
    add-int/lit8 v5, p2, 0x1

    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const v7, 0xd800

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-lt v6, v7, :cond_4

    .line 27
    .line 28
    const v7, 0xdfff

    .line 29
    .line 30
    .line 31
    if-le v6, v7, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const v7, 0xdbff

    .line 35
    .line 36
    .line 37
    const-string v9, " at index "

    .line 38
    .line 39
    const-string v10, "\' with value "

    .line 40
    .line 41
    if-gt v6, v7, :cond_3

    .line 42
    .line 43
    if-ne v5, v0, :cond_1

    .line 44
    .line 45
    neg-int v6, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_2

    .line 56
    .line 57
    invoke-static {v6, v7}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const/16 v0, 0x53

    .line 67
    .line 68
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const-string v0, "Expected low surrogate but got char \'"

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    sub-int/2addr v5, v8

    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const/16 v0, 0x52

    .line 105
    .line 106
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const-string v0, "Unexpected low surrogate character \'"

    .line 110
    .line 111
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_4
    :goto_1
    if-ltz v6, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzcv;->d(I)[C

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v6}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_5

    .line 148
    .line 149
    const/4 v8, 0x2

    .line 150
    :cond_5
    add-int/2addr v8, p2

    .line 151
    if-eqz v5, :cond_9

    .line 152
    .line 153
    sub-int v6, p2, v3

    .line 154
    .line 155
    add-int v7, v4, v6

    .line 156
    .line 157
    array-length v9, v5

    .line 158
    add-int/2addr v9, v7

    .line 159
    array-length v10, v1

    .line 160
    if-ge v10, v9, :cond_6

    .line 161
    .line 162
    add-int/2addr v9, v0

    .line 163
    sub-int/2addr v9, p2

    .line 164
    add-int/lit8 v9, v9, 0x20

    .line 165
    .line 166
    invoke-static {v1, v4, v9}, Lcom/google/android/gms/internal/firebase_remote_config/zzcv;->c([CII)[C

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :cond_6
    if-lez v6, :cond_7

    .line 171
    .line 172
    invoke-virtual {p1, v3, p2, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 173
    .line 174
    .line 175
    move v4, v7

    .line 176
    :cond_7
    array-length p2, v5

    .line 177
    if-lez p2, :cond_8

    .line 178
    .line 179
    array-length p2, v5

    .line 180
    invoke-static {v5, v2, v1, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 181
    .line 182
    .line 183
    array-length p2, v5

    .line 184
    add-int/2addr v4, p2

    .line 185
    :cond_8
    move v3, v8

    .line 186
    :cond_9
    invoke-virtual {p0, p1, v8, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzcv;->a(Ljava/lang/CharSequence;II)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 193
    .line 194
    const-string p2, "Trailing high surrogate at end of input"

    .line 195
    .line 196
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 201
    .line 202
    const-string p2, "Index exceeds specified range"

    .line 203
    .line 204
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_c
    sub-int p2, v0, v3

    .line 209
    .line 210
    if-lez p2, :cond_e

    .line 211
    .line 212
    add-int/2addr p2, v4

    .line 213
    array-length v5, v1

    .line 214
    if-ge v5, p2, :cond_d

    .line 215
    .line 216
    invoke-static {v1, v4, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzcv;->c([CII)[C

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    :cond_d
    invoke-virtual {p1, v3, v0, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 221
    .line 222
    .line 223
    move v4, p2

    .line 224
    :cond_e
    new-instance p1, Ljava/lang/String;

    .line 225
    .line 226
    invoke-direct {p1, v1, v2, v4}, Ljava/lang/String;-><init>([CII)V

    .line 227
    .line 228
    .line 229
    return-object p1
.end method

.method protected abstract d(I)[C
.end method

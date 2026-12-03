.class public final Lcom/google/android/gms/internal/firebase_remote_config/zzfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final v:[C


# instance fields
.field private final a:Ljava/io/Reader;

.field private b:Z

.field private final c:[C

.field private d:I

.field private g:I

.field private h:I

.field private m:I

.field private n:I

.field private o:J

.field private p:I

.field private q:Ljava/lang/String;

.field private r:[I

.field private s:I

.field private t:[Ljava/lang/String;

.field private u:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ")]}\'\n"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->v:[C

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfm;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfm;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfk;->zzns:Lcom/google/android/gms/internal/firebase_remote_config/zzfk;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->b:Z

    .line 6
    .line 7
    const/16 v1, 0x400

    .line 8
    .line 9
    new-array v1, v1, [C

    .line 10
    .line 11
    iput-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 12
    .line 13
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 14
    .line 15
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 16
    .line 17
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h:I

    .line 18
    .line 19
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->m:I

    .line 20
    .line 21
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    new-array v2, v1, [I

    .line 26
    .line 27
    iput-object v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->r:[I

    .line 28
    .line 29
    add-int/lit8 v3, v0, 0x1

    .line 30
    .line 31
    iput v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    aput v3, v2, v0

    .line 35
    .line 36
    new-array v0, v1, [Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->t:[Ljava/lang/String;

    .line 39
    .line 40
    new-array v0, v1, [I

    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->u:[I

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->a:Ljava/io/Reader;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 50
    .line 51
    const-string v0, "in == null"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method private final a(Z)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 6
    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    if-ne v1, v2, :cond_2

    .line 9
    .line 10
    iput v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 11
    .line 12
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->w(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 19
    .line 20
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    return p1

    .line 27
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "End of input"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->j()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    :goto_1
    add-int/lit8 v4, v1, 0x1

    .line 52
    .line 53
    aget-char v1, v0, v1

    .line 54
    .line 55
    const/16 v5, 0xa

    .line 56
    .line 57
    if-ne v1, v5, :cond_3

    .line 58
    .line 59
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h:I

    .line 60
    .line 61
    add-int/2addr v1, v3

    .line 62
    iput v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h:I

    .line 63
    .line 64
    iput v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->m:I

    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_3
    const/16 v6, 0x20

    .line 69
    .line 70
    if-eq v1, v6, :cond_f

    .line 71
    .line 72
    const/16 v6, 0xd

    .line 73
    .line 74
    if-eq v1, v6, :cond_f

    .line 75
    .line 76
    const/16 v6, 0x9

    .line 77
    .line 78
    if-eq v1, v6, :cond_f

    .line 79
    .line 80
    const/16 v6, 0x2f

    .line 81
    .line 82
    if-ne v1, v6, :cond_d

    .line 83
    .line 84
    iput v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 85
    .line 86
    const/4 v7, 0x2

    .line 87
    if-ne v4, v2, :cond_4

    .line 88
    .line 89
    add-int/lit8 v4, v4, -0x1

    .line 90
    .line 91
    iput v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 92
    .line 93
    invoke-direct {p0, v7}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->w(I)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 98
    .line 99
    add-int/2addr v4, v3

    .line 100
    iput v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    return v1

    .line 105
    :cond_4
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h()V

    .line 106
    .line 107
    .line 108
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 109
    .line 110
    aget-char v4, v0, v2

    .line 111
    .line 112
    const/16 v8, 0x2a

    .line 113
    .line 114
    if-eq v4, v8, :cond_6

    .line 115
    .line 116
    if-eq v4, v6, :cond_5

    .line 117
    .line 118
    return v1

    .line 119
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    iput v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->i()V

    .line 124
    .line 125
    .line 126
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 127
    .line 128
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    iput v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 134
    .line 135
    :goto_2
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 136
    .line 137
    add-int/2addr v1, v7

    .line 138
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    if-le v1, v2, :cond_8

    .line 142
    .line 143
    invoke-direct {p0, v7}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->w(I)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    const/4 v3, 0x0

    .line 151
    goto :goto_6

    .line 152
    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 153
    .line 154
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 155
    .line 156
    aget-char v1, v1, v2

    .line 157
    .line 158
    if-ne v1, v5, :cond_9

    .line 159
    .line 160
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h:I

    .line 161
    .line 162
    add-int/2addr v1, v3

    .line 163
    iput v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h:I

    .line 164
    .line 165
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    iput v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->m:I

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_9
    :goto_4
    if-ge v4, v7, :cond_b

    .line 171
    .line 172
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 173
    .line 174
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 175
    .line 176
    add-int/2addr v2, v4

    .line 177
    aget-char v1, v1, v2

    .line 178
    .line 179
    const-string v2, "*/"

    .line 180
    .line 181
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-ne v1, v2, :cond_a

    .line 186
    .line 187
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_a
    :goto_5
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 191
    .line 192
    add-int/2addr v1, v3

    .line 193
    iput v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_b
    :goto_6
    if-eqz v3, :cond_c

    .line 197
    .line 198
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 199
    .line 200
    add-int/2addr v1, v7

    .line 201
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_c
    const-string p1, "Unterminated comment"

    .line 206
    .line 207
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    throw p1

    .line 212
    :cond_d
    const/16 v2, 0x23

    .line 213
    .line 214
    if-ne v1, v2, :cond_e

    .line 215
    .line 216
    iput v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 217
    .line 218
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h()V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->i()V

    .line 222
    .line 223
    .line 224
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 225
    .line 226
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_e
    iput v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 231
    .line 232
    return v1

    .line 233
    :cond_f
    :goto_7
    move v1, v4

    .line 234
    goto/16 :goto_0
.end method

.method private final b(Ljava/lang/String;)Ljava/io/IOException;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfn;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfn;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method private final c()I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->r:[I

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 6
    .line 7
    add-int/lit8 v3, v2, -0x1

    .line 8
    .line 9
    aget v3, v1, v3

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v7, 0x5d

    .line 14
    .line 15
    const/16 v8, 0x3b

    .line 16
    .line 17
    const/16 v9, 0x2c

    .line 18
    .line 19
    const/4 v10, 0x3

    .line 20
    const/4 v11, 0x6

    .line 21
    const/4 v12, 0x7

    .line 22
    const/4 v13, 0x4

    .line 23
    const/4 v14, 0x5

    .line 24
    const/4 v15, 0x2

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-ne v3, v6, :cond_0

    .line 28
    .line 29
    sub-int/2addr v2, v6

    .line 30
    aput v15, v1, v2

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    if-ne v3, v15, :cond_3

    .line 35
    .line 36
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->a(Z)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, v9, :cond_e

    .line 41
    .line 42
    if-eq v1, v8, :cond_2

    .line 43
    .line 44
    if-ne v1, v7, :cond_1

    .line 45
    .line 46
    iput v13, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 47
    .line 48
    return v13

    .line 49
    :cond_1
    const-string v1, "Unterminated array"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    throw v1

    .line 56
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_3
    if-eq v3, v10, :cond_3f

    .line 62
    .line 63
    if-ne v3, v14, :cond_4

    .line 64
    .line 65
    goto/16 :goto_15

    .line 66
    .line 67
    :cond_4
    if-ne v3, v13, :cond_7

    .line 68
    .line 69
    sub-int/2addr v2, v6

    .line 70
    aput v14, v1, v2

    .line 71
    .line 72
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->a(Z)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/16 v2, 0x3a

    .line 77
    .line 78
    if-eq v1, v2, :cond_e

    .line 79
    .line 80
    const/16 v2, 0x3d

    .line 81
    .line 82
    if-ne v1, v2, :cond_6

    .line 83
    .line 84
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h()V

    .line 85
    .line 86
    .line 87
    iget v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 88
    .line 89
    iget v2, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 90
    .line 91
    if-lt v1, v2, :cond_5

    .line 92
    .line 93
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->w(I)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_e

    .line 98
    .line 99
    :cond_5
    iget-object v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 100
    .line 101
    iget v2, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 102
    .line 103
    aget-char v1, v1, v2

    .line 104
    .line 105
    const/16 v13, 0x3e

    .line 106
    .line 107
    if-ne v1, v13, :cond_e

    .line 108
    .line 109
    add-int/2addr v2, v6

    .line 110
    iput v2, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    const-string v1, "Expected \':\'"

    .line 114
    .line 115
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    throw v1

    .line 120
    :cond_7
    if-ne v3, v11, :cond_b

    .line 121
    .line 122
    iget-boolean v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->b:Z

    .line 123
    .line 124
    if-eqz v1, :cond_a

    .line 125
    .line 126
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->a(Z)I

    .line 127
    .line 128
    .line 129
    iget v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 130
    .line 131
    sub-int/2addr v1, v6

    .line 132
    iput v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 133
    .line 134
    sget-object v2, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->v:[C

    .line 135
    .line 136
    array-length v13, v2

    .line 137
    add-int/2addr v1, v13

    .line 138
    iget v13, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 139
    .line 140
    if-le v1, v13, :cond_8

    .line 141
    .line 142
    array-length v1, v2

    .line 143
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->w(I)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_a

    .line 148
    .line 149
    :cond_8
    const/4 v1, 0x0

    .line 150
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->v:[C

    .line 151
    .line 152
    array-length v13, v2

    .line 153
    if-ge v1, v13, :cond_9

    .line 154
    .line 155
    iget-object v13, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 156
    .line 157
    iget v11, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 158
    .line 159
    add-int/2addr v11, v1

    .line 160
    aget-char v11, v13, v11

    .line 161
    .line 162
    aget-char v2, v2, v1

    .line 163
    .line 164
    if-ne v11, v2, :cond_a

    .line 165
    .line 166
    add-int/lit8 v1, v1, 0x1

    .line 167
    .line 168
    const/4 v11, 0x6

    .line 169
    goto :goto_0

    .line 170
    :cond_9
    iget v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 171
    .line 172
    array-length v2, v2

    .line 173
    add-int/2addr v1, v2

    .line 174
    iput v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 175
    .line 176
    :cond_a
    iget-object v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->r:[I

    .line 177
    .line 178
    iget v2, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 179
    .line 180
    sub-int/2addr v2, v6

    .line 181
    aput v12, v1, v2

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_b
    if-ne v3, v12, :cond_d

    .line 185
    .line 186
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->a(Z)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const/4 v2, -0x1

    .line 191
    if-ne v1, v2, :cond_c

    .line 192
    .line 193
    const/16 v1, 0x11

    .line 194
    .line 195
    iput v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 196
    .line 197
    return v1

    .line 198
    :cond_c
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h()V

    .line 199
    .line 200
    .line 201
    iget v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 202
    .line 203
    sub-int/2addr v1, v6

    .line 204
    iput v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_d
    if-eq v3, v4, :cond_3e

    .line 208
    .line 209
    :cond_e
    :goto_1
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->a(Z)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    const/16 v2, 0x22

    .line 214
    .line 215
    if-eq v1, v2, :cond_3d

    .line 216
    .line 217
    const/16 v2, 0x27

    .line 218
    .line 219
    if-eq v1, v2, :cond_3c

    .line 220
    .line 221
    if-eq v1, v9, :cond_38

    .line 222
    .line 223
    if-eq v1, v8, :cond_38

    .line 224
    .line 225
    const/16 v2, 0x5b

    .line 226
    .line 227
    if-eq v1, v2, :cond_37

    .line 228
    .line 229
    if-eq v1, v7, :cond_36

    .line 230
    .line 231
    const/16 v2, 0x7b

    .line 232
    .line 233
    if-eq v1, v2, :cond_35

    .line 234
    .line 235
    iget v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 236
    .line 237
    sub-int/2addr v1, v6

    .line 238
    iput v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 239
    .line 240
    iget-object v2, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 241
    .line 242
    aget-char v1, v2, v1

    .line 243
    .line 244
    const/16 v2, 0x74

    .line 245
    .line 246
    if-eq v1, v2, :cond_13

    .line 247
    .line 248
    const/16 v2, 0x54

    .line 249
    .line 250
    if-ne v1, v2, :cond_f

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_f
    const/16 v2, 0x66

    .line 254
    .line 255
    if-eq v1, v2, :cond_12

    .line 256
    .line 257
    const/16 v2, 0x46

    .line 258
    .line 259
    if-ne v1, v2, :cond_10

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_10
    const/16 v2, 0x6e

    .line 263
    .line 264
    if-eq v1, v2, :cond_11

    .line 265
    .line 266
    const/16 v2, 0x4e

    .line 267
    .line 268
    if-ne v1, v2, :cond_18

    .line 269
    .line 270
    :cond_11
    const-string v1, "null"

    .line 271
    .line 272
    const-string v2, "NULL"

    .line 273
    .line 274
    const/4 v3, 0x7

    .line 275
    goto :goto_4

    .line 276
    :cond_12
    :goto_2
    const-string v1, "false"

    .line 277
    .line 278
    const-string v2, "FALSE"

    .line 279
    .line 280
    const/4 v3, 0x6

    .line 281
    goto :goto_4

    .line 282
    :cond_13
    :goto_3
    const-string v1, "true"

    .line 283
    .line 284
    const-string v2, "TRUE"

    .line 285
    .line 286
    const/4 v3, 0x5

    .line 287
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    const/4 v7, 0x1

    .line 292
    :goto_5
    if-ge v7, v4, :cond_16

    .line 293
    .line 294
    iget v8, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 295
    .line 296
    add-int/2addr v8, v7

    .line 297
    iget v9, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 298
    .line 299
    if-lt v8, v9, :cond_14

    .line 300
    .line 301
    add-int/lit8 v8, v7, 0x1

    .line 302
    .line 303
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->w(I)Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-nez v8, :cond_14

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_14
    iget-object v8, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 311
    .line 312
    iget v9, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 313
    .line 314
    add-int/2addr v9, v7

    .line 315
    aget-char v8, v8, v9

    .line 316
    .line 317
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-eq v8, v9, :cond_15

    .line 322
    .line 323
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    if-eq v8, v9, :cond_15

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_16
    iget v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 334
    .line 335
    add-int/2addr v1, v4

    .line 336
    iget v2, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 337
    .line 338
    if-lt v1, v2, :cond_17

    .line 339
    .line 340
    add-int/lit8 v1, v4, 0x1

    .line 341
    .line 342
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->w(I)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_19

    .line 347
    .line 348
    :cond_17
    iget-object v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 349
    .line 350
    iget v2, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 351
    .line 352
    add-int/2addr v2, v4

    .line 353
    aget-char v1, v1, v2

    .line 354
    .line 355
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->e(C)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_19

    .line 360
    .line 361
    :cond_18
    :goto_6
    const/4 v3, 0x0

    .line 362
    goto :goto_7

    .line 363
    :cond_19
    iget v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 364
    .line 365
    add-int/2addr v1, v4

    .line 366
    iput v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 367
    .line 368
    iput v3, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 369
    .line 370
    :goto_7
    if-eqz v3, :cond_1a

    .line 371
    .line 372
    return v3

    .line 373
    :cond_1a
    iget-object v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 374
    .line 375
    iget v2, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 376
    .line 377
    iget v3, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 378
    .line 379
    const-wide/16 v7, 0x0

    .line 380
    .line 381
    move-wide v12, v7

    .line 382
    const/4 v4, 0x0

    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v11, 0x1

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    :goto_8
    add-int v5, v2, v9

    .line 388
    .line 389
    if-ne v5, v3, :cond_1b

    .line 390
    .line 391
    array-length v2, v1

    .line 392
    if-eq v9, v2, :cond_2b

    .line 393
    .line 394
    add-int/lit8 v2, v9, 0x1

    .line 395
    .line 396
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->w(I)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_26

    .line 401
    .line 402
    iget v2, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 403
    .line 404
    iget v3, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 405
    .line 406
    :cond_1b
    add-int v5, v2, v9

    .line 407
    .line 408
    aget-char v5, v1, v5

    .line 409
    .line 410
    const/16 v14, 0x2b

    .line 411
    .line 412
    if-eq v5, v14, :cond_32

    .line 413
    .line 414
    const/16 v14, 0x45

    .line 415
    .line 416
    if-eq v5, v14, :cond_30

    .line 417
    .line 418
    const/16 v14, 0x65

    .line 419
    .line 420
    if-eq v5, v14, :cond_30

    .line 421
    .line 422
    const/16 v14, 0x2d

    .line 423
    .line 424
    if-eq v5, v14, :cond_2e

    .line 425
    .line 426
    const/16 v14, 0x2e

    .line 427
    .line 428
    if-eq v5, v14, :cond_2d

    .line 429
    .line 430
    const/16 v14, 0x30

    .line 431
    .line 432
    if-lt v5, v14, :cond_25

    .line 433
    .line 434
    const/16 v14, 0x39

    .line 435
    .line 436
    if-le v5, v14, :cond_1c

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_1c
    if-eq v4, v6, :cond_23

    .line 440
    .line 441
    if-nez v4, :cond_1d

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_1d
    if-ne v4, v15, :cond_20

    .line 445
    .line 446
    cmp-long v14, v12, v7

    .line 447
    .line 448
    if-eqz v14, :cond_2b

    .line 449
    .line 450
    const-wide/16 v17, 0xa

    .line 451
    .line 452
    mul-long v17, v17, v12

    .line 453
    .line 454
    add-int/lit8 v5, v5, -0x30

    .line 455
    .line 456
    int-to-long v6, v5

    .line 457
    sub-long v17, v17, v6

    .line 458
    .line 459
    const-wide v5, -0xcccccccccccccccL

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    cmp-long v7, v12, v5

    .line 465
    .line 466
    if-gtz v7, :cond_1f

    .line 467
    .line 468
    cmp-long v7, v12, v5

    .line 469
    .line 470
    if-nez v7, :cond_1e

    .line 471
    .line 472
    cmp-long v5, v17, v12

    .line 473
    .line 474
    if-gez v5, :cond_1e

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_1e
    const/4 v5, 0x0

    .line 478
    goto :goto_a

    .line 479
    :cond_1f
    :goto_9
    const/4 v5, 0x1

    .line 480
    :goto_a
    and-int/2addr v11, v5

    .line 481
    move-wide/from16 v12, v17

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_20
    if-ne v4, v10, :cond_21

    .line 485
    .line 486
    const/4 v4, 0x4

    .line 487
    goto :goto_c

    .line 488
    :cond_21
    const/4 v5, 0x5

    .line 489
    const/4 v6, 0x6

    .line 490
    if-eq v4, v5, :cond_22

    .line 491
    .line 492
    if-ne v4, v6, :cond_24

    .line 493
    .line 494
    :cond_22
    const/4 v4, 0x7

    .line 495
    goto :goto_c

    .line 496
    :cond_23
    :goto_b
    const/4 v6, 0x6

    .line 497
    add-int/lit8 v5, v5, -0x30

    .line 498
    .line 499
    neg-int v4, v5

    .line 500
    int-to-long v12, v4

    .line 501
    const/4 v4, 0x2

    .line 502
    :cond_24
    :goto_c
    const-wide/16 v7, 0x0

    .line 503
    .line 504
    goto/16 :goto_12

    .line 505
    .line 506
    :cond_25
    :goto_d
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->e(C)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_26

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_26
    if-ne v4, v15, :cond_2a

    .line 514
    .line 515
    if-eqz v11, :cond_2a

    .line 516
    .line 517
    const-wide/high16 v1, -0x8000000000000000L

    .line 518
    .line 519
    cmp-long v3, v12, v1

    .line 520
    .line 521
    if-nez v3, :cond_27

    .line 522
    .line 523
    if-eqz v16, :cond_2a

    .line 524
    .line 525
    :cond_27
    const-wide/16 v7, 0x0

    .line 526
    .line 527
    cmp-long v1, v12, v7

    .line 528
    .line 529
    if-nez v1, :cond_28

    .line 530
    .line 531
    if-nez v16, :cond_2a

    .line 532
    .line 533
    :cond_28
    if-eqz v16, :cond_29

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_29
    neg-long v12, v12

    .line 537
    :goto_e
    iput-wide v12, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->o:J

    .line 538
    .line 539
    iget v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 540
    .line 541
    add-int/2addr v1, v9

    .line 542
    iput v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 543
    .line 544
    const/16 v5, 0xf

    .line 545
    .line 546
    iput v5, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 547
    .line 548
    goto :goto_13

    .line 549
    :cond_2a
    if-eq v4, v15, :cond_2c

    .line 550
    .line 551
    const/4 v1, 0x4

    .line 552
    if-eq v4, v1, :cond_2c

    .line 553
    .line 554
    const/4 v1, 0x7

    .line 555
    if-ne v4, v1, :cond_2b

    .line 556
    .line 557
    goto :goto_10

    .line 558
    :cond_2b
    :goto_f
    const/4 v5, 0x0

    .line 559
    goto :goto_13

    .line 560
    :cond_2c
    :goto_10
    iput v9, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->p:I

    .line 561
    .line 562
    const/16 v5, 0x10

    .line 563
    .line 564
    iput v5, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 565
    .line 566
    goto :goto_13

    .line 567
    :cond_2d
    const/4 v6, 0x6

    .line 568
    if-ne v4, v15, :cond_2b

    .line 569
    .line 570
    const/4 v4, 0x3

    .line 571
    goto :goto_12

    .line 572
    :cond_2e
    const/4 v6, 0x6

    .line 573
    if-nez v4, :cond_2f

    .line 574
    .line 575
    const/4 v4, 0x1

    .line 576
    const/16 v16, 0x1

    .line 577
    .line 578
    goto :goto_12

    .line 579
    :cond_2f
    const/4 v5, 0x5

    .line 580
    if-ne v4, v5, :cond_2b

    .line 581
    .line 582
    goto :goto_11

    .line 583
    :cond_30
    const/4 v5, 0x5

    .line 584
    const/4 v6, 0x6

    .line 585
    if-eq v4, v15, :cond_31

    .line 586
    .line 587
    const/4 v6, 0x4

    .line 588
    if-ne v4, v6, :cond_2b

    .line 589
    .line 590
    :cond_31
    const/4 v4, 0x5

    .line 591
    goto :goto_12

    .line 592
    :cond_32
    const/4 v5, 0x5

    .line 593
    if-ne v4, v5, :cond_2b

    .line 594
    .line 595
    :goto_11
    const/4 v4, 0x6

    .line 596
    :goto_12
    add-int/lit8 v9, v9, 0x1

    .line 597
    .line 598
    const/4 v6, 0x1

    .line 599
    const/4 v14, 0x5

    .line 600
    goto/16 :goto_8

    .line 601
    .line 602
    :goto_13
    if-eqz v5, :cond_33

    .line 603
    .line 604
    return v5

    .line 605
    :cond_33
    iget-object v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 606
    .line 607
    iget v2, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 608
    .line 609
    aget-char v1, v1, v2

    .line 610
    .line 611
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->e(C)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_34

    .line 616
    .line 617
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h()V

    .line 618
    .line 619
    .line 620
    const/16 v1, 0xa

    .line 621
    .line 622
    iput v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 623
    .line 624
    return v1

    .line 625
    :cond_34
    const-string v1, "Expected value"

    .line 626
    .line 627
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    throw v1

    .line 632
    :cond_35
    const/4 v1, 0x1

    .line 633
    iput v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 634
    .line 635
    return v1

    .line 636
    :cond_36
    const/4 v1, 0x1

    .line 637
    if-ne v3, v1, :cond_39

    .line 638
    .line 639
    const/4 v2, 0x4

    .line 640
    iput v2, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 641
    .line 642
    return v2

    .line 643
    :cond_37
    iput v10, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 644
    .line 645
    return v10

    .line 646
    :cond_38
    const/4 v1, 0x1

    .line 647
    :cond_39
    if-eq v3, v1, :cond_3b

    .line 648
    .line 649
    if-ne v3, v15, :cond_3a

    .line 650
    .line 651
    goto :goto_14

    .line 652
    :cond_3a
    const-string v1, "Unexpected value"

    .line 653
    .line 654
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    throw v1

    .line 659
    :cond_3b
    :goto_14
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h()V

    .line 660
    .line 661
    .line 662
    iget v2, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 663
    .line 664
    sub-int/2addr v2, v1

    .line 665
    iput v2, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 666
    .line 667
    const/4 v1, 0x7

    .line 668
    iput v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 669
    .line 670
    return v1

    .line 671
    :cond_3c
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h()V

    .line 672
    .line 673
    .line 674
    iput v4, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 675
    .line 676
    return v4

    .line 677
    :cond_3d
    const/16 v1, 0x9

    .line 678
    .line 679
    iput v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 680
    .line 681
    return v1

    .line 682
    :cond_3e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 683
    .line 684
    const-string v2, "JsonReader is closed"

    .line 685
    .line 686
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v1

    .line 690
    :cond_3f
    :goto_15
    const/4 v4, 0x1

    .line 691
    sub-int/2addr v2, v4

    .line 692
    const/4 v5, 0x4

    .line 693
    aput v5, v1, v2

    .line 694
    .line 695
    const/16 v1, 0x7d

    .line 696
    .line 697
    const/4 v2, 0x5

    .line 698
    if-ne v3, v2, :cond_42

    .line 699
    .line 700
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->a(Z)I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-eq v2, v9, :cond_42

    .line 705
    .line 706
    if-eq v2, v8, :cond_41

    .line 707
    .line 708
    if-ne v2, v1, :cond_40

    .line 709
    .line 710
    iput v15, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 711
    .line 712
    return v15

    .line 713
    :cond_40
    const-string v1, "Unterminated object"

    .line 714
    .line 715
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    throw v1

    .line 720
    :cond_41
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h()V

    .line 721
    .line 722
    .line 723
    :cond_42
    const/4 v2, 0x1

    .line 724
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->a(Z)I

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    const/16 v5, 0x22

    .line 729
    .line 730
    if-eq v4, v5, :cond_47

    .line 731
    .line 732
    const/16 v5, 0x27

    .line 733
    .line 734
    if-eq v4, v5, :cond_46

    .line 735
    .line 736
    const-string v5, "Expected name"

    .line 737
    .line 738
    if-eq v4, v1, :cond_44

    .line 739
    .line 740
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h()V

    .line 741
    .line 742
    .line 743
    iget v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 744
    .line 745
    sub-int/2addr v1, v2

    .line 746
    iput v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 747
    .line 748
    int-to-char v1, v4

    .line 749
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->e(C)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-eqz v1, :cond_43

    .line 754
    .line 755
    const/16 v1, 0xe

    .line 756
    .line 757
    iput v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 758
    .line 759
    return v1

    .line 760
    :cond_43
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    throw v1

    .line 765
    :cond_44
    const/4 v1, 0x5

    .line 766
    if-eq v3, v1, :cond_45

    .line 767
    .line 768
    iput v15, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 769
    .line 770
    return v15

    .line 771
    :cond_45
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    throw v1

    .line 776
    :cond_46
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h()V

    .line 777
    .line 778
    .line 779
    const/16 v1, 0xc

    .line 780
    .line 781
    iput v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 782
    .line 783
    return v1

    .line 784
    :cond_47
    const/16 v1, 0xd

    .line 785
    .line 786
    iput v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 787
    .line 788
    return v1
.end method

.method private final e(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x23

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x2c

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x3d

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x7b

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x7d

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x3a

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x3b

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_0
    :pswitch_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :pswitch_1
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final g()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_0
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 5
    .line 6
    add-int v4, v3, v2

    .line 7
    .line 8
    iget v5, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 9
    .line 10
    if-ge v4, v5, :cond_2

    .line 11
    .line 12
    iget-object v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 13
    .line 14
    add-int/2addr v3, v2

    .line 15
    aget-char v3, v4, v3

    .line 16
    .line 17
    const/16 v4, 0x9

    .line 18
    .line 19
    if-eq v3, v4, :cond_3

    .line 20
    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    if-eq v3, v4, :cond_3

    .line 24
    .line 25
    const/16 v4, 0xc

    .line 26
    .line 27
    if-eq v3, v4, :cond_3

    .line 28
    .line 29
    const/16 v4, 0xd

    .line 30
    .line 31
    if-eq v3, v4, :cond_3

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-eq v3, v4, :cond_3

    .line 36
    .line 37
    const/16 v4, 0x23

    .line 38
    .line 39
    if-eq v3, v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x2c

    .line 42
    .line 43
    if-eq v3, v4, :cond_3

    .line 44
    .line 45
    const/16 v4, 0x2f

    .line 46
    .line 47
    if-eq v3, v4, :cond_1

    .line 48
    .line 49
    const/16 v4, 0x3d

    .line 50
    .line 51
    if-eq v3, v4, :cond_1

    .line 52
    .line 53
    const/16 v4, 0x7b

    .line 54
    .line 55
    if-eq v3, v4, :cond_3

    .line 56
    .line 57
    const/16 v4, 0x7d

    .line 58
    .line 59
    if-eq v3, v4, :cond_3

    .line 60
    .line 61
    const/16 v4, 0x3a

    .line 62
    .line 63
    if-eq v3, v4, :cond_3

    .line 64
    .line 65
    const/16 v4, 0x3b

    .line 66
    .line 67
    if-eq v3, v4, :cond_1

    .line 68
    .line 69
    packed-switch v3, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :pswitch_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 80
    .line 81
    array-length v3, v3

    .line 82
    if-ge v2, v3, :cond_4

    .line 83
    .line 84
    add-int/lit8 v3, v2, 0x1

    .line 85
    .line 86
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->w(I)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_1
    :pswitch_1
    move v1, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    if-nez v0, :cond_5

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const/16 v3, 0x10

    .line 100
    .line 101
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 109
    .line 110
    iget v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 111
    .line 112
    invoke-virtual {v0, v3, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 116
    .line 117
    add-int/2addr v3, v2

    .line 118
    iput v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->w(I)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_0

    .line 126
    .line 127
    :goto_2
    if-nez v0, :cond_6

    .line 128
    .line 129
    new-instance v0, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 132
    .line 133
    iget v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 134
    .line 135
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 140
    .line 141
    iget v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_3
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 151
    .line 152
    add-int/2addr v2, v1

    .line 153
    iput v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 154
    .line 155
    return-object v0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    throw v0
.end method

.method private final i()V
    .locals 4

    .line 1
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->w(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 15
    .line 16
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 17
    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    iput v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 21
    .line 22
    aget-char v0, v0, v1

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h:I

    .line 32
    .line 33
    iput v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->m:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/16 v1, 0xd

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method private final j()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 6
    .line 7
    iget v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->m:I

    .line 8
    .line 9
    sub-int/2addr v2, v3

    .line 10
    add-int/2addr v2, v1

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, " at line "

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " column "

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " path "

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "$"

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_0
    if-ge v4, v2, :cond_3

    .line 45
    .line 46
    iget-object v5, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->r:[I

    .line 47
    .line 48
    aget v5, v5, v4

    .line 49
    .line 50
    if-eq v5, v1, :cond_1

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    if-eq v5, v6, :cond_1

    .line 54
    .line 55
    const/4 v6, 0x3

    .line 56
    if-eq v5, v6, :cond_0

    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    if-eq v5, v6, :cond_0

    .line 60
    .line 61
    const/4 v6, 0x5

    .line 62
    if-eq v5, v6, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/16 v5, 0x2e

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->t:[Ljava/lang/String;

    .line 71
    .line 72
    aget-object v5, v5, v4

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/16 v5, 0x5b

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->u:[I

    .line 86
    .line 87
    aget v5, v5, v4

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 v5, 0x5d

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method

.method private final l()C
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 4
    .line 5
    const-string v2, "Unterminated escape sequence"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->w(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 23
    .line 24
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 25
    .line 26
    add-int/lit8 v4, v1, 0x1

    .line 27
    .line 28
    iput v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 29
    .line 30
    aget-char v0, v0, v1

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    if-eq v0, v1, :cond_e

    .line 35
    .line 36
    const/16 v3, 0x22

    .line 37
    .line 38
    if-eq v0, v3, :cond_f

    .line 39
    .line 40
    const/16 v3, 0x27

    .line 41
    .line 42
    if-eq v0, v3, :cond_f

    .line 43
    .line 44
    const/16 v3, 0x2f

    .line 45
    .line 46
    if-eq v0, v3, :cond_f

    .line 47
    .line 48
    const/16 v3, 0x5c

    .line 49
    .line 50
    if-eq v0, v3, :cond_f

    .line 51
    .line 52
    const/16 v3, 0x62

    .line 53
    .line 54
    if-eq v0, v3, :cond_d

    .line 55
    .line 56
    const/16 v3, 0x66

    .line 57
    .line 58
    if-eq v0, v3, :cond_c

    .line 59
    .line 60
    const/16 v5, 0x6e

    .line 61
    .line 62
    if-eq v0, v5, :cond_b

    .line 63
    .line 64
    const/16 v5, 0x72

    .line 65
    .line 66
    if-eq v0, v5, :cond_a

    .line 67
    .line 68
    const/16 v5, 0x74

    .line 69
    .line 70
    if-eq v0, v5, :cond_9

    .line 71
    .line 72
    const/16 v5, 0x75

    .line 73
    .line 74
    if-ne v0, v5, :cond_8

    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    add-int/2addr v4, v0

    .line 78
    iget v5, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 79
    .line 80
    if-le v4, v5, :cond_3

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->w(I)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0

    .line 94
    :cond_3
    :goto_1
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 95
    .line 96
    add-int/lit8 v4, v2, 0x4

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    :goto_2
    if-ge v2, v4, :cond_7

    .line 100
    .line 101
    iget-object v6, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 102
    .line 103
    aget-char v6, v6, v2

    .line 104
    .line 105
    shl-int/lit8 v5, v5, 0x4

    .line 106
    .line 107
    int-to-char v5, v5

    .line 108
    const/16 v7, 0x30

    .line 109
    .line 110
    if-lt v6, v7, :cond_4

    .line 111
    .line 112
    const/16 v7, 0x39

    .line 113
    .line 114
    if-gt v6, v7, :cond_4

    .line 115
    .line 116
    add-int/lit8 v6, v6, -0x30

    .line 117
    .line 118
    :goto_3
    add-int/2addr v5, v6

    .line 119
    int-to-char v5, v5

    .line 120
    goto :goto_5

    .line 121
    :cond_4
    const/16 v7, 0x61

    .line 122
    .line 123
    if-lt v6, v7, :cond_5

    .line 124
    .line 125
    if-gt v6, v3, :cond_5

    .line 126
    .line 127
    add-int/lit8 v6, v6, -0x61

    .line 128
    .line 129
    :goto_4
    add-int/2addr v6, v1

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    const/16 v7, 0x41

    .line 132
    .line 133
    if-lt v6, v7, :cond_6

    .line 134
    .line 135
    const/16 v7, 0x46

    .line 136
    .line 137
    if-gt v6, v7, :cond_6

    .line 138
    .line 139
    add-int/lit8 v6, v6, -0x41

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v3, "\\u"

    .line 150
    .line 151
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 157
    .line 158
    iget v5, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 159
    .line 160
    invoke-direct {v3, v4, v5, v0}, Ljava/lang/String;-><init>([CII)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_7
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 175
    .line 176
    add-int/2addr v1, v0

    .line 177
    iput v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 178
    .line 179
    return v5

    .line 180
    :cond_8
    const-string v0, "Invalid escape sequence"

    .line 181
    .line 182
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    throw v0

    .line 187
    :cond_9
    const/16 v0, 0x9

    .line 188
    .line 189
    return v0

    .line 190
    :cond_a
    const/16 v0, 0xd

    .line 191
    .line 192
    return v0

    .line 193
    :cond_b
    return v1

    .line 194
    :cond_c
    const/16 v0, 0xc

    .line 195
    .line 196
    return v0

    .line 197
    :cond_d
    const/16 v0, 0x8

    .line 198
    .line 199
    return v0

    .line 200
    :cond_e
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h:I

    .line 201
    .line 202
    add-int/2addr v1, v3

    .line 203
    iput v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h:I

    .line 204
    .line 205
    iput v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->m:I

    .line 206
    .line 207
    :cond_f
    return v0
.end method

.method private final n(C)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 5
    .line 6
    iget v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 7
    .line 8
    move v4, v2

    .line 9
    :goto_1
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-ge v4, v3, :cond_5

    .line 13
    .line 14
    add-int/lit8 v7, v4, 0x1

    .line 15
    .line 16
    aget-char v4, v0, v4

    .line 17
    .line 18
    if-ne v4, p1, :cond_1

    .line 19
    .line 20
    iput v7, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 21
    .line 22
    sub-int/2addr v7, v2

    .line 23
    sub-int/2addr v7, v6

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p1, v0, v2, v7}, Ljava/lang/String;-><init>([CII)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    invoke-virtual {v1, v0, v2, v7}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    const/16 v8, 0x5c

    .line 41
    .line 42
    if-ne v4, v8, :cond_3

    .line 43
    .line 44
    iput v7, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 45
    .line 46
    sub-int/2addr v7, v2

    .line 47
    sub-int/2addr v7, v6

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    add-int/lit8 v1, v7, 0x1

    .line 51
    .line 52
    shl-int/2addr v1, v6

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 60
    .line 61
    .line 62
    move-object v1, v3

    .line 63
    :cond_2
    invoke-virtual {v1, v0, v2, v7}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->l()C

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/16 v5, 0xa

    .line 75
    .line 76
    if-ne v4, v5, :cond_4

    .line 77
    .line 78
    iget v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h:I

    .line 79
    .line 80
    add-int/2addr v4, v6

    .line 81
    iput v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h:I

    .line 82
    .line 83
    iput v7, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->m:I

    .line 84
    .line 85
    :cond_4
    move v4, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    if-nez v1, :cond_6

    .line 88
    .line 89
    sub-int v1, v4, v2

    .line 90
    .line 91
    shl-int/2addr v1, v6

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    .line 100
    .line 101
    move-object v1, v3

    .line 102
    :cond_6
    sub-int v3, v4, v2

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iput v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 108
    .line 109
    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->w(I)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    const-string p1, "Unterminated string"

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_3

    .line 123
    :goto_2
    throw p1

    .line 124
    :goto_3
    goto :goto_2
.end method

.method private final p(C)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 6
    .line 7
    :goto_1
    const/4 v3, 0x1

    .line 8
    if-ge v1, v2, :cond_3

    .line 9
    .line 10
    add-int/lit8 v4, v1, 0x1

    .line 11
    .line 12
    aget-char v1, v0, v1

    .line 13
    .line 14
    if-ne v1, p1, :cond_0

    .line 15
    .line 16
    iput v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v5, 0x5c

    .line 20
    .line 21
    if-ne v1, v5, :cond_1

    .line 22
    .line 23
    iput v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->l()C

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v5, 0xa

    .line 30
    .line 31
    if-ne v1, v5, :cond_2

    .line 32
    .line 33
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h:I

    .line 34
    .line 35
    add-int/2addr v1, v3

    .line 36
    iput v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h:I

    .line 37
    .line 38
    iput v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->m:I

    .line 39
    .line 40
    :cond_2
    move v1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iput v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 43
    .line 44
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->w(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const-string p1, "Unterminated string"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_3

    .line 58
    :goto_2
    throw p1

    .line 59
    :goto_3
    goto :goto_2
.end method

.method private final s(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->r:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    shl-int/lit8 v2, v0, 0x1

    .line 9
    .line 10
    new-array v2, v2, [I

    .line 11
    .line 12
    shl-int/lit8 v3, v0, 0x1

    .line 13
    .line 14
    new-array v3, v3, [I

    .line 15
    .line 16
    shl-int/lit8 v4, v0, 0x1

    .line 17
    .line 18
    new-array v4, v4, [Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static {v1, v5, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->u:[I

    .line 25
    .line 26
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 27
    .line 28
    invoke-static {v0, v5, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->t:[Ljava/lang/String;

    .line 32
    .line 33
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 34
    .line 35
    invoke-static {v0, v5, v4, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->r:[I

    .line 39
    .line 40
    iput-object v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->u:[I

    .line 41
    .line 42
    iput-object v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->t:[Ljava/lang/String;

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->r:[I

    .line 45
    .line 46
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 47
    .line 48
    add-int/lit8 v2, v1, 0x1

    .line 49
    .line 50
    iput v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 51
    .line 52
    aput p1, v0, v1

    .line 53
    .line 54
    return-void
.end method

.method private final w(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->m:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    iput v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->m:I

    .line 9
    .line 10
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    iput v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 17
    .line 18
    invoke-static {v0, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 23
    .line 24
    :goto_0
    iput v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->a:Ljava/io/Reader;

    .line 27
    .line 28
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 29
    .line 30
    array-length v4, v0

    .line 31
    sub-int/2addr v4, v2

    .line 32
    invoke-virtual {v1, v0, v2, v4}, Ljava/io/Reader;->read([CII)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, -0x1

    .line 37
    if-eq v1, v2, :cond_3

    .line 38
    .line 39
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 40
    .line 41
    add-int/2addr v2, v1

    .line 42
    iput v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 43
    .line 44
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->m:I

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    if-lez v2, :cond_2

    .line 54
    .line 55
    aget-char v5, v0, v3

    .line 56
    .line 57
    const v6, 0xfeff

    .line 58
    .line 59
    .line 60
    if-ne v5, v6, :cond_2

    .line 61
    .line 62
    iget v5, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 63
    .line 64
    add-int/2addr v5, v4

    .line 65
    iput v5, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    iput v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->m:I

    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    :cond_2
    if-lt v2, p1, :cond_1

    .line 74
    .line 75
    return v4

    .line 76
    :cond_3
    return v3
.end method


# virtual methods
.method public final beginArray()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->u:[I

    .line 17
    .line 18
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 19
    .line 20
    sub-int/2addr v2, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    aput v0, v1, v2

    .line 23
    .line 24
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Expected BEGIN_ARRAY but was "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->zzdy()Lcom/google/android/gms/internal/firebase_remote_config/zzfl;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->j()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final beginObject()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Expected BEGIN_OBJECT but was "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->zzdy()Lcom/google/android/gms/internal/firebase_remote_config/zzfl;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->j()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->r:[I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->a:Ljava/io/Reader;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final endArray()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->u:[I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    aget v2, v1, v0

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aput v2, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "Expected END_ARRAY but was "

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->zzdy()Lcom/google/android/gms/internal/firebase_remote_config/zzfl;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->j()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public final endObject()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->t:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v2, v1, v0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->u:[I

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    aget v2, v1, v0

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    aput v2, v1, v0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "Expected END_OBJECT but was "

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->zzdy()Lcom/google/android/gms/internal/firebase_remote_config/zzfl;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->j()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public final nextBoolean()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iput v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->u:[I

    .line 17
    .line 18
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 19
    .line 20
    sub-int/2addr v1, v3

    .line 21
    aget v2, v0, v1

    .line 22
    .line 23
    add-int/2addr v2, v3

    .line 24
    aput v2, v0, v1

    .line 25
    .line 26
    return v3

    .line 27
    :cond_1
    const/4 v1, 0x6

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iput v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->u:[I

    .line 33
    .line 34
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 35
    .line 36
    sub-int/2addr v1, v3

    .line 37
    aget v4, v0, v1

    .line 38
    .line 39
    add-int/2addr v4, v3

    .line 40
    aput v4, v0, v1

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "Expected a boolean but was "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->zzdy()Lcom/google/android/gms/internal/firebase_remote_config/zzfl;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->j()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final nextName()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xe

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0xc

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x27

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n(C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0xd

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x22

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n(C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    const/4 v1, 0x0

    .line 40
    iput v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->t:[Ljava/lang/String;

    .line 43
    .line 44
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 45
    .line 46
    add-int/lit8 v2, v2, -0x1

    .line 47
    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "Expected a name but was "

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->zzdy()Lcom/google/android/gms/internal/firebase_remote_config/zzfl;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->j()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public final nextNull()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->u:[I

    .line 16
    .line 17
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    aget v2, v0, v1

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    aput v2, v0, v1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "Expected null but was "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->zzdy()Lcom/google/android/gms/internal/firebase_remote_config/zzfl;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->j()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public final nextString()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0x8

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x27

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n(C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0x9

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x22

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n(C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v1, 0xb

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->q:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    const/16 v1, 0xf

    .line 49
    .line 50
    if-ne v0, v1, :cond_5

    .line 51
    .line 52
    iget-wide v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->o:J

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_5
    const/16 v1, 0x10

    .line 60
    .line 61
    if-ne v0, v1, :cond_6

    .line 62
    .line 63
    new-instance v0, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 66
    .line 67
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 68
    .line 69
    iget v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->p:I

    .line 70
    .line 71
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 72
    .line 73
    .line 74
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 75
    .line 76
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->p:I

    .line 77
    .line 78
    add-int/2addr v1, v2

    .line 79
    iput v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 80
    .line 81
    :goto_0
    const/4 v1, 0x0

    .line 82
    iput v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 83
    .line 84
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->u:[I

    .line 85
    .line 86
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 87
    .line 88
    add-int/lit8 v2, v2, -0x1

    .line 89
    .line 90
    aget v3, v1, v2

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    aput v3, v1, v2

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v2, "Expected a string but was "

    .line 102
    .line 103
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->zzdy()Lcom/google/android/gms/internal/firebase_remote_config/zzfl;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->j()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0
.end method

.method public final setLenient(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final skipValue()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_0
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 4
    .line 5
    if-nez v2, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :cond_1
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v2, v3, :cond_2

    .line 14
    .line 15
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :cond_2
    if-ne v2, v4, :cond_3

    .line 23
    .line 24
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const/4 v3, 0x4

    .line 29
    if-ne v2, v3, :cond_4

    .line 30
    .line 31
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 32
    .line 33
    sub-int/2addr v2, v4

    .line 34
    iput v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 35
    .line 36
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_4
    const/4 v3, 0x2

    .line 41
    if-ne v2, v3, :cond_5

    .line 42
    .line 43
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 44
    .line 45
    sub-int/2addr v2, v4

    .line 46
    iput v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_5
    const/16 v3, 0xe

    .line 50
    .line 51
    const/16 v5, 0xd

    .line 52
    .line 53
    const/16 v6, 0x9

    .line 54
    .line 55
    const/16 v7, 0xc

    .line 56
    .line 57
    const/16 v8, 0xa

    .line 58
    .line 59
    if-eq v2, v3, :cond_b

    .line 60
    .line 61
    if-ne v2, v8, :cond_6

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_6
    const/16 v3, 0x8

    .line 65
    .line 66
    if-eq v2, v3, :cond_a

    .line 67
    .line 68
    if-ne v2, v7, :cond_7

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_7
    if-eq v2, v6, :cond_9

    .line 72
    .line 73
    if-ne v2, v5, :cond_8

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_8
    const/16 v3, 0x10

    .line 77
    .line 78
    if-ne v2, v3, :cond_f

    .line 79
    .line 80
    iget v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 81
    .line 82
    iget v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->p:I

    .line 83
    .line 84
    add-int/2addr v2, v3

    .line 85
    iput v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_9
    :goto_2
    const/16 v2, 0x22

    .line 89
    .line 90
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->p(C)V

    .line 91
    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_a
    :goto_3
    const/16 v2, 0x27

    .line 95
    .line 96
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->p(C)V

    .line 97
    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_b
    :goto_4
    const/4 v2, 0x0

    .line 101
    :goto_5
    iget v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 102
    .line 103
    add-int v9, v3, v2

    .line 104
    .line 105
    iget v10, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->g:I

    .line 106
    .line 107
    if-ge v9, v10, :cond_e

    .line 108
    .line 109
    iget-object v9, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c:[C

    .line 110
    .line 111
    add-int/2addr v3, v2

    .line 112
    aget-char v3, v9, v3

    .line 113
    .line 114
    if-eq v3, v6, :cond_d

    .line 115
    .line 116
    if-eq v3, v8, :cond_d

    .line 117
    .line 118
    if-eq v3, v7, :cond_d

    .line 119
    .line 120
    if-eq v3, v5, :cond_d

    .line 121
    .line 122
    const/16 v9, 0x20

    .line 123
    .line 124
    if-eq v3, v9, :cond_d

    .line 125
    .line 126
    const/16 v9, 0x23

    .line 127
    .line 128
    if-eq v3, v9, :cond_c

    .line 129
    .line 130
    const/16 v9, 0x2c

    .line 131
    .line 132
    if-eq v3, v9, :cond_d

    .line 133
    .line 134
    const/16 v9, 0x2f

    .line 135
    .line 136
    if-eq v3, v9, :cond_c

    .line 137
    .line 138
    const/16 v9, 0x3d

    .line 139
    .line 140
    if-eq v3, v9, :cond_c

    .line 141
    .line 142
    const/16 v9, 0x7b

    .line 143
    .line 144
    if-eq v3, v9, :cond_d

    .line 145
    .line 146
    const/16 v9, 0x7d

    .line 147
    .line 148
    if-eq v3, v9, :cond_d

    .line 149
    .line 150
    const/16 v9, 0x3a

    .line 151
    .line 152
    if-eq v3, v9, :cond_d

    .line 153
    .line 154
    const/16 v9, 0x3b

    .line 155
    .line 156
    if-eq v3, v9, :cond_c

    .line 157
    .line 158
    packed-switch v3, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_c
    :pswitch_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->h()V

    .line 165
    .line 166
    .line 167
    :cond_d
    :pswitch_1
    iget v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 168
    .line 169
    add-int/2addr v3, v2

    .line 170
    iput v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_e
    add-int/2addr v3, v2

    .line 174
    iput v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->d:I

    .line 175
    .line 176
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->w(I)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_b

    .line 181
    .line 182
    :cond_f
    :goto_6
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 183
    .line 184
    if-nez v1, :cond_0

    .line 185
    .line 186
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->u:[I

    .line 187
    .line 188
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->s:I

    .line 189
    .line 190
    add-int/lit8 v2, v1, -0x1

    .line 191
    .line 192
    aget v3, v0, v2

    .line 193
    .line 194
    add-int/2addr v3, v4

    .line 195
    aput v3, v0, v2

    .line 196
    .line 197
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->t:[Ljava/lang/String;

    .line 198
    .line 199
    sub-int/2addr v1, v4

    .line 200
    const-string v2, "null"

    .line 201
    .line 202
    aput-object v2, v0, v1

    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->j()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final zzdy()Lcom/google/android/gms/internal/firebase_remote_config/zzfl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfj;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfl;->zzoc:Lcom/google/android/gms/internal/firebase_remote_config/zzfl;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfl;->zznz:Lcom/google/android/gms/internal/firebase_remote_config/zzfl;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfl;->zznx:Lcom/google/android/gms/internal/firebase_remote_config/zzfl;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_3
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfl;->zzny:Lcom/google/android/gms/internal/firebase_remote_config/zzfl;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfl;->zzob:Lcom/google/android/gms/internal/firebase_remote_config/zzfl;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_5
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfl;->zzoa:Lcom/google/android/gms/internal/firebase_remote_config/zzfl;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_6
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfl;->zznu:Lcom/google/android/gms/internal/firebase_remote_config/zzfl;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_7
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfl;->zznt:Lcom/google/android/gms/internal/firebase_remote_config/zzfl;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_8
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfl;->zznw:Lcom/google/android/gms/internal/firebase_remote_config/zzfl;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_9
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfl;->zznv:Lcom/google/android/gms/internal/firebase_remote_config/zzfl;

    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

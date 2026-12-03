.class public abstract Ldevian/tubemate/v3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[[I

.field private static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [[I

    .line 3
    .line 4
    const/16 v1, 0x12b

    .line 5
    .line 6
    const/16 v2, 0x12f

    .line 7
    .line 8
    const/16 v3, 0x89

    .line 9
    .line 10
    const/16 v4, 0xf8

    .line 11
    .line 12
    filled-new-array {v3, v4, v1, v2}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const/16 v1, 0x12a

    .line 20
    .line 21
    const/16 v2, 0x12e

    .line 22
    .line 23
    const/16 v3, 0x88

    .line 24
    .line 25
    const/16 v4, 0xf7

    .line 26
    .line 27
    filled-new-array {v3, v4, v1, v2}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    const/16 v1, 0x87

    .line 35
    .line 36
    const/16 v2, 0xf4

    .line 37
    .line 38
    filled-new-array {v1, v2}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    const/16 v1, 0x86

    .line 46
    .line 47
    const/16 v2, 0xf3

    .line 48
    .line 49
    filled-new-array {v1, v2}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x3

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    const/16 v1, 0x85

    .line 57
    .line 58
    const/16 v2, 0xf2

    .line 59
    .line 60
    filled-new-array {v1, v2}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x4

    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    const/16 v1, 0xa0

    .line 68
    .line 69
    const/16 v2, 0x116

    .line 70
    .line 71
    filled-new-array {v1, v2}, [I

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x5

    .line 76
    aput-object v1, v0, v2

    .line 77
    .line 78
    sput-object v0, Ldevian/tubemate/v3/g;->a:[[I

    .line 79
    .line 80
    const-string v0, "F487CB84EEFAF8DBD507BF5D31827969901608319C8790D670144F8BAB6B9802"

    .line 81
    .line 82
    filled-new-array {v0}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Ldevian/tubemate/v3/g;->b:[Ljava/lang/String;

    .line 87
    .line 88
    return-void
.end method

.method public static a(Landroid/content/Context;Lka/o;IZ)Landroid/os/Bundle;
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    new-array v3, v3, [I

    .line 9
    .line 10
    aput p2, v3, v2

    .line 11
    .line 12
    const/16 p2, 0xfb

    .line 13
    .line 14
    aput p2, v3, v1

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    const/16 v4, 0x8c

    .line 18
    .line 19
    aput v4, v3, p2

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    const/16 v4, 0xab

    .line 23
    .line 24
    aput v4, v3, p2

    .line 25
    .line 26
    const/16 p2, 0xfa

    .line 27
    .line 28
    aput p2, v3, v0

    .line 29
    .line 30
    const/4 p2, 0x5

    .line 31
    const/16 v4, 0xf9

    .line 32
    .line 33
    aput v4, v3, p2

    .line 34
    .line 35
    const/4 p2, 0x6

    .line 36
    const/16 v4, 0x8b

    .line 37
    .line 38
    aput v4, v3, p2

    .line 39
    .line 40
    const/4 p2, 0x7

    .line 41
    sget v4, Loa/z;->h:I

    .line 42
    .line 43
    aput v4, v3, p2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p2}, Ldevian/tubemate/v3/g;->i(I)[I

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :goto_0
    array-length p2, v3

    .line 51
    const/4 v4, 0x0

    .line 52
    :goto_1
    const/4 v5, 0x0

    .line 53
    if-ge v4, p2, :cond_9

    .line 54
    .line 55
    aget v6, v3, v4

    .line 56
    .line 57
    if-gtz v6, :cond_1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_1
    invoke-virtual {p1, v6}, Lka/o;->e(I)Lka/h;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-eqz v7, :cond_8

    .line 65
    .line 66
    iget-object v8, v7, Lka/h;->c:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v8, :cond_8

    .line 69
    .line 70
    if-nez p3, :cond_7

    .line 71
    .line 72
    invoke-static {v6}, Loa/z;->e(I)[I

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    aget v6, v6, v0

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 v6, 0x0

    .line 82
    :goto_2
    if-lez v6, :cond_7

    .line 83
    .line 84
    invoke-virtual {p1, v6}, Lka/o;->e(I)Lka/h;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    iget-object v8, v6, Lka/h;->c:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v8, :cond_4

    .line 93
    .line 94
    :cond_3
    sget v6, Loa/z;->h:I

    .line 95
    .line 96
    invoke-virtual {p1, v6}, Lka/o;->e(I)Lka/h;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    :cond_4
    if-eqz v6, :cond_5

    .line 101
    .line 102
    iget-object v8, v6, Lka/h;->c:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v8, :cond_6

    .line 105
    .line 106
    :cond_5
    sget v6, Loa/z;->i:I

    .line 107
    .line 108
    invoke-virtual {p1, v6}, Lka/o;->e(I)Lka/h;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :cond_6
    if-eqz v6, :cond_8

    .line 113
    .line 114
    iget-object v8, v6, Lka/h;->c:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v8, :cond_a

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    move-object v6, v5

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_9
    move-object v6, v5

    .line 125
    move-object v7, v6

    .line 126
    :cond_a
    :goto_4
    if-nez v7, :cond_b

    .line 127
    .line 128
    return-object v5

    .line 129
    :cond_b
    new-instance p2, Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v0, "extra_media_url"

    .line 135
    .line 136
    iget-object v2, v7, Lka/h;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-eqz p3, :cond_c

    .line 142
    .line 143
    const-string v0, "audio/*"

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_c
    const-string v0, "video/*"

    .line 147
    .line 148
    :goto_5
    const-string v2, "extra_media_type"

    .line 149
    .line 150
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p1, Lka/o;->a:Ljava/lang/String;

    .line 154
    .line 155
    const-string v2, "extra_title"

    .line 156
    .line 157
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p1, Lka/o;->b:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v0, :cond_d

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_d

    .line 173
    .line 174
    iget-object v0, p1, Lka/o;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v2, "extra_artist"

    .line 181
    .line 182
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_d
    iget-object v0, p1, Lka/o;->g:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v0, :cond_e

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_e
    invoke-static {p1}, Loa/z;->g(Lka/o;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_6
    if-eqz v0, :cond_f

    .line 195
    .line 196
    const-string v2, "extra_page_url"

    .line 197
    .line 198
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_f
    const-string v0, "extra_fmt"

    .line 202
    .line 203
    iget v2, v7, Lka/h;->a:I

    .line 204
    .line 205
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {p1}, Lha/e2;->d(Lka/o;)[I

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    array-length v2, v0

    .line 213
    if-lez v2, :cond_10

    .line 214
    .line 215
    const-string v2, "extra_available_fmts"

    .line 216
    .line 217
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 218
    .line 219
    .line 220
    const-string v2, "extra_available_fmt_labels"

    .line 221
    .line 222
    invoke-static {v0}, Lha/e2;->a([I)[Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_10
    if-eqz v6, :cond_11

    .line 230
    .line 231
    iget-object v0, v6, Lka/h;->c:Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v0, :cond_11

    .line 234
    .line 235
    const-string v2, "extra_audio_url"

    .line 236
    .line 237
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_11
    iget-object v0, p1, Lka/o;->k:Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v0, :cond_12

    .line 243
    .line 244
    const-string v2, "extra_caption_data"

    .line 245
    .line 246
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_12
    invoke-virtual {p1}, Lka/o;->h()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_13

    .line 254
    .line 255
    const-string v0, "extra_artwork_url"

    .line 256
    .line 257
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_13
    invoke-static {p0}, Ldevian/tubemate/v3/g;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-eqz p0, :cond_14

    .line 265
    .line 266
    const-string p1, "extra_user_agent"

    .line 267
    .line 268
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_14
    const-string p0, "extra_is_audio"

    .line 272
    .line 273
    invoke-virtual {p2, p0, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 274
    .line 275
    .line 276
    const-string p0, "TubeMate"

    .line 277
    .line 278
    invoke-virtual {p2, p0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    return-object p2
.end method

.method public static b(Landroid/content/Context;Lka/c;Z)Landroid/content/Intent;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_a

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_a

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 27
    .line 28
    const-string v3, "android.intent.action.VIEW"

    .line 29
    .line 30
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "com.fundevs.tingeplayer"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string v3, "content://"

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    if-eqz p2, :cond_4

    .line 72
    .line 73
    const-string v3, "audio/*"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const-string v3, "video/*"

    .line 77
    .line 78
    :goto_1
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    iget-object v1, p1, Lka/c;->n:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    const/16 v4, 0x2e

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-lez v4, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_6

    .line 107
    .line 108
    const-string v4, "extra_title"

    .line 109
    .line 110
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string v4, "android.intent.extra.TITLE"

    .line 114
    .line 115
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    :cond_6
    const-string v1, "extra_is_audio"

    .line 119
    .line 120
    invoke-virtual {v2, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    iget-object p2, p1, Lka/c;->D:Lq7/a;

    .line 124
    .line 125
    if-eqz p2, :cond_7

    .line 126
    .line 127
    iget-object p2, p2, Lq7/a;->c:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_7

    .line 140
    .line 141
    iget-object p1, p1, Lka/c;->D:Lq7/a;

    .line 142
    .line 143
    iget-object p1, p1, Lq7/a;->c:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string p2, "extra_artist"

    .line 150
    .line 151
    invoke-virtual {v2, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    :cond_7
    instance-of p1, p0, Landroid/app/Activity;

    .line 155
    .line 156
    if-nez p1, :cond_8

    .line 157
    .line 158
    const/high16 p1, 0x10000000

    .line 159
    .line 160
    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-nez p0, :cond_9

    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_9
    return-object v2

    .line 175
    :cond_a
    :goto_2
    return-object v0
.end method

.method public static c(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "extra_media_url"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "extra_media_type"

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string v2, "com.fundevs.tingeplayer"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_0
    const/high16 p0, 0x10000000

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public static d(Landroid/content/Context;Lka/j;IZ)Landroid/content/Intent;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v11, Landroid/content/Intent;

    .line 6
    .line 7
    const-string v2, "com.fundevs.tingeplayer.action.PLAY_PLAYLIST"

    .line 8
    .line 9
    invoke-direct {v11, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "com.fundevs.tingeplayer"

    .line 13
    .line 14
    invoke-virtual {v11, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v11, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-array v9, v2, [Z

    .line 55
    .line 56
    new-array v10, v2, [I

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, -0x1

    .line 60
    :goto_0
    if-ge v13, v2, :cond_9

    .line 61
    .line 62
    invoke-virtual {v0, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    check-cast v15, Lka/k;

    .line 67
    .line 68
    iget v12, v15, Lka/k;->a:I

    .line 69
    .line 70
    sget v3, Lka/k;->o:I

    .line 71
    .line 72
    if-ne v12, v3, :cond_1

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v3, 0x0

    .line 77
    :goto_1
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {v15}, Lka/k;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    iget-object v4, v15, Lka/k;->f:Lka/o;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v4}, Lka/o;->h()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/4 v4, 0x0

    .line 93
    :goto_2
    move/from16 v17, v2

    .line 94
    .line 95
    if-nez p3, :cond_3

    .line 96
    .line 97
    iget v2, v15, Lka/k;->l:I

    .line 98
    .line 99
    invoke-static {v2}, Loa/z;->e(I)[I

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    iget v2, v15, Lka/k;->l:I

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_3
    const/4 v2, 0x0

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move/from16 v17, v2

    .line 111
    .line 112
    iget-object v2, v15, Lka/k;->b:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    new-instance v2, Ljava/io/File;

    .line 117
    .line 118
    iget-object v4, v15, Lka/k;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v12, v2

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    const/4 v12, 0x0

    .line 134
    :goto_3
    const/4 v2, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    :goto_4
    if-nez v12, :cond_6

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    if-ne v13, v1, :cond_7

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-static {v15, v3}, Ldevian/tubemate/v3/g;->f(Lka/k;Z)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15}, Lka/k;->a()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    const-string v4, ""

    .line 170
    .line 171
    :goto_5
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    aput-boolean v3, v9, v18

    .line 175
    .line 176
    aput v2, v10, v18

    .line 177
    .line 178
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 179
    .line 180
    move/from16 v2, v17

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    goto :goto_0

    .line 185
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_a

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    return-object v2

    .line 193
    :cond_a
    iget-object v2, v0, Lka/j;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    if-gez v1, :cond_b

    .line 212
    .line 213
    const/16 v16, -0x1

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_b
    const/4 v0, 0x0

    .line 217
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    move/from16 v16, v0

    .line 222
    .line 223
    :goto_7
    move-object/from16 v0, p0

    .line 224
    .line 225
    move-object v1, v11

    .line 226
    move-object v3, v5

    .line 227
    move-object v5, v6

    .line 228
    move-object v6, v7

    .line 229
    move-object v7, v8

    .line 230
    move-object v8, v9

    .line 231
    move/from16 v9, v16

    .line 232
    .line 233
    move/from16 v10, p3

    .line 234
    .line 235
    invoke-static/range {v0 .. v10}, Ldevian/tubemate/v3/g;->q(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/util/ArrayList;[ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[IIZ)V

    .line 236
    .line 237
    .line 238
    return-object v11
.end method

.method public static e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;IZ)Landroid/content/Intent;
    .locals 12

    .line 1
    new-instance v11, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "com.fundevs.tingeplayer.action.PLAY_PLAYLIST"

    .line 4
    .line 5
    invoke-direct {v11, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "com.fundevs.tingeplayer"

    .line 9
    .line 10
    invoke-virtual {v11, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v11, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v3, 0x1f4

    .line 31
    .line 32
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p3}, Loa/z;->e(I)[I

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object v8, p1

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    move v4, p3

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v4, 0x0

    .line 66
    :goto_0
    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lka/o;

    .line 85
    .line 86
    invoke-static {v1}, Loa/z;->g(Lka/o;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    if-nez v8, :cond_2

    .line 91
    .line 92
    iget-object v8, v1, Lka/o;->g:Ljava/lang/String;

    .line 93
    .line 94
    :cond_2
    if-nez v8, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v8, v1, Lka/o;->a:Ljava/lang/String;

    .line 101
    .line 102
    const-string v9, ""

    .line 103
    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v8, v9

    .line 108
    :goto_2
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v8, v1, Lka/o;->b:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v8, :cond_5

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v8, v9

    .line 121
    :goto_3
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lka/o;->h()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    move-object v9, v1

    .line 131
    :cond_6
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    new-array v8, v0, [Z

    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    invoke-static {v8, v0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    new-array v9, v0, [I

    .line 157
    .line 158
    invoke-static {v9, v4}, Ljava/util/Arrays;->fill([II)V

    .line 159
    .line 160
    .line 161
    const/4 v10, -0x1

    .line 162
    move-object v0, p0

    .line 163
    move-object v1, v11

    .line 164
    move-object v2, p2

    .line 165
    move-object v4, v8

    .line 166
    move-object v8, v9

    .line 167
    move v9, v10

    .line 168
    move/from16 v10, p4

    .line 169
    .line 170
    invoke-static/range {v0 .. v10}, Ldevian/tubemate/v3/g;->q(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/util/ArrayList;[ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[IIZ)V

    .line 171
    .line 172
    .line 173
    return-object v11
.end method

.method static f(Lka/k;Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lka/k;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/16 p1, 0x2e

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lez p1, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_2
    return-object p0
.end method

.method public static g(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "l.tinge_intro_video"

    return-object p0

    :cond_1
    const-string p0, "l.tinge_intro_music"

    return-object p0

    :cond_2
    const-string p0, "l.tinge_intro_stream"

    return-object p0
.end method

.method private static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lha/c1;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :cond_0
    return-object v0
.end method

.method static i(I)[I
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Loa/z;->e(I)[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Loa/z;->j(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p0}, Ldevian/tubemate/v3/g;->j(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    sget-object v1, Ldevian/tubemate/v3/g;->a:[[I

    .line 35
    .line 36
    array-length v2, v1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-ge p0, v2, :cond_3

    .line 39
    .line 40
    aget-object v1, v1, p0

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    :goto_1
    if-ge v3, v2, :cond_2

    .line 44
    .line 45
    aget v4, v1, v3

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    new-array v1, p0, [I

    .line 75
    .line 76
    :goto_2
    if-ge v3, p0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    aput v2, v1, v3

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    return-object v1
.end method

.method private static j(I)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    sget-object v2, Ldevian/tubemate/v3/g;->a:[[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_2

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_1
    if-ge v4, v3, :cond_1

    .line 13
    .line 14
    aget v5, v2, v4

    .line 15
    .line 16
    if-ne v5, p0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/16 v1, 0x12

    .line 26
    .line 27
    if-eq p0, v1, :cond_4

    .line 28
    .line 29
    const/16 v1, 0x16

    .line 30
    .line 31
    if-eq p0, v1, :cond_3

    .line 32
    .line 33
    packed-switch p0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    return v0

    .line 37
    :pswitch_0
    const/4 p0, 0x2

    .line 38
    return p0

    .line 39
    :cond_3
    :pswitch_1
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_4
    :pswitch_2
    const/4 p0, 0x3

    .line 42
    return p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static k(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 11

    .line 1
    sget-object v0, Ldevian/tubemate/v3/g;->b:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1c

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-lt v0, v2, :cond_3

    .line 14
    .line 15
    const/high16 v0, 0x8000000

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lqa/b0;->a(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-static {p0}, Lqa/b0;->a(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lqa/c0;->a(Landroid/content/pm/SigningInfo;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p0}, Lqa/b0;->a(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lqa/d0;->a(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    return v1

    .line 48
    :cond_3
    const/16 v0, 0x40

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 55
    .line 56
    if-eqz p0, :cond_8

    .line 57
    .line 58
    array-length p1, p0

    .line 59
    if-eq p1, v3, :cond_4

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_4
    :goto_1
    const-string p1, "SHA-256"

    .line 63
    .line 64
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    array-length v0, p0

    .line 69
    const/4 v2, 0x0

    .line 70
    :goto_2
    if-ge v2, v0, :cond_8

    .line 71
    .line 72
    aget-object v4, p0, v2

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p1, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    array-length v6, v4

    .line 88
    const/4 v7, 0x0

    .line 89
    :goto_3
    if-ge v7, v6, :cond_5

    .line 90
    .line 91
    aget-byte v8, v4, v7

    .line 92
    .line 93
    const-string v9, "%02X"

    .line 94
    .line 95
    new-array v10, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    aput-object v8, v10, v1

    .line 102
    .line 103
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    sget-object v4, Ldevian/tubemate/v3/g;->b:[Ljava/lang/String;

    .line 114
    .line 115
    array-length v6, v4

    .line 116
    const/4 v7, 0x0

    .line 117
    :goto_4
    if-ge v7, v6, :cond_7

    .line 118
    .line 119
    aget-object v8, v4, v7

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    if-eqz v8, :cond_6

    .line 130
    .line 131
    return v3

    .line 132
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catch_0
    :cond_8
    :goto_5
    return v1
.end method

.method public static l()Z
    .locals 3

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "pref_use_tinge_player"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static m(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "com.fundevs.tingeplayer"

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :catch_0
    return v0
.end method

.method public static n(Landroid/content/Context;I)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    array-length v2, p1

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_3

    .line 16
    .line 17
    aget-object v4, p1, v3

    .line 18
    .line 19
    const-string v5, "com.fundevs.tingeplayer"

    .line 20
    .line 21
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0, v4}, Landroid/content/pm/PackageManager;->checkSignatures(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    invoke-static {v0, v4}, Ldevian/tubemate/v3/g;->k(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_3
    return v1
.end method

.method public static o(I)V
    .locals 2

    .line 1
    invoke-static {p0}, Ldevian/tubemate/v3/g;->g(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p0, v1}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ln7/k;->a()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static p(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "android.intent.action.VIEW"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "pref_use_tinge_player"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v1, v2, v3}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ln7/k;->a()Z

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x10000000

    .line 21
    .line 22
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 23
    .line 24
    const-string v4, "market://details?id=%s"

    .line 25
    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v5, "com.fundevs.tingeplayer"

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    aput-object v5, v3, v6

    .line 32
    .line 33
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 42
    .line 43
    .line 44
    instance-of v3, p0, Landroid/app/Activity;

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    .line 56
    .line 57
    const-string v3, "https://play.google.com/store/apps/details?id=com.fundevs.tingeplayer"

    .line 58
    .line 59
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    instance-of v0, p0, Landroid/app/Activity;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    .line 76
    :catch_1
    :goto_0
    return-void
.end method

.method private static q(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/util/ArrayList;[ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[IIZ)V
    .locals 1

    .line 1
    const/high16 v0, 0x10000000

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    const-string v0, "extra_playlist_title"

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string p2, "extra_queue_uris"

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string p2, "extra_queue_is_stream"

    .line 17
    .line 18
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string p2, "extra_queue_titles"

    .line 22
    .line 23
    invoke-virtual {p1, p2, p5}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string p2, "extra_queue_artists"

    .line 27
    .line 28
    invoke-virtual {p1, p2, p6}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string p2, "extra_queue_artwork_urls"

    .line 32
    .line 33
    invoke-virtual {p1, p2, p7}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string p2, "extra_queue_fmts"

    .line 37
    .line 38
    invoke-virtual {p1, p2, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string p2, "extra_start_index"

    .line 42
    .line 43
    invoke-virtual {p1, p2, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string p2, "extra_is_audio"

    .line 47
    .line 48
    invoke-virtual {p1, p2, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Ldevian/tubemate/v3/g;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    const-string p2, "extra_user_agent"

    .line 58
    .line 59
    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    :cond_0
    const-string p0, "TubeMate"

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static r(Landroid/content/Context;I)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ldevian/tubemate/v3/g;->g(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Ldevian/tubemate/v3/g;->m(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1, v0}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    xor-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    return v0
.end method

.method public static s(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Ldevian/tubemate/v3/g;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ldevian/tubemate/v3/g;->m(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static t(Landroid/content/Context;)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.fundevs.tingeplayer.action.PLAY_PLAYLIST"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.fundevs.tingeplayer"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    return v1
.end method

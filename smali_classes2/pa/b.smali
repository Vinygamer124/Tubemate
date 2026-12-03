.class public Lpa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/r;


# static fields
.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;

.field private static final h:Ljava/util/regex/Pattern;


# instance fields
.field a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "^https?://(?:www\\.|m\\.)?bilibili\\.tv/(?:[a-zA-Z_-]+/)?video/(\\d+)(?:[/?#].*)?$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpa/b;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^https?://(?:www\\.|m\\.)?bilibili\\.tv/(?:[a-zA-Z_-]+/)?play/(\\d+)(?:/(\\d+))?(?:[/?#].*)?$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lpa/b;->c:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "<meta\\s+[^>]*property=[\"\']og:title[\"\'][^>]*content=[\"\']([^\"\']+)[\"\']"

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lpa/b;->d:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    const-string v0, "<title[^>]*>([^<]+)</title>"

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lpa/b;->g:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    const-string v0, "<meta\\s+[^>]*property=[\"\']og:image[\"\'][^>]*content=[\"\']([^\"\']+)[\"\']"

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lpa/b;->h:Ljava/util/regex/Pattern;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "(?i)\\s*[-|]\\s*bilibili(?:\\.tv)?\\s*$"

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "(?i)\\s+HD$"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    const-string v1, "bilibili"

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    const-string v1, "http://"

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    const-string v1, "https://"

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    const-string v1, "^(?:www\\.|m\\.)?bilibili\\.tv(?:/.*)?$"

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-object p0

    .line 79
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    const-string v9, "Referer"

    .line 6
    .line 7
    const/4 v10, 0x1

    .line 8
    invoke-static {v10}, Lr7/a;->n(I)Lr7/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v11, -0x1

    .line 13
    const/4 v12, 0x0

    .line 14
    :try_start_0
    iget-object v2, v0, Lka/o;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    .line 16
    const-string v13, "https://www.bilibili.tv/"

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Lka/o;->g:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, v13

    .line 30
    :goto_0
    invoke-static {v2}, Lr7/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    :cond_1
    invoke-static {v13}, Lr7/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_2
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lr7/a;->C(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {v1, v9, v13}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "Origin"

    .line 61
    .line 62
    const-string v4, "https://www.bilibili.tv"

    .line 63
    .line 64
    invoke-virtual {v1, v3, v4}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p2 .. p2}, Lka/o;->f()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    const-string v4, "data"

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_10

    .line 81
    .line 82
    :cond_4
    sget-object v6, Lpa/b;->b:Ljava/util/regex/Pattern;

    .line 83
    .line 84
    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_7

    .line 93
    .line 94
    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, v0, Lka/o;->e:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    :cond_5
    iput-object v2, v0, Lka/o;->e:Ljava/lang/String;

    .line 109
    .line 110
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v6, "https://api.bilibili.tv/intl/gateway/web/playurl?s_locale=en_US&platform=wap&aid="

    .line 116
    .line 117
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_7
    sget-object v6, Lpa/b;->c:Ljava/util/regex/Pattern;

    .line 130
    .line 131
    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_10

    .line 140
    .line 141
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/4 v7, 0x2

    .line 146
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_8

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_9

    .line 157
    .line 158
    :cond_8
    iget-object v7, v0, Lka/o;->e:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v7, :cond_9

    .line 161
    .line 162
    const-string v14, "\\d+"

    .line 163
    .line 164
    invoke-virtual {v7, v14}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_9

    .line 169
    .line 170
    iget-object v2, v0, Lka/o;->e:Ljava/lang/String;

    .line 171
    .line 172
    :cond_9
    if-eqz v2, :cond_a

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_f

    .line 179
    .line 180
    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v14, "https://api.bilibili.tv/intl/gateway/web/v2/ogv/play/episodes?season_id="

    .line 186
    .line 187
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v6, "&s_locale=en_US&platform=web"

    .line 194
    .line 195
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v1, v6}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    if-eqz v6, :cond_f

    .line 207
    .line 208
    new-instance v7, Lorg/json/JSONObject;

    .line 209
    .line 210
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v6, :cond_b

    .line 218
    .line 219
    const-string v7, "sections"

    .line 220
    .line 221
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    goto :goto_1

    .line 226
    :cond_b
    move-object v6, v5

    .line 227
    :goto_1
    if-eqz v6, :cond_f

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    if-ge v7, v14, :cond_f

    .line 235
    .line 236
    if-eqz v2, :cond_c

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-eqz v14, :cond_f

    .line 243
    .line 244
    :cond_c
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    if-eqz v14, :cond_d

    .line 249
    .line 250
    const-string v15, "episodes"

    .line 251
    .line 252
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    goto :goto_3

    .line 257
    :cond_d
    move-object v14, v5

    .line 258
    :goto_3
    if-eqz v14, :cond_e

    .line 259
    .line 260
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    if-lez v15, :cond_e

    .line 265
    .line 266
    invoke-virtual {v14, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    if-eqz v14, :cond_e

    .line 271
    .line 272
    const-string v2, "episode_id"

    .line 273
    .line 274
    invoke-virtual {v14, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_f
    if-eqz v2, :cond_10

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-nez v6, :cond_10

    .line 288
    .line 289
    iput-object v2, v0, Lka/o;->e:Ljava/lang/String;

    .line 290
    .line 291
    new-instance v3, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v6, "https://api.bilibili.tv/intl/gateway/web/playurl?s_locale=en_US&platform=wap&ep_id="

    .line 297
    .line 298
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    :cond_10
    :goto_4
    iget-object v2, v0, Lka/o;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v2}, Lpa/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iput-object v2, v0, Lka/o;->a:Ljava/lang/String;

    .line 315
    .line 316
    if-eqz v2, :cond_11

    .line 317
    .line 318
    iget-object v2, v0, Lka/o;->f:Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v2, :cond_11

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_17

    .line 327
    .line 328
    :cond_11
    iget-object v2, v0, Lka/o;->g:Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v2, :cond_17

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 336
    if-nez v2, :cond_17

    .line 337
    .line 338
    :try_start_3
    iget-object v2, v0, Lka/o;->g:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v1, v2}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_17

    .line 345
    .line 346
    iget-object v6, v0, Lka/o;->a:Ljava/lang/String;

    .line 347
    .line 348
    if-nez v6, :cond_14

    .line 349
    .line 350
    sget-object v6, Lpa/b;->g:Ljava/util/regex/Pattern;

    .line 351
    .line 352
    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_12

    .line 361
    .line 362
    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-static {v6}, Lpa/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    goto :goto_5

    .line 371
    :cond_12
    move-object v6, v5

    .line 372
    :goto_5
    if-nez v6, :cond_13

    .line 373
    .line 374
    sget-object v7, Lpa/b;->d:Ljava/util/regex/Pattern;

    .line 375
    .line 376
    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    if-eqz v14, :cond_13

    .line 385
    .line 386
    invoke-virtual {v7, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-static {v6}, Lpa/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    :cond_13
    if-eqz v6, :cond_14

    .line 395
    .line 396
    iput-object v6, v0, Lka/o;->a:Ljava/lang/String;

    .line 397
    .line 398
    :cond_14
    iget-object v6, v0, Lka/o;->f:Ljava/lang/String;

    .line 399
    .line 400
    if-eqz v6, :cond_15

    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_17

    .line 407
    .line 408
    :cond_15
    sget-object v6, Lpa/b;->h:Ljava/util/regex/Pattern;

    .line 409
    .line 410
    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    if-eqz v6, :cond_17

    .line 419
    .line 420
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const-string v6, "//"

    .line 437
    .line 438
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-eqz v6, :cond_16

    .line 443
    .line 444
    new-instance v6, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string v7, "https:"

    .line 450
    .line 451
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    :cond_16
    iput-object v2, v0, Lka/o;->f:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 462
    .line 463
    :catch_0
    :cond_17
    :try_start_4
    iget-object v2, v0, Lka/o;->a:Ljava/lang/String;

    .line 464
    .line 465
    if-eqz v2, :cond_18

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_1a

    .line 476
    .line 477
    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    const-string v6, "bilibili_"

    .line 483
    .line 484
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    iget-object v6, v0, Lka/o;->e:Ljava/lang/String;

    .line 488
    .line 489
    if-eqz v6, :cond_19

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 493
    .line 494
    .line 495
    move-result-wide v6

    .line 496
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    :goto_6
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    iput-object v2, v0, Lka/o;->a:Ljava/lang/String;

    .line 508
    .line 509
    :cond_1a
    if-eqz v3, :cond_2b

    .line 510
    .line 511
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_1b

    .line 516
    .line 517
    goto/16 :goto_f

    .line 518
    .line 519
    :cond_1b
    new-instance v2, Lorg/json/JSONObject;

    .line 520
    .line 521
    invoke-virtual {v1, v3}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    if-eqz v1, :cond_1c

    .line 533
    .line 534
    const-string v2, "playurl"

    .line 535
    .line 536
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    :cond_1c
    if-nez v5, :cond_1d

    .line 541
    .line 542
    return v10

    .line 543
    :cond_1d
    const-string v1, "video"

    .line 544
    .line 545
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 546
    .line 547
    .line 548
    move-result-object v14

    .line 549
    const-string v1, "audio_resource"

    .line 550
    .line 551
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 552
    .line 553
    .line 554
    move-result-object v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 555
    const-string v6, "size"

    .line 556
    .line 557
    const-string v7, "url"

    .line 558
    .line 559
    const-string v5, "quality"

    .line 560
    .line 561
    const-string v4, ""

    .line 562
    .line 563
    if-eqz v14, :cond_26

    .line 564
    .line 565
    const/4 v3, 0x0

    .line 566
    :goto_7
    :try_start_5
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-ge v3, v1, :cond_26

    .line 571
    .line 572
    invoke-virtual {v14, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-nez v1, :cond_1f

    .line 577
    .line 578
    :cond_1e
    :goto_8
    move v12, v3

    .line 579
    move-object v10, v4

    .line 580
    move-object v11, v6

    .line 581
    move-object v8, v7

    .line 582
    :goto_9
    move-object/from16 v17, v14

    .line 583
    .line 584
    move-object v14, v5

    .line 585
    goto/16 :goto_b

    .line 586
    .line 587
    :cond_1f
    const-string v2, "video_resource"

    .line 588
    .line 589
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-nez v2, :cond_20

    .line 594
    .line 595
    goto :goto_8

    .line 596
    :cond_20
    invoke-virtual {v2, v5, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 597
    .line 598
    .line 599
    move-result v12

    .line 600
    if-lez v12, :cond_1e

    .line 601
    .line 602
    const/4 v10, 0x5

    .line 603
    if-ne v12, v10, :cond_21

    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_21
    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v16

    .line 614
    if-nez v16, :cond_1e

    .line 615
    .line 616
    invoke-static {v12}, Loa/z;->e(I)[I

    .line 617
    .line 618
    .line 619
    move-result-object v16

    .line 620
    if-nez v16, :cond_22

    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_22
    const-string v11, "codecs"

    .line 624
    .line 625
    invoke-virtual {v2, v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    invoke-virtual {v0, v12}, Lka/o;->e(I)Lka/h;

    .line 630
    .line 631
    .line 632
    move-result-object v17

    .line 633
    if-eqz v17, :cond_23

    .line 634
    .line 635
    move/from16 v17, v3

    .line 636
    .line 637
    const-string v3, "avc"

    .line 638
    .line 639
    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-nez v3, :cond_24

    .line 644
    .line 645
    move-object v10, v4

    .line 646
    move-object v11, v6

    .line 647
    move-object v8, v7

    .line 648
    move/from16 v12, v17

    .line 649
    .line 650
    goto :goto_9

    .line 651
    :cond_23
    move/from16 v17, v3

    .line 652
    .line 653
    :cond_24
    const-string v3, "stream_info"

    .line 654
    .line 655
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 656
    .line 657
    .line 658
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 659
    const-string v3, "P"

    .line 660
    .line 661
    if-eqz v1, :cond_25

    .line 662
    .line 663
    :try_start_6
    const-string v11, "desc_words"

    .line 664
    .line 665
    move-object/from16 v18, v4

    .line 666
    .line 667
    new-instance v4, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    goto :goto_a

    .line 687
    :cond_25
    move-object/from16 v18, v4

    .line 688
    .line 689
    new-instance v1, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    :goto_a
    move-object v4, v1

    .line 705
    const/4 v11, 0x0

    .line 706
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 707
    .line 708
    .line 709
    move-result-wide v19

    .line 710
    move-object/from16 v1, p2

    .line 711
    .line 712
    move v2, v12

    .line 713
    move/from16 v12, v17

    .line 714
    .line 715
    move-object v3, v10

    .line 716
    move-object/from16 v10, v18

    .line 717
    .line 718
    move-object/from16 v17, v14

    .line 719
    .line 720
    move-object v14, v5

    .line 721
    move v5, v11

    .line 722
    move-object v11, v6

    .line 723
    move-object v8, v7

    .line 724
    move-wide/from16 v6, v19

    .line 725
    .line 726
    invoke-virtual/range {v1 .. v7}, Lka/o;->m(ILjava/lang/String;Ljava/lang/String;ZJ)Lka/h;

    .line 727
    .line 728
    .line 729
    :goto_b
    add-int/lit8 v3, v12, 0x1

    .line 730
    .line 731
    move-object v7, v8

    .line 732
    move-object v4, v10

    .line 733
    move-object v6, v11

    .line 734
    move-object v5, v14

    .line 735
    move-object/from16 v14, v17

    .line 736
    .line 737
    const/4 v10, 0x1

    .line 738
    const/4 v11, -0x1

    .line 739
    const/4 v12, 0x0

    .line 740
    move-object/from16 v8, p4

    .line 741
    .line 742
    goto/16 :goto_7

    .line 743
    .line 744
    :cond_26
    move-object v10, v4

    .line 745
    move-object v14, v5

    .line 746
    move-object v11, v6

    .line 747
    move-object v8, v7

    .line 748
    if-eqz v15, :cond_29

    .line 749
    .line 750
    const/4 v12, 0x0

    .line 751
    :goto_c
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-ge v12, v1, :cond_29

    .line 756
    .line 757
    invoke-virtual {v15, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    if-nez v1, :cond_27

    .line 762
    .line 763
    goto :goto_d

    .line 764
    :cond_27
    const/4 v2, -0x1

    .line 765
    invoke-virtual {v1, v14, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    invoke-virtual {v1, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    if-lez v3, :cond_28

    .line 774
    .line 775
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-nez v2, :cond_28

    .line 780
    .line 781
    invoke-static {v3}, Loa/z;->e(I)[I

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    if-eqz v2, :cond_28

    .line 786
    .line 787
    move-object/from16 v6, p0

    .line 788
    .line 789
    iget-object v2, v6, Lpa/b;->a:Landroid/content/Context;

    .line 790
    .line 791
    sget v5, Lha/b2;->e:I

    .line 792
    .line 793
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    const/4 v7, 0x0

    .line 798
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 799
    .line 800
    .line 801
    move-result-wide v17

    .line 802
    move-object/from16 v1, p2

    .line 803
    .line 804
    move v2, v3

    .line 805
    move-object v3, v4

    .line 806
    move-object v4, v5

    .line 807
    move v5, v7

    .line 808
    move-wide/from16 v6, v17

    .line 809
    .line 810
    invoke-virtual/range {v1 .. v7}, Lka/o;->m(ILjava/lang/String;Ljava/lang/String;ZJ)Lka/h;

    .line 811
    .line 812
    .line 813
    :cond_28
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 814
    .line 815
    goto :goto_c

    .line 816
    :cond_29
    new-instance v1, Ljava/util/HashMap;

    .line 817
    .line 818
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    iput-object v1, v0, Lka/o;->n:Ljava/util/Map;

    .line 825
    .line 826
    invoke-virtual/range {p2 .. p2}, Lka/o;->q()I

    .line 827
    .line 828
    .line 829
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 830
    if-lez v0, :cond_2a

    .line 831
    .line 832
    const/4 v10, 0x0

    .line 833
    goto :goto_e

    .line 834
    :cond_2a
    const/4 v10, 0x1

    .line 835
    :goto_e
    return v10

    .line 836
    :cond_2b
    :goto_f
    const/4 v0, 0x1

    .line 837
    return v0

    .line 838
    :catch_1
    move-exception v0

    .line 839
    invoke-static {v0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v1, p4

    .line 843
    .line 844
    if-eqz v1, :cond_2c

    .line 845
    .line 846
    array-length v2, v1

    .line 847
    if-lez v2, :cond_2c

    .line 848
    .line 849
    const/4 v2, 0x0

    .line 850
    aput-object v0, v1, v2

    .line 851
    .line 852
    :cond_2c
    const/4 v1, -0x1

    .line 853
    return v1
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

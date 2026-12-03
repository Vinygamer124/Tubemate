.class public Lpa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/r;


# static fields
.field private static final b:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?i:https?://(?:www\\.)?bsky\\.app)/profile/(did:[a-z]+:[A-Za-z0-9._:%-]*[A-Za-z0-9._-]|[A-Za-z0-9-]+(?:\\.[A-Za-z0-9-]+)+)/post/([A-Za-z0-9._~:-]{1,512})/?(?:[?#].*)?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpa/c;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lpa/c;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lpa/c;->e(Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "~"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v0, 0x3a

    .line 40
    .line 41
    const/16 v1, 0x2b

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/16 v1, 0x7e

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "https://bsky.app/profile/"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/16 v4, 0x2b

    .line 30
    .line 31
    const/16 v5, 0x3a

    .line 32
    .line 33
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, "/post/"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lpa/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_2
    return-object v0
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "https"

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v1, "video.bsky.app"

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string p0, "/watch/"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    :goto_0
    return p0
.end method

.method private static e(Ljava/lang/String;)Ljava/util/regex/Matcher;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lpa/c;->b:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    const-string v1, "."

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, ".."

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object p0

    .line 44
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    const-string v1, "text"

    .line 8
    .line 9
    iget-object v2, v9, Lka/o;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v11, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return v11

    .line 15
    :cond_0
    iget-object v3, v9, Lka/o;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3}, Lpa/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v9, Lka/o;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Lpa/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v9, Lka/o;->g:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    iget-object v2, v9, Lka/o;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, Lpa/c;->e(Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    return v11

    .line 44
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v4, "at://"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, "/"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v5, "app.bsky.feed.post"

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "https://public.api.bsky.app/xrpc/app.bsky.feed.getPostThread"

    .line 87
    .line 88
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v4, "uri"

    .line 97
    .line 98
    invoke-virtual {v3, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "depth"

    .line 103
    .line 104
    const-string v4, "0"

    .line 105
    .line 106
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "parentHeight"

    .line 111
    .line 112
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    const/4 v13, -0x1

    .line 129
    const/4 v14, 0x0

    .line 130
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 131
    .line 132
    invoke-virtual {v12, v2}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v2, "thread"

    .line 140
    .line 141
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/4 v3, 0x0

    .line 146
    if-nez v2, :cond_3

    .line 147
    .line 148
    move-object v2, v3

    .line 149
    goto :goto_0

    .line 150
    :cond_3
    const-string v4, "post"

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_0
    if-nez v2, :cond_4

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    const-string v3, "embed"

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v3
    :try_end_0
    .catch Lr7/c; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    :goto_1
    const-string v4, "$type"

    .line 166
    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    :try_start_1
    const-string v5, "app.bsky.embed.recordWithMedia#view"

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_5

    .line 180
    .line 181
    const-string v5, "media"

    .line 182
    .line 183
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    :cond_5
    if-eqz v3, :cond_b

    .line 188
    .line 189
    const-string v5, "app.bsky.embed.video#view"

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_6

    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_6
    const-string v4, "playlist"

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const-string v5, ".m3u8"

    .line 210
    .line 211
    invoke-static {v4, v5}, Lpa/c;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v5
    :try_end_1
    .catch Lr7/c; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    if-nez v5, :cond_7

    .line 216
    .line 217
    invoke-virtual {v12}, Lr7/a;->l()V

    .line 218
    .line 219
    .line 220
    return v11

    .line 221
    :cond_7
    :try_start_2
    const-string v5, "record"

    .line 222
    .line 223
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz v2, :cond_8

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-nez v5, :cond_8

    .line 234
    .line 235
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_8

    .line 248
    .line 249
    iput-object v1, v9, Lka/o;->a:Ljava/lang/String;

    .line 250
    .line 251
    :cond_8
    const-string v1, "thumbnail"

    .line 252
    .line 253
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string v2, ".jpg"

    .line 258
    .line 259
    invoke-static {v1, v2}, Lpa/c;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_9

    .line 264
    .line 265
    iput-object v1, v9, Lka/o;->f:Ljava/lang/String;

    .line 266
    .line 267
    :cond_9
    const/16 v1, 0xa

    .line 268
    .line 269
    invoke-interface {v10, v0, v9, v1}, Loa/z$b;->e(ILka/o;I)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Lpa/g;
    :try_end_2
    .catch Lr7/c; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 273
    .line 274
    move-object/from16 v15, p0

    .line 275
    .line 276
    :try_start_3
    iget-object v2, v15, Lpa/c;->a:Landroid/content/Context;

    .line 277
    .line 278
    invoke-direct {v1, v2}, Lpa/g;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    move-object v2, v12

    .line 283
    move-object v3, v4

    .line 284
    move-object v4, v5

    .line 285
    move/from16 v5, p1

    .line 286
    .line 287
    move-object/from16 v6, p2

    .line 288
    .line 289
    move-object/from16 v7, p3

    .line 290
    .line 291
    move-object/from16 v8, p4

    .line 292
    .line 293
    invoke-virtual/range {v1 .. v8}, Lpa/g;->j(Lr7/a;Ljava/lang/String;Ljava/lang/String;ILka/o;Loa/z$b;[Ljava/lang/Exception;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {p2 .. p2}, Lka/o;->q()I

    .line 297
    .line 298
    .line 299
    move-result v1
    :try_end_3
    .catch Lr7/c; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 300
    if-nez v1, :cond_a

    .line 301
    .line 302
    invoke-virtual {v12}, Lr7/a;->l()V

    .line 303
    .line 304
    .line 305
    return v11

    .line 306
    :cond_a
    const/16 v1, 0x64

    .line 307
    .line 308
    :try_start_4
    invoke-interface {v10, v0, v9, v1}, Loa/z$b;->e(ILka/o;I)V
    :try_end_4
    .catch Lr7/c; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12}, Lr7/a;->l()V

    .line 312
    .line 313
    .line 314
    return v14

    .line 315
    :catch_0
    move-exception v0

    .line 316
    goto :goto_3

    .line 317
    :catch_1
    move-exception v0

    .line 318
    goto :goto_4

    .line 319
    :cond_b
    :goto_2
    move-object/from16 v15, p0

    .line 320
    .line 321
    invoke-virtual {v12}, Lr7/a;->l()V

    .line 322
    .line 323
    .line 324
    return v11

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    move-object/from16 v15, p0

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :catch_2
    move-exception v0

    .line 330
    move-object/from16 v15, p0

    .line 331
    .line 332
    :goto_3
    :try_start_5
    aput-object v0, p4, v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 333
    .line 334
    invoke-virtual {v12}, Lr7/a;->l()V

    .line 335
    .line 336
    .line 337
    return v13

    .line 338
    :catch_3
    move-exception v0

    .line 339
    move-object/from16 v15, p0

    .line 340
    .line 341
    :goto_4
    :try_start_6
    iget v1, v0, Lr7/c;->a:I

    .line 342
    .line 343
    const/16 v2, 0x190

    .line 344
    .line 345
    if-eq v1, v2, :cond_d

    .line 346
    .line 347
    const/16 v2, 0x191

    .line 348
    .line 349
    if-eq v1, v2, :cond_d

    .line 350
    .line 351
    const/16 v2, 0x193

    .line 352
    .line 353
    if-eq v1, v2, :cond_d

    .line 354
    .line 355
    const/16 v2, 0x194

    .line 356
    .line 357
    if-eq v1, v2, :cond_d

    .line 358
    .line 359
    const/16 v2, 0x19a

    .line 360
    .line 361
    if-ne v1, v2, :cond_c

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_c
    aput-object v0, p4, v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 365
    .line 366
    invoke-virtual {v12}, Lr7/a;->l()V

    .line 367
    .line 368
    .line 369
    return v13

    .line 370
    :cond_d
    :goto_5
    invoke-virtual {v12}, Lr7/a;->l()V

    .line 371
    .line 372
    .line 373
    return v11

    .line 374
    :catchall_1
    move-exception v0

    .line 375
    :goto_6
    invoke-virtual {v12}, Lr7/a;->l()V

    .line 376
    .line 377
    .line 378
    throw v0
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

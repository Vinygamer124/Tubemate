.class public final Ldevian/tubemate/youtube/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevian/tubemate/youtube/a$f;,
        Ldevian/tubemate/youtube/a$c;,
        Ldevian/tubemate/youtube/a$b;,
        Ldevian/tubemate/youtube/a$e;,
        Ldevian/tubemate/youtube/a$d;
    }
.end annotation


# static fields
.field private static final i:Ljava/util/regex/Pattern;

.field private static final j:Ljava/util/regex/Pattern;

.field private static final k:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field private final c:Ljava/io/File;

.field private final d:Ljava/io/File;

.field private final e:Landroid/util/AtomicFile;

.field private final f:Landroid/content/Context;

.field private final g:I

.field private final h:Ldevian/tubemate/youtube/a$f;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const-string v0, "(?:/[A-Za-z0-9._-]+){2,}"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldevian/tubemate/youtube/a;->i:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "file:[^\\s\'\"]+"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ldevian/tubemate/youtube/a;->j:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v1, "error"

    .line 18
    .line 19
    const-string v2, "invalid"

    .line 20
    .line 21
    const-string v3, "failed"

    .line 22
    .line 23
    const-string v4, "no space"

    .line 24
    .line 25
    const-string v5, "enospc"

    .line 26
    .line 27
    const-string v6, "unable"

    .line 28
    .line 29
    const-string v7, "could not"

    .line 30
    .line 31
    const-string v8, "cannot"

    .line 32
    .line 33
    const-string v9, "corrupt"

    .line 34
    .line 35
    const-string v10, "unsupported"

    .line 36
    .line 37
    const-string v11, "permission"

    .line 38
    .line 39
    const-string v12, "end of file"

    .line 40
    .line 41
    const-string v13, "truncated"

    .line 42
    .line 43
    const-string v14, "moov"

    .line 44
    .line 45
    const-string v15, "atom"

    .line 46
    .line 47
    const-string v16, "unrecognized"

    .line 48
    .line 49
    const-string v17, "does not contain"

    .line 50
    .line 51
    const-string v18, "matches no streams"

    .line 52
    .line 53
    const-string v19, "already exists"

    .line 54
    .line 55
    const-string v20, "muxer"

    .line 56
    .line 57
    const-string v21, "codec"

    .line 58
    .line 59
    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Ldevian/tubemate/youtube/a;->k:[Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILdevian/tubemate/youtube/a$f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldevian/tubemate/youtube/a;->f:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Ldevian/tubemate/youtube/a;->g:I

    .line 7
    .line 8
    iput-object p3, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 9
    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v2, "sabr-downloads"

    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ldevian/tubemate/youtube/a;->c:Ljava/io/File;

    .line 31
    .line 32
    new-instance p1, Ljava/io/File;

    .line 33
    .line 34
    iget-object p2, p3, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 35
    .line 36
    sget-object v1, Ldevian/tubemate/youtube/SabrDownloader$Output;->WEBM:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 37
    .line 38
    if-ne p2, v1, :cond_0

    .line 39
    .line 40
    const-string p2, "video.webm"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p2, "video.m4v"

    .line 44
    .line 45
    :goto_0
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ldevian/tubemate/youtube/a;->a:Ljava/io/File;

    .line 49
    .line 50
    new-instance p1, Ljava/io/File;

    .line 51
    .line 52
    iget-object p2, p3, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 53
    .line 54
    if-ne p2, v1, :cond_1

    .line 55
    .line 56
    const-string p2, "audio.webm"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string p2, "audio.m4a"

    .line 60
    .line 61
    :goto_1
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Ldevian/tubemate/youtube/a;->b:Ljava/io/File;

    .line 65
    .line 66
    new-instance p1, Ljava/io/File;

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v1, "merged."

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p3, p3, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 79
    .line 80
    iget-object p3, p3, Ldevian/tubemate/youtube/SabrDownloader$Output;->extension:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Ldevian/tubemate/youtube/a;->d:Ljava/io/File;

    .line 93
    .line 94
    new-instance p1, Landroid/util/AtomicFile;

    .line 95
    .line 96
    new-instance p2, Ljava/io/File;

    .line 97
    .line 98
    const-string p3, "tracks.json"

    .line 99
    .line 100
    invoke-direct {p2, v0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, p2}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Ldevian/tubemate/youtube/a;->e:Landroid/util/AtomicFile;

    .line 107
    .line 108
    return-void
.end method

.method private A()Ldevian/tubemate/youtube/SabrDownloader$b;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Ldevian/tubemate/youtube/a;->e:Landroid/util/AtomicFile;

    .line 7
    .line 8
    invoke-virtual {v3}, Landroid/util/AtomicFile;->readFully()[B

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "version"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Ldevian/tubemate/youtube/a;->I(Lorg/json/JSONObject;)Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 34
    .line 35
    iget-object v4, v3, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object v2, v3, Ldevian/tubemate/youtube/a$f;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v3, "videoId"

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 54
    .line 55
    iget-object v2, v2, Ldevian/tubemate/youtube/a$f;->b:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 56
    .line 57
    const-string v3, "videoFormat"

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Ldevian/tubemate/youtube/a;->H(Lorg/json/JSONObject;)Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Ldevian/tubemate/youtube/b;->h(Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 74
    .line 75
    iget-object v2, v2, Ldevian/tubemate/youtube/a$f;->c:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 76
    .line 77
    const-string v3, "audioFormat"

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Ldevian/tubemate/youtube/a;->H(Lorg/json/JSONObject;)Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v2, v3}, Ldevian/tubemate/youtube/b;->h(Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const-string v2, "video"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Ldevian/tubemate/youtube/a;->J(Lorg/json/JSONObject;)Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "audio"

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Ldevian/tubemate/youtube/a;->J(Lorg/json/JSONObject;)Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-wide v3, v2, Ldevian/tubemate/youtube/SabrDownloader$n;->a:J

    .line 115
    .line 116
    const-wide/16 v5, 0x0

    .line 117
    .line 118
    cmp-long v7, v3, v5

    .line 119
    .line 120
    if-ltz v7, :cond_1

    .line 121
    .line 122
    iget-wide v7, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->a:J

    .line 123
    .line 124
    cmp-long v9, v7, v5

    .line 125
    .line 126
    if-ltz v9, :cond_1

    .line 127
    .line 128
    iget-object v5, p0, Ldevian/tubemate/youtube/a;->a:Ljava/io/File;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    cmp-long v7, v3, v5

    .line 135
    .line 136
    if-gtz v7, :cond_1

    .line 137
    .line 138
    iget-wide v3, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->a:J

    .line 139
    .line 140
    iget-object v5, p0, Ldevian/tubemate/youtube/a;->b:Ljava/io/File;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    cmp-long v7, v3, v5

    .line 147
    .line 148
    if-gtz v7, :cond_1

    .line 149
    .line 150
    new-instance v3, Ldevian/tubemate/youtube/SabrDownloader$b;

    .line 151
    .line 152
    invoke-direct {v3, v2, v1}, Ldevian/tubemate/youtube/SabrDownloader$b;-><init>(Ldevian/tubemate/youtube/SabrDownloader$n;Ldevian/tubemate/youtube/SabrDownloader$n;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    move-object v0, v3

    .line 156
    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method private static B(Ldevian/tubemate/youtube/SabrDownloader$Output;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ldevian/tubemate/youtube/SabrDownloader$Output;->WEBM:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "video/webm"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Ldevian/tubemate/youtube/SabrDownloader$Output;->M4A:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    const-string p0, "audio/mp4"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget p0, p0, Ldevian/tubemate/youtube/SabrDownloader$Output;->mp3BitrateKbps:I

    .line 18
    .line 19
    if-lez p0, :cond_2

    .line 20
    .line 21
    const-string p0, "audio/mpeg"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const-string p0, "video/mp4"

    .line 25
    .line 26
    return-object p0
.end method

.method private static C(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-string v0, "sabr_download_jobs"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private F(Ldevian/tubemate/youtube/a$c;Landroid/net/Uri;Ldevian/tubemate/youtube/a$b;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p1, Ldevian/tubemate/youtube/a$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldevian/tubemate/youtube/a;->f:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v1, v2, p2, v3}, Ldevian/tubemate/youtube/c;->g(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;Z)Lf0/c;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_8

    .line 20
    .line 21
    invoke-virtual {p2}, Lf0/c;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p2, v1}, Lf0/c;->g(Ljava/lang/String;)Lf0/c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "SABR destination already exists"

    .line 36
    .line 37
    if-nez v1, :cond_7

    .line 38
    .line 39
    iget-object v1, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 40
    .line 41
    iget-object v1, v1, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 42
    .line 43
    invoke-static {v1}, Ldevian/tubemate/youtube/a;->B(Ldevian/tubemate/youtube/SabrDownloader$Output;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v3, p1, Ldevian/tubemate/youtube/a$c;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p2, v1, v3}, Lf0/c;->d(Ljava/lang/String;Ljava/lang/String;)Lf0/c;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v1}, Lf0/c;->k()Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p1, Ldevian/tubemate/youtube/a$c;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p0, Ldevian/tubemate/youtube/a;->f:Landroid/content/Context;

    .line 66
    .line 67
    iget v4, p0, Ldevian/tubemate/youtube/a;->g:I

    .line 68
    .line 69
    iget-object v5, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 70
    .line 71
    invoke-static {v3, v4, v5}, Ldevian/tubemate/youtube/a;->R(Landroid/content/Context;ILdevian/tubemate/youtube/a$f;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Ldevian/tubemate/youtube/a;->f:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1}, Lf0/c;->k()Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 85
    .line 86
    .line 87
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    :try_start_1
    iget-wide v4, p1, Ldevian/tubemate/youtube/a$c;->c:J

    .line 91
    .line 92
    invoke-direct {p0, v3, v4, v5, p3}, Ldevian/tubemate/youtube/a;->k(Ljava/io/OutputStream;JLdevian/tubemate/youtube/a$b;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, p1, Ldevian/tubemate/youtube/a$c;->e:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lf0/c;->n()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    iget-wide v5, p1, Ldevian/tubemate/youtube/a$c;->c:J

    .line 106
    .line 107
    cmp-long v7, v3, v5

    .line 108
    .line 109
    if-nez v7, :cond_3

    .line 110
    .line 111
    iget-object v3, p0, Ldevian/tubemate/youtube/a;->f:Landroid/content/Context;

    .line 112
    .line 113
    iget v4, p0, Ldevian/tubemate/youtube/a;->g:I

    .line 114
    .line 115
    iget-object v5, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 116
    .line 117
    invoke-static {v3, v4, v5}, Ldevian/tubemate/youtube/a;->R(Landroid/content/Context;ILdevian/tubemate/youtube/a$f;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p3}, Ldevian/tubemate/youtube/a$b;->a()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p2, p3}, Lf0/c;->g(Ljava/lang/String;)Lf0/c;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-nez p2, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {v1, p2}, Lf0/c;->p(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-virtual {v1}, Lf0/c;->j()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    if-eqz p3, :cond_1

    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_1

    .line 154
    .line 155
    invoke-virtual {v1}, Lf0/c;->n()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    iget-wide v4, p1, Ldevian/tubemate/youtube/a$c;->c:J

    .line 160
    .line 161
    cmp-long p2, v2, v4

    .line 162
    .line 163
    if-nez p2, :cond_1

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-nez p2, :cond_0

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-eqz p2, :cond_0

    .line 180
    .line 181
    new-instance p2, Ljava/io/File;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-direct {p2, v0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iput-object p2, p1, Ldevian/tubemate/youtube/a$c;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-object p1, p0, Ldevian/tubemate/youtube/a;->f:Landroid/content/Context;

    .line 197
    .line 198
    iget p2, p0, Ldevian/tubemate/youtube/a;->g:I

    .line 199
    .line 200
    iget-object p3, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 201
    .line 202
    invoke-static {p1, p2, p3}, Ldevian/tubemate/youtube/a;->R(Landroid/content/Context;ILdevian/tubemate/youtube/a$f;)V

    .line 203
    .line 204
    .line 205
    :cond_0
    return-void

    .line 206
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 207
    .line 208
    const-string p2, "Unable to publish SABR document"

    .line 209
    .line 210
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 215
    .line 216
    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 221
    .line 222
    const-string p2, "Incomplete SABR document"

    .line 223
    .line 224
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 228
    :catchall_0
    move-exception p1

    .line 229
    goto :goto_0

    .line 230
    :cond_4
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 231
    .line 232
    const-string p2, "Unable to write SABR document"

    .line 233
    .line 234
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 238
    :goto_0
    if-eqz v3, :cond_5

    .line 239
    .line 240
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :catchall_1
    move-exception p2

    .line 245
    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    :goto_1
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 249
    :catchall_2
    move-exception p1

    .line 250
    invoke-virtual {v1}, Lf0/c;->e()Z

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 255
    .line 256
    const-string p2, "Unable to stage SABR document"

    .line 257
    .line 258
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1

    .line 262
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 263
    .line 264
    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 269
    .line 270
    const-string p2, "Unable to open SABR document folder"

    .line 271
    .line 272
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p1
.end method

.method private G(Ljava/io/File;Ljava/io/File;Ldevian/tubemate/youtube/a$c;Ldevian/tubemate/youtube/a$b;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 15
    .line 16
    const-string p2, "Invalid SABR download folder"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "SABR destination already exists"

    .line 27
    .line 28
    if-nez v0, :cond_a

    .line 29
    .line 30
    new-instance v0, Ljava/io/File;

    .line 31
    .line 32
    iget-object v2, p3, Ldevian/tubemate/youtube/a$c;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v0, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_9

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-wide v4, p3, Ldevian/tubemate/youtube/a$c;->c:J

    .line 50
    .line 51
    invoke-direct {p0, v3, v4, v5, p4}, Ldevian/tubemate/youtube/a;->k(Ljava/io/OutputStream;JLdevian/tubemate/youtube/a$b;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p3, Ldevian/tubemate/youtube/a$c;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 62
    .line 63
    .line 64
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    iget-wide v5, p3, Ldevian/tubemate/youtube/a$c;->c:J

    .line 72
    .line 73
    cmp-long v7, v3, v5

    .line 74
    .line 75
    if-nez v7, :cond_6

    .line 76
    .line 77
    iget-object v3, p0, Ldevian/tubemate/youtube/a;->f:Landroid/content/Context;

    .line 78
    .line 79
    iget v4, p0, Ldevian/tubemate/youtube/a;->g:I

    .line 80
    .line 81
    iget-object v5, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 82
    .line 83
    invoke-static {v3, v4, v5}, Ldevian/tubemate/youtube/a;->R(Landroid/content/Context;ILdevian/tubemate/youtube/a$f;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p4}, Ldevian/tubemate/youtube/a$b;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 87
    .line 88
    .line 89
    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    if-eqz p4, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance p4, Ljava/io/IOException;

    .line 97
    .line 98
    invoke-direct {p4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 102
    :catch_0
    move-exception p4

    .line 103
    :try_start_4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_5

    .line 108
    .line 109
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    new-instance v1, Ljava/io/File;

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 127
    .line 128
    iget-object v4, v4, Ldevian/tubemate/youtube/a$f;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v4, "."

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 139
    .line 140
    iget-object v4, v4, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 141
    .line 142
    iget-object v4, v4, Ldevian/tubemate/youtube/SabrDownloader$Output;->extension:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-direct {v1, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    new-instance v1, Lyi/g;

    .line 159
    .line 160
    invoke-direct {v1}, Lyi/g;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {p2, v1}, Ldevian/tubemate/a;->p(Ljava/lang/String;Ldevian/tubemate/a$b;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    new-instance v1, Ljava/io/File;

    .line 168
    .line 169
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 173
    .line 174
    .line 175
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 176
    if-eqz v3, :cond_4

    .line 177
    .line 178
    :try_start_5
    iput-object p2, p3, Ldevian/tubemate/youtube/a$c;->a:Ljava/lang/String;

    .line 179
    .line 180
    iget-object p1, p0, Ldevian/tubemate/youtube/a;->f:Landroid/content/Context;

    .line 181
    .line 182
    iget p2, p0, Ldevian/tubemate/youtube/a;->g:I

    .line 183
    .line 184
    iget-object p4, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 185
    .line 186
    invoke-static {p1, p2, p4}, Ldevian/tubemate/youtube/a;->R(Landroid/content/Context;ILdevian/tubemate/youtube/a$f;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 187
    .line 188
    .line 189
    move-object p1, v1

    .line 190
    :goto_1
    const/4 v2, 0x1

    .line 191
    :try_start_6
    new-instance p2, Ljava/io/FileOutputStream;

    .line 192
    .line 193
    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 194
    .line 195
    .line 196
    :try_start_7
    invoke-static {p3}, Ldevian/tubemate/youtube/a;->N(Ldevian/tubemate/youtube/a$c;)[B

    .line 197
    .line 198
    .line 199
    move-result-object p4

    .line 200
    invoke-virtual {p2, p4}, Ljava/io/FileOutputStream;->write([B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    invoke-virtual {p4}, Ljava/io/FileDescriptor;->sync()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 208
    .line 209
    .line 210
    :try_start_8
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 211
    .line 212
    .line 213
    invoke-static {p1, p3}, Ldevian/tubemate/youtube/a;->v(Ljava/io/File;Ldevian/tubemate/youtube/a$c;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_3

    .line 218
    .line 219
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 220
    .line 221
    .line 222
    move-result p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 223
    if-eqz p2, :cond_3

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_3
    :try_start_9
    new-instance p2, Ljava/io/IOException;

    .line 230
    .line 231
    const-string p4, "Unable to publish SABR output"

    .line 232
    .line 233
    invoke-direct {p2, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 237
    :catchall_0
    move-exception p4

    .line 238
    :try_start_a
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :catchall_1
    move-exception p2

    .line 243
    :try_start_b
    invoke-virtual {p4, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    :goto_2
    throw p4

    .line 247
    :catchall_2
    move-exception p2

    .line 248
    move-object p1, v1

    .line 249
    goto :goto_4

    .line 250
    :cond_4
    throw p4

    .line 251
    :cond_5
    throw p4

    .line 252
    :cond_6
    new-instance p2, Ljava/io/IOException;

    .line 253
    .line 254
    const-string p4, "Incomplete SABR output"

    .line 255
    .line 256
    invoke-direct {p2, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 260
    :catchall_3
    move-exception p2

    .line 261
    :try_start_c
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :catchall_4
    move-exception p4

    .line 266
    :try_start_d
    invoke-virtual {p2, p4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :goto_3
    throw p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 270
    :catchall_5
    move-exception p2

    .line 271
    :goto_4
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 272
    .line 273
    .line 274
    if-eqz v2, :cond_8

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    const-wide/16 v2, 0x0

    .line 281
    .line 282
    cmp-long p4, v0, v2

    .line 283
    .line 284
    if-eqz p4, :cond_7

    .line 285
    .line 286
    invoke-static {p1, p3}, Ldevian/tubemate/youtube/a;->v(Ljava/io/File;Ldevian/tubemate/youtube/a$c;)Z

    .line 287
    .line 288
    .line 289
    move-result p3

    .line 290
    if-eqz p3, :cond_8

    .line 291
    .line 292
    :cond_7
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 293
    .line 294
    .line 295
    :cond_8
    throw p2

    .line 296
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 297
    .line 298
    const-string p2, "Unable to stage SABR output"

    .line 299
    .line 300
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p1

    .line 304
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 305
    .line 306
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p1
.end method

.method private static H(Lorg/json/JSONObject;)Ldevian/tubemate/youtube/SabrDownloader$c;
    .locals 6

    .line 1
    new-instance v0, Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 2
    .line 3
    const-string v1, "itag"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "lastModified"

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-string v4, "xtags"

    .line 16
    .line 17
    const-string v5, ""

    .line 18
    .line 19
    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, v1, v2, v3, p0}, Ldevian/tubemate/youtube/SabrDownloader$c;-><init>(IJLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private static I(Lorg/json/JSONObject;)Ldevian/tubemate/youtube/SabrDownloader$Output;
    .locals 2

    .line 1
    sget-object v0, Ldevian/tubemate/youtube/SabrDownloader$Output;->MP4:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "output"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ldevian/tubemate/youtube/SabrDownloader$Output;->valueOf(Ljava/lang/String;)Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static J(Lorg/json/JSONObject;)Ldevian/tubemate/youtube/SabrDownloader$n;
    .locals 13

    .line 1
    const-string v0, "initSha256"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    move-object v6, v0

    .line 21
    new-instance v0, Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 22
    .line 23
    const-string v1, "bytes"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-string v1, "initBytes"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-string v1, "lastSegment"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const-string v1, "endSegment"

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const-string v1, "endMs"

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    const-string v1, "declaredEndMs"

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    move-object v1, v0

    .line 60
    invoke-direct/range {v1 .. v12}, Ldevian/tubemate/youtube/SabrDownloader$n;-><init>(JJ[BIIJJ)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public static L(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-static {p0}, Ldevian/tubemate/youtube/a;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static N(Ldevian/tubemate/youtube/a$c;)[B
    .locals 1

    .line 1
    iget-object p0, p0, Ldevian/tubemate/youtube/a$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Ldevian/tubemate/youtube/a;->j:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "<path>"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v1, Ldevian/tubemate/youtube/a;->i:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "\\s+"

    .line 29
    .line 30
    const-string v1, " "

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static R(Landroid/content/Context;ILdevian/tubemate/youtube/a$f;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "version"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "videoId"

    .line 14
    .line 15
    iget-object v2, p2, Ldevian/tubemate/youtube/a$f;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "video"

    .line 22
    .line 23
    iget-object v2, p2, Ldevian/tubemate/youtube/a$f;->b:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 24
    .line 25
    invoke-static {v2}, Ldevian/tubemate/youtube/a;->W(Ldevian/tubemate/youtube/SabrDownloader$c;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "audio"

    .line 34
    .line 35
    iget-object v2, p2, Ldevian/tubemate/youtube/a$f;->c:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 36
    .line 37
    invoke-static {v2}, Ldevian/tubemate/youtube/a;->W(Ldevian/tubemate/youtube/SabrDownloader$c;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "output"

    .line 46
    .line 47
    iget-object v2, p2, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "recoveryPath"

    .line 58
    .line 59
    iget-object v2, p2, Ldevian/tubemate/youtube/a$f;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "route"

    .line 66
    .line 67
    iget-object v2, p2, Ldevian/tubemate/youtube/a$f;->h:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "admittedAtMs"

    .line 74
    .line 75
    iget-wide v2, p2, Ldevian/tubemate/youtube/a$f;->i:J

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p2}, Ldevian/tubemate/youtube/a$f;->a(Ldevian/tubemate/youtube/a$f;)Ldevian/tubemate/youtube/a$c;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    const-string v1, "publication"

    .line 88
    .line 89
    invoke-static {p2}, Ldevian/tubemate/youtube/a$f;->a(Ldevian/tubemate/youtube/a$f;)Ldevian/tubemate/youtube/a$c;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ldevian/tubemate/youtube/a$c;->b()Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-static {p2}, Ldevian/tubemate/youtube/a$f;->c(Ldevian/tubemate/youtube/a$f;)Lq7/a;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p2, :cond_1

    .line 105
    .line 106
    const-string v1, "audioInfo"

    .line 107
    .line 108
    new-instance v2, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v3, "title"

    .line 114
    .line 115
    iget-object v4, p2, Lq7/a;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v3, "album"

    .line 122
    .line 123
    iget-object v4, p2, Lq7/a;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v3, "artist"

    .line 130
    .line 131
    iget-object p2, p2, Lq7/a;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    :cond_1
    invoke-static {p0}, Ldevian/tubemate/youtube/a;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_2

    .line 165
    .line 166
    return-void

    .line 167
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 168
    .line 169
    const-string p1, "Unable to save SABR queue data"

    .line 170
    .line 171
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    :catch_0
    move-exception p0

    .line 176
    new-instance p1, Ljava/io/IOException;

    .line 177
    .line 178
    const-string p2, "Invalid SABR queue data"

    .line 179
    .line 180
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    throw p1
.end method

.method private static T()Ljava/security/MessageDigest;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/AssertionError;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    throw v1
.end method

.method private V()V
    .locals 12

    .line 1
    new-instance v0, Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Ldevian/tubemate/youtube/a;->d:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 16
    .line 17
    iget-object v1, v1, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 18
    .line 19
    sget-object v2, Ldevian/tubemate/youtube/SabrDownloader$Output;->WEBM:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-virtual {v1}, Ldevian/tubemate/youtube/SabrDownloader$Output;->isAudioOnly()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const-string v5, "audio/opus"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v5, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 38
    .line 39
    iget-object v5, v5, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 40
    .line 41
    iget v5, v5, Ldevian/tubemate/youtube/SabrDownloader$Output;->mp3BitrateKbps:I

    .line 42
    .line 43
    if-lez v5, :cond_2

    .line 44
    .line 45
    const-string v5, "audio/mpeg"

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string v5, "audio/mp4a-latm"

    .line 49
    .line 50
    :goto_1
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    :goto_2
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/4 v9, 0x2

    .line 57
    if-ge v4, v8, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const-string v10, "mime"

    .line 64
    .line 65
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v0, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v10, 0x0

    .line 73
    .line 74
    invoke-virtual {v0, v10, v11, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-ne v9, v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    const-string v9, "video/x-vnd.on2.vp9"

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const-string v9, "video/avc"

    .line 92
    .line 93
    :goto_3
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    or-int/2addr v6, v9

    .line 98
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    or-int/2addr v7, v8

    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    new-instance v1, Ljava/io/IOException;

    .line 107
    .line 108
    const-string v2, "SABR output track is empty"

    .line 109
    .line 110
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_5
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 115
    .line 116
    .line 117
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const/4 v3, 0x2

    .line 122
    :goto_4
    if-ne v2, v3, :cond_7

    .line 123
    .line 124
    if-eq v6, v1, :cond_7

    .line 125
    .line 126
    if-eqz v7, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    .line 133
    .line 134
    const-string v2, "SABR output has unexpected tracks"

    .line 135
    .line 136
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    :catchall_0
    move-exception v1

    .line 141
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :goto_5
    throw v1

    .line 146
    :goto_6
    goto :goto_5
.end method

.method private static W(Ldevian/tubemate/youtube/SabrDownloader$c;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ldevian/tubemate/youtube/SabrDownloader$c;->a:I

    .line 7
    .line 8
    const-string v2, "itag"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "lastModified"

    .line 15
    .line 16
    iget-wide v2, p0, Ldevian/tubemate/youtube/SabrDownloader$c;->b:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "xtags"

    .line 23
    .line 24
    iget-object p0, p0, Ldevian/tubemate/youtube/SabrDownloader$c;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static X(Ldevian/tubemate/youtube/SabrDownloader$n;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->a:J

    .line 7
    .line 8
    const-string v3, "bytes"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "initBytes"

    .line 15
    .line 16
    iget-wide v2, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->b:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->c:[B

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    const-string v2, "initSha256"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "lastSegment"

    .line 40
    .line 41
    iget v2, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->d:I

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "endSegment"

    .line 48
    .line 49
    iget v2, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->e:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "endMs"

    .line 56
    .line 57
    iget-wide v2, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->f:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "declaredEndMs"

    .line 64
    .line 65
    iget-wide v2, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->g:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static synthetic a(Ldevian/tubemate/youtube/a$b;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ldevian/tubemate/youtube/a;->x(Ldevian/tubemate/youtube/a$b;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ldevian/tubemate/youtube/a;->w(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, "="

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "-metadata"

    .line 24
    .line 25
    filled-new-array {p2, p1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/util/Set;)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "sabr-downloads"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p0}, Ldevian/tubemate/youtube/a;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    array-length v1, v0

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v1, :cond_5

    .line 29
    .line 30
    aget-object v3, v0, v2

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    :cond_4
    invoke-static {v3}, Ldevian/tubemate/youtube/a;->l(Ljava/io/File;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    return-void
.end method

.method private g(Ldevian/tubemate/youtube/a$c;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p1, Ldevian/tubemate/youtube/a$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v1, p1, Ldevian/tubemate/youtube/a$c;->d:Z

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ldevian/tubemate/youtube/a;->p(Ljava/io/File;)Lf0/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v1, p1, Ldevian/tubemate/youtube/a$c;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lf0/c;->g(Ljava/lang/String;)Lf0/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object p1, p1, Ldevian/tubemate/youtube/a$c;->f:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0}, Lf0/c;->k()Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, p1}, Lf0/b;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->f:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lf0/c;->h(Landroid/content/Context;Landroid/net/Uri;)Lf0/c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_2
    if-eqz v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {v1}, Lf0/c;->f()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-virtual {v1}, Lf0/c;->e()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 76
    .line 77
    const-string v0, "Unable to clear SABR staging document"

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_4
    new-instance v1, Ljava/io/File;

    .line 84
    .line 85
    iget-object p1, p1, Ldevian/tubemate/youtube/a$c;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 104
    .line 105
    const-string v0, "Unable to clear SABR staging file"

    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_6
    :goto_0
    return-void
.end method

.method public static h(Landroid/content/Context;I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ldevian/tubemate/youtube/a;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static i(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Ldevian/tubemate/youtube/a;->k:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v2
.end method

.method private j(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/security/MessageDigest;Ldevian/tubemate/youtube/a$b;)J
    .locals 5

    .line 1
    const/high16 v0, 0x20000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eq v3, v4, :cond_2

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    invoke-interface {p4}, Ldevian/tubemate/youtube/a$b;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    invoke-virtual {p3, v0, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2, v0, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 26
    .line 27
    .line 28
    :cond_1
    int-to-long v3, v3

    .line 29
    add-long/2addr v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-wide v1
.end method

.method private k(Ljava/io/OutputStream;JLdevian/tubemate/youtube/a$b;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ldevian/tubemate/youtube/a;->T()Ljava/security/MessageDigest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/FileInputStream;

    .line 6
    .line 7
    iget-object v2, p0, Ldevian/tubemate/youtube/a;->d:Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-direct {p0, v1, p1, v0, p4}, Ldevian/tubemate/youtube/a;->j(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/security/MessageDigest;Ldevian/tubemate/youtube/a$b;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    cmp-long p1, v2, p2

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x2

    .line 28
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 34
    .line 35
    const-string p2, "Incomplete SABR output"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception p2

    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    throw p1
.end method

.method private static l(Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Ldevian/tubemate/youtube/a;->l(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 24
    .line 25
    .line 26
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Ldevian/tubemate/youtube/c;->h(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    return v3

    .line 26
    :cond_1
    invoke-static {p0, p1, v2, v3}, Ldevian/tubemate/youtube/c;->g(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;Z)Lf0/c;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lf0/c;->g(Ljava/lang/String;)Lf0/c;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    :goto_0
    return v1
.end method

.method private n(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ldevian/tubemate/youtube/a;->T()Ljava/security/MessageDigest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v1, v0, v1}, Ldevian/tubemate/youtube/a;->j(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/security/MessageDigest;Ldevian/tubemate/youtube/a$b;)J

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private p(Ljava/io/File;)Lf0/c;
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->f:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldevian/tubemate/youtube/c;->h(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ldevian/tubemate/youtube/a;->f:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, p1, v0, v2}, Ldevian/tubemate/youtube/c;->g(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;Z)Lf0/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 18
    .line 19
    const-string v0, "SABR storage access unavailable"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public static q(Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_d

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_d

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    const-string v1, "\\r?\\n"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    array-length v3, p0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    :goto_0
    if-ge v5, v3, :cond_4

    .line 35
    .line 36
    aget-object v6, p0, v5

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    invoke-static {v6}, Ldevian/tubemate/youtube/a;->s(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v7}, Ldevian/tubemate/youtube/a;->i(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string v8, "frame="

    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_3

    .line 78
    .line 79
    const-string v8, "size="

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_3

    .line 86
    .line 87
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_5

    .line 98
    .line 99
    move-object v2, v1

    .line 100
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    const/4 v0, 0x3

    .line 112
    if-nez p0, :cond_7

    .line 113
    .line 114
    const/4 p0, 0x3

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    const/4 p0, 0x2

    .line 117
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sub-int/2addr v1, p0

    .line 122
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-ge p0, v3, :cond_a

    .line 136
    .line 137
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v3}, Ldevian/tubemate/youtube/a;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_8

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-lez v4, :cond_9

    .line 159
    .line 160
    const-string v4, " | "

    .line 161
    .line 162
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :goto_4
    add-int/lit8 p0, p0, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-gt p0, p1, :cond_b

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_b
    if-gt p1, v0, :cond_c

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    sub-int/2addr p0, p1

    .line 189
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v2, "..."

    .line 200
    .line 201
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    sub-int/2addr p1, v0

    .line 209
    sub-int/2addr v2, p1

    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_d
    :goto_5
    return-object v0
.end method

.method private r(Ldevian/tubemate/youtube/a$c;)Lf0/c;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p1, p1, Ldevian/tubemate/youtube/a$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Ldevian/tubemate/youtube/a;->p(Ljava/io/File;)Lf0/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lf0/c;->g(Ljava/lang/String;)Lf0/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return-object p1
.end method

.method private static s(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "ffmpeg version"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "built with"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "configuration:"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "Press [q]"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "lib"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 45
    :goto_1
    return p0
.end method

.method public static t(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "no space left on device"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v1, "enospc"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    :cond_2
    :goto_0
    return v0
.end method

.method private u(Ldevian/tubemate/youtube/a$c;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Ldevian/tubemate/youtube/a$c;->e:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-wide v2, p1, Ldevian/tubemate/youtube/a$c;->c:J

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v0, v2, v4

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p1, Ldevian/tubemate/youtube/a$c;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ldevian/tubemate/youtube/a;->r(Ldevian/tubemate/youtube/a$c;)Lf0/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lf0/c;->n()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-wide v4, p1, Ldevian/tubemate/youtube/a$c;->c:J

    .line 31
    .line 32
    cmp-long v6, v2, v4

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-object v2, p0, Ldevian/tubemate/youtube/a;->f:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0}, Lf0/c;->k()Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :try_start_0
    iget-object p1, p1, Ldevian/tubemate/youtube/a$c;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ldevian/tubemate/youtube/a;->n(Ljava/io/InputStream;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    throw p1

    .line 77
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_2
    return v1

    .line 83
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 84
    .line 85
    iget-object v2, p1, Ldevian/tubemate/youtube/a$c;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    iget-wide v4, p1, Ldevian/tubemate/youtube/a$c;->c:J

    .line 101
    .line 102
    cmp-long v6, v2, v4

    .line 103
    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    new-instance v1, Ljava/io/FileInputStream;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 110
    .line 111
    .line 112
    :try_start_2
    iget-object p1, p1, Ldevian/tubemate/youtube/a$c;->e:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {p0, v1}, Ldevian/tubemate/youtube/a;->n(Ljava/io/InputStream;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 123
    .line 124
    .line 125
    return p1

    .line 126
    :catchall_2
    move-exception p1

    .line 127
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catchall_3
    move-exception v0

    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    throw p1

    .line 136
    :cond_6
    :goto_4
    return v1
.end method

.method private static v(Ljava/io/File;Ldevian/tubemate/youtube/a$c;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Ldevian/tubemate/youtube/a;->N(Ldevian/tubemate/youtube/a$c;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    array-length v0, p1

    .line 17
    int-to-long v4, v0

    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    array-length p0, p1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, p0, :cond_2

    .line 31
    .line 32
    aget-byte v3, p1, v2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 35
    .line 36
    .line 37
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    and-int/lit16 v3, v3, 0xff

    .line 39
    .line 40
    if-eq v4, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 50
    .line 51
    .line 52
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    const/4 p1, -0x1

    .line 54
    if-ne p0, p1, :cond_3

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    :cond_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    throw p0

    .line 71
    :cond_4
    :goto_2
    return v1
.end method

.method private static synthetic w(Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static synthetic x(Ldevian/tubemate/youtube/a$b;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0}, Ldevian/tubemate/youtube/a$b;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public static y(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-static {p0}, Ldevian/tubemate/youtube/a;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    nop

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return v0
.end method

.method public static z(Landroid/content/Context;I)Ldevian/tubemate/youtube/a$f;
    .locals 10

    .line 1
    const-string v0, "version"

    .line 2
    .line 3
    invoke-static {p0}, Ldevian/tubemate/youtube/a;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne p0, v2, :cond_3

    .line 30
    .line 31
    new-instance p0, Ldevian/tubemate/youtube/a$f;

    .line 32
    .line 33
    const-string v0, "videoId"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v0, "video"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ldevian/tubemate/youtube/a;->H(Lorg/json/JSONObject;)Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v0, "audio"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Ldevian/tubemate/youtube/a;->H(Lorg/json/JSONObject;)Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {p1}, Ldevian/tubemate/youtube/a;->I(Lorg/json/JSONObject;)Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const-string v0, "recoveryPath"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/4 v9, 0x0

    .line 70
    move-object v3, p0

    .line 71
    invoke-direct/range {v3 .. v9}, Ldevian/tubemate/youtube/a$f;-><init>(Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$Output;Ljava/lang/String;Ldevian/tubemate/youtube/a$a;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "route"

    .line 75
    .line 76
    const-string v2, "legacy"

    .line 77
    .line 78
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Ldevian/tubemate/youtube/a$f;->h:Ljava/lang/String;

    .line 83
    .line 84
    const-string v0, "admittedAtMs"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    iput-wide v2, p0, Ldevian/tubemate/youtube/a$f;->i:J

    .line 91
    .line 92
    const-string v0, "publication"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-static {v0}, Ldevian/tubemate/youtube/a$c;->a(Lorg/json/JSONObject;)Ldevian/tubemate/youtube/a$c;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {p0, v0}, Ldevian/tubemate/youtube/a$f;->b(Ldevian/tubemate/youtube/a$f;Ldevian/tubemate/youtube/a$c;)Ldevian/tubemate/youtube/a$c;

    .line 105
    .line 106
    .line 107
    :cond_1
    const-string v0, "audioInfo"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    new-instance v0, Lq7/a;

    .line 116
    .line 117
    const-string v2, "title"

    .line 118
    .line 119
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string v3, "album"

    .line 124
    .line 125
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string v4, "artist"

    .line 130
    .line 131
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {v0, v2, v3, p1}, Lq7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ldevian/tubemate/youtube/a$f;->e(Lq7/a;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-object p0

    .line 142
    :cond_3
    new-instance p0, Lorg/json/JSONException;

    .line 143
    .line 144
    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    :catch_0
    move-exception p0

    .line 149
    goto :goto_0

    .line 150
    :catch_1
    move-exception p0

    .line 151
    :goto_0
    new-instance p1, Ljava/io/IOException;

    .line 152
    .line 153
    const-string v0, "SABR queue data is invalid"

    .line 154
    .line 155
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method


# virtual methods
.method public D()Ldevian/tubemate/youtube/SabrDownloader$b;
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->c:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->c:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 19
    .line 20
    const-string v1, "Unable to create SABR download staging"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->d:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->d:Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 44
    .line 45
    const-string v1, "Unable to reset SABR merge output"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_3
    :goto_1
    invoke-direct {p0}, Ldevian/tubemate/youtube/a;->A()Ldevian/tubemate/youtube/SabrDownloader$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Ldevian/tubemate/youtube/a;->O()V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-object v0
.end method

.method public E(Ljava/lang/String;Ldevian/tubemate/youtube/a$b;)Ldevian/tubemate/youtube/a$d;
    .locals 11

    .line 1
    invoke-interface {p2}, Ldevian/tubemate/youtube/a$b;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    iget-object v2, p0, Ldevian/tubemate/youtube/a;->f:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v2, v1}, Ldevian/tubemate/youtube/c;->h(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Ldevian/tubemate/youtube/a;->f:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v3, v1}, Ldevian/tubemate/youtube/c;->l(Landroid/content/Context;Ljava/io/File;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 33
    .line 34
    const-string p2, "SABR storage access unavailable"

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    :goto_0
    new-instance v10, Ldevian/tubemate/youtube/a$c;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, ".tm-sabr-"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v4, p0, Ldevian/tubemate/youtube/a;->g:I

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, "-"

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, ".part"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v3, p0, Ldevian/tubemate/youtube/a;->d:Ljava/io/File;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    const/4 v8, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v3, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    :goto_1
    const/4 v9, 0x0

    .line 92
    move-object v3, v10

    .line 93
    move-object v4, p1

    .line 94
    invoke-direct/range {v3 .. v9}, Ldevian/tubemate/youtube/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 98
    .line 99
    invoke-static {p1, v10}, Ldevian/tubemate/youtube/a$f;->b(Ldevian/tubemate/youtube/a$f;Ldevian/tubemate/youtube/a$c;)Ldevian/tubemate/youtube/a$c;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Ldevian/tubemate/youtube/a;->f:Landroid/content/Context;

    .line 103
    .line 104
    iget v3, p0, Ldevian/tubemate/youtube/a;->g:I

    .line 105
    .line 106
    iget-object v4, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 107
    .line 108
    invoke-static {p1, v3, v4}, Ldevian/tubemate/youtube/a;->R(Landroid/content/Context;ILdevian/tubemate/youtube/a$f;)V

    .line 109
    .line 110
    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-direct {p0, v10, v2, p2}, Ldevian/tubemate/youtube/a;->F(Ldevian/tubemate/youtube/a$c;Landroid/net/Uri;Ldevian/tubemate/youtube/a$b;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-direct {p0, v0, v1, v10, p2}, Ldevian/tubemate/youtube/a;->G(Ljava/io/File;Ljava/io/File;Ldevian/tubemate/youtube/a$c;Ldevian/tubemate/youtube/a$b;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    new-instance p1, Ldevian/tubemate/youtube/a$d;

    .line 121
    .line 122
    iget-wide v0, v10, Ldevian/tubemate/youtube/a$c;->c:J

    .line 123
    .line 124
    iget-object p2, v10, Ldevian/tubemate/youtube/a$c;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {p1, v0, v1, p2}, Ldevian/tubemate/youtube/a$d;-><init>(JLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 131
    .line 132
    const-string p2, "Invalid SABR download folder"

    .line 133
    .line 134
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

.method public K(Ljava/lang/String;)J
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/youtube/a$f;->a(Ldevian/tubemate/youtube/a$f;)Ldevian/tubemate/youtube/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    iget-object v3, v0, Ldevian/tubemate/youtube/a$c;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ldevian/tubemate/youtube/a;->u(Ldevian/tubemate/youtube/a$c;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-wide v3, v0, Ldevian/tubemate/youtube/a$c;->c:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-wide v3, v1

    .line 30
    :goto_0
    cmp-long p1, v3, v1

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Ldevian/tubemate/youtube/a;->o(Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-wide v3
.end method

.method public M(Ldevian/tubemate/youtube/a$b;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ldevian/tubemate/youtube/a$b;->b()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string v2, "-nostdin"

    .line 9
    .line 10
    filled-new-array {v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 22
    .line 23
    iget-object v2, v2, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 24
    .line 25
    invoke-virtual {v2}, Ldevian/tubemate/youtube/SabrDownloader$Output;->isAudioOnly()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v3, v1, Ldevian/tubemate/youtube/a;->b:Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "-map"

    .line 38
    .line 39
    const-string v5, "0:a:0"

    .line 40
    .line 41
    const-string v6, "-i"

    .line 42
    .line 43
    filled-new-array {v6, v3, v4, v5}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 55
    .line 56
    invoke-static {v3}, Ldevian/tubemate/youtube/a$f;->c(Ldevian/tubemate/youtube/a$f;)Lq7/a;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const-string v4, "title"

    .line 63
    .line 64
    iget-object v5, v3, Lq7/a;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v4, v5}, Ldevian/tubemate/youtube/a;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "album"

    .line 70
    .line 71
    iget-object v5, v3, Lq7/a;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v4, v5}, Ldevian/tubemate/youtube/a;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v4, "artist"

    .line 77
    .line 78
    iget-object v3, v3, Lq7/a;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v4, v3}, Ldevian/tubemate/youtube/a;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string v5, "-i"

    .line 85
    .line 86
    iget-object v3, v1, Ldevian/tubemate/youtube/a;->a:Ljava/io/File;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const-string v7, "-i"

    .line 93
    .line 94
    iget-object v3, v1, Ldevian/tubemate/youtube/a;->b:Ljava/io/File;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const-string v9, "-map"

    .line 101
    .line 102
    const-string v10, "0:v:0"

    .line 103
    .line 104
    const-string v11, "-map"

    .line 105
    .line 106
    const-string v12, "1:a:0"

    .line 107
    .line 108
    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_0
    iget v3, v2, Ldevian/tubemate/youtube/SabrDownloader$Output;->mp3BitrateKbps:I

    .line 120
    .line 121
    const/4 v4, 0x5

    .line 122
    const/4 v5, 0x4

    .line 123
    const/4 v6, 0x3

    .line 124
    const/4 v7, 0x2

    .line 125
    const/4 v8, 0x6

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x1

    .line 128
    if-lez v3, :cond_3

    .line 129
    .line 130
    iget-object v3, v1, Ldevian/tubemate/youtube/a;->f:Landroid/content/Context;

    .line 131
    .line 132
    invoke-static {v3}, Ln7/k;->g(Landroid/content/Context;)Ln7/k;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v11, "pref_mc_mp3_shine"

    .line 137
    .line 138
    invoke-virtual {v3, v11, v10}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    new-array v11, v8, [Ljava/lang/String;

    .line 143
    .line 144
    const-string v12, "-c:a"

    .line 145
    .line 146
    aput-object v12, v11, v9

    .line 147
    .line 148
    if-eqz v3, :cond_2

    .line 149
    .line 150
    const-string v3, "libshine"

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    const-string v3, "libmp3lame"

    .line 154
    .line 155
    :goto_1
    aput-object v3, v11, v10

    .line 156
    .line 157
    const-string v3, "-ar"

    .line 158
    .line 159
    aput-object v3, v11, v7

    .line 160
    .line 161
    const-string v3, "44100"

    .line 162
    .line 163
    aput-object v3, v11, v6

    .line 164
    .line 165
    const-string v3, "-b:a"

    .line 166
    .line 167
    aput-object v3, v11, v5

    .line 168
    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    iget v12, v2, Ldevian/tubemate/youtube/SabrDownloader$Output;->mp3BitrateKbps:I

    .line 175
    .line 176
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v12, "k"

    .line 180
    .line 181
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    aput-object v3, v11, v4

    .line 189
    .line 190
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_3
    const-string v3, "-c"

    .line 199
    .line 200
    const-string v11, "copy"

    .line 201
    .line 202
    filled-new-array {v3, v11}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 211
    .line 212
    .line 213
    sget-object v3, Ldevian/tubemate/youtube/SabrDownloader$Output;->WEBM:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 214
    .line 215
    if-eq v2, v3, :cond_4

    .line 216
    .line 217
    const-string v3, "-movflags"

    .line 218
    .line 219
    const-string v11, "+faststart"

    .line 220
    .line 221
    filled-new-array {v3, v11}, [Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 230
    .line 231
    .line 232
    :cond_4
    :goto_2
    iget-object v3, v1, Ldevian/tubemate/youtube/a;->d:Ljava/io/File;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const-string v11, "-n"

    .line 239
    .line 240
    filled-new-array {v11, v3}, [Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 249
    .line 250
    .line 251
    :try_start_0
    new-array v3, v9, [Ljava/lang/String;

    .line 252
    .line 253
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, [Ljava/lang/String;

    .line 258
    .line 259
    new-instance v3, Lyi/f;

    .line 260
    .line 261
    move-object/from16 v11, p1

    .line 262
    .line 263
    invoke-direct {v3, v11}, Lyi/f;-><init>(Ldevian/tubemate/youtube/a$b;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v12, p2

    .line 267
    .line 268
    invoke-static {v12, v0, v3}, Ldevian/tubemate/g;->e(Ljava/lang/Object;[Ljava/lang/String;Ldevian/tubemate/g$b;)Ldevian/tubemate/g$c;

    .line 269
    .line 270
    .line 271
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 272
    :try_start_1
    invoke-interface/range {p1 .. p1}, Ldevian/tubemate/youtube/a$b;->b()V

    .line 273
    .line 274
    .line 275
    iget v3, v0, Ldevian/tubemate/g$c;->a:I

    .line 276
    .line 277
    if-nez v3, :cond_6

    .line 278
    .line 279
    iget-object v3, v1, Ldevian/tubemate/youtube/a;->d:Ljava/io/File;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 282
    .line 283
    .line 284
    move-result-wide v11

    .line 285
    const-wide/16 v13, 0x0

    .line 286
    .line 287
    cmp-long v3, v11, v13

    .line 288
    .line 289
    if-gtz v3, :cond_5

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_5
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/youtube/a;->V()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_6
    :goto_3
    iget-object v3, v0, Ldevian/tubemate/g$c;->b:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v3}, Ldevian/tubemate/youtube/a;->t(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    iget-object v11, v0, Ldevian/tubemate/g$c;->b:Ljava/lang/String;

    .line 303
    .line 304
    const/16 v12, 0xf0

    .line 305
    .line 306
    invoke-static {v11, v12}, Ldevian/tubemate/youtube/a;->q(Ljava/lang/String;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    iget-object v12, v1, Ldevian/tubemate/youtube/a;->a:Ljava/io/File;

    .line 311
    .line 312
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    const-wide/16 v13, -0x1

    .line 317
    .line 318
    if-eqz v12, :cond_7

    .line 319
    .line 320
    iget-object v12, v1, Ldevian/tubemate/youtube/a;->a:Ljava/io/File;

    .line 321
    .line 322
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 323
    .line 324
    .line 325
    move-result-wide v15

    .line 326
    goto :goto_4

    .line 327
    :cond_7
    move-wide v15, v13

    .line 328
    :goto_4
    iget-object v12, v1, Ldevian/tubemate/youtube/a;->b:Ljava/io/File;

    .line 329
    .line 330
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    if-eqz v12, :cond_8

    .line 335
    .line 336
    iget-object v12, v1, Ldevian/tubemate/youtube/a;->b:Ljava/io/File;

    .line 337
    .line 338
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 339
    .line 340
    .line 341
    move-result-wide v17

    .line 342
    goto :goto_5

    .line 343
    :cond_8
    move-wide/from16 v17, v13

    .line 344
    .line 345
    :goto_5
    iget-object v12, v1, Ldevian/tubemate/youtube/a;->d:Ljava/io/File;

    .line 346
    .line 347
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    if-eqz v12, :cond_9

    .line 352
    .line 353
    iget-object v12, v1, Ldevian/tubemate/youtube/a;->d:Ljava/io/File;

    .line 354
    .line 355
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 356
    .line 357
    .line 358
    move-result-wide v13

    .line 359
    :cond_9
    sget-boolean v12, Lha/c1;->J:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 360
    .line 361
    if-eqz v12, :cond_a

    .line 362
    .line 363
    :try_start_2
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 368
    .line 369
    const-string v5, "sabr_remux_err: exit=%d fmt=%s v=%d a=%d m=%d tail=%s"

    .line 370
    .line 371
    new-array v8, v8, [Ljava/lang/Object;

    .line 372
    .line 373
    iget v6, v0, Ldevian/tubemate/g$c;->a:I

    .line 374
    .line 375
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    aput-object v6, v8, v9

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    aput-object v6, v8, v10

    .line 386
    .line 387
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    aput-object v6, v8, v7

    .line 392
    .line 393
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    const/4 v7, 0x3

    .line 398
    aput-object v6, v8, v7

    .line 399
    .line 400
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    const/4 v7, 0x4

    .line 405
    aput-object v6, v8, v7

    .line 406
    .line 407
    const/4 v6, 0x5

    .line 408
    aput-object v11, v8, v6

    .line 409
    .line 410
    invoke-static {v4, v5, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v12, v4}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :catchall_0
    nop

    .line 419
    :cond_a
    :goto_6
    const-string v4, ")"

    .line 420
    .line 421
    const-string v5, ", fmt="

    .line 422
    .line 423
    if-eqz v3, :cond_b

    .line 424
    .line 425
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string v7, "FFmpeg could not prepare SABR output: ENOSPC (exit="

    .line 431
    .line 432
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iget v7, v0, Ldevian/tubemate/g$c;->a:I

    .line 436
    .line 437
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    goto :goto_7

    .line 458
    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    const-string v7, "FFmpeg could not prepare SABR output (exit="

    .line 464
    .line 465
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    iget v7, v0, Ldevian/tubemate/g$c;->a:I

    .line 469
    .line 470
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    :goto_7
    new-instance v4, Ldevian/tubemate/youtube/a$e;

    .line 491
    .line 492
    iget v0, v0, Ldevian/tubemate/g$c;->a:I

    .line 493
    .line 494
    invoke-direct {v4, v2, v0, v3}, Ldevian/tubemate/youtube/a$e;-><init>(Ljava/lang/String;IZ)V

    .line 495
    .line 496
    .line 497
    throw v4

    .line 498
    :catchall_1
    move-exception v0

    .line 499
    goto :goto_8

    .line 500
    :catch_0
    move-exception v0

    .line 501
    new-instance v2, Ljava/io/IOException;

    .line 502
    .line 503
    const-string v3, "Internal FFmpeg is unavailable"

    .line 504
    .line 505
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 509
    :goto_8
    iget-object v2, v1, Ldevian/tubemate/youtube/a;->d:Ljava/io/File;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_c

    .line 516
    .line 517
    iget-object v2, v1, Ldevian/tubemate/youtube/a;->d:Ljava/io/File;

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 520
    .line 521
    .line 522
    :cond_c
    throw v0
.end method

.method public O()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->e:Landroid/util/AtomicFile;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/AtomicFile;->delete()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->e:Landroid/util/AtomicFile;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->a:Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->a:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->b:Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->b:Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 52
    .line 53
    const-string v1, "Unable to reset SABR track checkpoint"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public P(Ldevian/tubemate/youtube/SabrDownloader$b;)V
    .locals 6

    .line 1
    new-instance v0, Ldevian/tubemate/youtube/SabrDownloader;

    .line 2
    .line 3
    invoke-direct {v0}, Ldevian/tubemate/youtube/SabrDownloader;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Ldevian/tubemate/youtube/a;->a:Ljava/io/File;

    .line 7
    .line 8
    iget-object v1, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 9
    .line 10
    iget-object v3, v1, Ldevian/tubemate/youtube/a$f;->b:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 11
    .line 12
    iget-object v4, p0, Ldevian/tubemate/youtube/a;->b:Ljava/io/File;

    .line 13
    .line 14
    iget-object v5, v1, Ldevian/tubemate/youtube/a$f;->c:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Ldevian/tubemate/youtube/SabrDownloader;->D(Ldevian/tubemate/youtube/SabrDownloader$b;Ljava/io/File;Ldevian/tubemate/youtube/SabrDownloader$c;Ljava/io/File;Ldevian/tubemate/youtube/SabrDownloader$c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public S(Ldevian/tubemate/youtube/SabrDownloader$b;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "version"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "videoId"

    .line 14
    .line 15
    iget-object v2, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 16
    .line 17
    iget-object v2, v2, Ldevian/tubemate/youtube/a$f;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "output"

    .line 24
    .line 25
    iget-object v2, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 26
    .line 27
    iget-object v2, v2, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "videoFormat"

    .line 38
    .line 39
    iget-object v2, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 40
    .line 41
    iget-object v2, v2, Ldevian/tubemate/youtube/a$f;->b:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 42
    .line 43
    invoke-static {v2}, Ldevian/tubemate/youtube/a;->W(Ldevian/tubemate/youtube/SabrDownloader$c;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "audioFormat"

    .line 52
    .line 53
    iget-object v2, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 54
    .line 55
    iget-object v2, v2, Ldevian/tubemate/youtube/a$f;->c:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 56
    .line 57
    invoke-static {v2}, Ldevian/tubemate/youtube/a;->W(Ldevian/tubemate/youtube/SabrDownloader$c;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "video"

    .line 66
    .line 67
    iget-object v2, p1, Ldevian/tubemate/youtube/SabrDownloader$b;->a:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 68
    .line 69
    invoke-static {v2}, Ldevian/tubemate/youtube/a;->X(Ldevian/tubemate/youtube/SabrDownloader$n;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "audio"

    .line 78
    .line 79
    iget-object p1, p1, Ldevian/tubemate/youtube/SabrDownloader$b;->b:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 80
    .line 81
    invoke-static {p1}, Ldevian/tubemate/youtube/a;->X(Ldevian/tubemate/youtube/SabrDownloader$n;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->e:Landroid/util/AtomicFile;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Ldevian/tubemate/youtube/a;->e:Landroid/util/AtomicFile;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catch_0
    move-exception p1

    .line 122
    iget-object v1, p0, Ldevian/tubemate/youtube/a;->e:Landroid/util/AtomicFile;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :catch_1
    move-exception p1

    .line 129
    new-instance v0, Ljava/io/IOException;

    .line 130
    .line 131
    const-string v1, "SABR checkpoint data is invalid"

    .line 132
    .line 133
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    throw v0
.end method

.method public U()J
    .locals 5

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/youtube/a;->A()Ldevian/tubemate/youtube/SabrDownloader$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Ldevian/tubemate/youtube/SabrDownloader$b;->a:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 11
    .line 12
    iget-wide v1, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->a:J

    .line 13
    .line 14
    iget-object v0, v0, Ldevian/tubemate/youtube/SabrDownloader$b;->b:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 15
    .line 16
    iget-wide v3, v0, Ldevian/tubemate/youtube/SabrDownloader$n;->a:J

    .line 17
    .line 18
    add-long/2addr v1, v3

    .line 19
    move-wide v0, v1

    .line 20
    :goto_0
    return-wide v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->f:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0, p1}, Ldevian/tubemate/youtube/c;->l(Landroid/content/Context;Ljava/io/File;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->f:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0, p1}, Ldevian/tubemate/youtube/c;->h(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 28
    .line 29
    const-string v0, "SABR storage access unavailable"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->e:Landroid/util/AtomicFile;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/AtomicFile;->delete()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->a:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->b:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->d:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->c:Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public o(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/youtube/a$f;->a(Ldevian/tubemate/youtube/a$f;)Ldevian/tubemate/youtube/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, v0}, Ldevian/tubemate/youtube/a;->g(Ldevian/tubemate/youtube/a$c;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, v0, Ldevian/tubemate/youtube/a$c;->d:Z

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ldevian/tubemate/youtube/a;->r(Ldevian/tubemate/youtube/a$c;)Lf0/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ldevian/tubemate/youtube/a;->u(Ldevian/tubemate/youtube/a$c;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    invoke-virtual {p1}, Lf0/c;->e()Z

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
    new-instance p1, Ljava/io/IOException;

    .line 39
    .line 40
    const-string v0, "Unable to delete published SABR file"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 47
    .line 48
    iget-object v2, v0, Ldevian/tubemate/youtube/a$c;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Ldevian/tubemate/youtube/a;->v(Ljava/io/File;Ldevian/tubemate/youtube/a$c;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    iget-object v2, v0, Ldevian/tubemate/youtube/a$c;->e:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    cmp-long v6, v2, v4

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    :cond_3
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-direct {p0, v0}, Ldevian/tubemate/youtube/a;->u(Ldevian/tubemate/youtube/a$c;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    :cond_5
    :goto_0
    iget-object p1, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-static {p1, v0}, Ldevian/tubemate/youtube/a$f;->b(Ldevian/tubemate/youtube/a$f;Ldevian/tubemate/youtube/a$c;)Ldevian/tubemate/youtube/a$c;

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Ldevian/tubemate/youtube/a;->f:Landroid/content/Context;

    .line 100
    .line 101
    iget v0, p0, Ldevian/tubemate/youtube/a;->g:I

    .line 102
    .line 103
    iget-object v1, p0, Ldevian/tubemate/youtube/a;->h:Ldevian/tubemate/youtube/a$f;

    .line 104
    .line 105
    invoke-static {p1, v0, v1}, Ldevian/tubemate/youtube/a;->R(Landroid/content/Context;ILdevian/tubemate/youtube/a$f;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 110
    .line 111
    const-string v0, "Unable to delete SABR output"

    .line 112
    .line 113
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

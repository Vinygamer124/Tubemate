.class public abstract Ldevian/tubemate/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevian/tubemate/f$b;
    }
.end annotation


# static fields
.field public static a:Landroid/content/ServiceConnection;

.field private static b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xea60

    .line 2
    .line 3
    .line 4
    const v1, 0x36ee80

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x3e8

    .line 8
    .line 9
    filled-new-array {v2, v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ldevian/tubemate/f;->b:[I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldevian/tubemate/f;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldevian/tubemate/f;->c(Ljava/io/File;Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c(Ljava/io/File;Ljava/io/File;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lorg/jaudiotagger/tag/TagOptionSingleton;->getInstance()Lorg/jaudiotagger/tag/TagOptionSingleton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lorg/jaudiotagger/tag/TagOptionSingleton;->setAndroid(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lorg/jaudiotagger/tag/images/ArtworkFactory;->createArtworkFromFile(Ljava/io/File;)Lorg/jaudiotagger/tag/images/Artwork;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1}, Lorg/jaudiotagger/audio/AudioFileIO;->read(Ljava/io/File;)Lorg/jaudiotagger/audio/AudioFile;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lorg/jaudiotagger/audio/AudioFile;->getTag()Lorg/jaudiotagger/tag/Tag;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/jaudiotagger/audio/AudioFile;->getExt()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lorg/jaudiotagger/audio/SupportedFileFormat;->MP3:Lorg/jaudiotagger/audio/SupportedFileFormat;

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/jaudiotagger/audio/SupportedFileFormat;->getFilesuffix()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Lorg/jaudiotagger/tag/id3/ID3v24Tag;

    .line 44
    .line 45
    invoke-direct {v0}, Lorg/jaudiotagger/tag/id3/ID3v24Tag;-><init>()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1}, Lorg/jaudiotagger/audio/AudioFile;->createDefaultTag()Lorg/jaudiotagger/tag/Tag;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-virtual {p1, v0}, Lorg/jaudiotagger/audio/AudioFile;->setTag(Lorg/jaudiotagger/tag/Tag;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {v0, p0}, Lorg/jaudiotagger/tag/Tag;->setField(Lorg/jaudiotagger/tag/images/Artwork;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lorg/jaudiotagger/audio/AudioFile;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    sget-boolean p1, Lha/c1;->J:Z

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v1, "mc_art_err: "

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    return-void
.end method

.method public static d(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget-object v0, Lha/c1;->j:[Ljava/lang/String;

    .line 2
    .line 3
    sget v1, Lha/c1;->H:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    invoke-static {p0, v0}, Ln7/t;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lha/c1;->l:[I

    .line 16
    .line 17
    sget v1, Lha/c1;->H:I

    .line 18
    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    if-lt p0, v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private static e(I[Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lha/c1;->F:[Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "/.segments_"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :try_start_0
    invoke-static {p0}, Ln7/e;->d(Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/io/FileOutputStream;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    array-length v0, p1

    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-ge v3, v0, :cond_0

    .line 38
    .line 39
    aget-object v4, p1, v3

    .line 40
    .line 41
    const-string v5, "file \'%s\'"

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    new-array v6, v6, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v7, "\\\'"

    .line 47
    .line 48
    const-string v8, "\\\'\\\\\'\\\'"

    .line 49
    .line 50
    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v6, v2

    .line 55
    .line 56
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v1, v4}, Ljava/io/FileOutputStream;->write([B)V

    .line 65
    .line 66
    .line 67
    const-string v4, "\n"

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v4}, Ljava/io/FileOutputStream;->write([B)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    sget-boolean v0, Lha/c1;->J:Z

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    :try_start_1
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p0}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    .line 95
    :catch_1
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 96
    .line 97
    const-string v0, "failed to create concatenate file"

    .line 98
    .line 99
    invoke-direct {p0, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_1
    throw p0

    .line 104
    :goto_2
    goto :goto_1
.end method

.method public static f(Ljava/lang/String;)J
    .locals 8

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    rsub-int/lit8 v1, v1, 0x3

    .line 29
    .line 30
    int-to-double v4, v1

    .line 31
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 32
    .line 33
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    double-to-int v1, v4

    .line 38
    mul-int v3, v3, v1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    const/4 v3, 0x0

    .line 42
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/4 v3, 0x0

    .line 52
    :goto_1
    const-string v0, ":"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    :goto_2
    array-length v4, p0

    .line 61
    if-ge v2, v4, :cond_1

    .line 62
    .line 63
    aget-object v4, p0, v2

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    sget-object v6, Ldevian/tubemate/f;->b:[I

    .line 70
    .line 71
    array-length v7, p0

    .line 72
    sub-int/2addr v7, v2

    .line 73
    add-int/lit8 v7, v7, -0x1

    .line 74
    .line 75
    aget v6, v6, v7

    .line 76
    .line 77
    int-to-long v6, v6

    .line 78
    mul-long v4, v4, v6

    .line 79
    .line 80
    add-long/2addr v0, v4

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    int-to-long v2, v3

    .line 85
    add-long/2addr v0, v2

    .line 86
    return-wide v0
.end method

.method private static synthetic g(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldevian/tubemate/a;->l(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static h(Landroid/content/Context;ILka/c;Ldevian/tubemate/f$b;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    sget-boolean v3, Lha/c1;->J:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-array v6, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    aput-object v8, v6, v4

    .line 26
    .line 27
    const-string v8, "launch_converter: %d"

    .line 28
    .line 29
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v3, v6}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-boolean v3, v2, Lka/c;->m:Z

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v3, 0x0

    .line 47
    :goto_0
    if-eqz v3, :cond_3

    .line 48
    .line 49
    sget-boolean v3, Lha/c1;->A:Z

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "converter_unavailable"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v7, v0}, Ldevian/tubemate/f$b;->onError(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, -0x1

    .line 64
    return v0

    .line 65
    :cond_2
    const/4 v8, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static/range {p0 .. p0}, Ldevian/tubemate/f;->d(Landroid/content/Context;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    move v8, v3

    .line 72
    :goto_1
    if-ne v8, v5, :cond_17

    .line 73
    .line 74
    invoke-static/range {p0 .. p0}, Ln7/k;->g(Landroid/content/Context;)Ln7/k;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v6, "pref_album_art"

    .line 79
    .line 80
    invoke-virtual {v3, v6, v5}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const-string v9, "|-metadata|art_uri=%s"

    .line 85
    .line 86
    const/4 v11, 0x3

    .line 87
    const/4 v12, 0x2

    .line 88
    const/4 v14, 0x4

    .line 89
    const-string v15, ""

    .line 90
    .line 91
    if-lez v1, :cond_4

    .line 92
    .line 93
    const/4 v1, 0x6

    .line 94
    new-array v1, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v3, v2, Lka/c;->s:Ljava/lang/String;

    .line 97
    .line 98
    aput-object v3, v1, v4

    .line 99
    .line 100
    invoke-virtual/range {p2 .. p2}, Lka/c;->i()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    aput-object v3, v1, v5

    .line 105
    .line 106
    sget v3, Lha/b2;->u:I

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    aput-object v3, v1, v12

    .line 113
    .line 114
    iget-object v3, v2, Lka/c;->s:Ljava/lang/String;

    .line 115
    .line 116
    aput-object v3, v1, v11

    .line 117
    .line 118
    invoke-virtual/range {p2 .. p2}, Lka/c;->i()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    aput-object v3, v1, v14

    .line 123
    .line 124
    sget v3, Lha/b2;->t:I

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const/4 v11, 0x5

    .line 131
    aput-object v3, v1, v11

    .line 132
    .line 133
    const-string v3, "%s/%s.%s:%s/%s.%s"

    .line 134
    .line 135
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual/range {p2 .. p2}, Lka/c;->j()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/4 v11, -0x2

    .line 144
    move-object/from16 v16, v3

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    move-object v3, v1

    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_4
    const/16 v13, -0x9

    .line 151
    .line 152
    if-ne v1, v13, :cond_5

    .line 153
    .line 154
    invoke-virtual/range {p2 .. p2}, Lka/c;->j()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v11, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {p2 .. p2}, Lka/c;->j()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual/range {p2 .. p2}, Lka/c;->j()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    const/16 v14, 0x2e

    .line 172
    .line 173
    invoke-virtual {v13, v14}, Ljava/lang/String;->lastIndexOf(I)I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    invoke-virtual {v12, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v12, ".mp4"

    .line 185
    .line 186
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    new-instance v12, Lha/l1;

    .line 194
    .line 195
    invoke-direct {v12, v0}, Lha/l1;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v11, v12}, Ldevian/tubemate/a;->p(Ljava/lang/String;Ldevian/tubemate/a$b;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    move-object/from16 v16, v11

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    move v11, v1

    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :cond_5
    const/4 v13, -0x8

    .line 209
    if-ne v1, v13, :cond_b

    .line 210
    .line 211
    new-instance v3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    sget-boolean v17, Lha/c1;->E:Z

    .line 217
    .line 218
    if-eqz v17, :cond_6

    .line 219
    .line 220
    iget-object v10, v2, Lka/c;->s:Ljava/lang/String;

    .line 221
    .line 222
    new-instance v13, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v11, "/storage/"

    .line 228
    .line 229
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    sget-object v11, Lha/c1;->b0:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_6

    .line 246
    .line 247
    sget-object v10, Lha/c1;->F:[Ljava/lang/String;

    .line 248
    .line 249
    aget-object v10, v10, v5

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_6
    iget-object v10, v2, Lka/c;->s:Ljava/lang/String;

    .line 253
    .line 254
    :goto_2
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v10, "/.temp"

    .line 258
    .line 259
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    move-object v11, v15

    .line 267
    const/4 v10, 0x0

    .line 268
    :goto_3
    new-instance v13, Ljava/io/File;

    .line 269
    .line 270
    new-array v12, v14, [Ljava/lang/Object;

    .line 271
    .line 272
    aput-object v3, v12, v4

    .line 273
    .line 274
    invoke-virtual/range {p2 .. p2}, Lka/c;->i()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v20

    .line 278
    aput-object v20, v12, v5

    .line 279
    .line 280
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v20

    .line 284
    const/16 v19, 0x2

    .line 285
    .line 286
    aput-object v20, v12, v19

    .line 287
    .line 288
    invoke-virtual/range {p2 .. p2}, Lka/c;->e()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v20

    .line 292
    const/16 v18, 0x3

    .line 293
    .line 294
    aput-object v20, v12, v18

    .line 295
    .line 296
    const-string v14, "%s/%s_%d.%s"

    .line 297
    .line 298
    invoke-static {v14, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_7

    .line 310
    .line 311
    new-instance v13, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const/16 v11, 0x3a

    .line 323
    .line 324
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    add-int/lit8 v10, v10, 0x1

    .line 332
    .line 333
    const/4 v12, 0x2

    .line 334
    const/4 v14, 0x4

    .line 335
    goto :goto_3

    .line 336
    :cond_7
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_a

    .line 341
    .line 342
    new-instance v1, Ljava/io/File;

    .line 343
    .line 344
    invoke-virtual/range {p2 .. p2}, Lka/c;->j()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_8

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 358
    .line 359
    .line 360
    move-result-wide v5

    .line 361
    const-wide/16 v9, 0x0

    .line 362
    .line 363
    cmp-long v1, v5, v9

    .line 364
    .line 365
    if-lez v1, :cond_8

    .line 366
    .line 367
    new-instance v1, Landroid/content/Intent;

    .line 368
    .line 369
    const-string v3, "EXTERN_CONVERT"

    .line 370
    .line 371
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sget-object v3, Lha/c1;->x:Ljava/lang/String;

    .line 375
    .line 376
    new-instance v5, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    sget-object v6, Lha/c1;->x:Ljava/lang/String;

    .line 382
    .line 383
    const-string v7, ".adfree"

    .line 384
    .line 385
    invoke-virtual {v6, v7, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v6, ".TubeMate"

    .line 393
    .line 394
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 402
    .line 403
    .line 404
    const/high16 v3, 0x10000000

    .line 405
    .line 406
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 407
    .line 408
    .line 409
    const-string v3, "CMD"

    .line 410
    .line 411
    const/4 v5, -0x8

    .line 412
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 413
    .line 414
    .line 415
    const-string v3, "RESULT"

    .line 416
    .line 417
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    const-string v3, "ID"

    .line 421
    .line 422
    iget v2, v2, Lka/c;->v:I

    .line 423
    .line 424
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 428
    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_8
    sget-boolean v0, Lha/c1;->J:Z

    .line 432
    .line 433
    if-eqz v0, :cond_9

    .line 434
    .line 435
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v1, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    iget v3, v2, Lka/c;->v:I

    .line 445
    .line 446
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string v3, ","

    .line 450
    .line 451
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {p2 .. p2}, Lka/c;->j()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    const-string v2, "dd"

    .line 466
    .line 467
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_9
    :goto_4
    return v8

    .line 471
    :cond_a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    sub-int/2addr v3, v5

    .line 476
    invoke-virtual {v11, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual/range {p2 .. p2}, Lka/c;->j()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    move v11, v1

    .line 485
    move-object/from16 v16, v10

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lka/c;->j()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    const/4 v11, -0x7

    .line 493
    if-ne v1, v11, :cond_e

    .line 494
    .line 495
    new-instance v11, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    sget-object v12, Lha/c1;->f:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v12, "/Music"

    .line 506
    .line 507
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    const-string v12, "pref_folder_audio"

    .line 515
    .line 516
    invoke-virtual {v3, v12, v11}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    new-instance v11, Ljava/io/File;

    .line 521
    .line 522
    new-instance v12, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {p2 .. p2}, Lka/c;->i()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v13, ".mp3"

    .line 535
    .line 536
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    invoke-direct {v11, v3, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    invoke-static {v0, v3}, Ldevian/tubemate/a;->d(Landroid/content/Context;Ljava/lang/String;)Ldevian/tubemate/a$b;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-static {v11, v3}, Ldevian/tubemate/a;->p(Ljava/lang/String;Ldevian/tubemate/a$b;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v3, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    if-eqz v11, :cond_c

    .line 563
    .line 564
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    const/4 v12, 0x4

    .line 569
    sub-int/2addr v11, v12

    .line 570
    invoke-virtual {v3, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    :cond_c
    if-eqz v6, :cond_d

    .line 575
    .line 576
    new-array v11, v5, [Ljava/lang/Object;

    .line 577
    .line 578
    invoke-virtual/range {p2 .. p2}, Lka/c;->h()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    aput-object v12, v11, v4

    .line 583
    .line 584
    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    move v11, v1

    .line 589
    move-object/from16 v16, v3

    .line 590
    .line 591
    move-object v3, v10

    .line 592
    goto :goto_6

    .line 593
    :cond_d
    move v11, v1

    .line 594
    move-object/from16 v16, v3

    .line 595
    .line 596
    move-object v3, v10

    .line 597
    :goto_5
    const/4 v13, 0x0

    .line 598
    goto :goto_6

    .line 599
    :cond_e
    move v11, v1

    .line 600
    move-object v3, v10

    .line 601
    const/4 v13, 0x0

    .line 602
    const/16 v16, 0x0

    .line 603
    .line 604
    :goto_6
    iget-object v1, v2, Lka/c;->D:Lq7/a;

    .line 605
    .line 606
    if-eqz v1, :cond_14

    .line 607
    .line 608
    new-instance v1, Ljava/io/File;

    .line 609
    .line 610
    invoke-virtual/range {p2 .. p2}, Lka/c;->h()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    invoke-direct {v1, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_f

    .line 622
    .line 623
    invoke-virtual/range {p2 .. p2}, Lka/c;->h()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    goto :goto_7

    .line 628
    :cond_f
    invoke-virtual/range {p2 .. p2}, Lka/c;->g()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    :goto_7
    new-instance v10, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    iget-object v12, v2, Lka/c;->D:Lq7/a;

    .line 638
    .line 639
    iget-object v12, v12, Lq7/a;->a:Ljava/lang/String;

    .line 640
    .line 641
    const/16 v13, 0x5f

    .line 642
    .line 643
    const/16 v14, 0x7c

    .line 644
    .line 645
    if-eqz v12, :cond_10

    .line 646
    .line 647
    new-array v0, v5, [Ljava/lang/Object;

    .line 648
    .line 649
    invoke-virtual {v12, v14, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    aput-object v12, v0, v4

    .line 654
    .line 655
    const-string v12, "|-metadata|title=%s"

    .line 656
    .line 657
    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    goto :goto_8

    .line 662
    :cond_10
    move-object v0, v15

    .line 663
    :goto_8
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    iget-object v0, v2, Lka/c;->D:Lq7/a;

    .line 667
    .line 668
    iget-object v0, v0, Lq7/a;->b:Ljava/lang/String;

    .line 669
    .line 670
    if-eqz v0, :cond_11

    .line 671
    .line 672
    new-array v12, v5, [Ljava/lang/Object;

    .line 673
    .line 674
    invoke-virtual {v0, v14, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    aput-object v0, v12, v4

    .line 679
    .line 680
    const-string v0, "|-metadata|album=%s"

    .line 681
    .line 682
    invoke-static {v0, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    goto :goto_9

    .line 687
    :cond_11
    move-object v0, v15

    .line 688
    :goto_9
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    iget-object v0, v2, Lka/c;->D:Lq7/a;

    .line 692
    .line 693
    iget-object v0, v0, Lq7/a;->c:Ljava/lang/String;

    .line 694
    .line 695
    if-eqz v0, :cond_12

    .line 696
    .line 697
    new-array v12, v5, [Ljava/lang/Object;

    .line 698
    .line 699
    invoke-virtual {v0, v14, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    aput-object v0, v12, v4

    .line 704
    .line 705
    const-string v0, "|-metadata|artist=%s"

    .line 706
    .line 707
    invoke-static {v0, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    goto :goto_a

    .line 712
    :cond_12
    move-object v0, v15

    .line 713
    :goto_a
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    if-eqz v6, :cond_13

    .line 717
    .line 718
    if-eqz v1, :cond_13

    .line 719
    .line 720
    new-array v0, v5, [Ljava/lang/Object;

    .line 721
    .line 722
    aput-object v1, v0, v4

    .line 723
    .line 724
    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v15

    .line 728
    :cond_13
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    move-object v13, v0

    .line 736
    :cond_14
    if-eqz v11, :cond_17

    .line 737
    .line 738
    if-eqz v7, :cond_15

    .line 739
    .line 740
    move-object/from16 v0, p0

    .line 741
    .line 742
    move-object/from16 v1, p2

    .line 743
    .line 744
    move v2, v11

    .line 745
    move-object/from16 v4, v16

    .line 746
    .line 747
    move-object v5, v13

    .line 748
    move-object/from16 v7, p3

    .line 749
    .line 750
    invoke-static/range {v0 .. v7}, Ldevian/tubemate/f;->j(Landroid/content/Context;Lka/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLdevian/tubemate/f$b;)V

    .line 751
    .line 752
    .line 753
    goto :goto_c

    .line 754
    :cond_15
    const/4 v0, -0x7

    .line 755
    if-eq v11, v0, :cond_16

    .line 756
    .line 757
    const/4 v6, 0x1

    .line 758
    goto :goto_b

    .line 759
    :cond_16
    const/4 v6, 0x0

    .line 760
    :goto_b
    move-object/from16 v0, p0

    .line 761
    .line 762
    move-object/from16 v1, p2

    .line 763
    .line 764
    move v2, v11

    .line 765
    move-object/from16 v4, v16

    .line 766
    .line 767
    move-object v5, v13

    .line 768
    invoke-static/range {v0 .. v6}, Ldevian/tubemate/f;->i(Landroid/content/Context;Lka/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 769
    .line 770
    .line 771
    move-result v8

    .line 772
    :cond_17
    :goto_c
    return v8
.end method

.method public static i(Landroid/content/Context;Lka/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 4

    .line 1
    const-string v0, "l.ffmpf"

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v2, "EXTERN_CONVERT"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    const-string v3, "CMD"

    .line 12
    .line 13
    invoke-virtual {v1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string p2, "ID"

    .line 17
    .line 18
    iget v3, p1, Lka/c;->v:I

    .line 19
    .line 20
    invoke-virtual {v1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p2, "PKG"

    .line 24
    .line 25
    sget-object v3, Lha/c1;->x:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string p2, "ACTIVITY"

    .line 31
    .line 32
    const-string v3, "TubeMate"

    .line 33
    .line 34
    invoke-virtual {v1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string p2, "INPUT"

    .line 38
    .line 39
    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    if-eqz p4, :cond_0

    .line 43
    .line 44
    const-string p2, "OUTPUT"

    .line 45
    .line 46
    invoke-virtual {v1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz p5, :cond_1

    .line 50
    .line 51
    const-string p2, "META"

    .line 52
    .line 53
    invoke-virtual {v1, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    :cond_1
    if-nez p6, :cond_2

    .line 57
    .line 58
    const-string p2, "DEL_INPUT"

    .line 59
    .line 60
    invoke-virtual {v1, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string p3, "USE_SHINE"

    .line 68
    .line 69
    const-string p4, "pref_mc_mp3_shine"

    .line 70
    .line 71
    invoke-virtual {p2, p4, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    invoke-virtual {v1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    iget p1, p1, Lka/c;->x:I

    .line 79
    .line 80
    const p3, 0x1872d

    .line 81
    .line 82
    .line 83
    if-ne p1, p3, :cond_3

    .line 84
    .line 85
    const-string p1, "BITRATE"

    .line 86
    .line 87
    const-string p3, "256k"

    .line 88
    .line 89
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    :cond_3
    const/high16 p1, 0x10000000

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    sget-boolean p1, Lha/c1;->m0:Z
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 98
    .line 99
    const-string p3, ".BaseActivity"

    .line 100
    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    :try_start_1
    sget p1, Lha/c1;->H:I

    .line 104
    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    sget-object p1, Lha/c1;->j:[Ljava/lang/String;

    .line 109
    .line 110
    sget p4, Lha/c1;->H:I

    .line 111
    .line 112
    aget-object p4, p1, p4

    .line 113
    .line 114
    new-instance p5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    sget p6, Lha/c1;->H:I

    .line 120
    .line 121
    aget-object p1, p1, p6

    .line 122
    .line 123
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p1, ".ConvertService"

    .line 127
    .line 128
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v1, p4, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    .line 137
    .line 138
    :try_start_2
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    :try_start_3
    sget-object p1, Lha/c1;->j:[Ljava/lang/String;

    .line 143
    .line 144
    sget p4, Lha/c1;->H:I

    .line 145
    .line 146
    aget-object p1, p1, p4

    .line 147
    .line 148
    new-instance p4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    sget-object p5, Lha/c1;->j:[Ljava/lang/String;

    .line 154
    .line 155
    sget p6, Lha/c1;->H:I

    .line 156
    .line 157
    aget-object p5, p5, p6

    .line 158
    .line 159
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    :goto_0
    sget-object p1, Lha/c1;->j:[Ljava/lang/String;

    .line 177
    .line 178
    sget p4, Lha/c1;->H:I

    .line 179
    .line 180
    aget-object p4, p1, p4

    .line 181
    .line 182
    new-instance p5, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    sget p6, Lha/c1;->H:I

    .line 188
    .line 189
    aget-object p1, p1, p6

    .line 190
    .line 191
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    sget p1, Lha/c1;->H:I

    .line 195
    .line 196
    if-nez p1, :cond_6

    .line 197
    .line 198
    const-string p3, ".MainActivity"

    .line 199
    .line 200
    :cond_6
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v1, p4, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 211
    .line 212
    .line 213
    :goto_1
    const/4 p0, 0x0

    .line 214
    invoke-virtual {p2, v0, p0}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-ge p0, v2, :cond_7

    .line 219
    .line 220
    sub-int/2addr p0, v2

    .line 221
    invoke-virtual {p2, v0, p0}, Ln7/k;->t(Ljava/lang/String;I)Ln7/k;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Ln7/k;->a()Z
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :catch_1
    move-exception p0

    .line 230
    sget-boolean p1, Lha/c1;->P:Z

    .line 231
    .line 232
    if-eqz p1, :cond_7

    .line 233
    .line 234
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1, p0}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    :goto_2
    return v2

    .line 242
    :catch_2
    move-exception p0

    .line 243
    sget-boolean p1, Lha/c1;->P:Z

    .line 244
    .line 245
    if-eqz p1, :cond_8

    .line 246
    .line 247
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1, p0}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    const/4 p0, -0x1

    .line 255
    return p0
.end method

.method public static j(Landroid/content/Context;Lka/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLdevian/tubemate/f$b;)V
    .locals 20

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v14, p5

    .line 8
    .line 9
    new-instance v15, Ldevian/tubemate/g;

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    invoke-direct {v15, v0}, Ldevian/tubemate/g;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v3, -0xa

    .line 22
    .line 23
    const-string v4, "-i"

    .line 24
    .line 25
    const-string v5, ":"

    .line 26
    .line 27
    const/4 v7, -0x8

    .line 28
    const-string v8, "copy"

    .line 29
    .line 30
    const-string v9, "-c"

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    if-eq v1, v3, :cond_8

    .line 34
    .line 35
    const/16 v3, -0x9

    .line 36
    .line 37
    if-eq v1, v3, :cond_7

    .line 38
    .line 39
    const-string v3, "0"

    .line 40
    .line 41
    if-eq v1, v7, :cond_6

    .line 42
    .line 43
    const/4 v12, -0x5

    .line 44
    if-eq v1, v12, :cond_2

    .line 45
    .line 46
    const/4 v3, -0x3

    .line 47
    if-eq v1, v3, :cond_1

    .line 48
    .line 49
    const/4 v3, -0x2

    .line 50
    if-eq v1, v3, :cond_0

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_0
    const/4 v12, 0x0

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    const-string v3, "-vn"

    .line 58
    .line 59
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/io/File;

    .line 63
    .line 64
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v12, Ljava/io/File;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget v13, v2, Lka/c;->v:I

    .line 74
    .line 75
    invoke-static {v13, v6}, Ldevian/tubemate/f;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-direct {v12, v3, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v8, Ljava/io/File;

    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Lka/c;->h()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v9, v8

    .line 102
    :goto_0
    const/4 v12, 0x0

    .line 103
    move-object v8, v6

    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_2
    new-instance v8, Ljava/io/File;

    .line 107
    .line 108
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v9, Ljava/io/File;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget v12, v2, Lka/c;->v:I

    .line 118
    .line 119
    invoke-static {v12, v6}, Ldevian/tubemate/f;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-direct {v9, v8, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    new-instance v9, Ljava/io/File;

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Lka/c;->h()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-direct {v9, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v12, "-c:a"

    .line 140
    .line 141
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    const-string v13, "pref_mc_mp3_shine"

    .line 149
    .line 150
    invoke-virtual {v12, v13, v10}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    const v13, 0x1872c

    .line 155
    .line 156
    .line 157
    if-eqz v12, :cond_4

    .line 158
    .line 159
    const-string v3, "libshine"

    .line 160
    .line 161
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    const-string v3, "-b:a"

    .line 165
    .line 166
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget v3, v2, Lka/c;->x:I

    .line 170
    .line 171
    if-ne v3, v13, :cond_3

    .line 172
    .line 173
    const-string v3, "128k"

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    const-string v3, "256k"

    .line 177
    .line 178
    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    const-string v12, "libmp3lame"

    .line 183
    .line 184
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    const-string v12, "-q:a"

    .line 188
    .line 189
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    iget v12, v2, Lka/c;->x:I

    .line 193
    .line 194
    if-ne v12, v13, :cond_5

    .line 195
    .line 196
    const-string v3, "3"

    .line 197
    .line 198
    :cond_5
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :goto_2
    move-object v3, v8

    .line 202
    goto :goto_0

    .line 203
    :cond_6
    iget v12, v2, Lka/c;->v:I

    .line 204
    .line 205
    invoke-virtual {v6, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-static {v12, v13}, Ldevian/tubemate/f;->e(I[Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    const-string v13, "-f"

    .line 214
    .line 215
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    const-string v13, "concat"

    .line 219
    .line 220
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    const-string v13, "-safe"

    .line 224
    .line 225
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    const-string v3, "-bsf:a"

    .line 238
    .line 239
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    const-string v3, "aac_adtstoasc"

    .line 243
    .line 244
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-object/from16 v3, p4

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v9, 0x0

    .line 257
    goto :goto_6

    .line 258
    :cond_7
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :goto_4
    move-object/from16 v3, p4

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    :goto_5
    const/4 v9, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    goto :goto_6

    .line 270
    :cond_8
    new-instance v3, Ljava/io/File;

    .line 271
    .line 272
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v12, Ljava/io/File;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iget v13, v2, Lka/c;->v:I

    .line 282
    .line 283
    invoke-static {v13, v6}, Ldevian/tubemate/f;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-direct {v12, v3, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-object v8, v6

    .line 301
    goto :goto_5

    .line 302
    :goto_6
    if-eqz v14, :cond_b

    .line 303
    .line 304
    const-string v11, "\\|"

    .line 305
    .line 306
    invoke-virtual {v14, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    array-length v13, v11

    .line 311
    const/4 v7, 0x0

    .line 312
    :goto_7
    if-ge v7, v13, :cond_b

    .line 313
    .line 314
    aget-object v10, v11, v7

    .line 315
    .line 316
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v17

    .line 320
    if-nez v17, :cond_a

    .line 321
    .line 322
    move-object/from16 v17, v11

    .line 323
    .line 324
    const-string v11, "art_uri"

    .line 325
    .line 326
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    if-eqz v11, :cond_9

    .line 331
    .line 332
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    const/4 v11, 0x1

    .line 337
    sub-int/2addr v10, v11

    .line 338
    invoke-interface {v0, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_9
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_a
    move-object/from16 v17, v11

    .line 347
    .line 348
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 349
    .line 350
    move-object/from16 v11, v17

    .line 351
    .line 352
    const/4 v10, 0x1

    .line 353
    goto :goto_7

    .line 354
    :cond_b
    const-string v7, "-y"

    .line 355
    .line 356
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    const/4 v7, -0x8

    .line 360
    if-eq v1, v7, :cond_c

    .line 361
    .line 362
    invoke-virtual {v6, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    array-length v7, v5

    .line 367
    const/4 v10, 0x0

    .line 368
    :goto_9
    if-ge v10, v7, :cond_c

    .line 369
    .line 370
    aget-object v11, v5, v10

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    invoke-interface {v0, v13, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const/4 v13, 0x1

    .line 377
    invoke-interface {v0, v13, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    add-int/lit8 v10, v10, 0x1

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_c
    if-eqz v3, :cond_d

    .line 384
    .line 385
    new-instance v4, Ljava/io/File;

    .line 386
    .line 387
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    goto :goto_a

    .line 395
    :cond_d
    const/4 v11, 0x0

    .line 396
    :goto_a
    sget-boolean v4, Lha/c1;->E:Z

    .line 397
    .line 398
    if-eqz v4, :cond_f

    .line 399
    .line 400
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 401
    .line 402
    const/16 v5, 0x15

    .line 403
    .line 404
    if-lt v4, v5, :cond_f

    .line 405
    .line 406
    if-eqz v3, :cond_f

    .line 407
    .line 408
    sget-object v4, Lha/c1;->f:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-nez v4, :cond_f

    .line 415
    .line 416
    if-eqz v11, :cond_e

    .line 417
    .line 418
    invoke-virtual {v11}, Ljava/io/File;->canWrite()Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-nez v4, :cond_f

    .line 423
    .line 424
    :cond_e
    sget-object v4, Lha/c1;->F:[Ljava/lang/String;

    .line 425
    .line 426
    if-eqz v4, :cond_f

    .line 427
    .line 428
    array-length v4, v4

    .line 429
    const/4 v5, 0x1

    .line 430
    if-le v4, v5, :cond_f

    .line 431
    .line 432
    const/4 v11, 0x1

    .line 433
    goto :goto_b

    .line 434
    :cond_f
    const/4 v11, 0x0

    .line 435
    :goto_b
    if-eqz v11, :cond_11

    .line 436
    .line 437
    if-nez v8, :cond_10

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_10
    move-object v3, v8

    .line 441
    :goto_c
    new-instance v4, Ljava/io/File;

    .line 442
    .line 443
    sget-object v5, Lha/c1;->F:[Ljava/lang/String;

    .line 444
    .line 445
    const/4 v7, 0x1

    .line 446
    aget-object v5, v5, v7

    .line 447
    .line 448
    iget v8, v2, Lka/c;->v:I

    .line 449
    .line 450
    invoke-static {v8, v3}, Ldevian/tubemate/f;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    invoke-direct {v4, v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    move-object v10, v3

    .line 462
    move-object v5, v4

    .line 463
    goto :goto_d

    .line 464
    :cond_11
    const/4 v7, 0x1

    .line 465
    move-object v5, v3

    .line 466
    move-object v10, v8

    .line 467
    :goto_d
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    if-eqz v10, :cond_12

    .line 471
    .line 472
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_12

    .line 477
    .line 478
    const/4 v3, 0x0

    .line 479
    const/16 v16, 0x1

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_12
    const/4 v3, 0x0

    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    :goto_e
    new-array v3, v3, [Ljava/lang/String;

    .line 486
    .line 487
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    move-object v13, v0

    .line 492
    check-cast v13, [Ljava/lang/String;

    .line 493
    .line 494
    new-instance v8, Ldevian/tubemate/f$a;

    .line 495
    .line 496
    move-object v0, v8

    .line 497
    move/from16 v1, p2

    .line 498
    .line 499
    move-object/from16 v2, p1

    .line 500
    .line 501
    move-object/from16 v3, p7

    .line 502
    .line 503
    move-object v4, v12

    .line 504
    move-object/from16 v6, p3

    .line 505
    .line 506
    move-object/from16 v7, p0

    .line 507
    .line 508
    move-object v12, v8

    .line 509
    move/from16 v8, p6

    .line 510
    .line 511
    move-object/from16 v18, v12

    .line 512
    .line 513
    move/from16 v12, v16

    .line 514
    .line 515
    move-object/from16 v19, v13

    .line 516
    .line 517
    move-object/from16 v13, p4

    .line 518
    .line 519
    move-object/from16 v14, p5

    .line 520
    .line 521
    invoke-direct/range {v0 .. v14}, Ldevian/tubemate/f$a;-><init>(ILka/c;Ldevian/tubemate/f$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLjava/io/File;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v1, v18

    .line 525
    .line 526
    move-object/from16 v0, v19

    .line 527
    .line 528
    invoke-virtual {v15, v0, v1}, Ldevian/tubemate/g;->d([Ljava/lang/String;Ldevian/tubemate/g$d;)V

    .line 529
    .line 530
    .line 531
    return-void
.end method

.method private static k(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x2e

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-le v1, v0, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p1, "tmp"

    .line 31
    .line 32
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, ".tm_"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, "."

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

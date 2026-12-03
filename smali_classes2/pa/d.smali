.class public Lpa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/r;


# static fields
.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?i:https?://(?:m\\.)?chzzk\\.naver\\.com)/video/([0-9]+)/?(?:[?#].*)?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpa/d;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "(?i)(?<![0-9])([0-9]{3,4})p(?![0-9])"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lpa/d;->c:Ljava/util/regex/Pattern;

    .line 16
    .line 17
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
    iput-object p1, p0, Lpa/d;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method private static b(Landroidx/media3/exoplayer/dash/manifest/h;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/dash/manifest/h;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    cmp-long v5, v0, v2

    .line 7
    .line 8
    if-nez v5, :cond_1

    .line 9
    .line 10
    iget-wide v0, p0, Landroidx/media3/exoplayer/dash/manifest/h;->b:J

    .line 11
    .line 12
    const-wide/16 v2, -0x1

    .line 13
    .line 14
    cmp-long v5, v0, v2

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/manifest/h;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lpa/d;->k(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    :cond_1
    :goto_0
    return-object v4
.end method

.method private static c(Landroidx/media3/common/v;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/common/v;->w:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object p0, p0, Landroidx/media3/common/v;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    sget-object v1, Lpa/d;->c:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :cond_2
    return v0
.end method

.method private static d(Landroidx/media3/common/v;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lpa/d;->c(Landroidx/media3/common/v;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Landroidx/media3/common/v;->v:I

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :cond_0
    const/16 p0, 0x438

    .line 14
    .line 15
    if-lt v0, p0, :cond_1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    const/16 p0, 0x2d0

    .line 19
    .line 20
    if-lt v0, p0, :cond_2

    .line 21
    .line 22
    return p0

    .line 23
    :cond_2
    const/16 p0, 0x1e0

    .line 24
    .line 25
    if-lt v0, p0, :cond_3

    .line 26
    .line 27
    return p0

    .line 28
    :cond_3
    const/16 p0, 0x168

    .line 29
    .line 30
    if-lt v0, p0, :cond_4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    const/16 p0, 0x10e

    .line 34
    .line 35
    :goto_0
    return p0
.end method

.method private e(Landroidx/media3/common/v;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lpa/d;->c(Landroidx/media3/common/v;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lpa/d;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget v0, Lha/b2;->F0:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget v1, p1, Landroidx/media3/common/v;->v:I

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget p1, p1, Landroidx/media3/common/v;->v:I

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, "x"

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "p"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    return-object p1
.end method

.method private static f(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "liveRewindPlaybackJson"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lpa/d;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "media"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "path"

    .line 36
    .line 37
    if-ge v2, v3, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {v3, v4}, Lpa/d;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Lpa/d;->k(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const-string v5, "mediaId"

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v5, "HLS"

    .line 63
    .line 64
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-nez p0, :cond_5

    .line 79
    .line 80
    const-string p0, ""

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-static {p0, v4}, Lpa/d;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_2
    invoke-static {p0}, Lpa/d;->k(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    move-object v1, p0

    .line 94
    :cond_6
    return-object v1
.end method

.method private static g(IIZ)I
    .locals 0

    .line 1
    if-gtz p1, :cond_0

    if-nez p2, :cond_0

    const p0, 0x15f91

    return p0

    :cond_0
    const/16 p1, 0x10e

    if-ne p0, p1, :cond_1

    const p0, 0x16080

    goto :goto_0

    :cond_1
    const/16 p1, 0x168

    if-ne p0, p1, :cond_2

    const p0, 0x1610c

    goto :goto_0

    :cond_2
    const p1, 0x15f90

    add-int/2addr p0, p1

    :goto_0
    if-eqz p2, :cond_3

    add-int/lit8 p0, p0, 0x1

    :cond_3
    return p0
.end method

.method private static h(Landroidx/media3/exoplayer/dash/manifest/i;J)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/dash/manifest/i;->b()Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getSegmentCount(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    cmp-long v3, p1, v1

    .line 19
    .line 20
    if-lez v3, :cond_6

    .line 21
    .line 22
    const-wide/32 v3, 0x7fffffff

    .line 23
    .line 24
    .line 25
    cmp-long v5, p1, v3

    .line 26
    .line 27
    if-ltz v5, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/manifest/i;->c:Ls4/t;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Landroidx/media3/exoplayer/dash/manifest/b;

    .line 43
    .line 44
    iget-object v4, v4, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/media3/exoplayer/dash/manifest/i;->d()Landroidx/media3/exoplayer/dash/manifest/h;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-static {p0, v4}, Lpa/d;->b(Landroidx/media3/exoplayer/dash/manifest/h;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-interface {v0}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getFirstSegmentNum()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    :goto_0
    cmp-long p0, v1, p1

    .line 71
    .line 72
    if-gez p0, :cond_5

    .line 73
    .line 74
    add-long v7, v5, v1

    .line 75
    .line 76
    invoke-interface {v0, v7, v8}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getSegmentUrl(J)Landroidx/media3/exoplayer/dash/manifest/h;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0, v4}, Lpa/d;->b(Landroidx/media3/exoplayer/dash/manifest/h;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-nez p0, :cond_4

    .line 85
    .line 86
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_4
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    const-wide/16 v7, 0x1

    .line 95
    .line 96
    add-long/2addr v1, v7

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    return-object v3

    .line 99
    :cond_6
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method private static i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lpa/d;->b:Ljava/util/regex/Pattern;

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
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    return-object v0
.end method

.method private static k(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "https://"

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
    const-string v0, "http://"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method private l(Lr7/a;Lorg/json/JSONObject;Lka/o;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "videoId"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lpa/d;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "inKey"

    .line 14
    .line 15
    invoke-static {v1, v4}, Lpa/d;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1c

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto/16 :goto_d

    .line 32
    .line 33
    :cond_0
    const-string v4, "https://apis.naver.com/neonplayer/vodplay/v1/playback"

    .line 34
    .line 35
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "key"

    .line 48
    .line 49
    invoke-virtual {v3, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v3, "env"

    .line 54
    .line 55
    const-string v4, "real"

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v3, "lc"

    .line 62
    .line 63
    const-string v4, "en_US"

    .line 64
    .line 65
    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v3, "cpl"

    .line 70
    .line 71
    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object/from16 v4, p1

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;

    .line 90
    .line 91
    invoke-direct {v4}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 95
    .line 96
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 97
    .line 98
    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-direct {v5, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v1, v5}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parse(Landroid/net/Uri;Ljava/io/InputStream;)Landroidx/media3/exoplayer/dash/manifest/c;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-boolean v4, v3, Landroidx/media3/exoplayer/dash/manifest/c;->d:Z

    .line 110
    .line 111
    if-nez v4, :cond_1c

    .line 112
    .line 113
    invoke-virtual {v3}, Landroidx/media3/exoplayer/dash/manifest/c;->e()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/4 v5, 0x1

    .line 118
    if-eq v4, v5, :cond_1

    .line 119
    .line 120
    goto/16 :goto_d

    .line 121
    .line 122
    :cond_1
    const/4 v4, 0x0

    .line 123
    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/dash/manifest/c;->d(I)Landroidx/media3/exoplayer/dash/manifest/f;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-object v6, v6, Landroidx/media3/exoplayer/dash/manifest/f;->c:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/dash/manifest/c;->g(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    new-instance v3, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v9, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_d

    .line 154
    .line 155
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    check-cast v12, Landroidx/media3/exoplayer/dash/manifest/a;

    .line 160
    .line 161
    iget-object v12, v12, Landroidx/media3/exoplayer/dash/manifest/a;->c:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_2

    .line 172
    .line 173
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Landroidx/media3/exoplayer/dash/manifest/i;

    .line 178
    .line 179
    iget-object v14, v13, Landroidx/media3/exoplayer/dash/manifest/i;->b:Landroidx/media3/common/v;

    .line 180
    .line 181
    iget-object v15, v14, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v15}, Landroidx/media3/common/d0;->o(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-nez v15, :cond_4

    .line 188
    .line 189
    iget-object v15, v14, Landroidx/media3/common/v;->n:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v15}, Landroidx/media3/common/d0;->o(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    if-eqz v15, :cond_3

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    const/4 v15, 0x0

    .line 199
    goto :goto_2

    .line 200
    :cond_4
    :goto_1
    const/4 v15, 0x1

    .line 201
    :goto_2
    or-int/2addr v11, v15

    .line 202
    iget-object v5, v14, Landroidx/media3/common/v;->s:Landroidx/media3/common/DrmInitData;

    .line 203
    .line 204
    if-eqz v5, :cond_5

    .line 205
    .line 206
    :goto_3
    move-object/from16 v16, v6

    .line 207
    .line 208
    move/from16 v17, v11

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    iget-object v5, v13, Landroidx/media3/exoplayer/dash/manifest/i;->c:Ls4/t;

    .line 212
    .line 213
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/b;

    .line 218
    .line 219
    iget-object v5, v5, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v5}, Lpa/d;->k(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-nez v16, :cond_6

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    instance-of v4, v13, Landroidx/media3/exoplayer/dash/manifest/i$c;

    .line 229
    .line 230
    move-object/from16 v16, v6

    .line 231
    .line 232
    const-string v6, "video/mp4"

    .line 233
    .line 234
    if-eqz v4, :cond_a

    .line 235
    .line 236
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    move/from16 v17, v11

    .line 245
    .line 246
    if-eqz v4, :cond_9

    .line 247
    .line 248
    const-string v11, "/"

    .line 249
    .line 250
    invoke-virtual {v4, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-nez v4, :cond_9

    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_7

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_7
    if-nez v15, :cond_8

    .line 268
    .line 269
    iget-object v4, v14, Landroidx/media3/common/v;->n:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_8

    .line 276
    .line 277
    invoke-static {v14}, Lpa/d;->c(Landroidx/media3/common/v;)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-lez v4, :cond_8

    .line 282
    .line 283
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_8
    const-string v4, "audio/mp4"

    .line 288
    .line 289
    iget-object v6, v14, Landroidx/media3/common/v;->n:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_9

    .line 296
    .line 297
    if-nez v10, :cond_9

    .line 298
    .line 299
    new-instance v4, Lka/h;

    .line 300
    .line 301
    iget-object v6, v0, Lpa/d;->a:Landroid/content/Context;

    .line 302
    .line 303
    sget v10, Lha/b2;->e:I

    .line 304
    .line 305
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const/16 v10, 0x8b

    .line 310
    .line 311
    invoke-direct {v4, v10, v5, v6}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move-object v10, v4

    .line 315
    :cond_9
    :goto_4
    move-object/from16 v6, v16

    .line 316
    .line 317
    move/from16 v11, v17

    .line 318
    .line 319
    const/4 v4, 0x0

    .line 320
    const/4 v5, 0x1

    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_a
    move/from16 v17, v11

    .line 324
    .line 325
    if-eqz v15, :cond_b

    .line 326
    .line 327
    if-nez v10, :cond_9

    .line 328
    .line 329
    invoke-virtual {v13}, Landroidx/media3/exoplayer/dash/manifest/i;->d()Landroidx/media3/exoplayer/dash/manifest/h;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-eqz v4, :cond_9

    .line 334
    .line 335
    invoke-static {v13, v7, v8}, Lpa/d;->h(Landroidx/media3/exoplayer/dash/manifest/i;J)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-nez v5, :cond_9

    .line 344
    .line 345
    new-instance v10, Lka/h;

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Ljava/lang/String;

    .line 353
    .line 354
    iget-object v5, v0, Lpa/d;->a:Landroid/content/Context;

    .line 355
    .line 356
    sget v11, Lha/b2;->e:I

    .line 357
    .line 358
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    const/16 v11, 0x8b

    .line 363
    .line 364
    invoke-direct {v10, v11, v6, v5}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iput-object v4, v10, Lka/h;->e:Ljava/util/List;

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_b
    const-string v4, "video/mp2t"

    .line 371
    .line 372
    iget-object v5, v14, Landroidx/media3/common/v;->n:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-nez v4, :cond_c

    .line 379
    .line 380
    iget-object v4, v14, Landroidx/media3/common/v;->n:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_9

    .line 387
    .line 388
    invoke-virtual {v13}, Landroidx/media3/exoplayer/dash/manifest/i;->d()Landroidx/media3/exoplayer/dash/manifest/h;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-eqz v4, :cond_9

    .line 393
    .line 394
    :cond_c
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    const/16 v4, 0x168

    .line 403
    .line 404
    const v5, 0x13880

    .line 405
    .line 406
    .line 407
    if-nez v1, :cond_14

    .line 408
    .line 409
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_13

    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Landroidx/media3/exoplayer/dash/manifest/i;

    .line 424
    .line 425
    iget-object v6, v3, Landroidx/media3/exoplayer/dash/manifest/i;->b:Landroidx/media3/common/v;

    .line 426
    .line 427
    invoke-static {v6}, Lpa/d;->d(Landroidx/media3/common/v;)I

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    if-eqz v11, :cond_f

    .line 432
    .line 433
    iget-object v13, v6, Landroidx/media3/common/v;->k:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v13}, Landroidx/media3/common/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    if-nez v13, :cond_f

    .line 440
    .line 441
    const/4 v13, 0x1

    .line 442
    goto :goto_6

    .line 443
    :cond_f
    const/4 v13, 0x0

    .line 444
    :goto_6
    if-eqz v13, :cond_10

    .line 445
    .line 446
    if-nez v10, :cond_10

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_10
    if-eqz v13, :cond_11

    .line 450
    .line 451
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    add-int/2addr v12, v5

    .line 456
    goto :goto_7

    .line 457
    :cond_11
    const v14, 0x11170

    .line 458
    .line 459
    .line 460
    add-int/2addr v12, v14

    .line 461
    :goto_7
    invoke-virtual {v2, v12}, Lka/o;->e(I)Lka/h;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    if-nez v14, :cond_12

    .line 466
    .line 467
    iget-object v3, v3, Landroidx/media3/exoplayer/dash/manifest/i;->c:Ls4/t;

    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Landroidx/media3/exoplayer/dash/manifest/b;

    .line 475
    .line 476
    iget-object v3, v3, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    .line 477
    .line 478
    invoke-direct {v0, v6}, Lpa/d;->e(Landroidx/media3/common/v;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-virtual {v2, v12, v3, v6}, Lka/o;->k(ILjava/lang/String;Ljava/lang/String;)Lka/h;

    .line 483
    .line 484
    .line 485
    :cond_12
    if-eqz v13, :cond_e

    .line 486
    .line 487
    invoke-virtual {v2, v10}, Lka/o;->n(Lka/h;)Lka/h;

    .line 488
    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_13
    invoke-virtual/range {p3 .. p3}, Lka/o;->q()I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-lez v1, :cond_14

    .line 496
    .line 497
    return-void

    .line 498
    :cond_14
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_1c

    .line 507
    .line 508
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    check-cast v3, Landroidx/media3/exoplayer/dash/manifest/i;

    .line 513
    .line 514
    invoke-static {v3, v7, v8}, Lpa/d;->h(Landroidx/media3/exoplayer/dash/manifest/i;J)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    if-eqz v9, :cond_15

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_15
    iget-object v9, v3, Landroidx/media3/exoplayer/dash/manifest/i;->b:Landroidx/media3/common/v;

    .line 526
    .line 527
    invoke-static {v9}, Lpa/d;->d(Landroidx/media3/common/v;)I

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    if-eqz v11, :cond_16

    .line 532
    .line 533
    iget-object v13, v9, Landroidx/media3/common/v;->k:Ljava/lang/String;

    .line 534
    .line 535
    invoke-static {v13}, Landroidx/media3/common/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    if-nez v13, :cond_16

    .line 540
    .line 541
    const/4 v13, 0x1

    .line 542
    goto :goto_9

    .line 543
    :cond_16
    const/4 v13, 0x0

    .line 544
    :goto_9
    if-eqz v13, :cond_17

    .line 545
    .line 546
    if-nez v10, :cond_17

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_17
    if-eqz v13, :cond_18

    .line 550
    .line 551
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    add-int/2addr v3, v5

    .line 556
    const/4 v15, 0x1

    .line 557
    goto :goto_c

    .line 558
    :cond_18
    invoke-static {v9}, Lpa/d;->c(Landroidx/media3/common/v;)I

    .line 559
    .line 560
    .line 561
    move-result v14

    .line 562
    invoke-virtual {v3}, Landroidx/media3/exoplayer/dash/manifest/i;->d()Landroidx/media3/exoplayer/dash/manifest/h;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    if-nez v3, :cond_1a

    .line 567
    .line 568
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    const/4 v15, 0x1

    .line 573
    if-ne v3, v15, :cond_19

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_19
    const/4 v3, 0x0

    .line 577
    goto :goto_b

    .line 578
    :cond_1a
    const/4 v15, 0x1

    .line 579
    :goto_a
    const/4 v3, 0x1

    .line 580
    :goto_b
    invoke-static {v12, v14, v3}, Lpa/d;->g(IIZ)I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    :goto_c
    new-instance v12, Lka/h;

    .line 585
    .line 586
    const/4 v14, 0x0

    .line 587
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v16

    .line 591
    move-object/from16 v4, v16

    .line 592
    .line 593
    check-cast v4, Ljava/lang/String;

    .line 594
    .line 595
    invoke-direct {v0, v9}, Lpa/d;->e(Landroidx/media3/common/v;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    invoke-direct {v12, v3, v4, v9}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iput-object v6, v12, Lka/h;->e:Ljava/util/List;

    .line 603
    .line 604
    invoke-virtual {v2, v12}, Lka/o;->n(Lka/h;)Lka/h;

    .line 605
    .line 606
    .line 607
    if-eqz v13, :cond_1b

    .line 608
    .line 609
    invoke-virtual {v2, v10}, Lka/o;->n(Lka/h;)Lka/h;

    .line 610
    .line 611
    .line 612
    :cond_1b
    const/16 v4, 0x168

    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_1c
    :goto_d
    return-void
.end method


# virtual methods
.method public a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    iget-object v2, v10, Lka/o;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v12, 0x1

    .line 12
    if-eqz v2, :cond_c

    .line 13
    .line 14
    const-string v3, "[0-9]+"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v2, v10, Lka/o;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v10, Lka/o;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Lpa/d;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    iget-object v3, v10, Lka/o;->e:Ljava/lang/String;

    .line 40
    .line 41
    const/16 v4, 0x19

    .line 42
    .line 43
    invoke-static {v4, v2, v3}, Lka/n;->g(IILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v10, Lka/o;->g:Ljava/lang/String;

    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    iget-object v2, v10, Lka/o;->g:Ljava/lang/String;

    .line 54
    .line 55
    const-string v14, "Referer"

    .line 56
    .line 57
    invoke-virtual {v13, v14, v2}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v15, -0x1

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v4, "https://api.chzzk.naver.com/service/v3/videos/"

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v4, v10, Lka/o;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v13, v3}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v3, "content"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v2
    :try_end_0
    .catch Lr7/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {v13}, Lr7/a;->l()V

    .line 100
    .line 101
    .line 102
    return v12

    .line 103
    :cond_2
    :try_start_1
    const-string v3, "videoTitle"

    .line 104
    .line 105
    invoke-static {v2, v3}, Lpa/d;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    iput-object v3, v10, Lka/o;->a:Ljava/lang/String;

    .line 116
    .line 117
    :cond_3
    const-string v3, "thumbnailImageUrl"

    .line 118
    .line 119
    invoke-static {v2, v3}, Lpa/d;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3}, Lpa/d;->k(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    iput-object v3, v10, Lka/o;->f:Ljava/lang/String;

    .line 130
    .line 131
    :cond_4
    const-string v3, "duration"

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    const-wide/16 v5, 0x0

    .line 138
    .line 139
    cmp-long v7, v3, v5

    .line 140
    .line 141
    if-lez v7, :cond_5

    .line 142
    .line 143
    const-wide/16 v5, 0x3e8

    .line 144
    .line 145
    mul-long v3, v3, v5

    .line 146
    .line 147
    iput-wide v3, v10, Lka/o;->r:J

    .line 148
    .line 149
    :cond_5
    const/16 v3, 0xa

    .line 150
    .line 151
    invoke-interface {v11, v0, v10, v3}, Loa/z$b;->e(ILka/o;I)V

    .line 152
    .line 153
    .line 154
    const-string v3, "ABR_HLS"

    .line 155
    .line 156
    const-string v4, "vodStatus"

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    invoke-direct {v1, v13, v2, v10}, Lpa/d;->l(Lr7/a;Lorg/json/JSONObject;Lka/o;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lka/o;->q()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_7

    .line 176
    .line 177
    invoke-static {v2}, Lpa/d;->f(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-eqz v4, :cond_7

    .line 182
    .line 183
    new-instance v2, Lpa/d$a;

    .line 184
    .line 185
    iget-object v3, v1, Lpa/d;->a:Landroid/content/Context;

    .line 186
    .line 187
    invoke-direct {v2, v1, v3}, Lpa/d$a;-><init>(Lpa/d;Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    move-object v3, v13

    .line 192
    move/from16 v6, p1

    .line 193
    .line 194
    move-object/from16 v7, p2

    .line 195
    .line 196
    move-object/from16 v8, p3

    .line 197
    .line 198
    move-object/from16 v9, p4

    .line 199
    .line 200
    invoke-virtual/range {v2 .. v9}, Lpa/g;->j(Lr7/a;Ljava/lang/String;Ljava/lang/String;ILka/o;Loa/z$b;[Ljava/lang/Exception;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lka/o;->q()I

    .line 204
    .line 205
    .line 206
    move-result v2
    :try_end_1
    .catch Lr7/c; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    if-nez v2, :cond_8

    .line 208
    .line 209
    invoke-virtual {v13}, Lr7/a;->l()V

    .line 210
    .line 211
    .line 212
    return v12

    .line 213
    :cond_8
    :try_start_2
    new-instance v2, Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v3, v10, Lka/o;->n:Ljava/util/Map;

    .line 219
    .line 220
    if-eqz v3, :cond_9

    .line 221
    .line 222
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    iget-object v3, v10, Lka/o;->g:Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {v2, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iput-object v2, v10, Lka/o;->n:Ljava/util/Map;

    .line 231
    .line 232
    const/16 v2, 0x64

    .line 233
    .line 234
    invoke-interface {v11, v0, v10, v2}, Loa/z$b;->e(ILka/o;I)V
    :try_end_2
    .catch Lr7/c; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13}, Lr7/a;->l()V

    .line 238
    .line 239
    .line 240
    return v16

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    goto :goto_1

    .line 243
    :catch_0
    move-exception v0

    .line 244
    :try_start_3
    aput-object v0, p4, v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    .line 246
    invoke-virtual {v13}, Lr7/a;->l()V

    .line 247
    .line 248
    .line 249
    return v15

    .line 250
    :catch_1
    move-exception v0

    .line 251
    :try_start_4
    iget v2, v0, Lr7/c;->a:I

    .line 252
    .line 253
    const/16 v3, 0x191

    .line 254
    .line 255
    if-eq v2, v3, :cond_b

    .line 256
    .line 257
    const/16 v3, 0x193

    .line 258
    .line 259
    if-eq v2, v3, :cond_b

    .line 260
    .line 261
    const/16 v3, 0x194

    .line 262
    .line 263
    if-eq v2, v3, :cond_b

    .line 264
    .line 265
    const/16 v3, 0x19a

    .line 266
    .line 267
    if-ne v2, v3, :cond_a

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_a
    aput-object v0, p4, v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 271
    .line 272
    invoke-virtual {v13}, Lr7/a;->l()V

    .line 273
    .line 274
    .line 275
    return v15

    .line 276
    :cond_b
    :goto_0
    invoke-virtual {v13}, Lr7/a;->l()V

    .line 277
    .line 278
    .line 279
    return v12

    .line 280
    :goto_1
    invoke-virtual {v13}, Lr7/a;->l()V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_c
    :goto_2
    return v12
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

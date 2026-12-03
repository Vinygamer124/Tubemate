.class public final Lpa/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/r;


# static fields
.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?i:https?://vod\\.(?:sooplive|afreecatv)\\.com)/(?:player|PLAYER/STATION)/([0-9]+)(?:/(catch|catchstory))?/?(?:[?#].*)?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpa/t;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([0-9]+)(?:(-catch)|(-catchstory)(?:-clip-([0-9]+))?|-part-([0-9]+))?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lpa/t;->c:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "([0-9]{1,4})x([0-9]{1,4})"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lpa/t;->d:Ljava/util/regex/Pattern;

    .line 24
    .line 25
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
    iput-object p1, p0, Lpa/t;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic b(Lpa/t;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lpa/t;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lpa/t;->d:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method private d(Lka/o;)Z
    .locals 10

    .line 1
    const v0, 0x1610d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lka/o;->e(I)Lka/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lka/o;->q()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v0, v1

    .line 17
    :goto_0
    if-ltz v0, :cond_4

    .line 18
    .line 19
    iget-object v2, p1, Lka/o;->l:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lka/h;

    .line 26
    .line 27
    iget-object v3, v2, Lka/h;->f:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    iget v3, v2, Lka/h;->a:I

    .line 32
    .line 33
    const v4, 0x15f9a

    .line 34
    .line 35
    .line 36
    if-lt v3, v4, :cond_1

    .line 37
    .line 38
    const v4, 0x15f9c

    .line 39
    .line 40
    .line 41
    if-le v3, v4, :cond_3

    .line 42
    .line 43
    :cond_1
    invoke-static {v3}, Loa/z;->d(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-lez v3, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance v0, Lka/h;

    .line 51
    .line 52
    const v5, 0x1610d

    .line 53
    .line 54
    .line 55
    iget-object v6, v2, Lka/h;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p0, Lpa/t;->a:Landroid/content/Context;

    .line 58
    .line 59
    sget v4, Lha/b2;->F0:I

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-wide v8, v2, Lka/h;->d:J

    .line 66
    .line 67
    move-object v4, v0

    .line 68
    invoke-direct/range {v4 .. v9}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v2, Lka/h;->e:Ljava/util/List;

    .line 72
    .line 73
    iput-object v2, v0, Lka/h;->e:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lka/o;->n(Lka/h;)Lka/h;

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const/4 p1, 0x0

    .line 83
    return p1
.end method

.method private static e(Lka/o;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iput-object v0, p0, Lka/o;->a:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lka/o;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lka/o;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lka/o;->a:Ljava/lang/String;

    .line 34
    .line 35
    :cond_2
    const-string v0, "thumb"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lpa/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iput-object v0, p0, Lka/o;->f:Ljava/lang/String;

    .line 48
    .line 49
    :cond_3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    cmp-long v2, p1, v0

    .line 56
    .line 57
    if-lez v2, :cond_4

    .line 58
    .line 59
    iput-wide p1, p0, Lka/o;->r:J

    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method private static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "https"

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "http"

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    :goto_0
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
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
    sget-object v1, Lpa/t;->b:Ljava/util/regex/Pattern;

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
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, "-"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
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
    sget-object v1, Lpa/t;->c:Ljava/util/regex/Pattern;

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
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, "/catch"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    const/4 v1, 0x3

    .line 48
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, "/catchstory"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "https://vod.sooplive.com/player/"

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method private static i(Lka/o;Ljava/lang/String;Ljava/lang/String;)Lka/o;
    .locals 3

    .line 1
    new-instance v0, Lka/o;

    .line 2
    .line 3
    iget v1, p0, Lka/o;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lka/o;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p2, v2}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lka/o;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, Lka/o;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide p1, p0, Lka/o;->r:J

    .line 15
    .line 16
    iput-wide p1, v0, Lka/o;->r:J

    .line 17
    .line 18
    iget-object p0, p0, Lka/o;->n:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p0, v0, Lka/o;->n:Ljava/util/Map;

    .line 21
    .line 22
    return-object v0
.end method

.method private j(Lr7/a;Lorg/json/JSONObject;Ljava/lang/String;ILka/o;Loa/z$b;[Ljava/lang/Exception;)Z
    .locals 8

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Lpa/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 p2, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return p2

    .line 15
    :cond_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return p2

    .line 26
    :cond_1
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, ".m3u8"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    new-instance v0, Lpa/t$a;

    .line 41
    .line 42
    iget-object v1, p0, Lpa/t;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lpa/t$a;-><init>(Lpa/t;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lpa/t;->d:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    invoke-virtual {v1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p3, 0x0

    .line 61
    :goto_0
    move-object v3, p3

    .line 62
    move-object v1, p1

    .line 63
    move v4, p4

    .line 64
    move-object v5, p5

    .line 65
    move-object v6, p6

    .line 66
    move-object v7, p7

    .line 67
    invoke-virtual/range {v0 .. v7}, Lpa/g;->j(Lr7/a;Ljava/lang/String;Ljava/lang/String;ILka/o;Loa/z$b;[Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string p1, ".mp4"

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lpa/t;->a:Landroid/content/Context;

    .line 80
    .line 81
    sget p3, Lha/b2;->F0:I

    .line 82
    .line 83
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const p3, 0x15f90

    .line 88
    .line 89
    .line 90
    invoke-virtual {p5, p3, v2, p1}, Lka/o;->k(ILjava/lang/String;Ljava/lang/String;)Lka/h;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const-string p1, ".flv"

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object p1, p0, Lpa/t;->a:Landroid/content/Context;

    .line 103
    .line 104
    sget p3, Lha/b2;->F0:I

    .line 105
    .line 106
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/16 p3, 0x22

    .line 111
    .line 112
    invoke-virtual {p5, p3, v2, p1}, Lka/o;->k(ILjava/lang/String;Ljava/lang/String;)Lka/h;

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_1
    invoke-virtual {p5}, Lka/o;->q()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-lez p1, :cond_6

    .line 120
    .line 121
    const/4 p2, 0x1

    .line 122
    :cond_6
    return p2
.end method

.method private k(Lr7/a;Ljava/lang/String;Ljava/lang/String;ILka/o;Loa/z$b;[Ljava/lang/Exception;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    new-instance v3, Lorg/json/JSONObject;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v5, "https://api.m.sooplive.com/catchstory/a/view?aStoryListIdx=&nStoryIdx="

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    move-object/from16 v13, p1

    .line 27
    .line 28
    invoke-virtual {v13, v4}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "data"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "result"

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x1

    .line 49
    if-ne v3, v15, :cond_e

    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ge v12, v5, :cond_b

    .line 66
    .line 67
    invoke-virtual {v4, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_a

    .line 72
    .line 73
    const-string v6, "story_type"

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v7, "catch"

    .line 80
    .line 81
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_1

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_1
    const-string v6, "catch_list"

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-nez v11, :cond_2

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_2
    const/4 v10, 0x0

    .line 100
    :goto_1
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-ge v10, v5, :cond_a

    .line 105
    .line 106
    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_9

    .line 111
    .line 112
    const-string v6, "grade"

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_3
    const-string v6, "title_no"

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    const-wide/16 v8, 0x0

    .line 129
    .line 130
    cmp-long v16, v6, v8

    .line 131
    .line 132
    if-lez v16, :cond_9

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-nez v15, :cond_4

    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_4
    const-string v15, "files"

    .line 149
    .line 150
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    if-nez v15, :cond_5

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    invoke-virtual {v15, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    :goto_2
    if-eqz v15, :cond_9

    .line 163
    .line 164
    const-string v14, "hide"

    .line 165
    .line 166
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    const-string v8, "Y"

    .line 171
    .line 172
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_6

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v9, "-catchstory-clip-"

    .line 188
    .line 189
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-static {v2, v8, v6}, Lpa/t;->i(Lka/o;Ljava/lang/String;Ljava/lang/String;)Lka/o;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    const-string v6, "total_duration"

    .line 208
    .line 209
    invoke-static {v14, v5, v6}, Lpa/t;->e(Lka/o;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v6, "duration"

    .line 213
    .line 214
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    const-wide/16 v8, 0x0

    .line 219
    .line 220
    cmp-long v17, v6, v8

    .line 221
    .line 222
    if-lez v17, :cond_7

    .line 223
    .line 224
    iput-wide v6, v14, Lka/o;->r:J

    .line 225
    .line 226
    :cond_7
    const-string v6, "file_resolution"

    .line 227
    .line 228
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    move-object/from16 v5, p0

    .line 233
    .line 234
    move-object/from16 v6, p1

    .line 235
    .line 236
    move-object v7, v15

    .line 237
    move/from16 v9, p4

    .line 238
    .line 239
    move v15, v10

    .line 240
    move-object v10, v14

    .line 241
    move-object/from16 v17, v11

    .line 242
    .line 243
    move-object/from16 v11, p6

    .line 244
    .line 245
    move/from16 v18, v12

    .line 246
    .line 247
    move-object/from16 v12, p7

    .line 248
    .line 249
    invoke-direct/range {v5 .. v12}, Lpa/t;->j(Lr7/a;Lorg/json/JSONObject;Ljava/lang/String;ILka/o;Loa/z$b;[Ljava/lang/Exception;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_8

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    return v5

    .line 257
    :cond_8
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_9
    :goto_3
    move v15, v10

    .line 262
    move-object/from16 v17, v11

    .line 263
    .line 264
    move/from16 v18, v12

    .line 265
    .line 266
    :goto_4
    add-int/lit8 v10, v15, 0x1

    .line 267
    .line 268
    move-object/from16 v11, v17

    .line 269
    .line 270
    move/from16 v12, v18

    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    const/4 v15, 0x1

    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_a
    :goto_5
    move/from16 v18, v12

    .line 277
    .line 278
    add-int/lit8 v12, v18, 0x1

    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    const/4 v15, 0x1

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_c

    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lka/o;

    .line 296
    .line 297
    iget-object v4, v4, Lka/o;->a:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v4, v2, Lka/o;->a:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lka/o;

    .line 306
    .line 307
    iget-object v0, v4, Lka/o;->f:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v0, v2, Lka/o;->f:Ljava/lang/String;

    .line 310
    .line 311
    :cond_c
    if-eqz v1, :cond_d

    .line 312
    .line 313
    const/4 v14, 0x1

    .line 314
    goto :goto_6

    .line 315
    :cond_d
    const/4 v14, 0x0

    .line 316
    :goto_6
    move-object/from16 v0, p0

    .line 317
    .line 318
    invoke-direct {v0, v2, v3, v14}, Lpa/t;->m(Lka/o;Ljava/util/ArrayList;Z)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    return v1

    .line 323
    :cond_e
    :goto_7
    move-object/from16 v0, p0

    .line 324
    .line 325
    const/4 v1, 0x0

    .line 326
    return v1
.end method

.method private l(Lr7/a;Ljava/lang/String;Ljava/lang/String;ILka/o;Loa/z$b;[Ljava/lang/Exception;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    new-instance v3, Lorg/json/JSONObject;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v5, "nTitleNo="

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v5, "&nApiLevel=10"

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "https://api.m.sooplive.com/station/video/a/view"

    .line 32
    .line 33
    move-object/from16 v14, p1

    .line 34
    .line 35
    invoke-virtual {v14, v5, v4}, Lr7/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "data"

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "result"

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v15, 0x1

    .line 56
    if-ne v3, v15, :cond_a

    .line 57
    .line 58
    if-eqz v4, :cond_a

    .line 59
    .line 60
    const-string v3, "is_public"

    .line 61
    .line 62
    invoke-virtual {v4, v3, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eq v3, v15, :cond_0

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_0
    const-string v3, "media_exception"

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    const-string v6, "code"

    .line 79
    .line 80
    invoke-virtual {v3, v6, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eq v3, v15, :cond_1

    .line 85
    .line 86
    return v5

    .line 87
    :cond_1
    const-string v3, "files"

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    return v5

    .line 96
    :cond_2
    const-string v6, "total_file_duration"

    .line 97
    .line 98
    invoke-static {v2, v4, v6}, Lpa/t;->e(Lka/o;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v13, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-ge v12, v6, :cond_8

    .line 112
    .line 113
    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-eqz v8, :cond_7

    .line 118
    .line 119
    const-string v6, "hide"

    .line 120
    .line 121
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-string v7, "Y"

    .line 126
    .line 127
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_3

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_3
    add-int/lit8 v6, v12, 0x1

    .line 136
    .line 137
    const-string v7, "file_order"

    .line 138
    .line 139
    invoke-virtual {v8, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_4

    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v10, "-part-"

    .line 166
    .line 167
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    new-instance v9, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v10, v2, Lka/o;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v10, " ("

    .line 188
    .line 189
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v6, "/"

    .line 196
    .line 197
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v6, ")"

    .line 208
    .line 209
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v2, v7, v6}, Lpa/t;->i(Lka/o;Ljava/lang/String;Ljava/lang/String;)Lka/o;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    const-string v6, "duration"

    .line 221
    .line 222
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    const-wide/16 v9, 0x0

    .line 227
    .line 228
    cmp-long v16, v6, v9

    .line 229
    .line 230
    if-lez v16, :cond_5

    .line 231
    .line 232
    iput-wide v6, v11, Lka/o;->r:J

    .line 233
    .line 234
    :cond_5
    const-string v6, "file_resolution"

    .line 235
    .line 236
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    move-object/from16 v6, p0

    .line 241
    .line 242
    move-object/from16 v7, p1

    .line 243
    .line 244
    move/from16 v10, p4

    .line 245
    .line 246
    move-object/from16 v16, v11

    .line 247
    .line 248
    move/from16 v17, v12

    .line 249
    .line 250
    move-object/from16 v12, p6

    .line 251
    .line 252
    move-object v15, v13

    .line 253
    move-object/from16 v13, p7

    .line 254
    .line 255
    invoke-direct/range {v6 .. v13}, Lpa/t;->j(Lr7/a;Lorg/json/JSONObject;Ljava/lang/String;ILka/o;Loa/z$b;[Ljava/lang/Exception;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-nez v6, :cond_6

    .line 260
    .line 261
    return v5

    .line 262
    :cond_6
    move-object/from16 v6, v16

    .line 263
    .line 264
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_7
    :goto_1
    move/from16 v17, v12

    .line 269
    .line 270
    move-object v15, v13

    .line 271
    :goto_2
    add-int/lit8 v12, v17, 0x1

    .line 272
    .line 273
    move-object v13, v15

    .line 274
    const/4 v15, 0x1

    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_8
    move-object v15, v13

    .line 278
    if-eqz v1, :cond_9

    .line 279
    .line 280
    const/4 v5, 0x1

    .line 281
    :cond_9
    move-object/from16 v0, p0

    .line 282
    .line 283
    invoke-direct {v0, v2, v15, v5}, Lpa/t;->m(Lka/o;Ljava/util/ArrayList;Z)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    return v1

    .line 288
    :cond_a
    :goto_3
    move-object/from16 v0, p0

    .line 289
    .line 290
    return v5
.end method

.method private m(Lka/o;Ljava/util/ArrayList;Z)Z
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lka/o;

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lpa/t;->d(Lka/o;)Z

    .line 25
    .line 26
    .line 27
    iget-object p3, p2, Lka/o;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p3, p1, Lka/o;->a:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    iget-object p3, p2, Lka/o;->l:Landroid/util/SparseArray;

    .line 32
    .line 33
    iput-object p3, p1, Lka/o;->l:Landroid/util/SparseArray;

    .line 34
    .line 35
    iget-object p3, p2, Lka/o;->f:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, p1, Lka/o;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide p2, p2, Lka/o;->r:J

    .line 40
    .line 41
    iput-wide p2, p1, Lka/o;->r:J

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lka/o;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_0
    invoke-virtual {p3}, Lka/o;->q()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ge v0, v3, :cond_6

    .line 56
    .line 57
    iget-object v3, p3, Lka/o;->l:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x1

    .line 68
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lka/o;

    .line 79
    .line 80
    invoke-virtual {v6, v3}, Lka/o;->e(I)Lka/h;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const/4 v6, 0x0

    .line 89
    :goto_2
    and-int/2addr v5, v6

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    if-eqz v5, :cond_5

    .line 92
    .line 93
    invoke-virtual {p3, v3}, Lka/o;->e(I)Lka/h;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p1, v3}, Lka/o;->n(Lka/h;)Lka/h;

    .line 98
    .line 99
    .line 100
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-virtual {p1}, Lka/o;->q()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_9

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lka/o;

    .line 124
    .line 125
    invoke-direct {p0, v3}, Lpa/t;->d(Lka/o;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_7

    .line 130
    .line 131
    return v1

    .line 132
    :cond_8
    const v0, 0x1610d

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, v0}, Lka/o;->e(I)Lka/h;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p1, p3}, Lka/o;->n(Lka/h;)Lka/h;

    .line 140
    .line 141
    .line 142
    :cond_9
    iput-object p2, p1, Lka/o;->o:Ljava/util/ArrayList;

    .line 143
    .line 144
    return v2
.end method


# virtual methods
.method public a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I
    .locals 15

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
    const/4 v11, 0x1

    .line 8
    if-eqz v9, :cond_7

    .line 9
    .line 10
    iget-object v1, v9, Lka/o;->e:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    sget-object v2, Lpa/t;->c:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    return v11

    .line 29
    :cond_1
    invoke-virtual {v1, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v12, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    :goto_0
    const/4 v4, 0x4

    .line 45
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x5

    .line 50
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v1, v9, Lka/o;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lpa/t;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v9, Lka/o;->g:Ljava/lang/String;

    .line 61
    .line 62
    const-string v6, "Referer"

    .line 63
    .line 64
    invoke-static {v6, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v9, Lka/o;->n:Ljava/util/Map;

    .line 69
    .line 70
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    iget-object v1, v9, Lka/o;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v13, v6, v1}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    const/4 v14, -0x1

    .line 82
    :try_start_0
    invoke-interface {v10, v0, v9, v1}, Loa/z$b;->e(ILka/o;I)V

    .line 83
    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    move-object v1, p0

    .line 88
    move-object v2, v13

    .line 89
    move/from16 v5, p1

    .line 90
    .line 91
    move-object/from16 v6, p2

    .line 92
    .line 93
    move-object/from16 v7, p3

    .line 94
    .line 95
    move-object/from16 v8, p4

    .line 96
    .line 97
    invoke-direct/range {v1 .. v8}, Lpa/t;->k(Lr7/a;Ljava/lang/String;Ljava/lang/String;ILka/o;Loa/z$b;[Ljava/lang/Exception;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v1, p0

    .line 103
    move-object v2, v13

    .line 104
    move-object v4, v5

    .line 105
    move/from16 v5, p1

    .line 106
    .line 107
    move-object/from16 v6, p2

    .line 108
    .line 109
    move-object/from16 v7, p3

    .line 110
    .line 111
    move-object/from16 v8, p4

    .line 112
    .line 113
    invoke-direct/range {v1 .. v8}, Lpa/t;->l(Lr7/a;Ljava/lang/String;Ljava/lang/String;ILka/o;Loa/z$b;[Ljava/lang/Exception;)Z

    .line 114
    .line 115
    .line 116
    move-result v1
    :try_end_0
    .catch Lr7/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    :goto_1
    if-nez v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v13}, Lr7/a;->l()V

    .line 120
    .line 121
    .line 122
    return v11

    .line 123
    :cond_4
    const/16 v1, 0x64

    .line 124
    .line 125
    :try_start_1
    invoke-interface {v10, v0, v9, v1}, Loa/z$b;->e(ILka/o;I)V
    :try_end_1
    .catch Lr7/c; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13}, Lr7/a;->l()V

    .line 129
    .line 130
    .line 131
    return v12

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto :goto_3

    .line 134
    :catch_0
    move-exception v0

    .line 135
    :try_start_2
    aput-object v0, p4, v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    invoke-virtual {v13}, Lr7/a;->l()V

    .line 138
    .line 139
    .line 140
    return v14

    .line 141
    :catch_1
    move-exception v0

    .line 142
    :try_start_3
    iget v1, v0, Lr7/c;->a:I

    .line 143
    .line 144
    const/16 v2, 0x191

    .line 145
    .line 146
    if-eq v1, v2, :cond_6

    .line 147
    .line 148
    const/16 v2, 0x193

    .line 149
    .line 150
    if-eq v1, v2, :cond_6

    .line 151
    .line 152
    const/16 v2, 0x194

    .line 153
    .line 154
    if-eq v1, v2, :cond_6

    .line 155
    .line 156
    const/16 v2, 0x19a

    .line 157
    .line 158
    if-ne v1, v2, :cond_5

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    aput-object v0, p4, v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    .line 163
    invoke-virtual {v13}, Lr7/a;->l()V

    .line 164
    .line 165
    .line 166
    return v14

    .line 167
    :cond_6
    :goto_2
    invoke-virtual {v13}, Lr7/a;->l()V

    .line 168
    .line 169
    .line 170
    return v11

    .line 171
    :goto_3
    invoke-virtual {v13}, Lr7/a;->l()V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_7
    :goto_4
    return v11
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

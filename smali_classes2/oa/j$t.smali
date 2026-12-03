.class public Loa/j$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "t"
.end annotation


# instance fields
.field private final a:Ljava/util/regex/Pattern;

.field private final b:Ljava/util/regex/Pattern;

.field private final c:Ljava/util/regex/Pattern;

.field private final d:Ljava/util/regex/Pattern;

.field private final e:Ljava/util/regex/Pattern;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Z

.field final synthetic i:Loa/j;


# direct methods
.method public constructor <init>(Loa/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa/j$t;->i:Loa/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "(?:/api/gen/([0-9a-fA-F-]{36})/increment_play_count|/clip/([0-9a-fA-F-]{36})(?:\\.(?:m4a|mp3|webm|mp4|ogg)|\\?|$)|cdn[0-9]*\\.suno\\.(?:ai|com)/([0-9a-fA-F-]{36})\\.(?:mp3|m4a|webm|mp4|ogg)|item_id=([0-9a-fA-F-]{36})|contentId=([0-9a-fA-F-]{36}))"

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Loa/j$t;->a:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    const-string p1, "/song/([0-9a-fA-F-]{36})"

    .line 15
    .line 16
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Loa/j$t;->b:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    const-string p1, "/(?:playlist|album)/([0-9a-fA-F-]{36})"

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Loa/j$t;->c:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    const-string p1, "/(?:playlist|album)/([^/?#]+)"

    .line 31
    .line 32
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Loa/j$t;->d:Ljava/util/regex/Pattern;

    .line 37
    .line 38
    const-string p1, "/api/playlist/(?:v2/)?([0-9a-fA-F-]{36})"

    .line 39
    .line 40
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Loa/j$t;->e:Ljava/util/regex/Pattern;

    .line 45
    .line 46
    return-void
.end method

.method private d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Loa/j$t;->d:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private e(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p2, p0, Loa/j$t;->g:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Loa/j$t;->d(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Loa/j$t;->h:Z

    .line 21
    .line 22
    iget-object v1, p0, Loa/j$t;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iput-object p2, p0, Loa/j$t;->f:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Lka/o;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    :goto_0
    const/4 v2, 0x3

    .line 43
    const/16 v3, 0x17

    .line 44
    .line 45
    invoke-static {v3, v2, p2}, Lka/n;->g(IILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, v3, p2, p1, v2}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Loa/j$t;->i:Loa/j;

    .line 53
    .line 54
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Loa/j$t;->i:Loa/j;

    .line 61
    .line 62
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1, v1, v0}, Loa/a0;->g(Lka/o;Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method private f(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Loa/j$t;->h:Z

    .line 6
    .line 7
    iget-object v0, p0, Loa/j$t;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iput-object p2, p0, Loa/j$t;->f:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "https://suno.com/playlist/"

    .line 32
    .line 33
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :goto_0
    new-instance v0, Lka/o;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    :goto_1
    const/16 v1, 0x17

    .line 54
    .line 55
    invoke-direct {v0, v1, p2, p1, p3}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lka/o;->j()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Loa/j$t;->i:Loa/j;

    .line 62
    .line 63
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Loa/j$t;->i:Loa/j;

    .line 70
    .line 71
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-interface {p1, v0, p2}, Loa/a0;->g(Lka/o;Z)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Loa/j$t;->f:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p1, p0, Loa/j$t;->g:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Loa/j$t;->h:Z

    .line 8
    .line 9
    return-void
.end method

.method public b(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move-object v1, v0

    .line 13
    :goto_0
    invoke-direct {p0, v1}, Loa/j$t;->d(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget-object v2, p0, Loa/j$t;->c:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {p0, p1, v2, v1}, Loa/j$t;->f(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v2, p0, Loa/j$t;->e:Ljava/util/regex/Pattern;

    .line 41
    .line 42
    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {p0, p1, v2, v1}, Loa/j$t;->f(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    iget-object v1, p0, Loa/j$t;->a:Ljava/util/regex/Pattern;

    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    :goto_2
    const/4 v1, 0x5

    .line 72
    if-gt v3, v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    :goto_3
    invoke-direct {p0, p1, v0}, Loa/j$t;->e(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    return-void
.end method

.method public c(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    if-eqz p2, :cond_6

    .line 14
    .line 15
    iget-object v0, p0, Loa/j$t;->c:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, p1, v0, p2}, Loa/j$t;->f(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0, p2}, Loa/j$t;->d(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iput-boolean v2, p0, Loa/j$t;->h:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-boolean v0, p0, Loa/j$t;->h:Z

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-boolean v1, p0, Loa/j$t;->h:Z

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-object v1, p0, Loa/j$t;->f:Ljava/lang/String;

    .line 54
    .line 55
    :cond_3
    iget-object v1, p0, Loa/j$t;->b:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p2, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p0, p1, p2}, Loa/j$t;->e(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iget-object p2, p0, Loa/j$t;->g:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    invoke-direct {p0, p1, p2}, Loa/j$t;->e(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    iget-object p2, p0, Loa/j$t;->i:Loa/j;

    .line 86
    .line 87
    invoke-static {p2}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    iget-object p2, p0, Loa/j$t;->i:Loa/j;

    .line 94
    .line 95
    invoke-static {p2}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {p2}, Loa/a0;->e()V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_0
    if-eqz p1, :cond_7

    .line 103
    .line 104
    const-string p2, "javascript:{if(!window.tm_suno){window.tm_suno=1;var tm_sc=function(){setTimeout(function(){try{var id=null;var s=localStorage.getItem(\'play-state\');if(s){var ids=JSON.parse(s).recentlyPlayedIds;if(ids&&ids.length)id=ids[ids.length-1];}if(!id){var a=document.querySelector(\'a[href^=\"/song/\"][aria-label]\')||document.querySelector(\'a[href^=\"/song/\"]\');if(a){var m=a.getAttribute(\'href\').match(/\\/song\\/([0-9a-fA-F-]{36})/);if(m)id=m[1];}}if(id)fetch(\'/api/clip/\'+id+\'?tm_play=1\').catch(function(){});}catch(e){}},300);};document.addEventListener(\'play\',tm_sc,true);document.addEventListener(\'playing\',tm_sc,true);}}"

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    return-void
.end method

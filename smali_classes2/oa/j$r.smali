.class final Loa/j$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "r"
.end annotation


# instance fields
.field private a:Lka/o;

.field private b:Z

.field final synthetic c:Loa/j;


# direct methods
.method private constructor <init>(Loa/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa/j$r;->c:Loa/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Loa/j;Loa/j$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Loa/j$r;-><init>(Loa/j;)V

    return-void
.end method

.method public static synthetic d(Loa/j$r;Landroid/webkit/WebView;Lka/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Loa/j$r;->i(Landroid/webkit/WebView;Lka/o;I)V

    return-void
.end method

.method public static synthetic e(Loa/j$r;Lka/o;Landroid/webkit/WebView;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Loa/j$r;->j(Lka/o;Landroid/webkit/WebView;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic f(Loa/j$r;)Lka/o;
    .locals 0

    .line 1
    iget-object p0, p0, Loa/j$r;->a:Lka/o;

    .line 2
    .line 3
    return-object p0
.end method

.method private h(I)Loa/b0;
    .locals 2

    .line 1
    iget-object v0, p0, Loa/j$r;->c:Loa/j;

    .line 2
    .line 3
    invoke-static {v0}, Loa/j;->k(Loa/j;)[Loa/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    aget-object p1, v0, p1

    .line 16
    .line 17
    return-object p1
.end method

.method private synthetic i(Landroid/webkit/WebView;Lka/o;I)V
    .locals 0

    .line 1
    add-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Loa/j$r;->l(Landroid/webkit/WebView;Lka/o;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic j(Lka/o;Landroid/webkit/WebView;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loa/j$r;->c:Loa/j;

    .line 2
    .line 3
    invoke-static {v0}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Loa/j$r;->a:Lka/o;

    .line 10
    .line 11
    if-ne v0, p1, :cond_5

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Loa/z;->h(Ljava/lang/String;Ljava/lang/String;)Lka/o;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lka/o;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    .line 30
    .line 31
    invoke-direct {v0, p4}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    instance-of v0, p4, Lorg/json/JSONObject;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    check-cast p4, Lorg/json/JSONObject;

    .line 52
    .line 53
    const-string v0, "html"

    .line 54
    .line 55
    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Lka/o;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "title"

    .line 63
    .line 64
    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    :cond_2
    iput-object p4, p1, Lka/o;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {p0, p1}, Loa/j$r;->k(Lka/o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    nop

    .line 85
    :cond_3
    const/4 p4, 0x4

    .line 86
    if-ge p3, p4, :cond_4

    .line 87
    .line 88
    new-instance p4, Loa/u;

    .line 89
    .line 90
    invoke-direct {p4, p0, p2, p1, p3}, Loa/u;-><init>(Loa/j$r;Landroid/webkit/WebView;Lka/o;I)V

    .line 91
    .line 92
    .line 93
    const-wide/16 v0, 0x2ee

    .line 94
    .line 95
    shl-long/2addr v0, p3

    .line 96
    invoke-virtual {p2, p4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-virtual {p2}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p1, Lka/o;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {p0, p1}, Loa/j$r;->k(Lka/o;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_0
    return-void
.end method

.method private k(Lka/o;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Loa/j$r;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Loa/j$r;->c:Loa/j;

    .line 5
    .line 6
    invoke-static {v0}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, p1, v1}, Loa/a0;->g(Lka/o;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private l(Landroid/webkit/WebView;Lka/o;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Loa/j$r;->c:Loa/j;

    .line 2
    .line 3
    invoke-static {v0}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Loa/j$r;->a:Lka/o;

    .line 10
    .line 11
    if-ne v0, p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Loa/z;->h(Ljava/lang/String;Ljava/lang/String;)Lka/o;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2, v0}, Lka/o;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "t3_"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Lka/o;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "(function(id){var post=document.getElementById(id)||document.querySelector(\'shreddit-post[post-id=\"\'+id+\'\"],[data-fullname=\"\'+id+\'\"]\');var player=post&&post.querySelector(\'shreddit-player,shreddit-player-2,video\');if(player)return {html:player.outerHTML.substring(0,131072),title:player.getAttribute(\'post-title\')||post.getAttribute(\'post-title\')||\'\'};var type=post&&post.getAttribute(\'post-type\');return /^(text|image|gallery|poll)$/i.test(type)?false:null;})("

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ")"

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Loa/t;

    .line 75
    .line 76
    invoke-direct {v1, p0, p2, p1, p3}, Loa/t;-><init>(Loa/j$r;Lka/o;Landroid/webkit/WebView;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-direct {p0, v0}, Loa/j$r;->h(I)Loa/b0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1, p2}, Loa/b0;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lka/n;->n(I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v1, v0}, Loa/z;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, v1}, Loa/j$r;->h(I)Loa/b0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1, p2}, Loa/b0;->b(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public c(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loa/j$r;->c:Loa/j;

    .line 2
    .line 3
    invoke-static {v0}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    if-eqz p2, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p2, v0}, Loa/z;->h(Ljava/lang/String;Ljava/lang/String;)Lka/o;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Loa/j$r;->a:Lka/o;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lka/o;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v1, p0, Loa/j$r;->b:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Loa/j$r;->c:Loa/j;

    .line 46
    .line 47
    invoke-static {v1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Loa/a0;->e()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Loa/j$r;->g()V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-static {p2, v1}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-direct {p0, v0}, Loa/j$r;->h(I)Loa/b0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0, p1, p2}, Loa/b0;->c(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iput-object v0, p0, Loa/j$r;->a:Lka/o;

    .line 73
    .line 74
    iget p2, v0, Lka/o;->d:I

    .line 75
    .line 76
    const/16 v2, 0x1a

    .line 77
    .line 78
    if-ne p2, v2, :cond_4

    .line 79
    .line 80
    invoke-direct {p0, p1, v0, v1}, Loa/j$r;->l(Landroid/webkit/WebView;Lka/o;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const/16 p1, 0x1c

    .line 85
    .line 86
    if-eq p2, p1, :cond_5

    .line 87
    .line 88
    invoke-direct {p0, v0}, Loa/j$r;->k(Lka/o;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_0
    return-void
.end method

.method g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Loa/j$r;->a:Lka/o;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Loa/j$r;->b:Z

    .line 6
    .line 7
    return-void
.end method

.class public Loa/j$q;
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
    name = "q"
.end annotation


# instance fields
.field a:Ljava/util/List;

.field b:Z

.field c:Z

.field d:Z

.field final synthetic e:Loa/j;


# direct methods
.method public constructor <init>(Loa/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa/j$q;->e:Loa/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Loa/j$q;->a:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic d(Loa/j$q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loa/j$q;->g()V

    return-void
.end method

.method public static synthetic e(Loa/j$q;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loa/j$q;->f(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic f(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "<"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v3, v2, [Ljava/lang/String;

    .line 9
    .line 10
    const-string v4, "videoId=\""

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    aput-object v4, v3, v5

    .line 14
    .line 15
    const-string v4, "Title>"

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    aput-object v4, v3, v6

    .line 19
    .line 20
    const-string v4, "Cover type=\"url\">"

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    aput-object v4, v3, v7

    .line 24
    .line 25
    new-array v4, v2, [Ljava/lang/String;

    .line 26
    .line 27
    const-string v8, "\""

    .line 28
    .line 29
    aput-object v8, v4, v5

    .line 30
    .line 31
    aput-object v0, v4, v6

    .line 32
    .line 33
    aput-object v0, v4, v7

    .line 34
    .line 35
    invoke-virtual {v1, p1, v3, v4}, Lr7/a;->v(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lka/o;

    .line 40
    .line 41
    aget-object v3, v0, v5

    .line 42
    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    invoke-direct {v1, v4, v3}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    aget-object v3, v0, v6

    .line 49
    .line 50
    iput-object v3, v1, Lka/o;->a:Ljava/lang/String;

    .line 51
    .line 52
    aget-object v3, v0, v7

    .line 53
    .line 54
    iput-object v3, v1, Lka/o;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lka/o;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "%s, %s, %s"

    .line 60
    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    aget-object v3, v0, v5

    .line 64
    .line 65
    aput-object v3, v2, v5

    .line 66
    .line 67
    aget-object v3, v0, v6

    .line 68
    .line 69
    aput-object v3, v2, v6

    .line 70
    .line 71
    aget-object v0, v0, v7

    .line 72
    .line 73
    aput-object v0, v2, v7

    .line 74
    .line 75
    invoke-static {p1, v2}, Ln7/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Loa/j$q;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private synthetic g()V
    .locals 3

    .line 1
    iget-object v0, p0, Loa/j$q;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Loa/j$q;->e:Loa/j;

    .line 11
    .line 12
    invoke-static {v0}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Loa/j$q;->e:Loa/j;

    .line 19
    .line 20
    invoke-static {v0}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Loa/j$q;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Loa/a0;->a(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Loa/j$q;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Loa/j$q;->e:Loa/j;

    .line 39
    .line 40
    invoke-static {v0}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Loa/j$q;->e:Loa/j;

    .line 47
    .line 48
    invoke-static {v0}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Loa/j$q;->a:Ljava/util/List;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lka/o;

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Loa/a0;->g(Lka/o;Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "tv."

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Loa/j$q;->d:Z

    .line 16
    .line 17
    iget-object p1, p0, Loa/j$q;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Loa/j$q;->b:Z

    .line 24
    .line 25
    return-void
.end method

.method public b(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Loa/j$q;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Loa/j$q;->e:Loa/j;

    .line 6
    .line 7
    invoke-static {v0}, Loa/j;->k(Loa/j;)[Loa/b0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Loa/b0;->b(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string p1, "vodplay"

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Loa/j;->n()Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Loa/r;

    .line 31
    .line 32
    invoke-direct {v0, p0, p2}, Loa/r;-><init>(Loa/j$q;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p1, "vod/play"

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/16 p1, 0x2f

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    const/16 v0, 0x3f

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lka/o;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1, p1}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Lka/o;->o(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Loa/j$q;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {}, Loa/j;->n()Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v1, Loa/j$q$a;

    .line 85
    .line 86
    invoke-direct {v1, p0, p2, v0}, Loa/j$q$a;-><init>(Loa/j$q;Ljava/lang/String;Lka/o;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object p1, p0, Loa/j$q;->e:Loa/j;

    .line 93
    .line 94
    invoke-static {p1}, Loa/j;->m(Loa/j;)Landroid/os/Handler;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p2, Loa/s;

    .line 99
    .line 100
    invoke-direct {p2, p0}, Loa/s;-><init>(Loa/j$q;)V

    .line 101
    .line 102
    .line 103
    const-wide/16 v0, 0x7d0

    .line 104
    .line 105
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_1
    return-void
.end method

.method public c(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Loa/j$q;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean p2, p0, Loa/j$q;->d:Z

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string p2, "/h"

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-boolean p1, p0, Loa/j$q;->c:Z

    .line 33
    .line 34
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Loa/j$q;->e:Loa/j;

    .line 37
    .line 38
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Loa/a0;->e()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iput-boolean v0, p0, Loa/j$q;->c:Z

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const-string p2, "/shorts/"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :goto_1
    iput-boolean v0, p0, Loa/j$q;->c:Z

    .line 61
    .line 62
    :goto_2
    return-void
.end method

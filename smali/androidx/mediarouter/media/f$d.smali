.class final Landroidx/mediarouter/media/f$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "d"
.end annotation


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Landroidx/mediarouter/media/k$b;

.field private final c:J

.field private final d:I

.field private final e:Ljava/lang/ref/WeakReference;

.field private f:Z

.field private g:Z

.field private h:Landroid/media/RoutingSessionInfo;

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field final synthetic k:Landroidx/mediarouter/media/f;


# direct methods
.method constructor <init>(Landroidx/mediarouter/media/f;Landroidx/mediarouter/media/k$b;JI)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Landroidx/mediarouter/media/f$d;-><init>(Landroidx/mediarouter/media/f;Landroidx/mediarouter/media/k$b;JILandroidx/mediarouter/media/MediaRouteProviderService$b$a;)V

    return-void
.end method

.method constructor <init>(Landroidx/mediarouter/media/f;Landroidx/mediarouter/media/k$b;JILandroidx/mediarouter/media/MediaRouteProviderService$b$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Landroidx/mediarouter/media/f$d;->k:Landroidx/mediarouter/media/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lo/a;

    invoke-direct {p1}, Lo/a;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/media/f$d;->a:Ljava/util/Map;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Landroidx/mediarouter/media/f$d;->f:Z

    .line 5
    iput-object p2, p0, Landroidx/mediarouter/media/f$d;->b:Landroidx/mediarouter/media/k$b;

    .line 6
    iput-wide p3, p0, Landroidx/mediarouter/media/f$d;->c:J

    .line 7
    iput p5, p0, Landroidx/mediarouter/media/f$d;->d:I

    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/mediarouter/media/f$d;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;)Landroidx/mediarouter/media/k$e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/f$d;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/mediarouter/media/k$e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Landroidx/mediarouter/media/f$d;->k:Landroidx/mediarouter/media/f;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/mediarouter/media/f;->e()Landroidx/mediarouter/media/k;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/k;->s(Ljava/lang/String;)Landroidx/mediarouter/media/k$e;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/media/f$d;->k:Landroidx/mediarouter/media/f;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/mediarouter/media/f;->e()Landroidx/mediarouter/media/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1, p2}, Landroidx/mediarouter/media/k;->t(Ljava/lang/String;Ljava/lang/String;)Landroidx/mediarouter/media/k$e;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :goto_0
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/mediarouter/media/f$d;->a:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_2
    return-object p2
.end method

.method private e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/media/f$d;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "MR2ProviderService"

    .line 6
    .line 7
    const-string v1, "notifySessionCreated: Routing session is already created."

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/mediarouter/media/f$d;->f:Z

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/mediarouter/media/f$d;->k:Landroidx/mediarouter/media/f;

    .line 17
    .line 18
    iget-wide v1, p0, Landroidx/mediarouter/media/f$d;->c:J

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/mediarouter/media/f$d;->h:Landroid/media/RoutingSessionInfo;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Landroidx/mediarouter/media/h;->a(Landroidx/mediarouter/media/f;JLandroid/media/RoutingSessionInfo;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/f$d;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/mediarouter/media/k$e;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/k$e;->i(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/mediarouter/media/k$e;->e()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    return v0
.end method


# virtual methods
.method a(Ljava/lang/String;)Landroidx/mediarouter/media/k$e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/f$d;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->n(Ljava/lang/String;)Landroidx/mediarouter/media/k$e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/f$d;->a:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/mediarouter/media/k$e;

    .line 23
    .line 24
    return-object p1
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/mediarouter/media/f$d;->d:I

    .line 2
    .line 3
    return v0
.end method

.method c()Landroidx/mediarouter/media/k$b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/f$d;->b:Landroidx/mediarouter/media/k$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/media/f$d;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Landroidx/mediarouter/media/f$d;->d:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    and-int/2addr v0, v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/mediarouter/media/f$d;->h:Landroid/media/RoutingSessionInfo;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1, v0, v1}, Landroidx/mediarouter/media/f$d;->i(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Landroidx/mediarouter/media/f$d;->b:Landroidx/mediarouter/media/k$b;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {p1, v1}, Landroidx/mediarouter/media/k$e;->i(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Landroidx/mediarouter/media/f$d;->b:Landroidx/mediarouter/media/k$b;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/mediarouter/media/k$e;->e()V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Landroidx/mediarouter/media/f$d;->d:I

    .line 32
    .line 33
    and-int/2addr p1, v0

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/mediarouter/media/f$d;->e:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Landroidx/mediarouter/media/f$d;->b:Landroidx/mediarouter/media/k$b;

    .line 47
    .line 48
    instance-of v2, v1, Landroidx/mediarouter/media/f$b;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    check-cast v1, Landroidx/mediarouter/media/f$b;

    .line 53
    .line 54
    iget-object v1, v1, Landroidx/mediarouter/media/f$b;->g:Landroidx/mediarouter/media/k$e;

    .line 55
    .line 56
    :cond_1
    iget-object v2, p0, Landroidx/mediarouter/media/f$d;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->q(Landroidx/mediarouter/media/k$e;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-boolean v0, p0, Landroidx/mediarouter/media/f$d;->g:Z

    .line 62
    .line 63
    iget-object p1, p0, Landroidx/mediarouter/media/f$d;->k:Landroidx/mediarouter/media/f;

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/mediarouter/media/f$d;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, v0}, Landroidx/mediarouter/media/i;->a(Landroidx/mediarouter/media/f;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method h(Landroid/media/RoutingSessionInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/f$d;->h:Landroid/media/RoutingSessionInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p1, "MR2ProviderService"

    .line 6
    .line 7
    const-string v0, "setSessionInfo: This shouldn\'t be called after sessionInfo is set"

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Landroid/os/Messenger;

    .line 14
    .line 15
    new-instance v1, Landroidx/mediarouter/media/f$c;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/mediarouter/media/f$d;->k:Landroidx/mediarouter/media/f;

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/mediarouter/media/f$d;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Landroidx/mediarouter/media/f$c;-><init>(Landroidx/mediarouter/media/f;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/media/RoutingSessionInfo$Builder;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Landroid/media/RoutingSessionInfo$Builder;-><init>(Landroid/media/RoutingSessionInfo;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "androidx.mediarouter.media.KEY_MESSENGER"

    .line 38
    .line 39
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ls2/z;->a(Landroid/media/RoutingSessionInfo;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Ls2/z;->a(Landroid/media/RoutingSessionInfo;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    :goto_0
    const-string v0, "androidx.mediarouter.media.KEY_SESSION_NAME"

    .line 59
    .line 60
    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Ls2/c0;->a(Landroid/media/RoutingSessionInfo$Builder;Landroid/os/Bundle;)Landroid/media/RoutingSessionInfo$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Ls2/y;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Landroidx/mediarouter/media/f$d;->h:Landroid/media/RoutingSessionInfo;

    .line 72
    .line 73
    return-void
.end method

.method public i(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2}, Ls2/d0;->a(Landroid/media/RoutingSessionInfo;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {p3}, Ls2/d0;->a(Landroid/media/RoutingSessionInfo;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroidx/mediarouter/media/f$d;->a(Ljava/lang/String;)Landroidx/mediarouter/media/k$e;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, v1, p1}, Landroidx/mediarouter/media/f$d;->d(Ljava/lang/String;Ljava/lang/String;)Landroidx/mediarouter/media/k$e;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroidx/mediarouter/media/k$e;->f()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    invoke-direct {p0, p2}, Landroidx/mediarouter/media/f$d;->g(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    return-void
.end method

.method public j(Landroidx/mediarouter/media/j;Ljava/util/Collection;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/f$d;->h:Landroid/media/RoutingSessionInfo;

    .line 2
    .line 3
    const-string v1, "MR2ProviderService"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "updateSessionInfo: mSessionInfo is null. This shouldn\'t happen."

    .line 8
    .line 9
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/mediarouter/media/j;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Landroidx/mediarouter/media/f$d;->k:Landroidx/mediarouter/media/f;

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iget-object p2, p0, Landroidx/mediarouter/media/f$d;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, p2}, Landroidx/mediarouter/media/f;->onReleaseSession(JLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v2, Landroid/media/RoutingSessionInfo$Builder;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Landroid/media/RoutingSessionInfo$Builder;-><init>(Landroid/media/RoutingSessionInfo;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/mediarouter/media/j;->m()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Landroidx/mediarouter/media/f$d;->j:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/mediarouter/media/j;->p()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v3}, Ls2/t;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/CharSequence;)Landroid/media/RoutingSessionInfo$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p1}, Landroidx/mediarouter/media/j;->u()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v3, v4}, Ls2/v;->a(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p1}, Landroidx/mediarouter/media/j;->w()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v3, v4}, Ls2/w;->a(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p1}, Landroidx/mediarouter/media/j;->v()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v3, v4}, Ls2/u;->a(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Ls2/e0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/mediarouter/media/j;->k()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    iget-object v3, p0, Landroidx/mediarouter/media/f$d;->j:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2, v3}, Ls2/x;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p1}, Landroidx/mediarouter/media/j;->k()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v2, v4}, Ls2/x;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    :goto_1
    invoke-static {v0}, Ls2/b0;->a(Landroid/media/RoutingSessionInfo;)Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    const-string v3, "updateSessionInfo: controlHints is null. This shouldn\'t happen."

    .line 125
    .line 126
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    new-instance v3, Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 132
    .line 133
    .line 134
    :cond_4
    const-string v4, "androidx.mediarouter.media.KEY_SESSION_NAME"

    .line 135
    .line 136
    invoke-virtual {p1}, Landroidx/mediarouter/media/j;->p()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v4, "androidx.mediarouter.media.KEY_GROUP_ROUTE"

    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/mediarouter/media/j;->a()Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v3}, Ls2/c0;->a(Landroid/media/RoutingSessionInfo$Builder;Landroid/os/Bundle;)Landroid/media/RoutingSessionInfo$Builder;

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-static {v2}, Ls2/y;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v3, p0, Landroidx/mediarouter/media/f$d;->h:Landroid/media/RoutingSessionInfo;

    .line 160
    .line 161
    if-eqz p2, :cond_c

    .line 162
    .line 163
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_c

    .line 168
    .line 169
    invoke-static {v2}, Ls2/e0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 170
    .line 171
    .line 172
    invoke-static {v2}, Ls2/f0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Ls2/g0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Ls2/h0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 179
    .line 180
    .line 181
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const/4 v3, 0x0

    .line 186
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_b

    .line 191
    .line 192
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Landroidx/mediarouter/media/k$b$c;

    .line 197
    .line 198
    invoke-virtual {v4}, Landroidx/mediarouter/media/k$b$c;->b()Landroidx/mediarouter/media/j;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5}, Landroidx/mediarouter/media/j;->m()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget v6, v4, Landroidx/mediarouter/media/k$b$c;->b:I

    .line 207
    .line 208
    const/4 v7, 0x2

    .line 209
    if-eq v6, v7, :cond_7

    .line 210
    .line 211
    const/4 v7, 0x3

    .line 212
    if-ne v6, v7, :cond_8

    .line 213
    .line 214
    :cond_7
    invoke-static {v2, v5}, Ls2/x;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 215
    .line 216
    .line 217
    const/4 v3, 0x1

    .line 218
    :cond_8
    invoke-virtual {v4}, Landroidx/mediarouter/media/k$b$c;->d()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_9

    .line 223
    .line 224
    invoke-static {v2, v5}, Ls2/i0;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 225
    .line 226
    .line 227
    :cond_9
    invoke-virtual {v4}, Landroidx/mediarouter/media/k$b$c;->f()Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_a

    .line 232
    .line 233
    invoke-static {v2, v5}, Ls2/j0;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 234
    .line 235
    .line 236
    :cond_a
    invoke-virtual {v4}, Landroidx/mediarouter/media/k$b$c;->e()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_6

    .line 241
    .line 242
    invoke-static {v2, v5}, Ls2/a0;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_b
    if-eqz v3, :cond_c

    .line 247
    .line 248
    invoke-static {v2}, Ls2/y;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    iput-object p2, p0, Landroidx/mediarouter/media/f$d;->h:Landroid/media/RoutingSessionInfo;

    .line 253
    .line 254
    :cond_c
    sget-boolean p2, Landroidx/mediarouter/media/f;->h:Z

    .line 255
    .line 256
    if-eqz p2, :cond_d

    .line 257
    .line 258
    new-instance p2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v2, "updateSessionInfo: groupRoute="

    .line 264
    .line 265
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v2, ", sessionInfo="

    .line 272
    .line 273
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v2, p0, Landroidx/mediarouter/media/f$d;->h:Landroid/media/RoutingSessionInfo;

    .line 277
    .line 278
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    :cond_d
    iget p2, p0, Landroidx/mediarouter/media/f$d;->d:I

    .line 289
    .line 290
    const/4 v1, 0x5

    .line 291
    and-int/2addr p2, v1

    .line 292
    if-ne p2, v1, :cond_e

    .line 293
    .line 294
    if-eqz p1, :cond_e

    .line 295
    .line 296
    invoke-virtual {p1}, Landroidx/mediarouter/media/j;->m()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iget-object p2, p0, Landroidx/mediarouter/media/f$d;->h:Landroid/media/RoutingSessionInfo;

    .line 301
    .line 302
    invoke-virtual {p0, p1, v0, p2}, Landroidx/mediarouter/media/f$d;->i(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;)V

    .line 303
    .line 304
    .line 305
    :cond_e
    iget-boolean p1, p0, Landroidx/mediarouter/media/f$d;->f:Z

    .line 306
    .line 307
    if-nez p1, :cond_f

    .line 308
    .line 309
    invoke-direct {p0}, Landroidx/mediarouter/media/f$d;->e()V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_f
    iget-object p1, p0, Landroidx/mediarouter/media/f$d;->k:Landroidx/mediarouter/media/f;

    .line 314
    .line 315
    iget-object p2, p0, Landroidx/mediarouter/media/f$d;->h:Landroid/media/RoutingSessionInfo;

    .line 316
    .line 317
    invoke-static {p1, p2}, Landroidx/mediarouter/media/g;->a(Landroidx/mediarouter/media/f;Landroid/media/RoutingSessionInfo;)V

    .line 318
    .line 319
    .line 320
    :goto_3
    return-void
.end method

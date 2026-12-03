.class public abstract Landroidx/media3/exoplayer/source/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/f0;


# instance fields
.field private final drmEventDispatcher:Lv0/v$a;

.field private final enabledMediaSourceCallers:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroidx/media3/exoplayer/source/f0$c;",
            ">;"
        }
    .end annotation
.end field

.field private final eventDispatcher:Landroidx/media3/exoplayer/source/o0$a;

.field private looper:Landroid/os/Looper;

.field private final mediaSourceCallers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/source/f0$c;",
            ">;"
        }
    .end annotation
.end field

.field private playerId:Landroidx/media3/exoplayer/analytics/i4;

.field private timeline:Landroidx/media3/common/m0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/exoplayer/source/a;->mediaSourceCallers:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/media3/exoplayer/source/a;->enabledMediaSourceCallers:Ljava/util/HashSet;

    .line 18
    .line 19
    new-instance v0, Landroidx/media3/exoplayer/source/o0$a;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/media3/exoplayer/source/o0$a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Landroidx/media3/exoplayer/source/a;->eventDispatcher:Landroidx/media3/exoplayer/source/o0$a;

    .line 25
    .line 26
    new-instance v0, Lv0/v$a;

    .line 27
    .line 28
    invoke-direct {v0}, Lv0/v$a;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Landroidx/media3/exoplayer/source/a;->drmEventDispatcher:Lv0/v$a;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final addDrmEventListener(Landroid/os/Handler;Lv0/v;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->drmEventDispatcher:Lv0/v$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lv0/v$a;->g(Landroid/os/Handler;Lv0/v;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final addEventListener(Landroid/os/Handler;Landroidx/media3/exoplayer/source/o0;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->eventDispatcher:Landroidx/media3/exoplayer/source/o0$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/o0$a;->h(Landroid/os/Handler;Landroidx/media3/exoplayer/source/o0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic canUpdateMediaItem(Landroidx/media3/common/z;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/d0;->a(Landroidx/media3/exoplayer/source/f0;Landroidx/media3/common/z;)Z

    move-result p1

    return p1
.end method

.method protected final createDrmEventDispatcher(ILandroidx/media3/exoplayer/source/f0$b;)Lv0/v$a;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->drmEventDispatcher:Lv0/v$a;

    invoke-virtual {v0, p1, p2}, Lv0/v$a;->u(ILandroidx/media3/exoplayer/source/f0$b;)Lv0/v$a;

    move-result-object p1

    return-object p1
.end method

.method protected final createDrmEventDispatcher(Landroidx/media3/exoplayer/source/f0$b;)Lv0/v$a;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->drmEventDispatcher:Lv0/v$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lv0/v$a;->u(ILandroidx/media3/exoplayer/source/f0$b;)Lv0/v$a;

    move-result-object p1

    return-object p1
.end method

.method protected final createEventDispatcher(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/source/o0$a;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->eventDispatcher:Landroidx/media3/exoplayer/source/o0$a;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/o0$a;->H(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/source/o0$a;

    move-result-object p1

    return-object p1
.end method

.method protected final createEventDispatcher(ILandroidx/media3/exoplayer/source/f0$b;J)Landroidx/media3/exoplayer/source/o0$a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    iget-object p3, p0, Landroidx/media3/exoplayer/source/a;->eventDispatcher:Landroidx/media3/exoplayer/source/o0$a;

    invoke-virtual {p3, p1, p2}, Landroidx/media3/exoplayer/source/o0$a;->H(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/source/o0$a;

    move-result-object p1

    return-object p1
.end method

.method protected final createEventDispatcher(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/source/o0$a;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->eventDispatcher:Landroidx/media3/exoplayer/source/o0$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/source/o0$a;->H(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/source/o0$a;

    move-result-object p1

    return-object p1
.end method

.method protected final createEventDispatcher(Landroidx/media3/exoplayer/source/f0$b;J)Landroidx/media3/exoplayer/source/o0$a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p2, p0, Landroidx/media3/exoplayer/source/a;->eventDispatcher:Landroidx/media3/exoplayer/source/o0$a;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Landroidx/media3/exoplayer/source/o0$a;->H(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/source/o0$a;

    move-result-object p1

    return-object p1
.end method

.method public final disable(Landroidx/media3/exoplayer/source/f0$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->enabledMediaSourceCallers:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/source/a;->enabledMediaSourceCallers:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Landroidx/media3/exoplayer/source/a;->enabledMediaSourceCallers:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/a;->disableInternal()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method protected disableInternal()V
    .locals 0

    return-void
.end method

.method public final enable(Landroidx/media3/exoplayer/source/f0$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->looper:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->enabledMediaSourceCallers:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Landroidx/media3/exoplayer/source/a;->enabledMediaSourceCallers:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/a;->enableInternal()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected enableInternal()V
    .locals 0

    return-void
.end method

.method public synthetic getInitialTimeline()Landroidx/media3/common/m0;
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/source/d0;->b(Landroidx/media3/exoplayer/source/f0;)Landroidx/media3/common/m0;

    move-result-object v0

    return-object v0
.end method

.method protected final getPlayerId()Landroidx/media3/exoplayer/analytics/i4;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->playerId:Landroidx/media3/exoplayer/analytics/i4;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/analytics/i4;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final isEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->enabledMediaSourceCallers:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public synthetic isSingleWindow()Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/source/d0;->c(Landroidx/media3/exoplayer/source/f0;)Z

    move-result v0

    return v0
.end method

.method public final prepareSource(Landroidx/media3/exoplayer/source/f0$c;Lr0/d0;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/media3/exoplayer/analytics/i4;->d:Landroidx/media3/exoplayer/analytics/i4;

    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/source/a;->prepareSource(Landroidx/media3/exoplayer/source/f0$c;Lr0/d0;Landroidx/media3/exoplayer/analytics/i4;)V

    return-void
.end method

.method public final prepareSource(Landroidx/media3/exoplayer/source/f0$c;Lr0/d0;Landroidx/media3/exoplayer/analytics/i4;)V
    .locals 2

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/source/a;->looper:Landroid/os/Looper;

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Landroidx/media3/common/util/a;->a(Z)V

    .line 4
    iput-object p3, p0, Landroidx/media3/exoplayer/source/a;->playerId:Landroidx/media3/exoplayer/analytics/i4;

    .line 5
    iget-object p3, p0, Landroidx/media3/exoplayer/source/a;->timeline:Landroidx/media3/common/m0;

    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/source/a;->mediaSourceCallers:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/source/a;->looper:Landroid/os/Looper;

    if-nez v1, :cond_2

    .line 8
    iput-object v0, p0, Landroidx/media3/exoplayer/source/a;->looper:Landroid/os/Looper;

    .line 9
    iget-object p3, p0, Landroidx/media3/exoplayer/source/a;->enabledMediaSourceCallers:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/source/a;->prepareSourceInternal(Lr0/d0;)V

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_3

    .line 11
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->enable(Landroidx/media3/exoplayer/source/f0$c;)V

    .line 12
    invoke-interface {p1, p0, p3}, Landroidx/media3/exoplayer/source/f0$c;->a(Landroidx/media3/exoplayer/source/f0;Landroidx/media3/common/m0;)V

    :cond_3
    :goto_2
    return-void
.end method

.method protected final prepareSourceCalled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->mediaSourceCallers:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method protected abstract prepareSourceInternal(Lr0/d0;)V
.end method

.method protected final refreshSourceInfo(Landroidx/media3/common/m0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/a;->timeline:Landroidx/media3/common/m0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->mediaSourceCallers:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/media3/exoplayer/source/f0$c;

    .line 20
    .line 21
    invoke-interface {v1, p0, p1}, Landroidx/media3/exoplayer/source/f0$c;->a(Landroidx/media3/exoplayer/source/f0;Landroidx/media3/common/m0;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final releaseSource(Landroidx/media3/exoplayer/source/f0$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->mediaSourceCallers:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->mediaSourceCallers:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Landroidx/media3/exoplayer/source/a;->looper:Landroid/os/Looper;

    .line 16
    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/source/a;->timeline:Landroidx/media3/common/m0;

    .line 18
    .line 19
    iput-object p1, p0, Landroidx/media3/exoplayer/source/a;->playerId:Landroidx/media3/exoplayer/analytics/i4;

    .line 20
    .line 21
    iget-object p1, p0, Landroidx/media3/exoplayer/source/a;->enabledMediaSourceCallers:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/a;->releaseSourceInternal()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->disable(Landroidx/media3/exoplayer/source/f0$c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method protected abstract releaseSourceInternal()V
.end method

.method public final removeDrmEventListener(Lv0/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->drmEventDispatcher:Lv0/v$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv0/v$a;->t(Lv0/v;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeEventListener(Landroidx/media3/exoplayer/source/o0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->eventDispatcher:Landroidx/media3/exoplayer/source/o0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/o0$a;->E(Landroidx/media3/exoplayer/source/o0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final setPlayerId(Landroidx/media3/exoplayer/analytics/i4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/a;->playerId:Landroidx/media3/exoplayer/analytics/i4;

    .line 2
    .line 3
    return-void
.end method

.method public synthetic updateMediaItem(Landroidx/media3/common/z;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/d0;->d(Landroidx/media3/exoplayer/source/f0;Landroidx/media3/common/z;)V

    return-void
.end method

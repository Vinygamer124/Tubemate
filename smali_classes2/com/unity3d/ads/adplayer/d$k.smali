.class final Lcom/unity3d/ads/adplayer/d$k;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/d;->z(Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/unity3d/ads/adplayer/d;

.field final synthetic d:Lcom/unity3d/ads/adplayer/d$a;


# direct methods
.method constructor <init>(Lcom/unity3d/ads/adplayer/d;Lcom/unity3d/ads/adplayer/d$a;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/d$k;->c:Lcom/unity3d/ads/adplayer/d;

    iput-object p2, p0, Lcom/unity3d/ads/adplayer/d$k;->d:Lcom/unity3d/ads/adplayer/d$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance v0, Lcom/unity3d/ads/adplayer/d$k;

    iget-object v1, p0, Lcom/unity3d/ads/adplayer/d$k;->c:Lcom/unity3d/ads/adplayer/d;

    iget-object v2, p0, Lcom/unity3d/ads/adplayer/d$k;->d:Lcom/unity3d/ads/adplayer/d$a;

    invoke-direct {v0, v1, v2, p2}, Lcom/unity3d/ads/adplayer/d$k;-><init>(Lcom/unity3d/ads/adplayer/d;Lcom/unity3d/ads/adplayer/d$a;Lfj/e;)V

    iput-object p1, v0, Lcom/unity3d/ads/adplayer/d$k;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/d$k;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/adplayer/d$k;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lcom/unity3d/ads/adplayer/d$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/d$k;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/unity3d/ads/adplayer/d$k;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/d$k;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lak/o0;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/d$k;->c:Lcom/unity3d/ads/adplayer/d;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    new-instance v3, Lcom/unity3d/ads/adplayer/d$k$a;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/unity3d/ads/adplayer/d$k;->d:Lcom/unity3d/ads/adplayer/d$a;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct {v3, p1, v4, v6}, Lcom/unity3d/ads/adplayer/d$k$a;-><init>(Lcom/unity3d/ads/adplayer/d;Lcom/unity3d/ads/adplayer/d$a;Lfj/e;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lcom/unity3d/ads/adplayer/d;->p(Lcom/unity3d/ads/adplayer/d;Lak/a2;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/d$k;->c:Lcom/unity3d/ads/adplayer/d;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/unity3d/ads/adplayer/d;->l(Lcom/unity3d/ads/adplayer/d;)Ldk/y;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of p1, p1, Lcom/unity3d/ads/adplayer/d$a$b;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/d$k;->c:Lcom/unity3d/ads/adplayer/d;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/unity3d/ads/adplayer/d;->k(Lcom/unity3d/ads/adplayer/d;)Lak/a2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-static {p1, v6, v0, v6}, Lak/a2$a;->a(Lak/a2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

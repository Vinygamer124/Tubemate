.class final Lcom/unity3d/ads/adplayer/g$s;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/g;-><init>(Lc8/q0;Lk8/d0;Lk8/m0;Lak/k0;Ll8/m8;Lc8/r0;Lak/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/unity3d/ads/adplayer/g;

.field final synthetic c:Ll9/h;


# direct methods
.method constructor <init>(Lcom/unity3d/ads/adplayer/g;Ll9/h;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/g$s;->b:Lcom/unity3d/ads/adplayer/g;

    iput-object p2, p0, Lcom/unity3d/ads/adplayer/g$s;->c:Ll9/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance p1, Lcom/unity3d/ads/adplayer/g$s;

    iget-object v0, p0, Lcom/unity3d/ads/adplayer/g$s;->b:Lcom/unity3d/ads/adplayer/g;

    iget-object v1, p0, Lcom/unity3d/ads/adplayer/g$s;->c:Ll9/h;

    invoke-direct {p1, v0, v1, p2}, Lcom/unity3d/ads/adplayer/g$s;-><init>(Lcom/unity3d/ads/adplayer/g;Ll9/h;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/g$s;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/adplayer/g$s;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lcom/unity3d/ads/adplayer/g$s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/g$s;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/unity3d/ads/adplayer/g$s;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/g$s;->b:Lcom/unity3d/ads/adplayer/g;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/unity3d/ads/adplayer/g;->v(Lcom/unity3d/ads/adplayer/g;)Lc8/q0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Ld8/k;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/unity3d/ads/adplayer/g$s;->c:Ll9/h;

    .line 36
    .line 37
    invoke-virtual {v3}, Ll9/h;->a()Ll9/g;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lcom/unity3d/ads/adplayer/g$s;->c:Ll9/h;

    .line 42
    .line 43
    invoke-virtual {v4}, Ll9/h;->b()Ll9/i$a;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, p0, Lcom/unity3d/ads/adplayer/g$s;->c:Ll9/h;

    .line 48
    .line 49
    invoke-virtual {v5}, Ll9/h;->c()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-direct {v1, v3, v4, v5}, Ld8/k;-><init>(Ll9/g;Ll9/i$a;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Lcom/unity3d/ads/adplayer/g$s;->a:I

    .line 57
    .line 58
    invoke-interface {p1, v1, p0}, Lc8/q0;->c(Ld8/s;Lfj/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 66
    .line 67
    return-object p1
.end method

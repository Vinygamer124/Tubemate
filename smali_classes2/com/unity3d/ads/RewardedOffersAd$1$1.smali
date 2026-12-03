.class final Lcom/unity3d/ads/RewardedOffersAd$1$1;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/RewardedOffersAd;-><init>(Li8/c;Ll8/k8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/k;",
        "Lnj/p;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.unity3d.ads.RewardedOffersAd$1$1"
    f = "RewardedOffersAd.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/unity3d/ads/RewardedOffersAd;


# direct methods
.method constructor <init>(Lcom/unity3d/ads/RewardedOffersAd;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1;->b:Lcom/unity3d/ads/RewardedOffersAd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lfj/e;",
            ")",
            "Lfj/e;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/unity3d/ads/RewardedOffersAd$1$1;

    iget-object v0, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1;->b:Lcom/unity3d/ads/RewardedOffersAd;

    invoke-direct {p1, v0, p2}, Lcom/unity3d/ads/RewardedOffersAd$1$1;-><init>(Lcom/unity3d/ads/RewardedOffersAd;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lak/o0;",
            "Lfj/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/RewardedOffersAd$1$1;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/RewardedOffersAd$1$1;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lcom/unity3d/ads/RewardedOffersAd$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/RewardedOffersAd$1$1;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1;->a:I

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
    iget-object p1, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1;->b:Lcom/unity3d/ads/RewardedOffersAd;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/unity3d/ads/RewardedOffersAd;->access$getAdObject$p(Lcom/unity3d/ads/RewardedOffersAd;)Li8/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Li8/c;->o()Ldk/y;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v1, Li8/d;->d:Li8/d;

    .line 38
    .line 39
    new-instance v3, Lcom/unity3d/ads/RewardedOffersAd$1$1$invokeSuspend$$inlined$filter$1;

    .line 40
    .line 41
    invoke-direct {v3, p1, v1}, Lcom/unity3d/ads/RewardedOffersAd$1$1$invokeSuspend$$inlined$filter$1;-><init>(Ldk/f;Li8/d;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2}, Ldk/h;->J(Ldk/f;I)Ldk/f;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1;->b:Lcom/unity3d/ads/RewardedOffersAd;

    .line 51
    .line 52
    invoke-direct {v1, v3}, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;-><init>(Lcom/unity3d/ads/RewardedOffersAd;)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1;->a:I

    .line 56
    .line 57
    invoke-interface {p1, v1, p0}, Ldk/f;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 65
    .line 66
    return-object p1
.end method

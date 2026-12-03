.class final Ld9/b$n;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9/b;->u(Lcom/unity3d/ads/TokenConfiguration;Lcom/unity3d/ads/IUnityAdsTokenListener;)Lak/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/unity3d/ads/TokenConfiguration;

.field final synthetic c:Lcom/unity3d/ads/IUnityAdsTokenListener;

.field final synthetic d:Lak/o0;

.field final synthetic g:Lbj/k;

.field final synthetic h:Lbj/k;


# direct methods
.method constructor <init>(Lcom/unity3d/ads/TokenConfiguration;Lcom/unity3d/ads/IUnityAdsTokenListener;Lak/o0;Lbj/k;Lbj/k;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld9/b$n;->b:Lcom/unity3d/ads/TokenConfiguration;

    iput-object p2, p0, Ld9/b$n;->c:Lcom/unity3d/ads/IUnityAdsTokenListener;

    iput-object p3, p0, Ld9/b$n;->d:Lak/o0;

    iput-object p4, p0, Ld9/b$n;->g:Lbj/k;

    iput-object p5, p0, Ld9/b$n;->h:Lbj/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 7

    .line 1
    new-instance p1, Ld9/b$n;

    iget-object v1, p0, Ld9/b$n;->b:Lcom/unity3d/ads/TokenConfiguration;

    iget-object v2, p0, Ld9/b$n;->c:Lcom/unity3d/ads/IUnityAdsTokenListener;

    iget-object v3, p0, Ld9/b$n;->d:Lak/o0;

    iget-object v4, p0, Ld9/b$n;->g:Lbj/k;

    iget-object v5, p0, Ld9/b$n;->h:Lbj/k;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ld9/b$n;-><init>(Lcom/unity3d/ads/TokenConfiguration;Lcom/unity3d/ads/IUnityAdsTokenListener;Lak/o0;Lbj/k;Lbj/k;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld9/b$n;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ld9/b$n;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ld9/b$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ld9/b$n;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ld9/b$n;->a:I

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
    iget-object p1, p0, Ld9/b$n;->g:Lbj/k;

    .line 28
    .line 29
    invoke-static {p1}, Ld9/b;->h(Lbj/k;)Ll8/p3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Ld9/b$n;->h:Lbj/k;

    .line 34
    .line 35
    invoke-static {v1}, Ld9/b;->g(Lbj/k;)Ll8/u8;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ll8/u8;->invoke()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v3, p0, Ld9/b$n;->b:Lcom/unity3d/ads/TokenConfiguration;

    .line 44
    .line 45
    iget-object v4, p0, Ld9/b$n;->c:Lcom/unity3d/ads/IUnityAdsTokenListener;

    .line 46
    .line 47
    iput v2, p0, Ld9/b$n;->a:I

    .line 48
    .line 49
    invoke-interface {p1, v1, v3, v4, p0}, Ll8/p3;->a(ILcom/unity3d/ads/TokenConfiguration;Lcom/unity3d/ads/IUnityAdsTokenListener;Lfj/e;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    iget-object p1, p0, Ld9/b$n;->d:Lak/o0;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {p1, v0, v2, v0}, Lak/p0;->d(Lak/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 63
    .line 64
    return-object p1
.end method

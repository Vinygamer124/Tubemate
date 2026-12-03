.class final Ld9/b$z;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9/b;->M(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Li8/z;)Lak/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ll8/u7;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/unity3d/ads/UnityAdsShowOptions;

.field final synthetic g:Li8/z;

.field final synthetic h:Lak/o0;


# direct methods
.method constructor <init>(Ll8/u7;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Li8/z;Lak/o0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld9/b$z;->b:Ll8/u7;

    iput-object p2, p0, Ld9/b$z;->c:Ljava/lang/String;

    iput-object p3, p0, Ld9/b$z;->d:Lcom/unity3d/ads/UnityAdsShowOptions;

    iput-object p4, p0, Ld9/b$z;->g:Li8/z;

    iput-object p5, p0, Ld9/b$z;->h:Lak/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 7

    .line 1
    new-instance p1, Ld9/b$z;

    iget-object v1, p0, Ld9/b$z;->b:Ll8/u7;

    iget-object v2, p0, Ld9/b$z;->c:Ljava/lang/String;

    iget-object v3, p0, Ld9/b$z;->d:Lcom/unity3d/ads/UnityAdsShowOptions;

    iget-object v4, p0, Ld9/b$z;->g:Li8/z;

    iget-object v5, p0, Ld9/b$z;->h:Lak/o0;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ld9/b$z;-><init>(Ll8/u7;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Li8/z;Lak/o0;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld9/b$z;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ld9/b$z;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ld9/b$z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ld9/b$z;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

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
    iget v1, p0, Ld9/b$z;->a:I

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
    iget-object p1, p0, Ld9/b$z;->b:Ll8/u7;

    .line 28
    .line 29
    iget-object v1, p0, Ld9/b$z;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Ld9/b$z;->d:Lcom/unity3d/ads/UnityAdsShowOptions;

    .line 32
    .line 33
    iget-object v4, p0, Ld9/b$z;->g:Li8/z;

    .line 34
    .line 35
    iput v2, p0, Ld9/b$z;->a:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, v3, v4, p0}, Ll8/u7;->F(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Li8/z;Lfj/e;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    iget-object p1, p0, Ld9/b$z;->h:Lak/o0;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p1, v0, v2, v0}, Lak/p0;->d(Lak/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 51
    .line 52
    return-object p1
.end method

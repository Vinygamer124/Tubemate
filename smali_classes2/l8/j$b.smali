.class final Ll8/j$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/j;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field g:I

.field final synthetic h:Ll8/j;

.field final synthetic m:Lcom/unity3d/ads/UnityAdsInitModuleListener;

.field final synthetic n:Ljava/lang/String;


# direct methods
.method constructor <init>(Ll8/j;Lcom/unity3d/ads/UnityAdsInitModuleListener;Ljava/lang/String;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/j$b;->h:Ll8/j;

    iput-object p2, p0, Ll8/j$b;->m:Lcom/unity3d/ads/UnityAdsInitModuleListener;

    iput-object p3, p0, Ll8/j$b;->n:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Ll8/j$b;

    iget-object v0, p0, Ll8/j$b;->h:Ll8/j;

    iget-object v1, p0, Ll8/j$b;->m:Lcom/unity3d/ads/UnityAdsInitModuleListener;

    iget-object v2, p0, Ll8/j$b;->n:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Ll8/j$b;-><init>(Ll8/j;Lcom/unity3d/ads/UnityAdsInitModuleListener;Ljava/lang/String;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/j$b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/j$b;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/j$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/j$b;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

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
    iget v1, p0, Ll8/j$b;->g:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ll8/j$b;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Ll8/j$b;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/unity3d/ads/UnityAdsInitModuleListener;

    .line 20
    .line 21
    iget-object v3, p0, Ll8/j$b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ll8/j;

    .line 24
    .line 25
    iget-object v4, p0, Ll8/j$b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljk/a;

    .line 28
    .line 29
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ll8/j$b;->h:Ll8/j;

    .line 45
    .line 46
    iget-object v1, p0, Ll8/j$b;->m:Lcom/unity3d/ads/UnityAdsInitModuleListener;

    .line 47
    .line 48
    invoke-static {p1, v1}, Ll8/j;->e(Ll8/j;Lcom/unity3d/ads/UnityAdsInitModuleListener;)Ljk/a;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object p1, p0, Ll8/j$b;->h:Ll8/j;

    .line 53
    .line 54
    iget-object v1, p0, Ll8/j$b;->m:Lcom/unity3d/ads/UnityAdsInitModuleListener;

    .line 55
    .line 56
    iget-object v5, p0, Ll8/j$b;->n:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v4, p0, Ll8/j$b;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p1, p0, Ll8/j$b;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v1, p0, Ll8/j$b;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v5, p0, Ll8/j$b;->d:Ljava/lang/Object;

    .line 65
    .line 66
    iput v3, p0, Ll8/j$b;->g:I

    .line 67
    .line 68
    invoke-interface {v4, v2, p0}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-ne v3, v0, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    move-object v3, p1

    .line 76
    move-object v0, v5

    .line 77
    :goto_0
    :try_start_0
    invoke-static {v3, v1, v0}, Ll8/j;->d(Ll8/j;Lcom/unity3d/ads/UnityAdsInitModuleListener;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    invoke-interface {v4, v2}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 86
    .line 87
    return-object p1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    invoke-interface {v4, v2}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

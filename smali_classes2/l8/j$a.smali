.class final Ll8/j$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/j;->b(Lzi/a3;)V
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

.field g:Ljava/lang/Object;

.field h:I

.field final synthetic m:Ll8/j;

.field final synthetic n:Lcom/unity3d/ads/UnityAdsInitModuleListener;

.field final synthetic o:Lzi/a3;

.field final synthetic p:Ljava/util/Map;


# direct methods
.method constructor <init>(Ll8/j;Lcom/unity3d/ads/UnityAdsInitModuleListener;Lzi/a3;Ljava/util/Map;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/j$a;->m:Ll8/j;

    iput-object p2, p0, Ll8/j$a;->n:Lcom/unity3d/ads/UnityAdsInitModuleListener;

    iput-object p3, p0, Ll8/j$a;->o:Lzi/a3;

    iput-object p4, p0, Ll8/j$a;->p:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 6

    .line 1
    new-instance p1, Ll8/j$a;

    iget-object v1, p0, Ll8/j$a;->m:Ll8/j;

    iget-object v2, p0, Ll8/j$a;->n:Lcom/unity3d/ads/UnityAdsInitModuleListener;

    iget-object v3, p0, Ll8/j$a;->o:Lzi/a3;

    iget-object v4, p0, Ll8/j$a;->p:Ljava/util/Map;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ll8/j$a;-><init>(Ll8/j;Lcom/unity3d/ads/UnityAdsInitModuleListener;Lzi/a3;Ljava/util/Map;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/j$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/j$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/j$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Ll8/j$a;->h:I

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
    iget-object v0, p0, Ll8/j$a;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/Map;

    .line 16
    .line 17
    iget-object v1, p0, Ll8/j$a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lzi/a3;

    .line 20
    .line 21
    iget-object v3, p0, Ll8/j$a;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lcom/unity3d/ads/UnityAdsInitModuleListener;

    .line 24
    .line 25
    iget-object v4, p0, Ll8/j$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ll8/j;

    .line 28
    .line 29
    iget-object v5, p0, Ll8/j$a;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Ljk/a;

    .line 32
    .line 33
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ll8/j$a;->m:Ll8/j;

    .line 49
    .line 50
    iget-object v1, p0, Ll8/j$a;->n:Lcom/unity3d/ads/UnityAdsInitModuleListener;

    .line 51
    .line 52
    invoke-static {p1, v1}, Ll8/j;->e(Ll8/j;Lcom/unity3d/ads/UnityAdsInitModuleListener;)Ljk/a;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v4, p0, Ll8/j$a;->m:Ll8/j;

    .line 57
    .line 58
    iget-object p1, p0, Ll8/j$a;->n:Lcom/unity3d/ads/UnityAdsInitModuleListener;

    .line 59
    .line 60
    iget-object v1, p0, Ll8/j$a;->o:Lzi/a3;

    .line 61
    .line 62
    iget-object v6, p0, Ll8/j$a;->p:Ljava/util/Map;

    .line 63
    .line 64
    iput-object v5, p0, Ll8/j$a;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v4, p0, Ll8/j$a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p1, p0, Ll8/j$a;->c:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v1, p0, Ll8/j$a;->d:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v6, p0, Ll8/j$a;->g:Ljava/lang/Object;

    .line 73
    .line 74
    iput v3, p0, Ll8/j$a;->h:I

    .line 75
    .line 76
    invoke-interface {v5, v2, p0}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-ne v3, v0, :cond_2

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    move-object v3, p1

    .line 84
    move-object v0, v6

    .line 85
    :goto_0
    :try_start_0
    invoke-static {v4, v3, v1, v0}, Ll8/j;->c(Ll8/j;Lcom/unity3d/ads/UnityAdsInitModuleListener;Lzi/a3;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    invoke-interface {v5, v2}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 94
    .line 95
    return-object p1

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    invoke-interface {v5, v2}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

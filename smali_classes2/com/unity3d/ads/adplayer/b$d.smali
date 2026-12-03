.class final Lcom/unity3d/ads/adplayer/b$d;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/b;->b(Lc8/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/unity3d/ads/adplayer/b;

.field final synthetic c:Lc8/c0;


# direct methods
.method constructor <init>(Lcom/unity3d/ads/adplayer/b;Lc8/c0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/b$d;->b:Lcom/unity3d/ads/adplayer/b;

    iput-object p2, p0, Lcom/unity3d/ads/adplayer/b$d;->c:Lc8/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance p1, Lcom/unity3d/ads/adplayer/b$d;

    iget-object v0, p0, Lcom/unity3d/ads/adplayer/b$d;->b:Lcom/unity3d/ads/adplayer/b;

    iget-object v1, p0, Lcom/unity3d/ads/adplayer/b$d;->c:Lc8/c0;

    invoke-direct {p1, v0, v1, p2}, Lcom/unity3d/ads/adplayer/b$d;-><init>(Lcom/unity3d/ads/adplayer/b;Lc8/c0;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/b$d;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/adplayer/b$d;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lcom/unity3d/ads/adplayer/b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/b$d;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/unity3d/ads/adplayer/b$d;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/b$d;->b:Lcom/unity3d/ads/adplayer/b;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/unity3d/ads/adplayer/b;->k(Lcom/unity3d/ads/adplayer/b;)Lcom/unity3d/ads/adplayer/g;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, p0, Lcom/unity3d/ads/adplayer/b$d;->c:Lc8/c0;

    .line 41
    .line 42
    check-cast v1, Lc8/e;

    .line 43
    .line 44
    invoke-virtual {v1}, Lc8/e;->b()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput v3, p0, Lcom/unity3d/ads/adplayer/b$d;->a:I

    .line 49
    .line 50
    invoke-virtual {p1, v1, p0}, Lcom/unity3d/ads/adplayer/g;->C(Ljava/util/Map;Lfj/e;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/b$d;->b:Lcom/unity3d/ads/adplayer/b;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/unity3d/ads/adplayer/b;->j(Lcom/unity3d/ads/adplayer/b;)Lg8/k1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Lg8/k1;->a()Ldk/l0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Lcom/unity3d/ads/adplayer/b$d$a;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/unity3d/ads/adplayer/b$d;->b:Lcom/unity3d/ads/adplayer/b;

    .line 70
    .line 71
    invoke-direct {v1, v3}, Lcom/unity3d/ads/adplayer/b$d$a;-><init>(Lcom/unity3d/ads/adplayer/b;)V

    .line 72
    .line 73
    .line 74
    iput v2, p0, Lcom/unity3d/ads/adplayer/b$d;->a:I

    .line 75
    .line 76
    invoke-interface {p1, v1, p0}, Ldk/c0;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_4

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    :goto_1
    new-instance p1, Lbj/h;

    .line 84
    .line 85
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

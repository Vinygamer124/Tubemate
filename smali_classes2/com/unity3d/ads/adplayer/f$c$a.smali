.class final Lcom/unity3d/ads/adplayer/f$c$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/f$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/unity3d/ads/adplayer/f;

.field final synthetic d:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/unity3d/ads/adplayer/f;Landroid/app/Activity;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/f$c$a;->c:Lcom/unity3d/ads/adplayer/f;

    iput-object p2, p0, Lcom/unity3d/ads/adplayer/f$c$a;->d:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance v0, Lcom/unity3d/ads/adplayer/f$c$a;

    iget-object v1, p0, Lcom/unity3d/ads/adplayer/f$c$a;->c:Lcom/unity3d/ads/adplayer/f;

    iget-object v2, p0, Lcom/unity3d/ads/adplayer/f$c$a;->d:Landroid/app/Activity;

    invoke-direct {v0, v1, v2, p2}, Lcom/unity3d/ads/adplayer/f$c$a;-><init>(Lcom/unity3d/ads/adplayer/f;Landroid/app/Activity;Lfj/e;)V

    iput-object p1, v0, Lcom/unity3d/ads/adplayer/f$c$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/f$c$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/adplayer/f$c$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lcom/unity3d/ads/adplayer/f$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/f$c$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/unity3d/ads/adplayer/f$c$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/unity3d/ads/adplayer/f$c$a;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lak/v0;

    .line 31
    .line 32
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/f$c$a;->b:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v5, p1

    .line 42
    check-cast v5, Lak/o0;

    .line 43
    .line 44
    invoke-static {v4, v3, v4}, Lak/z;->c(Lak/a2;ILjava/lang/Object;)Lak/x;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    new-instance v8, Lcom/unity3d/ads/adplayer/f$c$a$a;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/unity3d/ads/adplayer/f$c$a;->c:Lcom/unity3d/ads/adplayer/f;

    .line 53
    .line 54
    invoke-direct {v8, p1, v1, v4}, Lcom/unity3d/ads/adplayer/f$c$a$a;-><init>(Lak/x;Lcom/unity3d/ads/adplayer/f;Lfj/e;)V

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x3

    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-static/range {v5 .. v10}, Lak/i;->b(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/v0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/unity3d/ads/adplayer/f$c$a;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iput v3, p0, Lcom/unity3d/ads/adplayer/f$c$a;->a:I

    .line 66
    .line 67
    invoke-interface {p1, p0}, Lak/v0;->j(Lfj/e;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/f$c$a;->c:Lcom/unity3d/ads/adplayer/f;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/unity3d/ads/adplayer/f$c$a;->d:Landroid/app/Activity;

    .line 77
    .line 78
    invoke-static {p1, v5}, Lcom/unity3d/ads/adplayer/f;->h(Lcom/unity3d/ads/adplayer/f;Landroid/content/Context;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-static {v1, v4, v3, v4}, Lak/a2$a;->a(Lak/a2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iput-object v4, p0, Lcom/unity3d/ads/adplayer/f$c$a;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iput v2, p0, Lcom/unity3d/ads/adplayer/f$c$a;->a:I

    .line 95
    .line 96
    invoke-interface {v1, p0}, Lak/v0;->j(Lfj/e;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_5

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_5
    :goto_1
    move-object v4, p1

    .line 104
    check-cast v4, Lcom/unity3d/ads/adplayer/e;

    .line 105
    .line 106
    :goto_2
    return-object v4
.end method

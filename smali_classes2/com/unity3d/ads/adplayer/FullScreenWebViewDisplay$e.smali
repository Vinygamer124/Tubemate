.class final Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->P(Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Landroid/webkit/WebView;

.field final synthetic c:Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;


# direct methods
.method constructor <init>(Landroid/webkit/WebView;Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;->b:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;->c:Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance p1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;

    iget-object v0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;->b:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;->c:Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;

    invoke-direct {p1, v0, v1, p2}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;-><init>(Landroid/webkit/WebView;Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;->b:Landroid/webkit/WebView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, p1

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;->b:Landroid/webkit/WebView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;->c:Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;->b:Landroid/webkit/WebView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;->c:Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->y(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)Ln9/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ln9/a;->c()Lak/k0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    new-instance v4, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e$a;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;->c:Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;

    .line 59
    .line 60
    invoke-direct {v4, v0, p1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e$a;-><init>(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;Lfj/e;)V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static/range {v1 .. v6}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;->c:Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->y(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)Ln9/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ln9/a;->c()Lak/k0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    new-instance v4, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e$b;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;->c:Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;

    .line 96
    .line 97
    invoke-direct {v4, v0, p1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e$b;-><init>(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;Lfj/e;)V

    .line 98
    .line 99
    .line 100
    const/4 v5, 0x3

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-static/range {v1 .. v6}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;->c:Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay$e;->c:Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->x(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 122
    .line 123
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method

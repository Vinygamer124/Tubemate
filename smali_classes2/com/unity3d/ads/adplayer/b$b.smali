.class public final Lcom/unity3d/ads/adplayer/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/b;->b(Lc8/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/unity3d/ads/adplayer/b;

.field final synthetic c:Lc8/c0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/unity3d/ads/adplayer/b;Lc8/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/b$b;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/unity3d/ads/adplayer/b$b;->b:Lcom/unity3d/ads/adplayer/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/unity3d/ads/adplayer/b$b;->c:Lc8/c0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/b$b;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/b$b;->b:Lcom/unity3d/ads/adplayer/b;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/unity3d/ads/adplayer/b;->k(Lcom/unity3d/ads/adplayer/b;)Lcom/unity3d/ads/adplayer/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/unity3d/ads/adplayer/g;->c()Lak/o0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    new-instance v4, Lcom/unity3d/ads/adplayer/b$d;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/b$b;->b:Lcom/unity3d/ads/adplayer/b;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/unity3d/ads/adplayer/b$b;->c:Lc8/c0;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct {v4, v0, v5, v7}, Lcom/unity3d/ads/adplayer/b$d;-><init>(Lcom/unity3d/ads/adplayer/b;Lc8/c0;Lfj/e;)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroidx/core/view/o0;->P(Landroid/view/View;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/b$b;->b:Lcom/unity3d/ads/adplayer/b;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/unity3d/ads/adplayer/b;->k(Lcom/unity3d/ads/adplayer/b;)Lcom/unity3d/ads/adplayer/g;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/unity3d/ads/adplayer/g;->c()Lak/o0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    new-instance v3, Lcom/unity3d/ads/adplayer/b$e;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/b$b;->b:Lcom/unity3d/ads/adplayer/b;

    .line 54
    .line 55
    invoke-direct {v3, p1, v7}, Lcom/unity3d/ads/adplayer/b$e;-><init>(Lcom/unity3d/ads/adplayer/b;Lfj/e;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Lcom/unity3d/ads/adplayer/b$g;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/unity3d/ads/adplayer/b$b;->b:Lcom/unity3d/ads/adplayer/b;

    .line 67
    .line 68
    invoke-direct {v0, p1, v1}, Lcom/unity3d/ads/adplayer/b$g;-><init>(Landroid/view/View;Lcom/unity3d/ads/adplayer/b;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

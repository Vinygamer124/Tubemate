.class Ldevian/tubemate/player/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/c;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/player/c;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/c$c;->a:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldevian/tubemate/player/c$c;->a:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    iget-boolean v0, p1, Ldevian/tubemate/player/c;->W:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Ldevian/tubemate/player/c;->J:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-static {p1}, Ldevian/tubemate/player/c;->A(Ldevian/tubemate/player/c;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/player/c$c;->a:Ldevian/tubemate/player/c;

    .line 17
    .line 18
    invoke-static {p1}, Ldevian/tubemate/player/c;->P(Ldevian/tubemate/player/c;)Landroid/view/animation/Animation;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

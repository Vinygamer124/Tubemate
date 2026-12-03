.class Ldevian/tubemate/v3/TubeMate$v1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$v1;-><init>(Ldevian/tubemate/v3/TubeMate;Landroidx/constraintlayout/widget/ConstraintLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate;

.field final synthetic b:Ldevian/tubemate/v3/TubeMate$v1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$v1;Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$d;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1$d;->a:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$d;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$v1;->A(Ldevian/tubemate/v3/TubeMate$v1;)Landroid/view/animation/Animation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$d;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 10
    .line 11
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$v1;->C(Ldevian/tubemate/v3/TubeMate$v1;)Landroid/view/ViewGroup;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$d;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 16
    .line 17
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$v1;->B(Ldevian/tubemate/v3/TubeMate$v1;)Landroid/view/ViewGroup;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$d;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 26
    .line 27
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$v1;->E(Ldevian/tubemate/v3/TubeMate$v1;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$d;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 32
    .line 33
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$v1;->D(Ldevian/tubemate/v3/TubeMate$v1;)Landroid/widget/LinearLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :goto_0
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

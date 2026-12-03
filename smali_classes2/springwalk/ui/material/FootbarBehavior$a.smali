.class Lspringwalk/ui/material/FootbarBehavior$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspringwalk/ui/material/FootbarBehavior;->D(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lspringwalk/ui/material/FootbarBehavior;


# direct methods
.method constructor <init>(Lspringwalk/ui/material/FootbarBehavior;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lspringwalk/ui/material/FootbarBehavior$a;->b:Lspringwalk/ui/material/FootbarBehavior;

    .line 2
    .line 3
    iput-object p2, p0, Lspringwalk/ui/material/FootbarBehavior$a;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lspringwalk/ui/material/FootbarBehavior$a;->b:Lspringwalk/ui/material/FootbarBehavior;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lspringwalk/ui/material/FootbarBehavior;->c:Z

    .line 5
    .line 6
    iget-boolean v0, p1, Lspringwalk/ui/material/FootbarBehavior;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lspringwalk/ui/material/FootbarBehavior$a;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lspringwalk/ui/material/FootbarBehavior;->G(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lspringwalk/ui/material/FootbarBehavior$a;->b:Lspringwalk/ui/material/FootbarBehavior;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lspringwalk/ui/material/FootbarBehavior;->c:Z

    .line 5
    .line 6
    iget p1, p1, Lspringwalk/ui/material/FootbarBehavior;->d:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    cmpg-float p1, p1, v0

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lspringwalk/ui/material/FootbarBehavior$a;->a:Landroid/view/View;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

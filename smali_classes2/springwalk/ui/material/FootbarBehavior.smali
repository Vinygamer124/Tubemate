.class public Lspringwalk/ui/material/FootbarBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;"
    }
.end annotation


# static fields
.field private static final g:Landroid/view/animation/Interpolator;


# instance fields
.field protected a:I

.field protected b:Z

.field protected c:Z

.field public d:F

.field protected e:Z

.field private f:Lul/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lh0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lspringwalk/ui/material/FootbarBehavior;->g:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lspringwalk/ui/material/FootbarBehavior;->d:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 4
    iput p1, p0, Lspringwalk/ui/material/FootbarBehavior;->d:F

    return-void
.end method


# virtual methods
.method public A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lspringwalk/ui/material/FootbarBehavior;->e:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean p1, p0, Lspringwalk/ui/material/FootbarBehavior;->c:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lspringwalk/ui/material/FootbarBehavior;->D(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lspringwalk/ui/material/FootbarBehavior;->f:Lul/a;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lul/a;->b(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-boolean p1, p0, Lspringwalk/ui/material/FootbarBehavior;->b:Z

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lspringwalk/ui/material/FootbarBehavior;->G(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lspringwalk/ui/material/FootbarBehavior;->f:Lul/a;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1, p2}, Lul/a;->a(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lspringwalk/ui/material/FootbarBehavior;->a:I

    .line 37
    .line 38
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lspringwalk/ui/material/FootbarBehavior;->c:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lspringwalk/ui/material/FootbarBehavior;->d:F

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    cmpl-float v2, v1, v2

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lspringwalk/ui/material/FootbarBehavior;->g:Landroid/view/animation/Interpolator;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v1, 0xc8

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lspringwalk/ui/material/FootbarBehavior$a;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Lspringwalk/ui/material/FootbarBehavior$a;-><init>(Lspringwalk/ui/material/FootbarBehavior;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected E()V
    .locals 0

    .line 1
    return-void
.end method

.method public F(Lul/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lspringwalk/ui/material/FootbarBehavior;->f:Lul/a;

    .line 2
    .line 3
    return-void
.end method

.method protected G(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lspringwalk/ui/material/FootbarBehavior;->b:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lspringwalk/ui/material/FootbarBehavior;->g:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0xc8

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lspringwalk/ui/material/FootbarBehavior$b;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lspringwalk/ui/material/FootbarBehavior$b;-><init>(Lspringwalk/ui/material/FootbarBehavior;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public p(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[I)V
    .locals 0

    .line 1
    if-lez p5, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lspringwalk/ui/material/FootbarBehavior;->a:I

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    :cond_0
    if-gez p5, :cond_2

    .line 8
    .line 9
    iget p1, p0, Lspringwalk/ui/material/FootbarBehavior;->a:I

    .line 10
    .line 11
    if-lez p1, :cond_2

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lspringwalk/ui/material/FootbarBehavior;->a:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lspringwalk/ui/material/FootbarBehavior;->E()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget p1, p0, Lspringwalk/ui/material/FootbarBehavior;->a:I

    .line 27
    .line 28
    add-int/2addr p1, p5

    .line 29
    iput p1, p0, Lspringwalk/ui/material/FootbarBehavior;->a:I

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    const/4 p4, 0x1

    .line 36
    if-le p1, p3, :cond_4

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    iget-boolean p1, p0, Lspringwalk/ui/material/FootbarBehavior;->c:Z

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    iget-boolean p1, p0, Lspringwalk/ui/material/FootbarBehavior;->e:Z

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iput-boolean p4, p0, Lspringwalk/ui/material/FootbarBehavior;->c:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p0, p2}, Lspringwalk/ui/material/FootbarBehavior;->D(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lspringwalk/ui/material/FootbarBehavior;->f:Lul/a;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lul/a;->b(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget p1, p0, Lspringwalk/ui/material/FootbarBehavior;->a:I

    .line 67
    .line 68
    if-gez p1, :cond_6

    .line 69
    .line 70
    iget-boolean p1, p0, Lspringwalk/ui/material/FootbarBehavior;->b:Z

    .line 71
    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    iget-boolean p1, p0, Lspringwalk/ui/material/FootbarBehavior;->e:Z

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iput-boolean p4, p0, Lspringwalk/ui/material/FootbarBehavior;->b:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    invoke-virtual {p0, p2}, Lspringwalk/ui/material/FootbarBehavior;->G(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lspringwalk/ui/material/FootbarBehavior;->f:Lul/a;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    invoke-interface {p1, p2}, Lul/a;->a(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_0
    return-void
.end method

.method public y(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x2

    if-ne p5, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

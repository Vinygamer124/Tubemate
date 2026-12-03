.class Lcom/google/android/material/floatingactionbutton/h;
.super Lcom/google/android/material/floatingactionbutton/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/floatingactionbutton/h$a;
    }
.end annotation


# instance fields
.field private I:Landroid/graphics/drawable/InsetDrawable;


# direct methods
.method constructor <init>(Lcom/google/android/material/internal/o;Lq4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/floatingactionbutton/a;-><init>(Lcom/google/android/material/internal/o;Lq4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T(FF)Landroid/animation/Animator;
    .locals 7

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/o;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v3, v2, [F

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput p1, v3, v4

    .line 13
    .line 14
    const-string p1, "elevation"

    .line 15
    .line 16
    invoke-static {v1, p1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/o;

    .line 31
    .line 32
    invoke-static {}, Lcom/google/android/material/floatingactionbutton/d;->a()Landroid/util/Property;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-array v2, v2, [F

    .line 37
    .line 38
    aput p2, v2, v4

    .line 39
    .line 40
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-wide/16 v1, 0x64

    .line 45
    .line 46
    invoke-virtual {p2, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/google/android/material/floatingactionbutton/a;->B:Landroid/animation/TimeInterpolator;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method


# virtual methods
.method A(Landroid/graphics/Rect;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->v:Lq4/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lq4/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/a;->k:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    iget v5, p1, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    iget v6, p1, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/h;->I:Landroid/graphics/drawable/InsetDrawable;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->v:Lq4/b;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lq4/b;->b(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->v:Lq4/b;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->k:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lq4/b;->b(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method C()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method D(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/content/res/ColorStateList;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->e()Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->j:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->j:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-static {v0, p2}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    if-lez p4, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p4, p1}, Lcom/google/android/material/floatingactionbutton/a;->c(ILandroid/content/res/ColorStateList;)Lcom/google/android/material/internal/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->l:Lcom/google/android/material/internal/a;

    .line 29
    .line 30
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 31
    .line 32
    const/4 p4, 0x2

    .line 33
    new-array p4, p4, [Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/a;->l:Lcom/google/android/material/internal/a;

    .line 37
    .line 38
    aput-object v1, p4, v0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/a;->j:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    aput-object v1, p4, v0

    .line 44
    .line 45
    invoke-direct {p1, p4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput-object p2, p0, Lcom/google/android/material/floatingactionbutton/a;->l:Lcom/google/android/material/internal/a;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->j:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    :goto_0
    new-instance p4, Landroid/graphics/drawable/RippleDrawable;

    .line 54
    .line 55
    invoke-static {p3}, Lp4/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-direct {p4, p3, p1, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    iput-object p4, p0, Lcom/google/android/material/floatingactionbutton/a;->k:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    iput-object p4, p0, Lcom/google/android/material/floatingactionbutton/a;->m:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->v:Lq4/b;

    .line 67
    .line 68
    invoke-interface {p1, p4}, Lq4/b;->b(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method M(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->k:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/appcompat/widget/n;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->k:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/material/button/e;->a(Ljava/lang/Object;)Landroid/graphics/drawable/RippleDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Lp4/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Lcom/google/android/material/button/g;->a(Landroid/graphics/drawable/RippleDrawable;Landroid/content/res/ColorStateList;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/material/floatingactionbutton/a;->M(Landroid/content/res/ColorStateList;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public j()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/o;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/material/floatingactionbutton/g;->a(Lcom/google/android/material/internal/o;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method m(Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->v:Lq4/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lq4/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->v:Lq4/b;

    .line 11
    .line 12
    invoke-interface {v0}, Lq4/b;->getRadius()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/h;->j()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, p0, Lcom/google/android/material/floatingactionbutton/a;->p:F

    .line 21
    .line 22
    add-float/2addr v2, v3

    .line 23
    invoke-static {v2, v0, v1}, Lq4/a;->e(FFZ)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    float-to-double v3, v3

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    double-to-int v3, v3

    .line 33
    invoke-static {v2, v0, v1}, Lq4/a;->f(FFZ)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    float-to-double v0, v0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    double-to-int v0, v0

    .line 43
    invoke-virtual {p1, v3, v0, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method s()V
    .locals 0

    .line 1
    return-void
.end method

.method t()Lcom/google/android/material/internal/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/material/internal/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/material/internal/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method u()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/material/floatingactionbutton/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/material/floatingactionbutton/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method w()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method y([I)V
    .locals 2

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    if-ne p1, v0, :cond_4

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/o;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/o;

    .line 17
    .line 18
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/a;->n:F

    .line 19
    .line 20
    invoke-static {p1, v1}, Lcom/google/android/material/floatingactionbutton/b;->a(Lcom/google/android/material/internal/o;F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/o;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/o;

    .line 32
    .line 33
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->p:F

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/google/android/material/floatingactionbutton/c;->a(Lcom/google/android/material/internal/o;F)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/o;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/o;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->isHovered()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/o;

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/google/android/material/floatingactionbutton/c;->a(Lcom/google/android/material/internal/o;F)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/o;

    .line 63
    .line 64
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->o:F

    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/google/android/material/floatingactionbutton/c;->a(Lcom/google/android/material/internal/o;F)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/o;

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/google/android/material/floatingactionbutton/b;->a(Lcom/google/android/material/internal/o;F)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/o;

    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/google/android/material/floatingactionbutton/c;->a(Lcom/google/android/material/internal/o;F)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    return-void
.end method

.method z(FFF)V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/o;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->refreshDrawableState()V

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    new-instance v1, Landroid/animation/StateListAnimator;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/animation/StateListAnimator;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/google/android/material/floatingactionbutton/a;->C:[I

    .line 20
    .line 21
    invoke-direct {p0, p1, p3}, Lcom/google/android/material/floatingactionbutton/h;->T(FF)Landroid/animation/Animator;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-static {v1, v2, p3}, Lcom/google/android/material/appbar/g;->a(Landroid/animation/StateListAnimator;[ILandroid/animation/Animator;)V

    .line 26
    .line 27
    .line 28
    sget-object p3, Lcom/google/android/material/floatingactionbutton/a;->D:[I

    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/floatingactionbutton/h;->T(FF)Landroid/animation/Animator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, p3, v2}, Lcom/google/android/material/appbar/g;->a(Landroid/animation/StateListAnimator;[ILandroid/animation/Animator;)V

    .line 35
    .line 36
    .line 37
    sget-object p3, Lcom/google/android/material/floatingactionbutton/a;->E:[I

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/floatingactionbutton/h;->T(FF)Landroid/animation/Animator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, p3, v2}, Lcom/google/android/material/appbar/g;->a(Landroid/animation/StateListAnimator;[ILandroid/animation/Animator;)V

    .line 44
    .line 45
    .line 46
    sget-object p3, Lcom/google/android/material/floatingactionbutton/a;->F:[I

    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/floatingactionbutton/h;->T(FF)Landroid/animation/Animator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {v1, p3, p2}, Lcom/google/android/material/appbar/g;->a(Landroid/animation/StateListAnimator;[ILandroid/animation/Animator;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance p3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/o;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    new-array v4, v3, [F

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    aput p1, v4, v5

    .line 72
    .line 73
    const-string p1, "elevation"

    .line 74
    .line 75
    invoke-static {v2, p1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    invoke-virtual {p1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    const/16 p1, 0x16

    .line 89
    .line 90
    const-wide/16 v6, 0x64

    .line 91
    .line 92
    if-lt v0, p1, :cond_1

    .line 93
    .line 94
    const/16 p1, 0x18

    .line 95
    .line 96
    if-gt v0, p1, :cond_1

    .line 97
    .line 98
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/o;

    .line 99
    .line 100
    invoke-static {}, Lcom/google/android/material/floatingactionbutton/d;->a()Landroid/util/Property;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-array v2, v3, [F

    .line 105
    .line 106
    iget-object v4, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/o;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/google/android/material/floatingactionbutton/e;->a(Lcom/google/android/material/internal/o;)F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    aput v4, v2, v5

    .line 113
    .line 114
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/o;

    .line 126
    .line 127
    invoke-static {}, Lcom/google/android/material/floatingactionbutton/d;->a()Landroid/util/Property;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-array v2, v3, [F

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    aput v3, v2, v5

    .line 135
    .line 136
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    new-array p1, v5, [Landroid/animation/Animator;

    .line 148
    .line 149
    invoke-interface {p3, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, [Landroid/animation/Animator;

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lcom/google/android/material/floatingactionbutton/a;->B:Landroid/animation/TimeInterpolator;

    .line 159
    .line 160
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lcom/google/android/material/floatingactionbutton/a;->G:[I

    .line 164
    .line 165
    invoke-static {v1, p1, p2}, Lcom/google/android/material/appbar/g;->a(Landroid/animation/StateListAnimator;[ILandroid/animation/Animator;)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lcom/google/android/material/floatingactionbutton/a;->H:[I

    .line 169
    .line 170
    invoke-direct {p0, v3, v3}, Lcom/google/android/material/floatingactionbutton/h;->T(FF)Landroid/animation/Animator;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {v1, p1, p2}, Lcom/google/android/material/appbar/g;->a(Landroid/animation/StateListAnimator;[ILandroid/animation/Animator;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/o;

    .line 178
    .line 179
    invoke-static {p1, v1}, Lcom/google/android/material/floatingactionbutton/f;->a(Lcom/google/android/material/internal/o;Landroid/animation/StateListAnimator;)V

    .line 180
    .line 181
    .line 182
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->v:Lq4/b;

    .line 183
    .line 184
    invoke-interface {p1}, Lq4/b;->a()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_2

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->S()V

    .line 191
    .line 192
    .line 193
    :cond_2
    return-void
.end method

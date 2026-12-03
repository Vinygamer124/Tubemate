.class Lcom/google/android/material/button/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final w:Z


# instance fields
.field private final a:Lcom/google/android/material/button/a;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Landroid/graphics/PorterDuff$Mode;

.field private i:Landroid/content/res/ColorStateList;

.field private j:Landroid/content/res/ColorStateList;

.field private k:Landroid/content/res/ColorStateList;

.field private final l:Landroid/graphics/Paint;

.field private final m:Landroid/graphics/Rect;

.field private final n:Landroid/graphics/RectF;

.field private o:Landroid/graphics/drawable/GradientDrawable;

.field private p:Landroid/graphics/drawable/Drawable;

.field private q:Landroid/graphics/drawable/GradientDrawable;

.field private r:Landroid/graphics/drawable/Drawable;

.field private s:Landroid/graphics/drawable/GradientDrawable;

.field private t:Landroid/graphics/drawable/GradientDrawable;

.field private u:Landroid/graphics/drawable/GradientDrawable;

.field private v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput-boolean v0, Lcom/google/android/material/button/h;->w:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/button/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/material/button/h;->l:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/material/button/h;->m:Landroid/graphics/Rect;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/material/button/h;->n:Landroid/graphics/RectF;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/google/android/material/button/h;->v:Z

    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 30
    .line 31
    return-void
.end method

.method private a()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/material/button/h;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 7
    .line 8
    iget v1, p0, Lcom/google/android/material/button/h;->f:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    const v2, 0x3727c5ac    # 1.0E-5f

    .line 12
    .line 13
    .line 14
    add-float/2addr v1, v2

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/material/button/h;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/material/button/h;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 25
    .line 26
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/google/android/material/button/h;->p:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/google/android/material/button/h;->i:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    invoke-static {v0, v3}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/material/button/h;->h:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v3, p0, Lcom/google/android/material/button/h;->p:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-static {v3, v0}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/google/android/material/button/h;->q:Landroid/graphics/drawable/GradientDrawable;

    .line 52
    .line 53
    iget v3, p0, Lcom/google/android/material/button/h;->f:I

    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    add-float/2addr v3, v2

    .line 57
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/android/material/button/h;->q:Landroid/graphics/drawable/GradientDrawable;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/android/material/button/h;->q:Landroid/graphics/drawable/GradientDrawable;

    .line 66
    .line 67
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/google/android/material/button/h;->r:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/google/android/material/button/h;->k:Landroid/content/res/ColorStateList;

    .line 74
    .line 75
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    iget-object v3, p0, Lcom/google/android/material/button/h;->p:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    aput-object v3, v1, v2

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    iget-object v3, p0, Lcom/google/android/material/button/h;->r:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    aput-object v3, v1, v2

    .line 92
    .line 93
    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/google/android/material/button/h;->y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method

.method private b()Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/material/button/h;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 7
    .line 8
    iget v1, p0, Lcom/google/android/material/button/h;->f:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    const v2, 0x3727c5ac    # 1.0E-5f

    .line 12
    .line 13
    .line 14
    add-float/2addr v1, v2

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/material/button/h;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/google/android/material/button/h;->x()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/material/button/h;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 33
    .line 34
    iget v3, p0, Lcom/google/android/material/button/h;->f:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    add-float/2addr v3, v2

    .line 38
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/material/button/h;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/android/material/button/h;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 48
    .line 49
    iget v4, p0, Lcom/google/android/material/button/h;->g:I

    .line 50
    .line 51
    iget-object v5, p0, Lcom/google/android/material/button/h;->j:Landroid/content/res/ColorStateList;

    .line 52
    .line 53
    invoke-static {v0, v4, v5}, Lcom/google/android/material/button/d;->a(Landroid/graphics/drawable/GradientDrawable;ILandroid/content/res/ColorStateList;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/google/android/material/button/h;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 62
    .line 63
    aput-object v5, v4, v3

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    iget-object v5, p0, Lcom/google/android/material/button/h;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 67
    .line 68
    aput-object v5, v4, v3

    .line 69
    .line 70
    invoke-direct {v0, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/google/android/material/button/h;->y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 78
    .line 79
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Lcom/google/android/material/button/h;->u:Landroid/graphics/drawable/GradientDrawable;

    .line 83
    .line 84
    iget v4, p0, Lcom/google/android/material/button/h;->f:I

    .line 85
    .line 86
    int-to-float v4, v4

    .line 87
    add-float/2addr v4, v2

    .line 88
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/google/android/material/button/h;->u:Landroid/graphics/drawable/GradientDrawable;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/google/android/material/button/c;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/google/android/material/button/h;->k:Landroid/content/res/ColorStateList;

    .line 99
    .line 100
    invoke-static {v2}, Lp4/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v3, p0, Lcom/google/android/material/button/h;->u:Landroid/graphics/drawable/GradientDrawable;

    .line 105
    .line 106
    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/material/button/c;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/InsetDrawable;Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    return-object v1
.end method

.method private t()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/google/android/material/button/h;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/google/android/material/button/e;->a(Ljava/lang/Object;)Landroid/graphics/drawable/RippleDrawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lcom/google/android/material/button/f;->a(Landroid/graphics/drawable/RippleDrawable;I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method

.method private u()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/google/android/material/button/h;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/google/android/material/button/e;->a(Ljava/lang/Object;)Landroid/graphics/drawable/RippleDrawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lcom/google/android/material/button/f;->a(Landroid/graphics/drawable/RippleDrawable;I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    return-object v0
.end method

.method private w()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/google/android/material/button/h;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/material/button/h;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/material/button/h;->b()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/a;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/h;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/material/button/h;->i:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/material/button/h;->h:Landroid/graphics/PorterDuff$Mode;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/material/button/h;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;
    .locals 7

    .line 1
    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    .line 2
    .line 3
    iget v2, p0, Lcom/google/android/material/button/h;->b:I

    .line 4
    .line 5
    iget v3, p0, Lcom/google/android/material/button/h;->d:I

    .line 6
    .line 7
    iget v4, p0, Lcom/google/android/material/button/h;->c:I

    .line 8
    .line 9
    iget v5, p0, Lcom/google/android/material/button/h;->e:I

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 14
    .line 15
    .line 16
    return-object v6
.end method


# virtual methods
.method c(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/button/h;->j:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/material/button/h;->g:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/material/button/h;->m:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/material/button/h;->n:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/material/button/h;->m:Landroid/graphics/Rect;

    .line 29
    .line 30
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    iget v3, p0, Lcom/google/android/material/button/h;->g:I

    .line 34
    .line 35
    int-to-float v4, v3

    .line 36
    const/high16 v5, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v4, v5

    .line 39
    add-float/2addr v2, v4

    .line 40
    iget v4, p0, Lcom/google/android/material/button/h;->b:I

    .line 41
    .line 42
    int-to-float v4, v4

    .line 43
    add-float/2addr v2, v4

    .line 44
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    int-to-float v4, v4

    .line 47
    int-to-float v6, v3

    .line 48
    div-float/2addr v6, v5

    .line 49
    add-float/2addr v4, v6

    .line 50
    iget v6, p0, Lcom/google/android/material/button/h;->d:I

    .line 51
    .line 52
    int-to-float v6, v6

    .line 53
    add-float/2addr v4, v6

    .line 54
    iget v6, v1, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    int-to-float v6, v6

    .line 57
    int-to-float v7, v3

    .line 58
    div-float/2addr v7, v5

    .line 59
    sub-float/2addr v6, v7

    .line 60
    iget v7, p0, Lcom/google/android/material/button/h;->c:I

    .line 61
    .line 62
    int-to-float v7, v7

    .line 63
    sub-float/2addr v6, v7

    .line 64
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    int-to-float v3, v3

    .line 68
    div-float/2addr v3, v5

    .line 69
    sub-float/2addr v1, v3

    .line 70
    iget v3, p0, Lcom/google/android/material/button/h;->e:I

    .line 71
    .line 72
    int-to-float v3, v3

    .line 73
    sub-float/2addr v1, v3

    .line 74
    invoke-virtual {v0, v2, v4, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lcom/google/android/material/button/h;->f:I

    .line 78
    .line 79
    int-to-float v0, v0

    .line 80
    iget v1, p0, Lcom/google/android/material/button/h;->g:I

    .line 81
    .line 82
    int-to-float v1, v1

    .line 83
    div-float/2addr v1, v5

    .line 84
    sub-float/2addr v0, v1

    .line 85
    iget-object v1, p0, Lcom/google/android/material/button/h;->n:Landroid/graphics/RectF;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/google/android/material/button/h;->l:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/button/h;->f:I

    .line 2
    .line 3
    return v0
.end method

.method e()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/h;->k:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method f()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/h;->j:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/button/h;->g:I

    .line 2
    .line 3
    return v0
.end method

.method h()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/h;->i:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method i()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/h;->h:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    return-object v0
.end method

.method j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/button/h;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public k(Landroid/content/res/TypedArray;)V
    .locals 5

    .line 1
    sget v0, Ll4/k;->q0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/google/android/material/button/h;->b:I

    .line 9
    .line 10
    sget v0, Ll4/k;->r0:I

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/google/android/material/button/h;->c:I

    .line 17
    .line 18
    sget v0, Ll4/k;->s0:I

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/google/android/material/button/h;->d:I

    .line 25
    .line 26
    sget v0, Ll4/k;->t0:I

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/google/android/material/button/h;->e:I

    .line 33
    .line 34
    sget v0, Ll4/k;->w0:I

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/google/android/material/button/h;->f:I

    .line 41
    .line 42
    sget v0, Ll4/k;->F0:I

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/google/android/material/button/h;->g:I

    .line 49
    .line 50
    sget v0, Ll4/k;->v0:I

    .line 51
    .line 52
    const/4 v2, -0x1

    .line 53
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/google/android/material/internal/n;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/google/android/material/button/h;->h:Landroid/graphics/PorterDuff$Mode;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget v2, Ll4/k;->u0:I

    .line 72
    .line 73
    invoke-static {v0, p1, v2}, Lo4/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/google/android/material/button/h;->i:Landroid/content/res/ColorStateList;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget v2, Ll4/k;->E0:I

    .line 86
    .line 87
    invoke-static {v0, p1, v2}, Lo4/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/google/android/material/button/h;->j:Landroid/content/res/ColorStateList;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v2, Ll4/k;->D0:I

    .line 100
    .line 101
    invoke-static {v0, p1, v2}, Lo4/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/google/android/material/button/h;->k:Landroid/content/res/ColorStateList;

    .line 106
    .line 107
    iget-object p1, p0, Lcom/google/android/material/button/h;->l:Landroid/graphics/Paint;

    .line 108
    .line 109
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/google/android/material/button/h;->l:Landroid/graphics/Paint;

    .line 115
    .line 116
    iget v0, p0, Lcom/google/android/material/button/h;->g:I

    .line 117
    .line 118
    int-to-float v0, v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/google/android/material/button/h;->l:Landroid/graphics/Paint;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/google/android/material/button/h;->j:Landroid/content/res/ColorStateList;

    .line 125
    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    iget-object v2, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    :cond_0
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 142
    .line 143
    invoke-static {p1}, Landroidx/core/view/o0;->E(Landroid/view/View;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iget-object v0, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v1, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 154
    .line 155
    invoke-static {v1}, Landroidx/core/view/o0;->D(Landroid/view/View;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iget-object v2, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iget-object v3, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 166
    .line 167
    sget-boolean v4, Lcom/google/android/material/button/h;->w:Z

    .line 168
    .line 169
    if-eqz v4, :cond_1

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/google/android/material/button/h;->b()Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    goto :goto_0

    .line 176
    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/button/h;->a()Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :goto_0
    invoke-virtual {v3, v4}, Lcom/google/android/material/button/a;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 184
    .line 185
    iget v4, p0, Lcom/google/android/material/button/h;->b:I

    .line 186
    .line 187
    add-int/2addr p1, v4

    .line 188
    iget v4, p0, Lcom/google/android/material/button/h;->d:I

    .line 189
    .line 190
    add-int/2addr v0, v4

    .line 191
    iget v4, p0, Lcom/google/android/material/button/h;->c:I

    .line 192
    .line 193
    add-int/2addr v1, v4

    .line 194
    iget v4, p0, Lcom/google/android/material/button/h;->e:I

    .line 195
    .line 196
    add-int/2addr v2, v4

    .line 197
    invoke-static {v3, p1, v0, v1, v2}, Landroidx/core/view/o0;->t0(Landroid/view/View;IIII)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method l(I)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/google/android/material/button/h;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/material/button/h;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/material/button/h;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method m()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/material/button/h;->v:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/material/button/h;->i:Landroid/content/res/ColorStateList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/a;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/material/button/h;->h:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/a;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method n(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/material/button/h;->f:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/material/button/h;->f:I

    .line 6
    .line 7
    sget-boolean v0, Lcom/google/android/material/button/h;->w:Z

    .line 8
    .line 9
    const v1, 0x3727c5ac    # 1.0E-5f

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/material/button/h;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/material/button/h;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/android/material/button/h;->u:Landroid/graphics/drawable/GradientDrawable;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x15

    .line 29
    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/google/android/material/button/h;->t()Landroid/graphics/drawable/GradientDrawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    int-to-float v2, p1

    .line 37
    add-float/2addr v2, v1

    .line 38
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/google/android/material/button/h;->u()Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/button/h;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 49
    .line 50
    int-to-float p1, p1

    .line 51
    add-float/2addr p1, v1

    .line 52
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/material/button/h;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/android/material/button/h;->u:Landroid/graphics/drawable/GradientDrawable;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/android/material/button/h;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, Lcom/google/android/material/button/h;->q:Landroid/graphics/drawable/GradientDrawable;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    int-to-float p1, p1

    .line 77
    add-float/2addr p1, v1

    .line 78
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/google/android/material/button/h;->q:Landroid/graphics/drawable/GradientDrawable;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method o(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/h;->k:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/button/h;->k:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    sget-boolean v0, Lcom/google/android/material/button/h;->w:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroidx/appcompat/widget/n;->a(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/google/android/material/button/e;->a(Ljava/lang/Object;)Landroid/graphics/drawable/RippleDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, p1}, Lcom/google/android/material/button/g;->a(Landroid/graphics/drawable/RippleDrawable;Landroid/content/res/ColorStateList;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/material/button/h;->r:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method p(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/h;->j:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/button/h;->j:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/button/h;->l:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/material/button/h;->a:Lcom/google/android/material/button/a;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/google/android/material/button/h;->w()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method q(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/button/h;->g:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/material/button/h;->g:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/button/h;->l:Landroid/graphics/Paint;

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/material/button/h;->w()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method r(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/h;->i:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/button/h;->i:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    sget-boolean v0, Lcom/google/android/material/button/h;->w:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/material/button/h;->x()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/button/h;->p:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method s(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/h;->h:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/button/h;->h:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    sget-boolean v0, Lcom/google/android/material/button/h;->w:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/material/button/h;->x()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/button/h;->p:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method v(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/h;->u:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/material/button/h;->b:I

    .line 6
    .line 7
    iget v2, p0, Lcom/google/android/material/button/h;->d:I

    .line 8
    .line 9
    iget v3, p0, Lcom/google/android/material/button/h;->c:I

    .line 10
    .line 11
    sub-int/2addr p2, v3

    .line 12
    iget v3, p0, Lcom/google/android/material/button/h;->e:I

    .line 13
    .line 14
    sub-int/2addr p1, v3

    .line 15
    invoke-virtual {v0, v1, v2, p2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

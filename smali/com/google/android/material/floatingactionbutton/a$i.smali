.class abstract Lcom/google/android/material/floatingactionbutton/a$i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/floatingactionbutton/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "i"
.end annotation


# instance fields
.field private a:Z

.field private b:F

.field private c:F

.field final synthetic d:Lcom/google/android/material/floatingactionbutton/a;


# direct methods
.method private constructor <init>(Lcom/google/android/material/floatingactionbutton/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/a$i;->d:Lcom/google/android/material/floatingactionbutton/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/material/floatingactionbutton/a;Lcom/google/android/material/floatingactionbutton/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/material/floatingactionbutton/a$i;-><init>(Lcom/google/android/material/floatingactionbutton/a;)V

    return-void
.end method


# virtual methods
.method protected abstract a()F
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a$i;->d:Lcom/google/android/material/floatingactionbutton/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/material/floatingactionbutton/a;->h:Lq4/a;

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a$i;->c:F

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lq4/a;->k(F)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/a$i;->a:Z

    .line 12
    .line 13
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/a$i;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a$i;->d:Lcom/google/android/material/floatingactionbutton/a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/material/floatingactionbutton/a;->h:Lq4/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq4/a;->h()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/google/android/material/floatingactionbutton/a$i;->b:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a$i;->a()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/google/android/material/floatingactionbutton/a$i;->c:F

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/a$i;->a:Z

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a$i;->d:Lcom/google/android/material/floatingactionbutton/a;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/material/floatingactionbutton/a;->h:Lq4/a;

    .line 27
    .line 28
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/a$i;->b:F

    .line 29
    .line 30
    iget v2, p0, Lcom/google/android/material/floatingactionbutton/a$i;->c:F

    .line 31
    .line 32
    sub-float/2addr v2, v1

    .line 33
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    mul-float v2, v2, p1

    .line 38
    .line 39
    add-float/2addr v1, v2

    .line 40
    invoke-virtual {v0, v1}, Lq4/a;->k(F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

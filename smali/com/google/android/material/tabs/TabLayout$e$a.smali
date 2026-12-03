.class Lcom/google/android/material/tabs/TabLayout$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/tabs/TabLayout$e;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/google/android/material/tabs/TabLayout$e;


# direct methods
.method constructor <init>(Lcom/google/android/material/tabs/TabLayout$e;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$e$a;->e:Lcom/google/android/material/tabs/TabLayout$e;

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/material/tabs/TabLayout$e$a;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/google/android/material/tabs/TabLayout$e$a;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/google/android/material/tabs/TabLayout$e$a;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/google/android/material/tabs/TabLayout$e$a;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$e$a;->e:Lcom/google/android/material/tabs/TabLayout$e;

    .line 6
    .line 7
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout$e$a;->a:I

    .line 8
    .line 9
    iget v2, p0, Lcom/google/android/material/tabs/TabLayout$e$a;->b:I

    .line 10
    .line 11
    invoke-static {v1, v2, p1}, Lm4/a;->b(IIF)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/google/android/material/tabs/TabLayout$e$a;->c:I

    .line 16
    .line 17
    iget v3, p0, Lcom/google/android/material/tabs/TabLayout$e$a;->d:I

    .line 18
    .line 19
    invoke-static {v2, v3, p1}, Lm4/a;->b(IIF)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/google/android/material/tabs/TabLayout$e;->d(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

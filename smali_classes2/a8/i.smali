.class public La8/i;
.super Landroidx/swiperefreshlayout/widget/c;
.source "SourceFile"


# instance fields
.field V:I

.field W:I

.field private a0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/swiperefreshlayout/widget/c;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, La8/i;->V:I

    .line 6
    .line 7
    iput p1, p0, La8/i;->W:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroidx/core/view/x;->a(Landroid/view/MotionEvent;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v1, p0, La8/i;->W:I

    .line 23
    .line 24
    iput v1, p0, La8/i;->V:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput v1, p0, La8/i;->a0:I

    .line 28
    .line 29
    :goto_0
    invoke-super {p0, p1}, Landroidx/swiperefreshlayout/widget/c;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 2

    .line 1
    iget v0, p0, La8/i;->a0:I

    .line 2
    .line 3
    if-gez v0, :cond_2

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    iput p3, p0, La8/i;->a0:I

    .line 8
    .line 9
    iget v0, p0, La8/i;->W:I

    .line 10
    .line 11
    sub-int v0, p3, v0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    neg-int v1, v0

    .line 15
    if-le p3, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, La8/i;->a0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    add-int/2addr v0, p3

    .line 22
    iput v0, p0, La8/i;->a0:I

    .line 23
    .line 24
    :cond_2
    :goto_0
    move v0, p3

    .line 25
    :goto_1
    iput p3, p0, La8/i;->W:I

    .line 26
    .line 27
    invoke-super {p0, p1, p2, v0, p4}, Landroidx/swiperefreshlayout/widget/c;->onNestedPreScroll(Landroid/view/View;II[I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/c;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, La8/i;->V:I

    .line 8
    .line 9
    sub-int v0, p5, v0

    .line 10
    .line 11
    int-to-double v0, v0

    .line 12
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 15
    .line 16
    .line 17
    mul-double v0, v0, v2

    .line 18
    .line 19
    double-to-int v0, v0

    .line 20
    move v6, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v6, p5

    .line 23
    :goto_0
    if-gez v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/c;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, La8/i;->a0:I

    .line 32
    .line 33
    if-ge p5, v0, :cond_1

    .line 34
    .line 35
    iput p5, p0, La8/i;->a0:I

    .line 36
    .line 37
    :cond_1
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    move v3, p2

    .line 40
    move v4, p3

    .line 41
    move v5, p4

    .line 42
    invoke-super/range {v1 .. v6}, Landroidx/swiperefreshlayout/widget/c;->onNestedScroll(Landroid/view/View;IIII)V

    .line 43
    .line 44
    .line 45
    iput p5, p0, La8/i;->V:I

    .line 46
    .line 47
    return-void
.end method

.class Lvl/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvl/j;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:F

.field final synthetic c:Landroid/widget/FrameLayout$LayoutParams;

.field final synthetic d:Lvl/j;


# direct methods
.method constructor <init>(Lvl/j;IFLandroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvl/j$c;->d:Lvl/j;

    .line 2
    .line 3
    iput p2, p0, Lvl/j$c;->a:I

    .line 4
    .line 5
    iput p3, p0, Lvl/j$c;->b:F

    .line 6
    .line 7
    iput-object p4, p0, Lvl/j$c;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvl/j$c;->d:Lvl/j;

    .line 2
    .line 3
    invoke-static {v0}, Lvl/j;->b(Lvl/j;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvl/j$c;->d:Lvl/j;

    .line 15
    .line 16
    invoke-static {v0}, Lvl/j;->b(Lvl/j;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lvl/j$c;->d:Lvl/j;

    .line 25
    .line 26
    iget-object v2, v1, Lvl/j;->g:Lvl/i;

    .line 27
    .line 28
    iget v2, v2, Lvl/i;->g:I

    .line 29
    .line 30
    iget v3, p0, Lvl/j$c;->a:I

    .line 31
    .line 32
    iget v4, p0, Lvl/j$c;->b:F

    .line 33
    .line 34
    invoke-static {v1, v2, v0, v3, v4}, Lvl/j;->c(Lvl/j;IIIF)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lvl/j$c;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    iget-object v2, p0, Lvl/j$c;->d:Lvl/j;

    .line 41
    .line 42
    invoke-static {v2}, Lvl/j;->b(Lvl/j;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    float-to-int v2, v2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v1, v2, v0, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

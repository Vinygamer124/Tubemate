.class Ldevian/tubemate/v3/ClipboardService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/ClipboardService;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/ClipboardService;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/ClipboardService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/ClipboardService$b;->a:Ldevian/tubemate/v3/ClipboardService;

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
    iget-object p1, p0, Ldevian/tubemate/v3/ClipboardService$b;->a:Ldevian/tubemate/v3/ClipboardService;

    .line 2
    .line 3
    invoke-static {p1}, Ldevian/tubemate/v3/ClipboardService;->b(Ldevian/tubemate/v3/ClipboardService;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ldevian/tubemate/v3/ClipboardService$b;->a:Ldevian/tubemate/v3/ClipboardService;

    .line 10
    .line 11
    invoke-static {p1}, Ldevian/tubemate/v3/ClipboardService;->d(Ldevian/tubemate/v3/ClipboardService;)Landroid/view/ViewGroup;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Ldevian/tubemate/v3/ClipboardService$b;->a:Ldevian/tubemate/v3/ClipboardService;

    .line 16
    .line 17
    invoke-static {v0}, Ldevian/tubemate/v3/ClipboardService;->b(Ldevian/tubemate/v3/ClipboardService;)Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ldevian/tubemate/v3/ClipboardService$b;->a:Ldevian/tubemate/v3/ClipboardService;

    .line 25
    .line 26
    invoke-static {p1}, Ldevian/tubemate/v3/ClipboardService;->e(Ldevian/tubemate/v3/ClipboardService;)Landroid/view/WindowManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Ldevian/tubemate/v3/ClipboardService$b;->a:Ldevian/tubemate/v3/ClipboardService;

    .line 31
    .line 32
    invoke-static {v0}, Ldevian/tubemate/v3/ClipboardService;->d(Ldevian/tubemate/v3/ClipboardService;)Landroid/view/ViewGroup;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ldevian/tubemate/v3/ClipboardService$b;->a:Ldevian/tubemate/v3/ClipboardService;

    .line 40
    .line 41
    invoke-static {p1}, Ldevian/tubemate/v3/ClipboardService;->e(Ldevian/tubemate/v3/ClipboardService;)Landroid/view/WindowManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Ldevian/tubemate/v3/ClipboardService$b;->a:Ldevian/tubemate/v3/ClipboardService;

    .line 46
    .line 47
    invoke-static {v0}, Ldevian/tubemate/v3/ClipboardService;->f(Ldevian/tubemate/v3/ClipboardService;)Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ldevian/tubemate/v3/ClipboardService$b;->a:Ldevian/tubemate/v3/ClipboardService;

    .line 55
    .line 56
    invoke-static {p1}, Ldevian/tubemate/v3/ClipboardService;->d(Ldevian/tubemate/v3/ClipboardService;)Landroid/view/ViewGroup;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Ldevian/tubemate/v3/ClipboardService$b;->a:Ldevian/tubemate/v3/ClipboardService;

    .line 65
    .line 66
    invoke-static {p1, v0}, Ldevian/tubemate/v3/ClipboardService;->c(Ldevian/tubemate/v3/ClipboardService;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Ldevian/tubemate/v3/ClipboardService$b;->a:Ldevian/tubemate/v3/ClipboardService;

    .line 70
    .line 71
    invoke-static {p1}, Ldevian/tubemate/v3/ClipboardService;->g(Ldevian/tubemate/v3/ClipboardService;)Landroid/view/WindowManager$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Ldevian/tubemate/v3/ClipboardService$b;->a:Ldevian/tubemate/v3/ClipboardService;

    .line 76
    .line 77
    invoke-static {v0}, Ldevian/tubemate/v3/ClipboardService;->h(Ldevian/tubemate/v3/ClipboardService;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 82
    .line 83
    iget-object p1, p0, Ldevian/tubemate/v3/ClipboardService$b;->a:Ldevian/tubemate/v3/ClipboardService;

    .line 84
    .line 85
    invoke-static {p1}, Ldevian/tubemate/v3/ClipboardService;->g(Ldevian/tubemate/v3/ClipboardService;)Landroid/view/WindowManager$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Ldevian/tubemate/v3/ClipboardService$b;->a:Ldevian/tubemate/v3/ClipboardService;

    .line 90
    .line 91
    invoke-static {v0}, Ldevian/tubemate/v3/ClipboardService;->h(Ldevian/tubemate/v3/ClipboardService;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 96
    .line 97
    :cond_0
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

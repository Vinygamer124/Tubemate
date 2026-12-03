.class public Lvl/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Landroid/view/animation/Animation;

.field public f:Z

.field public g:I

.field public h:Landroid/view/View$OnClickListener;

.field public i:Landroid/view/ViewGroup;

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lvl/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lvl/i;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "#3498db"

    .line 11
    .line 12
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lvl/i;->c:I

    .line 17
    .line 18
    const-string v0, "#FFFFFF"

    .line 19
    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lvl/i;->d:I

    .line 25
    .line 26
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lvl/i;->e:Landroid/view/animation/Animation;

    .line 35
    .line 36
    const-wide/16 v1, 0x3e8

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lvl/i;->e:Landroid/view/animation/Animation;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lvl/i;->e:Landroid/view/animation/Animation;

    .line 48
    .line 49
    new-instance v2, Landroid/view/animation/BounceInterpolator;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p0, Lvl/i;->f:Z

    .line 58
    .line 59
    const/4 v0, -0x1

    .line 60
    iput v0, p0, Lvl/i;->j:I

    .line 61
    .line 62
    const/16 v0, 0x11

    .line 63
    .line 64
    iput v0, p0, Lvl/i;->g:I

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public a()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lvl/i;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(I)Lvl/i;
    .locals 0

    .line 1
    iput p1, p0, Lvl/i;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lvl/i;
    .locals 0

    .line 1
    iput-object p1, p0, Lvl/i;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Landroid/view/animation/Animation;)Lvl/i;
    .locals 0

    .line 1
    iput-object p1, p0, Lvl/i;->e:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lvl/i;
    .locals 0

    .line 1
    iput p1, p0, Lvl/i;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Z)Lvl/i;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvl/i;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Lvl/i;
    .locals 0

    .line 1
    iput p1, p0, Lvl/i;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lvl/i;
    .locals 0

    .line 1
    iput-object p1, p0, Lvl/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

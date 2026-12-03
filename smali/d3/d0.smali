.class abstract Ld3/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ld3/p0;

.field static final b:Landroid/util/Property;

.field static final c:Landroid/util/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ld3/o0;

    .line 8
    .line 9
    invoke-direct {v0}, Ld3/o0;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ld3/d0;->a:Ld3/p0;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x17

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, Ld3/n0;

    .line 20
    .line 21
    invoke-direct {v0}, Ld3/n0;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ld3/d0;->a:Ld3/p0;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v1, 0x16

    .line 28
    .line 29
    if-lt v0, v1, :cond_2

    .line 30
    .line 31
    new-instance v0, Ld3/l0;

    .line 32
    .line 33
    invoke-direct {v0}, Ld3/l0;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Ld3/d0;->a:Ld3/p0;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v1, 0x15

    .line 40
    .line 41
    if-lt v0, v1, :cond_3

    .line 42
    .line 43
    new-instance v0, Ld3/j0;

    .line 44
    .line 45
    invoke-direct {v0}, Ld3/j0;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Ld3/d0;->a:Ld3/p0;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    new-instance v0, Ld3/g0;

    .line 52
    .line 53
    invoke-direct {v0}, Ld3/g0;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, Ld3/d0;->a:Ld3/p0;

    .line 57
    .line 58
    :goto_0
    new-instance v0, Ld3/d0$a;

    .line 59
    .line 60
    const-class v1, Ljava/lang/Float;

    .line 61
    .line 62
    const-string v2, "translationAlpha"

    .line 63
    .line 64
    invoke-direct {v0, v1, v2}, Ld3/d0$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Ld3/d0;->b:Landroid/util/Property;

    .line 68
    .line 69
    new-instance v0, Ld3/d0$b;

    .line 70
    .line 71
    const-class v1, Landroid/graphics/Rect;

    .line 72
    .line 73
    const-string v2, "clipBounds"

    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Ld3/d0$b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Ld3/d0;->c:Landroid/util/Property;

    .line 79
    .line 80
    return-void
.end method

.method static a(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Ld3/d0;->a:Ld3/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ld3/p0;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static b(Landroid/view/View;)Ld3/c0;
    .locals 1

    .line 1
    new-instance v0, Ld3/b0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld3/b0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static c(Landroid/view/View;)F
    .locals 1

    .line 1
    sget-object v0, Ld3/d0;->a:Ld3/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ld3/p0;->c(Landroid/view/View;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static d(Landroid/view/View;)Ld3/s0;
    .locals 1

    .line 1
    new-instance v0, Ld3/r0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld3/r0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static e(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Ld3/d0;->a:Ld3/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ld3/p0;->d(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static f(Landroid/view/View;IIII)V
    .locals 6

    .line 1
    sget-object v0, Ld3/d0;->a:Ld3/p0;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Ld3/p0;->e(Landroid/view/View;IIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static g(Landroid/view/View;F)V
    .locals 1

    .line 1
    sget-object v0, Ld3/d0;->a:Ld3/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ld3/p0;->f(Landroid/view/View;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static h(Landroid/view/View;I)V
    .locals 1

    .line 1
    sget-object v0, Ld3/d0;->a:Ld3/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ld3/p0;->g(Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static i(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    sget-object v0, Ld3/d0;->a:Ld3/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ld3/p0;->h(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static j(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    sget-object v0, Ld3/d0;->a:Ld3/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ld3/p0;->i(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

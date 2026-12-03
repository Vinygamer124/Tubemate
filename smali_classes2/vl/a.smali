.class public Lvl/a;
.super Lvl/j;
.source "SourceFile"


# instance fields
.field private i:Lvl/h;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvl/j;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static r(Landroid/app/Activity;)Lvl/a;
    .locals 1

    .line 1
    new-instance v0, Lvl/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvl/a;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public i(Landroid/view/View;)Lvl/j;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v0, "playOn() should not be called ChainTourGuide, ChainTourGuide is meant to be used with Sequence. Use TourGuide class for playOn() for single TourGuide. Only use ChainTourGuide if you intend to run TourGuide in consecutively."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public bridge synthetic j(Lvl/c;)Lvl/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvl/a;->v(Lvl/c;)Lvl/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic l(Lvl/i;)Lvl/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvl/a;->y(Lvl/i;)Lvl/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic q(Lvl/j$e;)Lvl/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvl/a;->z(Lvl/j$e;)Lvl/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public s()Lvl/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lvl/j;->e:Lvl/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lvl/j;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lvl/a;->i:Lvl/h;

    .line 9
    .line 10
    iget v1, v0, Lvl/h;->f:I

    .line 11
    .line 12
    iget-object v2, v0, Lvl/h;->a:[Lvl/a;

    .line 13
    .line 14
    array-length v2, v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lvl/h;->d()Lvl/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lvl/a;->y(Lvl/i;)Lvl/a;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lvl/a;->i:Lvl/h;

    .line 25
    .line 26
    invoke-virtual {v0}, Lvl/h;->c()Lvl/d;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lvl/a;->w(Lvl/d;)Lvl/a;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lvl/a;->i:Lvl/h;

    .line 34
    .line 35
    invoke-virtual {v0}, Lvl/h;->b()Lvl/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lvl/a;->v(Lvl/c;)Lvl/a;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lvl/a;->i:Lvl/h;

    .line 43
    .line 44
    invoke-virtual {v0}, Lvl/h;->a()Lvl/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lvl/j;->b:Landroid/view/View;

    .line 49
    .line 50
    iput-object v0, p0, Lvl/j;->b:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p0}, Lvl/j;->o()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lvl/a;->i:Lvl/h;

    .line 56
    .line 57
    iget v1, v0, Lvl/h;->f:I

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    iput v1, v0, Lvl/h;->f:I

    .line 62
    .line 63
    :cond_1
    return-object p0
.end method

.method public t(Lvl/h;)Lvl/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvl/a;->x(Lvl/h;)Lvl/a;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvl/a;->s()Lvl/a;

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public u(Landroid/view/View;)Lvl/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvl/j;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public v(Lvl/c;)Lvl/a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lvl/j;->j(Lvl/c;)Lvl/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lvl/a;

    .line 6
    .line 7
    return-object p1
.end method

.method public w(Lvl/d;)Lvl/a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lvl/j;->k(Lvl/d;)Lvl/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lvl/a;

    .line 6
    .line 7
    return-object p1
.end method

.method public x(Lvl/h;)Lvl/a;
    .locals 3

    .line 1
    iput-object p1, p0, Lvl/a;->i:Lvl/h;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lvl/h;->e(Lvl/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lvl/h;->a:[Lvl/a;

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    aget-object v2, p1, v1

    .line 13
    .line 14
    iget-object v2, v2, Lvl/j;->b:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 22
    .line 23
    const-string v0, "Please specify the view using \'playLater\' method"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    return-object p0
.end method

.method public y(Lvl/i;)Lvl/a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lvl/j;->l(Lvl/i;)Lvl/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lvl/a;

    .line 6
    .line 7
    return-object p1
.end method

.method public z(Lvl/j$e;)Lvl/a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lvl/j;->q(Lvl/j$e;)Lvl/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lvl/a;

    .line 6
    .line 7
    return-object p1
.end method

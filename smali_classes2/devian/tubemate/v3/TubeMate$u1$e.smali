.class Ldevian/tubemate/v3/TubeMate$u1$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/v3/TubeMate$u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ldevian/tubemate/v3/TubeMate$u1;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubeMate$u1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1$e;->b:Ldevian/tubemate/v3/TubeMate$u1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Ldevian/tubemate/v3/TubeMate$u1$e;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(IFI)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1$e;->b:Ldevian/tubemate/v3/TubeMate$u1;

    .line 2
    .line 3
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->c1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$t1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1$e;->b:Ldevian/tubemate/v3/TubeMate$u1;

    .line 12
    .line 13
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 14
    .line 15
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->c1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$t1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate$t1;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1$e;->b:Ldevian/tubemate/v3/TubeMate$u1;

    .line 26
    .line 27
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 28
    .line 29
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->c1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$t1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate$t1;->b()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(I)V
    .locals 4

    .line 1
    iget v0, p0, Ldevian/tubemate/v3/TubeMate$u1$e;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x800003

    .line 5
    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1$e;->b:Ldevian/tubemate/v3/TubeMate$u1;

    .line 10
    .line 11
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1;->g(Ldevian/tubemate/v3/TubeMate$u1;)Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->b(Ldevian/tubemate/v3/TubeMate$u1$d;)Lz7/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lz7/a;->d()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1$e;->b:Ldevian/tubemate/v3/TubeMate$u1;

    .line 30
    .line 31
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1;->j(Ldevian/tubemate/v3/TubeMate$u1;)Landroidx/drawerlayout/widget/DrawerLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v3, p0, Ldevian/tubemate/v3/TubeMate$u1$e;->a:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(II)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1$e;->b:Ldevian/tubemate/v3/TubeMate$u1;

    .line 42
    .line 43
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1;->j(Ldevian/tubemate/v3/TubeMate$u1;)Landroidx/drawerlayout/widget/DrawerLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x2

    .line 48
    iget v3, p0, Ldevian/tubemate/v3/TubeMate$u1$e;->a:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(II)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1$e;->b:Ldevian/tubemate/v3/TubeMate$u1;

    .line 54
    .line 55
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1;->h(Ldevian/tubemate/v3/TubeMate$u1;)Landroidx/fragment/app/Fragment;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1$e;->b:Ldevian/tubemate/v3/TubeMate$u1;

    .line 62
    .line 63
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1;->h(Ldevian/tubemate/v3/TubeMate$u1;)Landroidx/fragment/app/Fragment;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v0, v0, Lma/g;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1$e;->b:Ldevian/tubemate/v3/TubeMate$u1;

    .line 72
    .line 73
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1;->h(Ldevian/tubemate/v3/TubeMate$u1;)Landroidx/fragment/app/Fragment;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lma/g;

    .line 78
    .line 79
    invoke-virtual {v0}, Lma/g;->z()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1$e;->b:Ldevian/tubemate/v3/TubeMate$u1;

    .line 83
    .line 84
    iget v1, p0, Ldevian/tubemate/v3/TubeMate$u1$e;->a:I

    .line 85
    .line 86
    if-ne v1, v2, :cond_3

    .line 87
    .line 88
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1;->g(Ldevian/tubemate/v3/TubeMate$u1;)Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1;->k(Ldevian/tubemate/v3/TubeMate$u1;)Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_2
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate$u1$d;->b(Ldevian/tubemate/v3/TubeMate$u1$d;)Lz7/a;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, p1}, Lz7/a;->t(I)Landroidx/fragment/app/Fragment;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v0, p1}, Ldevian/tubemate/v3/TubeMate$u1;->i(Ldevian/tubemate/v3/TubeMate$u1;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1$e;->b:Ldevian/tubemate/v3/TubeMate$u1;

    .line 109
    .line 110
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$u1;->h(Ldevian/tubemate/v3/TubeMate$u1;)Landroidx/fragment/app/Fragment;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    instance-of p1, p1, Lma/e;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1$e;->b:Ldevian/tubemate/v3/TubeMate$u1;

    .line 119
    .line 120
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$u1;->h(Ldevian/tubemate/v3/TubeMate$u1;)Landroidx/fragment/app/Fragment;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lma/e;

    .line 125
    .line 126
    invoke-virtual {p1}, Lma/e;->A()V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void
.end method

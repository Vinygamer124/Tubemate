.class public Ldevian/tubemate/v3/TubeMate$w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/v3/TubeMate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "w1"
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lma/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lma/k;

    .line 6
    .line 7
    invoke-virtual {p1}, Lma/k;->F()I

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lma/j;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-class v0, Ldevian/tubemate/player/f;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 25
    .line 26
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->h1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast p1, Ldevian/tubemate/player/f;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ldevian/tubemate/player/h;->n(Ldevian/tubemate/player/f;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-class v0, Lma/e;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public b(Landroidx/fragment/app/Fragment;ILjava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Ldevian/tubemate/v3/TubeMate;->Q3(ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Landroidx/fragment/app/Fragment;ILka/c;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p1, p2, p3}, Ldevian/tubemate/v3/TubeMate;->Q3(ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eq p2, p1, :cond_2

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    if-eq p2, p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    if-eq p2, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 12
    .line 13
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 14
    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_4

    .line 22
    .line 23
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 24
    .line 25
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->k2(Ldevian/tubemate/v3/TubeMate;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p1, "cmd"

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const-string p2, "id"

    .line 36
    .line 37
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 42
    .line 43
    iget-object p3, p3, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Ldevian/tubemate/DownloadService;->t0(I)Lka/c;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 50
    .line 51
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p3, p1, p2}, Ldevian/tubemate/v3/TubeMate;->Q3(ILjava/util/List;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 60
    .line 61
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-boolean p1, p1, Ldevian/tubemate/player/c;->i0:Z

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 70
    .line 71
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-boolean p1, p1, Ldevian/tubemate/player/c;->r0:Z

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 80
    .line 81
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ldevian/tubemate/player/c;->t0()V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 89
    .line 90
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Ldevian/tubemate/v3/TubeMate$w1$a;

    .line 95
    .line 96
    invoke-direct {p2, p0, p3}, Ldevian/tubemate/v3/TubeMate$w1$a;-><init>(Ldevian/tubemate/v3/TubeMate$w1;Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    const p3, 0x800003

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p3, p2}, Ldevian/tubemate/v3/TubeMate$u1;->m(ILjava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method

.method public e(Lka/j;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldevian/tubemate/v3/TubeMate$w1$b;

    .line 8
    .line 9
    invoke-direct {v1, p0, p3, p1, p2}, Ldevian/tubemate/v3/TubeMate$w1$b;-><init>(Ldevian/tubemate/v3/TubeMate$w1;ILka/j;I)V

    .line 10
    .line 11
    .line 12
    const p1, 0x800005

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Ldevian/tubemate/v3/TubeMate$u1;->m(ILjava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

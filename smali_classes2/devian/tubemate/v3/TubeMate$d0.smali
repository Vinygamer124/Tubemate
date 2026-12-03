.class Ldevian/tubemate/v3/TubeMate$d0;
.super Lha/g2$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->Q3(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$d0;->d:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$d0;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Lha/g2$c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$d0;->d:Ldevian/tubemate/v3/TubeMate;

    .line 5
    .line 6
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 7
    .line 8
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$d0;->c:Ljava/util/List;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v0, p2, v1}, Ldevian/tubemate/DownloadService;->m0(Ljava/util/List;ZZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$d0;->d:Ldevian/tubemate/v3/TubeMate;

    .line 15
    .line 16
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->L1(Ldevian/tubemate/v3/TubeMate;)Lka/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$d0;->c:Ljava/util/List;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, p2, v0}, Lka/i;->l(Ljava/util/List;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$d0;->d:Ldevian/tubemate/v3/TubeMate;

    .line 27
    .line 28
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->h1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/h;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$d0;->c:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ldevian/tubemate/player/h;->K(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public b(Landroid/widget/CheckBox;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lha/g2$c;->b(Landroid/widget/CheckBox;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p2, v1}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.class Ldevian/tubemate/v3/TubeMate$g1;
.super Lha/g2$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->d4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$g1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Lha/g2$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 7

    .line 1
    const/4 p2, -0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$g1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 5
    .line 6
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lha/g2;->b()Lha/g2$d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f1201b5

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Lha/g2$d;->u(Z)Lha/g2$d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$g1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 27
    .line 28
    const p2, 0x7f120164

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "l.iw_n"

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const v4, 0x7f08005b

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    new-instance v6, Ldevian/tubemate/v3/TubeMate$g1$a;

    .line 43
    .line 44
    invoke-direct {v6, p0}, Ldevian/tubemate/v3/TubeMate$g1$a;-><init>(Ldevian/tubemate/v3/TubeMate$g1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v0 .. v6}, Lha/g2$d;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLha/g2$c;)Lha/g2$d;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const p2, 0x1040013

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$g1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 63
    .line 64
    iget-object p2, p1, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lha/f2;->q(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

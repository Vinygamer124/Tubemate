.class Ldevian/tubemate/v3/TubeMate$z0$c;
.super Lha/g2$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$z0;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ln7/k;

.field final synthetic d:Ldevian/tubemate/v3/TubeMate$z0;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$z0;Ln7/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$z0$c;->d:Ldevian/tubemate/v3/TubeMate$z0;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$z0$c;->c:Ln7/k;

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
    .locals 1

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$z0$c;->c:Ln7/k;

    .line 2
    .line 3
    const-string p2, "l.adf_noti"

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, p2, v0}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$z0$c;->d:Ldevian/tubemate/v3/TubeMate$z0;

    .line 14
    .line 15
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 16
    .line 17
    new-instance p2, Ldevian/tubemate/v3/e0;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Ldevian/tubemate/v3/e0;-><init>(Ldevian/tubemate/v3/TubeMate$z0$c;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lha/e;->c(Landroid/app/Activity;Lha/e$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

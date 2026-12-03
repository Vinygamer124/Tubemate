.class Ldevian/tubemate/v3/TubeMate$f0;
.super Lha/g2$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->X2()V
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
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$f0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Lha/g2$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Ldevian/tubemate/v3/TubeMate$f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate$f0;->d()V

    return-void
.end method

.method private synthetic d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$f0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->S0(Ldevian/tubemate/v3/TubeMate;)Lz7/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$f0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 8
    .line 9
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate;->S0(Ldevian/tubemate/v3/TubeMate;)Lz7/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lz7/b;->k()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Lz7/b;->v(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 0

    .line 1
    const/4 p2, -0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$f0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 5
    .line 6
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->S0(Ldevian/tubemate/v3/TubeMate;)Lz7/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Ldevian/tubemate/v3/y;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Ldevian/tubemate/v3/y;-><init>(Ldevian/tubemate/v3/TubeMate$f0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lz7/b;->z(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

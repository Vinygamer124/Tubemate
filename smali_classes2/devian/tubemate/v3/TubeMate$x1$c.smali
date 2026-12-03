.class Ldevian/tubemate/v3/TubeMate$x1$c;
.super Lha/g2$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$x1;->g(Lka/o;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ldevian/tubemate/v3/TubeMate$x1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$x1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1$c;->c:Ldevian/tubemate/v3/TubeMate$x1;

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
    .locals 2

    .line 1
    const/4 p2, -0x2

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1$c;->c:Ldevian/tubemate/v3/TubeMate$x1;

    .line 5
    .line 6
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 7
    .line 8
    new-instance p2, Landroid/content/Intent;

    .line 9
    .line 10
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1$c;->c:Ldevian/tubemate/v3/TubeMate$x1;

    .line 11
    .line 12
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 13
    .line 14
    const-class v1, Ldevian/tubemate/v3/TubeMatePref;

    .line 15
    .line 16
    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1$c;->c:Ldevian/tubemate/v3/TubeMate$x1;

    .line 24
    .line 25
    iget-object p2, p1, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 26
    .line 27
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$x1;->a:Lka/o;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ldevian/tubemate/v3/TubeMate;->W3(Lka/o;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

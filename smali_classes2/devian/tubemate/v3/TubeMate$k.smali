.class Ldevian/tubemate/v3/TubeMate$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lul/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$k;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$k;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->V0(Ldevian/tubemate/v3/TubeMate;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$k;->a:Ldevian/tubemate/v3/TubeMate;

    .line 10
    .line 11
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->k0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$v1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate$v1;->c0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$k;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->k0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$v1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate$v1;->I()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$k;->a:Ldevian/tubemate/v3/TubeMate;

    .line 11
    .line 12
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ldevian/tubemate/player/c;->h0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

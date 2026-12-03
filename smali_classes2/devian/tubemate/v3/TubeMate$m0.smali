.class Ldevian/tubemate/v3/TubeMate$m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->S2()V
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
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$m0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/4 v0, -0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, -0x2

    .line 6
    if-eq p2, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$m0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 13
    .line 14
    iget-object p2, p2, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Ldevian/tubemate/DownloadService;->b1()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$m0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 25
    .line 26
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ldevian/tubemate/player/c;->t0()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$m0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 34
    .line 35
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p1, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 40
    .line 41
    invoke-virtual {p1}, Ldevian/tubemate/DownloadService$p;->n()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$m0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 46
    .line 47
    invoke-static {p1, v1}, Ldevian/tubemate/v3/TubeMate;->Y1(Ldevian/tubemate/v3/TubeMate;Z)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$m0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 52
    .line 53
    invoke-static {p1, v1}, Ldevian/tubemate/v3/TubeMate;->Y1(Ldevian/tubemate/v3/TubeMate;Z)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$m0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-static {p1, p2}, Ldevian/tubemate/v3/TubeMate;->Z1(Ldevian/tubemate/v3/TubeMate;Z)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$m0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-static {p1, p2}, Ldevian/tubemate/v3/TubeMate;->j1(Ldevian/tubemate/v3/TubeMate;Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

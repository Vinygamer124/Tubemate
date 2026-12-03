.class Ldevian/tubemate/v3/TubeMate$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/DownloadService$t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->k(Landroid/content/ComponentName;Landroid/app/Service;)V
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
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$j;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$j;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate;->b3()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$j;->a:Ldevian/tubemate/v3/TubeMate;

    .line 7
    .line 8
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->g1(Ldevian/tubemate/v3/TubeMate;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$j;->a:Ldevian/tubemate/v3/TubeMate;

    .line 12
    .line 13
    iget-object v1, v0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 14
    .line 15
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->h1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$j;->a:Ldevian/tubemate/v3/TubeMate;

    .line 20
    .line 21
    iget-boolean v3, v2, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v3, v1, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1}, Ldevian/tubemate/DownloadService;->A0()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v1, v1, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 42
    .line 43
    invoke-interface {v1}, Ldevian/tubemate/player/e;->h()Lka/j;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v2, v3, v1}, Ldevian/tubemate/player/h;->G(Landroid/content/Context;Ljava/util/List;Lka/j;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

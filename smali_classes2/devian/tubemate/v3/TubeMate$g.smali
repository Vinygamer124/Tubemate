.class Ldevian/tubemate/v3/TubeMate$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/DownloadService$t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/DownloadService;

.field final synthetic b:Ldevian/tubemate/player/h;

.field final synthetic c:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;Ldevian/tubemate/DownloadService;Ldevian/tubemate/player/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$g;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$g;->a:Ldevian/tubemate/DownloadService;

    .line 4
    .line 5
    iput-object p3, p0, Ldevian/tubemate/v3/TubeMate$g;->b:Ldevian/tubemate/player/h;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$g;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$g;->a:Ldevian/tubemate/DownloadService;

    .line 8
    .line 9
    iget-object v1, v1, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$g;->b:Ldevian/tubemate/player/h;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$g;->a:Ldevian/tubemate/DownloadService;

    .line 20
    .line 21
    invoke-virtual {v2}, Ldevian/tubemate/DownloadService;->A0()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$g;->a:Ldevian/tubemate/DownloadService;

    .line 26
    .line 27
    iget-object v3, v3, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 28
    .line 29
    invoke-interface {v3}, Ldevian/tubemate/player/e;->h()Lka/j;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v0, v2, v3}, Ldevian/tubemate/player/h;->G(Landroid/content/Context;Ljava/util/List;Lka/j;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.class Ldevian/tubemate/DownloadService$n$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/DownloadService$n;->c(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ldevian/tubemate/DownloadService$n;


# direct methods
.method constructor <init>(Ldevian/tubemate/DownloadService$n;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n$h;->b:Ldevian/tubemate/DownloadService$n;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/DownloadService$n$h;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$h;->b:Ldevian/tubemate/DownloadService$n;

    .line 2
    .line 3
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 4
    .line 5
    iget-object v1, v1, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 11
    .line 12
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n$h;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v1, v0, v2, v3}, Ldevian/tubemate/DownloadService$p;->a(Ldevian/tubemate/DownloadService$p;Lka/c;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$h;->b:Ldevian/tubemate/DownloadService$n;

    .line 19
    .line 20
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 21
    .line 22
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 23
    .line 24
    invoke-static {v1, v0}, Ldevian/tubemate/DownloadService;->A(Ldevian/tubemate/DownloadService;Lka/c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

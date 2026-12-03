.class Ldevian/tubemate/DownloadService$n$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/DownloadService$n$j;-><init>(Ldevian/tubemate/DownloadService$n;Lr7/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/DownloadService$n;

.field final synthetic b:Lr7/b;

.field final synthetic c:Ldevian/tubemate/DownloadService$n$j;


# direct methods
.method constructor <init>(Ldevian/tubemate/DownloadService$n$j;Ldevian/tubemate/DownloadService$n;Lr7/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n$j$a;->c:Ldevian/tubemate/DownloadService$n$j;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/DownloadService$n$j$a;->a:Ldevian/tubemate/DownloadService$n;

    .line 4
    .line 5
    iput-object p3, p0, Ldevian/tubemate/DownloadService$n$j$a;->b:Lr7/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public b(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$j$a;->c:Ldevian/tubemate/DownloadService$n$j;

    .line 2
    .line 3
    iget-wide v1, v0, Ldevian/tubemate/DownloadService$n$j;->g:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    if-nez v5, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n$j;->n:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-long v1, v1

    .line 18
    mul-long p1, p1, v1

    .line 19
    .line 20
    iput-wide p1, v0, Ldevian/tubemate/DownloadService$n$j;->g:J

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public c(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(J[[J)V
    .locals 2

    .line 1
    iget-object p3, p0, Ldevian/tubemate/DownloadService$n$j$a;->c:Ldevian/tubemate/DownloadService$n$j;

    .line 2
    .line 3
    iget-wide v0, p3, Ldevian/tubemate/DownloadService$n$j;->m:J

    .line 4
    .line 5
    add-long/2addr v0, p1

    .line 6
    iput-wide v0, p3, Ldevian/tubemate/DownloadService$n$j;->h:J

    .line 7
    .line 8
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$j$a;->b:Lr7/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/b;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

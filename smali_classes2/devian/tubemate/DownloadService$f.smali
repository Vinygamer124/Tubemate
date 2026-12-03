.class Ldevian/tubemate/DownloadService$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/DownloadService;->r0(Lka/c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lka/c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ldevian/tubemate/DownloadService;


# direct methods
.method constructor <init>(Ldevian/tubemate/DownloadService;Lka/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService$f;->c:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/DownloadService$f;->a:Lka/c;

    .line 4
    .line 5
    iput-object p3, p0, Ldevian/tubemate/DownloadService$f;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$f;->c:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Ldevian/tubemate/DownloadService$f;->a:Lka/c;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, v1, Lka/c;->v:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ldevian/tubemate/DownloadService$p;->h(I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "Canceled"

    .line 18
    .line 19
    iget-object v1, p0, Ldevian/tubemate/DownloadService$f;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Ldevian/tubemate/DownloadService$f;->c:Ldevian/tubemate/DownloadService;

    .line 28
    .line 29
    iget-object v0, v0, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 30
    .line 31
    iget-object v1, p0, Ldevian/tubemate/DownloadService$f;->a:Lka/c;

    .line 32
    .line 33
    iget-object v2, p0, Ldevian/tubemate/DownloadService$f;->b:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v0, v1, v2, v3}, Ldevian/tubemate/DownloadService$p;->a(Ldevian/tubemate/DownloadService$p;Lka/c;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

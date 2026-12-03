.class Ldevian/tubemate/DownloadService$n$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/DownloadService$n$i;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ldevian/tubemate/DownloadService$n$i;


# direct methods
.method constructor <init>(Ldevian/tubemate/DownloadService$n$i;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n$i$a;->b:Ldevian/tubemate/DownloadService$n$i;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/DownloadService$n$i$a;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i$a;->b:Ldevian/tubemate/DownloadService$n$i;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 4
    .line 5
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 6
    .line 7
    iget-object v1, v1, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 12
    .line 13
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n$i$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v0, v2, v3}, Ldevian/tubemate/DownloadService$p;->a(Ldevian/tubemate/DownloadService$p;Lka/c;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i$a;->b:Ldevian/tubemate/DownloadService$n$i;

    .line 20
    .line 21
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 22
    .line 23
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 24
    .line 25
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 26
    .line 27
    invoke-static {v1, v0}, Ldevian/tubemate/DownloadService;->A(Ldevian/tubemate/DownloadService;Lka/c;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

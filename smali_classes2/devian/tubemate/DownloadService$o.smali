.class Ldevian/tubemate/DownloadService$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lna/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "o"
.end annotation


# instance fields
.field private a:Lna/b;

.field final synthetic b:Ldevian/tubemate/DownloadService;


# direct methods
.method constructor <init>(Ldevian/tubemate/DownloadService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService$o;->b:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$o;->a:Lna/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lna/b;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Lna/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$o;->a:Lna/b;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Ldevian/tubemate/DownloadService$o;->a:Lna/b;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c(Lna/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService$o;->a:Lna/b;

    .line 2
    .line 3
    return-void
.end method

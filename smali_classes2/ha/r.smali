.class public final synthetic Lha/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/DownloadService$t;


# instance fields
.field public final synthetic a:Ldevian/tubemate/DownloadService;

.field public final synthetic b:Lka/o;

.field public final synthetic c:Lka/c;

.field public final synthetic d:Ldevian/tubemate/youtube/SabrDownloader$l;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/DownloadService;Lka/o;Lka/c;Ldevian/tubemate/youtube/SabrDownloader$l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/r;->a:Ldevian/tubemate/DownloadService;

    iput-object p2, p0, Lha/r;->b:Lka/o;

    iput-object p3, p0, Lha/r;->c:Lka/c;

    iput-object p4, p0, Lha/r;->d:Ldevian/tubemate/youtube/SabrDownloader$l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lha/r;->a:Ldevian/tubemate/DownloadService;

    iget-object v1, p0, Lha/r;->b:Lka/o;

    iget-object v2, p0, Lha/r;->c:Lka/c;

    iget-object v3, p0, Lha/r;->d:Ldevian/tubemate/youtube/SabrDownloader$l;

    invoke-static {v0, v1, v2, v3}, Ldevian/tubemate/DownloadService;->b(Ldevian/tubemate/DownloadService;Lka/o;Lka/c;Ldevian/tubemate/youtube/SabrDownloader$l;)V

    return-void
.end method

.class public final synthetic Lha/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/DownloadService;

.field public final synthetic b:Lka/o;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic g:Z

.field public final synthetic h:Ldevian/tubemate/DownloadService$r;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/DownloadService;Lka/o;Ljava/lang/String;IZLdevian/tubemate/DownloadService$r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/a0;->a:Ldevian/tubemate/DownloadService;

    iput-object p2, p0, Lha/a0;->b:Lka/o;

    iput-object p3, p0, Lha/a0;->c:Ljava/lang/String;

    iput p4, p0, Lha/a0;->d:I

    iput-boolean p5, p0, Lha/a0;->g:Z

    iput-object p6, p0, Lha/a0;->h:Ldevian/tubemate/DownloadService$r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lha/a0;->a:Ldevian/tubemate/DownloadService;

    iget-object v1, p0, Lha/a0;->b:Lka/o;

    iget-object v2, p0, Lha/a0;->c:Ljava/lang/String;

    iget v3, p0, Lha/a0;->d:I

    iget-boolean v4, p0, Lha/a0;->g:Z

    iget-object v5, p0, Lha/a0;->h:Ldevian/tubemate/DownloadService$r;

    invoke-static/range {v0 .. v5}, Ldevian/tubemate/DownloadService;->d(Ldevian/tubemate/DownloadService;Lka/o;Ljava/lang/String;IZLdevian/tubemate/DownloadService$r;)V

    return-void
.end method

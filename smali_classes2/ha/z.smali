.class public final synthetic Lha/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/DownloadService$t;


# instance fields
.field public final synthetic a:Ldevian/tubemate/DownloadService;

.field public final synthetic b:Lka/o;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ldevian/tubemate/DownloadService$r;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/DownloadService;Lka/o;Ljava/lang/String;IZLdevian/tubemate/DownloadService$r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/z;->a:Ldevian/tubemate/DownloadService;

    iput-object p2, p0, Lha/z;->b:Lka/o;

    iput-object p3, p0, Lha/z;->c:Ljava/lang/String;

    iput p4, p0, Lha/z;->d:I

    iput-boolean p5, p0, Lha/z;->e:Z

    iput-object p6, p0, Lha/z;->f:Ldevian/tubemate/DownloadService$r;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lha/z;->a:Ldevian/tubemate/DownloadService;

    iget-object v1, p0, Lha/z;->b:Lka/o;

    iget-object v2, p0, Lha/z;->c:Ljava/lang/String;

    iget v3, p0, Lha/z;->d:I

    iget-boolean v4, p0, Lha/z;->e:Z

    iget-object v5, p0, Lha/z;->f:Ldevian/tubemate/DownloadService$r;

    invoke-static/range {v0 .. v5}, Ldevian/tubemate/DownloadService;->f(Ldevian/tubemate/DownloadService;Lka/o;Ljava/lang/String;IZLdevian/tubemate/DownloadService$r;)V

    return-void
.end method

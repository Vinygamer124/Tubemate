.class public final synthetic Lha/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/DownloadService;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/DownloadService;Ljava/util/List;Ljava/util/Set;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/u;->a:Ldevian/tubemate/DownloadService;

    iput-object p2, p0, Lha/u;->b:Ljava/util/List;

    iput-object p3, p0, Lha/u;->c:Ljava/util/Set;

    iput-boolean p4, p0, Lha/u;->d:Z

    iput-boolean p5, p0, Lha/u;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lha/u;->a:Ldevian/tubemate/DownloadService;

    iget-object v1, p0, Lha/u;->b:Ljava/util/List;

    iget-object v2, p0, Lha/u;->c:Ljava/util/Set;

    iget-boolean v3, p0, Lha/u;->d:Z

    iget-boolean v4, p0, Lha/u;->g:Z

    invoke-static {v0, v1, v2, v3, v4}, Ldevian/tubemate/DownloadService;->g(Ldevian/tubemate/DownloadService;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-void
.end method

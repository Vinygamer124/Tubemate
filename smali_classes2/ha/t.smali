.class public final synthetic Lha/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/DownloadService;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/DownloadService;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/t;->a:Ldevian/tubemate/DownloadService;

    iput-object p2, p0, Lha/t;->b:Ljava/util/List;

    iput-object p3, p0, Lha/t;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lha/t;->a:Ldevian/tubemate/DownloadService;

    iget-object v1, p0, Lha/t;->b:Ljava/util/List;

    iget-object v2, p0, Lha/t;->c:Ljava/util/Set;

    invoke-static {v0, v1, v2}, Ldevian/tubemate/DownloadService;->i(Ldevian/tubemate/DownloadService;Ljava/util/List;Ljava/util/Set;)V

    return-void
.end method

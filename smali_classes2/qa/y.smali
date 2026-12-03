.class public final synthetic Lqa/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/StreamResolveService;

.field public final synthetic b:Ldevian/tubemate/DownloadService$s;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/StreamResolveService;Ldevian/tubemate/DownloadService$s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/y;->a:Ldevian/tubemate/v3/StreamResolveService;

    iput-object p2, p0, Lqa/y;->b:Ldevian/tubemate/DownloadService$s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqa/y;->a:Ldevian/tubemate/v3/StreamResolveService;

    iget-object v1, p0, Lqa/y;->b:Ldevian/tubemate/DownloadService$s;

    invoke-static {v0, v1}, Ldevian/tubemate/v3/StreamResolveService;->b(Ldevian/tubemate/v3/StreamResolveService;Ldevian/tubemate/DownloadService$s;)V

    return-void
.end method

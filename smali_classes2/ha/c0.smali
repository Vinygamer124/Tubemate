.class public final synthetic Lha/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/DownloadService$m;

.field public final synthetic b:Ldevian/tubemate/DownloadService$n;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/DownloadService$m;Ldevian/tubemate/DownloadService$n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/c0;->a:Ldevian/tubemate/DownloadService$m;

    iput-object p2, p0, Lha/c0;->b:Ldevian/tubemate/DownloadService$n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lha/c0;->a:Ldevian/tubemate/DownloadService$m;

    iget-object v1, p0, Lha/c0;->b:Ldevian/tubemate/DownloadService$n;

    invoke-static {v0, v1}, Ldevian/tubemate/DownloadService$m;->a(Ldevian/tubemate/DownloadService$m;Ldevian/tubemate/DownloadService$n;)V

    return-void
.end method

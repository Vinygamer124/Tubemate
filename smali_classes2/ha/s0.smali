.class public final synthetic Lha/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/DownloadService$n;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/DownloadService$n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/s0;->a:Ldevian/tubemate/DownloadService$n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lha/s0;->a:Ldevian/tubemate/DownloadService$n;

    invoke-static {v0}, Ldevian/tubemate/DownloadService$n;->g(Ldevian/tubemate/DownloadService$n;)V

    return-void
.end method

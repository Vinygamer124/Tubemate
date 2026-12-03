.class public final synthetic Lha/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/DownloadService$n;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/DownloadService$n;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/p0;->a:Ldevian/tubemate/DownloadService$n;

    iput-boolean p2, p0, Lha/p0;->b:Z

    iput-object p3, p0, Lha/p0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lha/p0;->a:Ldevian/tubemate/DownloadService$n;

    iget-boolean v1, p0, Lha/p0;->b:Z

    iget-object v2, p0, Lha/p0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ldevian/tubemate/DownloadService$n;->i(Ldevian/tubemate/DownloadService$n;ZLjava/lang/String;)V

    return-void
.end method

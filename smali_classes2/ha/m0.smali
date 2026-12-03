.class public final synthetic Lha/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/DownloadService$n;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/DownloadService$n;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/m0;->a:Ldevian/tubemate/DownloadService$n;

    iput p2, p0, Lha/m0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lha/m0;->a:Ldevian/tubemate/DownloadService$n;

    iget v1, p0, Lha/m0;->b:I

    invoke-static {v0, v1}, Ldevian/tubemate/DownloadService$n;->l(Ldevian/tubemate/DownloadService$n;I)V

    return-void
.end method

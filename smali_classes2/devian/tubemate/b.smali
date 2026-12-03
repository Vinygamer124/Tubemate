.class public final synthetic Ldevian/tubemate/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/DownloadService$n$f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/DownloadService$n$f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/b;->a:Ldevian/tubemate/DownloadService$n$f;

    iput p2, p0, Ldevian/tubemate/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/b;->a:Ldevian/tubemate/DownloadService$n$f;

    iget v1, p0, Ldevian/tubemate/b;->b:I

    invoke-static {v0, v1}, Ldevian/tubemate/DownloadService$n$f;->a(Ldevian/tubemate/DownloadService$n$f;I)V

    return-void
.end method

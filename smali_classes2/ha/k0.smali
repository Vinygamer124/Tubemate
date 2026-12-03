.class public final synthetic Lha/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/a$b;


# instance fields
.field public final synthetic a:Ldevian/tubemate/DownloadService$n;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/DownloadService$n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/k0;->a:Ldevian/tubemate/DownloadService$n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lha/k0;->a:Ldevian/tubemate/DownloadService$n;

    invoke-static {v0, p1}, Ldevian/tubemate/DownloadService$n;->n(Ldevian/tubemate/DownloadService$n;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

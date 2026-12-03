.class public final synthetic Lha/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/a$b;


# instance fields
.field public final synthetic a:Ldevian/tubemate/DownloadService$n;

.field public final synthetic b:Ldevian/tubemate/a$b;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/DownloadService$n;Ldevian/tubemate/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/r0;->a:Ldevian/tubemate/DownloadService$n;

    iput-object p2, p0, Lha/r0;->b:Ldevian/tubemate/a$b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lha/r0;->a:Ldevian/tubemate/DownloadService$n;

    iget-object v1, p0, Lha/r0;->b:Ldevian/tubemate/a$b;

    invoke-static {v0, v1, p1}, Ldevian/tubemate/DownloadService$n;->m(Ldevian/tubemate/DownloadService$n;Ldevian/tubemate/a$b;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

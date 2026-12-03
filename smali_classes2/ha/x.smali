.class public final synthetic Lha/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/a$b;


# instance fields
.field public final synthetic a:Ldevian/tubemate/DownloadService;

.field public final synthetic b:Ldevian/tubemate/a$b;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/DownloadService;Ldevian/tubemate/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/x;->a:Ldevian/tubemate/DownloadService;

    iput-object p2, p0, Lha/x;->b:Ldevian/tubemate/a$b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lha/x;->a:Ldevian/tubemate/DownloadService;

    iget-object v1, p0, Lha/x;->b:Ldevian/tubemate/a$b;

    invoke-static {v0, v1, p1}, Ldevian/tubemate/DownloadService;->c(Ldevian/tubemate/DownloadService;Ldevian/tubemate/a$b;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

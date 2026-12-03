.class public final Ldevian/tubemate/DownloadService$s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldevian/tubemate/DownloadService$s;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ldevian/tubemate/DownloadService$s;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Ldevian/tubemate/DownloadService$s;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ldevian/tubemate/DownloadService$s;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/16 p1, 0x64

    .line 13
    .line 14
    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Ldevian/tubemate/DownloadService$s;->e:I

    .line 24
    .line 25
    iput-object p6, p0, Ldevian/tubemate/DownloadService$s;->f:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p7, p0, Ldevian/tubemate/DownloadService$s;->g:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p8, p0, Ldevian/tubemate/DownloadService$s;->h:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p9, p0, Ldevian/tubemate/DownloadService$s;->i:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p10, p0, Ldevian/tubemate/DownloadService$s;->j:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p11, p0, Ldevian/tubemate/DownloadService$s;->k:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.class final Ldevian/tubemate/youtube/SabrDownloader$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/youtube/SabrDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "k"
.end annotation


# instance fields
.field final a:Ldevian/tubemate/youtube/SabrDownloader$m;

.field final b:Ljava/security/MessageDigest;

.field final c:Z

.field final d:I

.field final e:J

.field final f:J

.field g:J


# direct methods
.method constructor <init>(Ldevian/tubemate/youtube/SabrDownloader$m;ZZIJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldevian/tubemate/youtube/SabrDownloader$k;->a:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ldevian/tubemate/youtube/SabrDownloader;->g()Ljava/security/MessageDigest;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-object p1, p0, Ldevian/tubemate/youtube/SabrDownloader$k;->b:Ljava/security/MessageDigest;

    .line 15
    .line 16
    iput-boolean p3, p0, Ldevian/tubemate/youtube/SabrDownloader$k;->c:Z

    .line 17
    .line 18
    iput p4, p0, Ldevian/tubemate/youtube/SabrDownloader$k;->d:I

    .line 19
    .line 20
    iput-wide p5, p0, Ldevian/tubemate/youtube/SabrDownloader$k;->e:J

    .line 21
    .line 22
    iput-wide p7, p0, Ldevian/tubemate/youtube/SabrDownloader$k;->f:J

    .line 23
    .line 24
    return-void
.end method

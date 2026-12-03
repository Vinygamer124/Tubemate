.class public final Ldevian/tubemate/youtube/SabrDownloader$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/youtube/SabrDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldevian/tubemate/youtube/SabrDownloader$c;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Ldevian/tubemate/youtube/SabrDownloader$c;->b:J

    .line 7
    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    const-string p4, ""

    .line 11
    .line 12
    :cond_0
    iput-object p4, p0, Ldevian/tubemate/youtube/SabrDownloader$c;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic a(Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/youtube/SabrDownloader$c;->b(Ldevian/tubemate/youtube/SabrDownloader$c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private b(Ldevian/tubemate/youtube/SabrDownloader$c;)Z
    .locals 5

    .line 1
    iget v0, p0, Ldevian/tubemate/youtube/SabrDownloader$c;->a:I

    .line 2
    .line 3
    iget v1, p1, Ldevian/tubemate/youtube/SabrDownloader$c;->a:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Ldevian/tubemate/youtube/SabrDownloader$c;->b:J

    .line 8
    .line 9
    iget-wide v2, p1, Ldevian/tubemate/youtube/SabrDownloader$c;->b:J

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$c;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Ldevian/tubemate/youtube/SabrDownloader$c;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

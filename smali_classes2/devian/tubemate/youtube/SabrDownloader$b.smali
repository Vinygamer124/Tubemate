.class public final Ldevian/tubemate/youtube/SabrDownloader$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/youtube/SabrDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ldevian/tubemate/youtube/SabrDownloader$n;

.field public final b:Ldevian/tubemate/youtube/SabrDownloader$n;


# direct methods
.method public constructor <init>(Ldevian/tubemate/youtube/SabrDownloader$n;Ldevian/tubemate/youtube/SabrDownloader$n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldevian/tubemate/youtube/SabrDownloader$b;->a:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 5
    .line 6
    iput-object p2, p0, Ldevian/tubemate/youtube/SabrDownloader$b;->b:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 7
    .line 8
    return-void
.end method

.method private static a(Ldevian/tubemate/youtube/SabrDownloader$n;)Z
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->b:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-lez v4, :cond_0

    .line 10
    .line 11
    iget v0, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->e:I

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->d:I

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private static d(Ldevian/tubemate/youtube/SabrDownloader$n;)I
    .locals 6

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget v0, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->d:I

    .line 4
    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    iget v0, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->e:I

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Ldevian/tubemate/youtube/SabrDownloader$b;->a(Ldevian/tubemate/youtube/SabrDownloader$n;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/16 p0, 0x64

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    iget-wide v0, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->g:J

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v4, v0, v2

    .line 26
    .line 27
    if-lez v4, :cond_2

    .line 28
    .line 29
    iget-wide v2, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->f:J

    .line 30
    .line 31
    long-to-double v2, v2

    .line 32
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 35
    .line 36
    .line 37
    mul-double v2, v2, v4

    .line 38
    .line 39
    long-to-double v0, v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 41
    .line 42
    .line 43
    div-double/2addr v2, v0

    .line 44
    const-wide v0, 0x4058c00000000000L    # 99.0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    double-to-int p0, v0

    .line 54
    return p0

    .line 55
    :cond_2
    iget v0, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->d:I

    .line 56
    .line 57
    int-to-long v0, v0

    .line 58
    const-wide/16 v2, 0x64

    .line 59
    .line 60
    mul-long v0, v0, v2

    .line 61
    .line 62
    iget p0, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->e:I

    .line 63
    .line 64
    int-to-long v2, p0

    .line 65
    div-long/2addr v0, v2

    .line 66
    long-to-int p0, v0

    .line 67
    return p0

    .line 68
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$b;->a:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/youtube/SabrDownloader$b;->a(Ldevian/tubemate/youtube/SabrDownloader$n;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$b;->b:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 10
    .line 11
    invoke-static {v0}, Ldevian/tubemate/youtube/SabrDownloader$b;->a(Ldevian/tubemate/youtube/SabrDownloader$n;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$b;->a:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/youtube/SabrDownloader$b;->d(Ldevian/tubemate/youtube/SabrDownloader$n;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ldevian/tubemate/youtube/SabrDownloader$b;->b:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 8
    .line 9
    invoke-static {v1}, Ldevian/tubemate/youtube/SabrDownloader$b;->d(Ldevian/tubemate/youtube/SabrDownloader$n;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x63

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.class final Ldevian/tubemate/youtube/SabrDownloader$g;
.super Ljava/io/ByteArrayOutputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/youtube/SabrDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "g"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ldevian/tubemate/youtube/SabrDownloader$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ldevian/tubemate/youtube/SabrDownloader$g;-><init>()V

    return-void
.end method

.method private g(J)V
    .locals 5

    .line 1
    :goto_0
    const-wide/16 v0, -0x80

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    long-to-int v0, p1

    .line 11
    and-int/lit8 v0, v0, 0x7f

    .line 12
    .line 13
    or-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    ushr-long/2addr p1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    long-to-int p2, p1

    .line 22
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method a(I[B)Ldevian/tubemate/youtube/SabrDownloader$g;
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    int-to-long v0, p1

    .line 7
    const/4 p1, 0x3

    .line 8
    shl-long/2addr v0, p1

    .line 9
    const-wide/16 v2, 0x2

    .line 10
    .line 11
    or-long/2addr v0, v2

    .line 12
    invoke-direct {p0, v0, v1}, Ldevian/tubemate/youtube/SabrDownloader$g;->g(J)V

    .line 13
    .line 14
    .line 15
    array-length p1, p2

    .line 16
    int-to-long v0, p1

    .line 17
    invoke-direct {p0, v0, v1}, Ldevian/tubemate/youtube/SabrDownloader$g;->g(J)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    array-length v0, p2

    .line 22
    invoke-virtual {p0, p2, p1, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p0
.end method

.method b(ILdevian/tubemate/youtube/SabrDownloader$g;)Ldevian/tubemate/youtube/SabrDownloader$g;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Ldevian/tubemate/youtube/SabrDownloader$g;->a(I[B)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method c(IJ)Ldevian/tubemate/youtube/SabrDownloader$g;
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/4 p1, 0x3

    .line 3
    shl-long/2addr v0, p1

    .line 4
    invoke-direct {p0, v0, v1}, Ldevian/tubemate/youtube/SabrDownloader$g;->g(J)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Ldevian/tubemate/youtube/SabrDownloader$g;->g(J)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method e(ILjava/lang/String;)Ldevian/tubemate/youtube/SabrDownloader$g;
    .locals 1

    .line 1
    invoke-static {}, Ldevian/tubemate/youtube/SabrDownloader;->k()Ljava/nio/charset/Charset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p1, p2}, Ldevian/tubemate/youtube/SabrDownloader$g;->a(I[B)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

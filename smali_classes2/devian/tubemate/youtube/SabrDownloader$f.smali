.class final Ldevian/tubemate/youtube/SabrDownloader$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/youtube/SabrDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# instance fields
.field private final a:[J

.field private final b:[[B

.field private c:I


# direct methods
.method constructor <init>([BI)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    add-int/lit8 v0, p2, 0x1

    .line 5
    .line 6
    new-array v1, v0, [J

    .line 7
    .line 8
    iput-object v1, p0, Ldevian/tubemate/youtube/SabrDownloader$f;->a:[J

    .line 9
    .line 10
    new-array v0, v0, [[B

    .line 11
    .line 12
    iput-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$f;->b:[[B

    .line 13
    .line 14
    :cond_0
    :goto_0
    iget v0, p0, Ldevian/tubemate/youtube/SabrDownloader$f;->c:I

    .line 15
    .line 16
    array-length v1, p1

    .line 17
    if-ge v0, v1, :cond_6

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ldevian/tubemate/youtube/SabrDownloader$f;->f([B)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/4 v2, 0x3

    .line 24
    ushr-long v2, v0, v2

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v6, v2, v4

    .line 29
    .line 30
    if-lez v6, :cond_5

    .line 31
    .line 32
    const-wide/32 v4, 0x1fffffff

    .line 33
    .line 34
    .line 35
    cmp-long v6, v2, v4

    .line 36
    .line 37
    if-gtz v6, :cond_5

    .line 38
    .line 39
    long-to-int v3, v2

    .line 40
    const-wide/16 v4, 0x7

    .line 41
    .line 42
    and-long/2addr v0, v4

    .line 43
    long-to-int v1, v0

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    if-eq v1, v0, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-eq v1, v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    if-ne v1, v0, :cond_1

    .line 54
    .line 55
    const-wide/16 v0, 0x4

    .line 56
    .line 57
    invoke-direct {p0, p1, v0, v1}, Ldevian/tubemate/youtube/SabrDownloader$f;->a([BJ)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Ldevian/tubemate/youtube/SabrDownloader$f;->c()Ljava/io/IOException;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-direct {p0, p1}, Ldevian/tubemate/youtube/SabrDownloader$f;->f([B)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iget v2, p0, Ldevian/tubemate/youtube/SabrDownloader$f;->c:I

    .line 71
    .line 72
    invoke-direct {p0, p1, v0, v1}, Ldevian/tubemate/youtube/SabrDownloader$f;->a([BJ)V

    .line 73
    .line 74
    .line 75
    if-gt v3, p2, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$f;->b:[[B

    .line 78
    .line 79
    iget v1, p0, Ldevian/tubemate/youtube/SabrDownloader$f;->c:I

    .line 80
    .line 81
    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    aput-object v1, v0, v3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const-wide/16 v0, 0x8

    .line 89
    .line 90
    invoke-direct {p0, p1, v0, v1}, Ldevian/tubemate/youtube/SabrDownloader$f;->a([BJ)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-direct {p0, p1}, Ldevian/tubemate/youtube/SabrDownloader$f;->f([B)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    if-gt v3, p2, :cond_0

    .line 99
    .line 100
    iget-object v2, p0, Ldevian/tubemate/youtube/SabrDownloader$f;->a:[J

    .line 101
    .line 102
    aput-wide v0, v2, v3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    invoke-static {}, Ldevian/tubemate/youtube/SabrDownloader$f;->c()Ljava/io/IOException;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    throw p1

    .line 110
    :cond_6
    return-void
.end method

.method private a([BJ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    array-length p1, p1

    .line 8
    iget v0, p0, Ldevian/tubemate/youtube/SabrDownloader$f;->c:I

    .line 9
    .line 10
    sub-int/2addr p1, v0

    .line 11
    int-to-long v1, p1

    .line 12
    cmp-long p1, p2, v1

    .line 13
    .line 14
    if-gtz p1, :cond_0

    .line 15
    .line 16
    long-to-int p1, p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    iput v0, p0, Ldevian/tubemate/youtube/SabrDownloader$f;->c:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Ldevian/tubemate/youtube/SabrDownloader$f;->c()Ljava/io/IOException;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    throw p1
.end method

.method private static c()Ljava/io/IOException;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    const-string v1, "Malformed SABR protobuf message"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private f([B)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/16 v3, 0x40

    .line 5
    .line 6
    if-ge v2, v3, :cond_3

    .line 7
    .line 8
    iget v3, p0, Ldevian/tubemate/youtube/SabrDownloader$f;->c:I

    .line 9
    .line 10
    array-length v4, p1

    .line 11
    if-ge v3, v4, :cond_3

    .line 12
    .line 13
    add-int/lit8 v4, v3, 0x1

    .line 14
    .line 15
    iput v4, p0, Ldevian/tubemate/youtube/SabrDownloader$f;->c:I

    .line 16
    .line 17
    aget-byte v3, p1, v3

    .line 18
    .line 19
    and-int/lit16 v3, v3, 0xff

    .line 20
    .line 21
    const/16 v4, 0x3f

    .line 22
    .line 23
    if-ne v2, v4, :cond_1

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-gt v3, v4, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {}, Ldevian/tubemate/youtube/SabrDownloader$f;->c()Ljava/io/IOException;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_1
    and-int/lit8 v4, v3, 0x7f

    .line 35
    .line 36
    int-to-long v4, v4

    .line 37
    shl-long/2addr v4, v2

    .line 38
    or-long/2addr v0, v4

    .line 39
    const/16 v4, 0x80

    .line 40
    .line 41
    if-ge v3, v4, :cond_2

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_2
    add-int/lit8 v2, v2, 0x7

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {}, Ldevian/tubemate/youtube/SabrDownloader$f;->c()Ljava/io/IOException;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_3

    .line 52
    :goto_2
    throw p1

    .line 53
    :goto_3
    goto :goto_2
.end method


# virtual methods
.method b(I)[B
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$f;->b:[[B

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method d(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$f;->a:[J

    .line 2
    .line 3
    aget-wide v1, v0, p1

    .line 4
    .line 5
    return-wide v1
.end method

.method e(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ldevian/tubemate/youtube/SabrDownloader$f;->b(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Ldevian/tubemate/youtube/SabrDownloader;->k()Ljava/nio/charset/Charset;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :goto_0
    return-object p1
.end method

.class final Ldevian/tubemate/youtube/SabrDownloader$m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/youtube/SabrDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "m"
.end annotation


# instance fields
.field final a:Ldevian/tubemate/youtube/SabrDownloader$c;

.field final b:Ljava/io/RandomAccessFile;

.field final c:Ljava/lang/String;

.field d:J

.field e:J

.field f:[B

.field g:I

.field h:I

.field i:J

.field j:J

.field k:Z

.field l:Z


# direct methods
.method constructor <init>(Ldevian/tubemate/youtube/SabrDownloader$c;Ljava/io/RandomAccessFile;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->a:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 3
    iput-object p2, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->b:Ljava/io/RandomAccessFile;

    .line 4
    iput-object p3, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->c:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ldevian/tubemate/youtube/SabrDownloader$m;)V
    .locals 3

    .line 5
    iget-object v0, p1, Ldevian/tubemate/youtube/SabrDownloader$m;->a:Ldevian/tubemate/youtube/SabrDownloader$c;

    iget-object v1, p1, Ldevian/tubemate/youtube/SabrDownloader$m;->b:Ljava/io/RandomAccessFile;

    iget-object v2, p1, Ldevian/tubemate/youtube/SabrDownloader$m;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Ldevian/tubemate/youtube/SabrDownloader$m;-><init>(Ldevian/tubemate/youtube/SabrDownloader$c;Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 6
    iget-wide v0, p1, Ldevian/tubemate/youtube/SabrDownloader$m;->d:J

    iput-wide v0, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->d:J

    .line 7
    iget-wide v0, p1, Ldevian/tubemate/youtube/SabrDownloader$m;->e:J

    iput-wide v0, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->e:J

    .line 8
    iget-object v0, p1, Ldevian/tubemate/youtube/SabrDownloader$m;->f:[B

    iput-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->f:[B

    .line 9
    iget v0, p1, Ldevian/tubemate/youtube/SabrDownloader$m;->g:I

    iput v0, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->g:I

    .line 10
    iget v0, p1, Ldevian/tubemate/youtube/SabrDownloader$m;->h:I

    iput v0, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->h:I

    .line 11
    iget-wide v0, p1, Ldevian/tubemate/youtube/SabrDownloader$m;->i:J

    iput-wide v0, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->i:J

    .line 12
    iget-wide v0, p1, Ldevian/tubemate/youtube/SabrDownloader$m;->j:J

    iput-wide v0, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->j:J

    .line 13
    iget-boolean p1, p1, Ldevian/tubemate/youtube/SabrDownloader$m;->k:Z

    iput-boolean p1, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->k:Z

    return-void
.end method


# virtual methods
.method a()Ldevian/tubemate/youtube/SabrDownloader$n;
    .locals 13

    .line 1
    new-instance v12, Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 2
    .line 3
    iget-wide v1, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->d:J

    .line 4
    .line 5
    iget-wide v3, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->e:J

    .line 6
    .line 7
    iget-object v5, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->f:[B

    .line 8
    .line 9
    iget v6, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->g:I

    .line 10
    .line 11
    iget v7, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->h:I

    .line 12
    .line 13
    iget-wide v8, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->i:J

    .line 14
    .line 15
    iget-wide v10, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->j:J

    .line 16
    .line 17
    move-object v0, v12

    .line 18
    invoke-direct/range {v0 .. v11}, Ldevian/tubemate/youtube/SabrDownloader$n;-><init>(JJ[BIIJJ)V

    .line 19
    .line 20
    .line 21
    return-object v12
.end method

.method b()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget v0, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->h:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->g:I

    .line 14
    .line 15
    if-ne v1, v0, :cond_0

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

.method c(Ldevian/tubemate/youtube/SabrDownloader$g;)V
    .locals 9

    .line 1
    iget-wide v0, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->e:J

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v5, v0, v3

    .line 7
    .line 8
    if-lez v5, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->a:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 11
    .line 12
    invoke-static {v0}, Ldevian/tubemate/youtube/SabrDownloader;->d(Ldevian/tubemate/youtube/SabrDownloader$c;)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v2, v0}, Ldevian/tubemate/youtube/SabrDownloader$g;->b(ILdevian/tubemate/youtube/SabrDownloader$g;)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v0, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->g:I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Ldevian/tubemate/youtube/SabrDownloader$g;-><init>(Ldevian/tubemate/youtube/SabrDownloader$a;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-virtual {v0, v5, v3, v4}, Ldevian/tubemate/youtube/SabrDownloader$g;->c(IJ)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v6, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->i:J

    .line 36
    .line 37
    invoke-virtual {v0, v2, v6, v7}, Ldevian/tubemate/youtube/SabrDownloader$g;->c(IJ)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-wide/16 v6, 0x3e8

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    invoke-virtual {v0, v8, v6, v7}, Ldevian/tubemate/youtube/SabrDownloader$g;->c(IJ)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v6, Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 49
    .line 50
    invoke-direct {v6, v1}, Ldevian/tubemate/youtube/SabrDownloader$g;-><init>(Ldevian/tubemate/youtube/SabrDownloader$a;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->a:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 54
    .line 55
    invoke-static {v1}, Ldevian/tubemate/youtube/SabrDownloader;->d(Ldevian/tubemate/youtube/SabrDownloader$c;)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v6, v5, v1}, Ldevian/tubemate/youtube/SabrDownloader$g;->b(ILdevian/tubemate/youtube/SabrDownloader$g;)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v2, v3, v4}, Ldevian/tubemate/youtube/SabrDownloader$g;->c(IJ)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-wide v2, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->i:J

    .line 68
    .line 69
    invoke-virtual {v1, v8, v2, v3}, Ldevian/tubemate/youtube/SabrDownloader$g;->c(IJ)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x4

    .line 74
    const-wide/16 v3, 0x1

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3, v4}, Ldevian/tubemate/youtube/SabrDownloader$g;->c(IJ)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget v2, p0, Ldevian/tubemate/youtube/SabrDownloader$m;->g:I

    .line 81
    .line 82
    int-to-long v2, v2

    .line 83
    const/4 v4, 0x5

    .line 84
    invoke-virtual {v1, v4, v2, v3}, Ldevian/tubemate/youtube/SabrDownloader$g;->c(IJ)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x6

    .line 89
    invoke-virtual {v1, v2, v0}, Ldevian/tubemate/youtube/SabrDownloader$g;->b(ILdevian/tubemate/youtube/SabrDownloader$g;)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v8, v0}, Ldevian/tubemate/youtube/SabrDownloader$g;->b(ILdevian/tubemate/youtube/SabrDownloader$g;)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 94
    .line 95
    .line 96
    return-void
.end method

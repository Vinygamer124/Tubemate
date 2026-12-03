.class Ldevian/tubemate/DownloadService$n$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/youtube/SabrDownloader$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/DownloadService$n;->U(Ldevian/tubemate/youtube/a;Ldevian/tubemate/youtube/SabrDownloader$l;Ldevian/tubemate/youtube/SabrDownloader$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/youtube/a;

.field final synthetic b:Ldevian/tubemate/DownloadService$n;


# direct methods
.method constructor <init>(Ldevian/tubemate/DownloadService$n;Ldevian/tubemate/youtube/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n$c;->b:Ldevian/tubemate/DownloadService$n;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/DownloadService$n$c;->a:Ldevian/tubemate/youtube/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic a(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lyi/i;->a(Ldevian/tubemate/youtube/SabrDownloader$e;JJ)V

    return-void
.end method

.method public b(Ldevian/tubemate/youtube/SabrDownloader$b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$c;->a:Ldevian/tubemate/youtube/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldevian/tubemate/youtube/a;->S(Ldevian/tubemate/youtube/SabrDownloader$b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$c;->b:Ldevian/tubemate/DownloadService$n;

    .line 7
    .line 8
    invoke-static {v0, p1}, Ldevian/tubemate/DownloadService$n;->w(Ldevian/tubemate/DownloadService$n;Ldevian/tubemate/youtube/SabrDownloader$b;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$c;->b:Ldevian/tubemate/DownloadService$n;

    .line 12
    .line 13
    iget-boolean v0, v0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n$c;->b:Ldevian/tubemate/DownloadService$n;

    .line 22
    .line 23
    iget-wide v3, v2, Ldevian/tubemate/DownloadService$n;->r:J

    .line 24
    .line 25
    sub-long/2addr v0, v3

    .line 26
    const-wide/16 v3, 0x1f4

    .line 27
    .line 28
    cmp-long v5, v0, v3

    .line 29
    .line 30
    if-ltz v5, :cond_0

    .line 31
    .line 32
    invoke-static {v2, p1}, Ldevian/tubemate/DownloadService$n;->x(Ldevian/tubemate/DownloadService$n;Ldevian/tubemate/youtube/SabrDownloader$b;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public c()[B
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$c;->b:Ldevian/tubemate/DownloadService$n;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/DownloadService$n;->t(Ldevian/tubemate/DownloadService$n;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$c;->b:Ldevian/tubemate/DownloadService$n;

    .line 7
    .line 8
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 9
    .line 10
    invoke-static {v0}, Ldevian/tubemate/DownloadService$n;->o(Ldevian/tubemate/DownloadService$n;)Ldevian/tubemate/youtube/a$f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Ldevian/tubemate/youtube/a$f;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lpa/y0;->x1(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    :try_start_0
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object v0

    .line 35
    :catch_0
    new-instance v0, Ljava/io/IOException;

    .line 36
    .line 37
    const-string v1, "Unable to read SABR proof token"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 44
    .line 45
    const-string v1, "SABR proof token unavailable"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public d(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "transfer_http "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->D(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$c;->b:Ldevian/tubemate/DownloadService$n;

    .line 22
    .line 23
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 24
    .line 25
    invoke-static {v0}, Ldevian/tubemate/DownloadService$n;->o(Ldevian/tubemate/DownloadService$n;)Ldevian/tubemate/youtube/a$f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "transfer_http_"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v1, v0, p1}, Ldevian/tubemate/DownloadService;->H(Ldevian/tubemate/DownloadService;Ldevian/tubemate/youtube/a$f;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$c;->b:Ldevian/tubemate/DownloadService$n;

    .line 2
    .line 3
    iget-boolean v0, v0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public refresh()Ldevian/tubemate/youtube/SabrDownloader$l;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$c;->b:Ldevian/tubemate/DownloadService$n;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/DownloadService$n;->v(Ldevian/tubemate/DownloadService$n;)Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n$c;->b:Ldevian/tubemate/DownloadService$n;

    .line 8
    .line 9
    iget-object v2, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 10
    .line 11
    invoke-static {v1}, Ldevian/tubemate/DownloadService$n;->o(Ldevian/tubemate/DownloadService$n;)Ldevian/tubemate/youtube/a$f;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v3, "source_refreshed"

    .line 16
    .line 17
    invoke-static {v2, v1, v3}, Ldevian/tubemate/DownloadService;->H(Ldevian/tubemate/DownloadService;Ldevian/tubemate/youtube/a$f;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n$c;->b:Ldevian/tubemate/DownloadService$n;

    .line 23
    .line 24
    iget-object v2, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 25
    .line 26
    invoke-static {v1}, Ldevian/tubemate/DownloadService$n;->o(Ldevian/tubemate/DownloadService$n;)Ldevian/tubemate/youtube/a$f;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "source_refresh_failed"

    .line 31
    .line 32
    invoke-static {v2, v1, v3}, Ldevian/tubemate/DownloadService;->H(Ldevian/tubemate/DownloadService;Ldevian/tubemate/youtube/a$f;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

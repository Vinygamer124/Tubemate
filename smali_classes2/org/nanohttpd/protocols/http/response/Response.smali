.class public Lorg/nanohttpd/protocols/http/response/Response;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/nanohttpd/protocols/http/response/Response$GzipUsage;
    }
.end annotation


# instance fields
.field private chunkedTransfer:Z

.field private contentLength:J

.field private cookieHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private data:Ljava/io/InputStream;

.field private gzipUsage:Lorg/nanohttpd/protocols/http/response/Response$GzipUsage;

.field private final header:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private keepAlive:Z

.field private final lowerCaseHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mimeType:Ljava/lang/String;

.field private requestMethod:Lorg/nanohttpd/protocols/http/request/Method;

.field private status:Lorg/nanohttpd/protocols/http/response/IStatus;


# direct methods
.method protected constructor <init>(Lorg/nanohttpd/protocols/http/response/IStatus;Ljava/lang/String;Ljava/io/InputStream;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/nanohttpd/protocols/http/response/Response$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/nanohttpd/protocols/http/response/Response$1;-><init>(Lorg/nanohttpd/protocols/http/response/Response;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->header:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->lowerCaseHeader:Ljava/util/Map;

    .line 17
    .line 18
    sget-object v0, Lorg/nanohttpd/protocols/http/response/Response$GzipUsage;->DEFAULT:Lorg/nanohttpd/protocols/http/response/Response$GzipUsage;

    .line 19
    .line 20
    iput-object v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->gzipUsage:Lorg/nanohttpd/protocols/http/response/Response$GzipUsage;

    .line 21
    .line 22
    iput-object p1, p0, Lorg/nanohttpd/protocols/http/response/Response;->status:Lorg/nanohttpd/protocols/http/response/IStatus;

    .line 23
    .line 24
    iput-object p2, p0, Lorg/nanohttpd/protocols/http/response/Response;->mimeType:Ljava/lang/String;

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    new-instance p3, Ljava/io/ByteArrayInputStream;

    .line 32
    .line 33
    new-array p4, v0, [B

    .line 34
    .line 35
    invoke-direct {p3, p4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lorg/nanohttpd/protocols/http/response/Response;->data:Ljava/io/InputStream;

    .line 39
    .line 40
    iput-wide p1, p0, Lorg/nanohttpd/protocols/http/response/Response;->contentLength:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-object p3, p0, Lorg/nanohttpd/protocols/http/response/Response;->data:Ljava/io/InputStream;

    .line 44
    .line 45
    iput-wide p4, p0, Lorg/nanohttpd/protocols/http/response/Response;->contentLength:J

    .line 46
    .line 47
    :goto_0
    iget-wide p3, p0, Lorg/nanohttpd/protocols/http/response/Response;->contentLength:J

    .line 48
    .line 49
    const/4 p5, 0x1

    .line 50
    cmp-long v1, p3, p1

    .line 51
    .line 52
    if-gez v1, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    :cond_1
    iput-boolean v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->chunkedTransfer:Z

    .line 56
    .line 57
    iput-boolean p5, p0, Lorg/nanohttpd/protocols/http/response/Response;->keepAlive:Z

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 p2, 0xa

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lorg/nanohttpd/protocols/http/response/Response;->cookieHeaders:Ljava/util/List;

    .line 67
    .line 68
    return-void
.end method

.method static synthetic access$000(Lorg/nanohttpd/protocols/http/response/Response;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/nanohttpd/protocols/http/response/Response;->lowerCaseHeader:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static newChunkedResponse(Lorg/nanohttpd/protocols/http/response/IStatus;Ljava/lang/String;Ljava/io/InputStream;)Lorg/nanohttpd/protocols/http/response/Response;
    .locals 7

    .line 1
    new-instance v6, Lorg/nanohttpd/protocols/http/response/Response;

    .line 2
    .line 3
    const-wide/16 v4, -0x1

    .line 4
    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/nanohttpd/protocols/http/response/Response;-><init>(Lorg/nanohttpd/protocols/http/response/IStatus;Ljava/lang/String;Ljava/io/InputStream;J)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method public static newFixedLengthResponse(Ljava/lang/String;)Lorg/nanohttpd/protocols/http/response/Response;
    .locals 2

    .line 11
    sget-object v0, Lorg/nanohttpd/protocols/http/response/Status;->OK:Lorg/nanohttpd/protocols/http/response/Status;

    const-string v1, "text/html"

    invoke-static {v0, v1, p0}, Lorg/nanohttpd/protocols/http/response/Response;->newFixedLengthResponse(Lorg/nanohttpd/protocols/http/response/IStatus;Ljava/lang/String;Ljava/lang/String;)Lorg/nanohttpd/protocols/http/response/Response;

    move-result-object p0

    return-object p0
.end method

.method public static newFixedLengthResponse(Lorg/nanohttpd/protocols/http/response/IStatus;Ljava/lang/String;Ljava/io/InputStream;J)Lorg/nanohttpd/protocols/http/response/Response;
    .locals 7

    .line 2
    new-instance v6, Lorg/nanohttpd/protocols/http/response/Response;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lorg/nanohttpd/protocols/http/response/Response;-><init>(Lorg/nanohttpd/protocols/http/response/IStatus;Ljava/lang/String;Ljava/io/InputStream;J)V

    return-object v6
.end method

.method public static newFixedLengthResponse(Lorg/nanohttpd/protocols/http/response/IStatus;Ljava/lang/String;Ljava/lang/String;)Lorg/nanohttpd/protocols/http/response/Response;
    .locals 4

    .line 3
    new-instance v0, Lorg/nanohttpd/protocols/http/content/ContentType;

    invoke-direct {v0, p1}, Lorg/nanohttpd/protocols/http/content/ContentType;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 4
    new-instance p2, Ljava/io/ByteArrayInputStream;

    new-array v0, v1, [B

    invoke-direct {p2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lorg/nanohttpd/protocols/http/response/Response;->newFixedLengthResponse(Lorg/nanohttpd/protocols/http/response/IStatus;Ljava/lang/String;Ljava/io/InputStream;J)Lorg/nanohttpd/protocols/http/response/Response;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lorg/nanohttpd/protocols/http/content/ContentType;->getEncoding()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-virtual {v0}, Lorg/nanohttpd/protocols/http/content/ContentType;->tryUTF8()Lorg/nanohttpd/protocols/http/content/ContentType;

    move-result-object v0

    .line 8
    :cond_1
    invoke-virtual {v0}, Lorg/nanohttpd/protocols/http/content/ContentType;->getEncoding()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    sget-object p2, Lorg/nanohttpd/protocols/http/NanoHTTPD;->LOG:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "encoding problem, responding nothing"

    invoke-virtual {p2, v2, v3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array p1, v1, [B

    .line 10
    :goto_0
    invoke-virtual {v0}, Lorg/nanohttpd/protocols/http/content/ContentType;->getContentTypeHeader()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p1, p1

    int-to-long v1, p1

    invoke-static {p0, p2, v0, v1, v2}, Lorg/nanohttpd/protocols/http/response/Response;->newFixedLengthResponse(Lorg/nanohttpd/protocols/http/response/IStatus;Ljava/lang/String;Ljava/io/InputStream;J)Lorg/nanohttpd/protocols/http/response/Response;

    move-result-object p0

    return-object p0
.end method

.method public static newFixedLengthResponse(Lorg/nanohttpd/protocols/http/response/IStatus;Ljava/lang/String;[B)Lorg/nanohttpd/protocols/http/response/Response;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p2, p2

    int-to-long v1, p2

    invoke-static {p0, p1, v0, v1, v2}, Lorg/nanohttpd/protocols/http/response/Response;->newFixedLengthResponse(Lorg/nanohttpd/protocols/http/response/IStatus;Ljava/lang/String;Ljava/io/InputStream;J)Lorg/nanohttpd/protocols/http/response/Response;

    move-result-object p0

    return-object p0
.end method

.method private sendBody(Ljava/io/OutputStream;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x4000

    .line 2
    .line 3
    long-to-int v2, v0

    .line 4
    new-array v2, v2, [B

    .line 5
    .line 6
    const-wide/16 v3, -0x1

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    cmp-long v6, p2, v3

    .line 10
    .line 11
    if-nez v6, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :cond_1
    :goto_0
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    cmp-long v4, p2, v6

    .line 19
    .line 20
    if-gtz v4, :cond_2

    .line 21
    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    :cond_2
    if-eqz v3, :cond_3

    .line 25
    .line 26
    move-wide v6, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    :goto_1
    iget-object v4, p0, Lorg/nanohttpd/protocols/http/response/Response;->data:Ljava/io/InputStream;

    .line 33
    .line 34
    long-to-int v7, v6

    .line 35
    invoke-virtual {v4, v2, v5, v7}, Ljava/io/InputStream;->read([BII)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-gtz v4, :cond_5

    .line 40
    .line 41
    :cond_4
    return-void

    .line 42
    :cond_5
    :try_start_0
    invoke-virtual {p1, v2, v5, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    iget-object v6, p0, Lorg/nanohttpd/protocols/http/response/Response;->data:Ljava/io/InputStream;

    .line 47
    .line 48
    if-eqz v6, :cond_6

    .line 49
    .line 50
    iget-object v6, p0, Lorg/nanohttpd/protocols/http/response/Response;->data:Ljava/io/InputStream;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 53
    .line 54
    .line 55
    :cond_6
    :goto_2
    if-nez v3, :cond_1

    .line 56
    .line 57
    int-to-long v6, v4

    .line 58
    sub-long/2addr p2, v6

    .line 59
    goto :goto_0
.end method

.method private sendBodyWithCorrectEncoding(Ljava/io/OutputStream;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/nanohttpd/protocols/http/response/Response;->useGzipWhenAccepted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    new-instance p2, Ljava/util/zip/GZIPOutputStream;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    nop

    .line 14
    iget-object p1, p0, Lorg/nanohttpd/protocols/http/response/Response;->data:Ljava/io/InputStream;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    if-eqz p2, :cond_2

    .line 23
    .line 24
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    invoke-direct {p0, p2, v0, v1}, Lorg/nanohttpd/protocols/http/response/Response;->sendBody(Ljava/io/OutputStream;J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lorg/nanohttpd/protocols/http/response/Response;->sendBody(Ljava/io/OutputStream;J)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method private sendBodyWithCorrectTransferAndEncoding(Ljava/io/OutputStream;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->requestMethod:Lorg/nanohttpd/protocols/http/request/Method;

    .line 2
    .line 3
    sget-object v1, Lorg/nanohttpd/protocols/http/request/Method;->HEAD:Lorg/nanohttpd/protocols/http/request/Method;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->chunkedTransfer:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Lorg/nanohttpd/protocols/http/response/ChunkedOutputStream;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lorg/nanohttpd/protocols/http/response/ChunkedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    invoke-direct {p0, p2, v0, v1}, Lorg/nanohttpd/protocols/http/response/Response;->sendBodyWithCorrectEncoding(Ljava/io/OutputStream;J)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p2}, Lorg/nanohttpd/protocols/http/response/ChunkedOutputStream;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    iget-object p1, p0, Lorg/nanohttpd/protocols/http/response/Response;->data:Ljava/io/InputStream;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lorg/nanohttpd/protocols/http/response/Response;->data:Ljava/io/InputStream;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/nanohttpd/protocols/http/response/Response;->sendBodyWithCorrectEncoding(Ljava/io/OutputStream;J)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public addCookieHeader(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->cookieHeaders:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->header:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->data:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public closeConnection(Z)V
    .locals 2

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lorg/nanohttpd/protocols/http/response/Response;->header:Ljava/util/Map;

    .line 6
    .line 7
    const-string v1, "close"

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lorg/nanohttpd/protocols/http/response/Response;->header:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public getCookieHeaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->cookieHeaders:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->data:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeader(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->lowerCaseHeader:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    return-object p1
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestMethod()Lorg/nanohttpd/protocols/http/request/Method;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->requestMethod:Lorg/nanohttpd/protocols/http/request/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lorg/nanohttpd/protocols/http/response/IStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->status:Lorg/nanohttpd/protocols/http/response/IStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCloseConnection()Z
    .locals 2

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/nanohttpd/protocols/http/response/Response;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "close"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method protected printHeader(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, ": "

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "\r\n"

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public send(Ljava/io/OutputStream;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "E, d MMM yyyy HH:mm:ss \'GMT\'"

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "GMT"

    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lorg/nanohttpd/protocols/http/response/Response;->status:Lorg/nanohttpd/protocols/http/response/IStatus;

    .line 20
    .line 21
    if-eqz v1, :cond_b

    .line 22
    .line 23
    new-instance v1, Ljava/io/PrintWriter;

    .line 24
    .line 25
    new-instance v2, Ljava/io/BufferedWriter;

    .line 26
    .line 27
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 28
    .line 29
    new-instance v4, Lorg/nanohttpd/protocols/http/content/ContentType;

    .line 30
    .line 31
    iget-object v5, p0, Lorg/nanohttpd/protocols/http/response/Response;->mimeType:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v4, v5}, Lorg/nanohttpd/protocols/http/content/ContentType;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lorg/nanohttpd/protocols/http/content/ContentType;->getEncoding()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v3, p1, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v1, v2, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 48
    .line 49
    .line 50
    const-string v2, "HTTP/1.1 "

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v4, p0, Lorg/nanohttpd/protocols/http/response/Response;->status:Lorg/nanohttpd/protocols/http/response/IStatus;

    .line 57
    .line 58
    invoke-interface {v4}, Lorg/nanohttpd/protocols/http/response/IStatus;->getDescription()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v4, " \r\n"

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lorg/nanohttpd/protocols/http/response/Response;->mimeType:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    const-string v4, "Content-Type"

    .line 76
    .line 77
    invoke-virtual {p0, v1, v4, v2}, Lorg/nanohttpd/protocols/http/response/Response;->printHeader(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    const-string v2, "date"

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lorg/nanohttpd/protocols/http/response/Response;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    const-string v2, "Date"

    .line 89
    .line 90
    new-instance v4, Ljava/util/Date;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v1, v2, v0}, Lorg/nanohttpd/protocols/http/response/Response;->printHeader(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->header:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0, v1, v4, v2}, Lorg/nanohttpd/protocols/http/response/Response;->printHeader(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-object v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->cookieHeaders:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/String;

    .line 157
    .line 158
    const-string v4, "Set-Cookie"

    .line 159
    .line 160
    invoke-virtual {p0, v1, v4, v2}, Lorg/nanohttpd/protocols/http/response/Response;->printHeader(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const-string v0, "connection"

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lorg/nanohttpd/protocols/http/response/Response;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_5

    .line 171
    .line 172
    const-string v0, "Connection"

    .line 173
    .line 174
    iget-boolean v2, p0, Lorg/nanohttpd/protocols/http/response/Response;->keepAlive:Z

    .line 175
    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    const-string v2, "keep-alive"

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    const-string v2, "close"

    .line 182
    .line 183
    :goto_2
    invoke-virtual {p0, v1, v0, v2}, Lorg/nanohttpd/protocols/http/response/Response;->printHeader(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    const-string v0, "content-length"

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lorg/nanohttpd/protocols/http/response/Response;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-virtual {p0, v3}, Lorg/nanohttpd/protocols/http/response/Response;->setUseGzip(Z)Lorg/nanohttpd/protocols/http/response/Response;

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-virtual {p0}, Lorg/nanohttpd/protocols/http/response/Response;->useGzipWhenAccepted()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    const-string v0, "Content-Encoding"

    .line 204
    .line 205
    const-string v2, "gzip"

    .line 206
    .line 207
    invoke-virtual {p0, v1, v0, v2}, Lorg/nanohttpd/protocols/http/response/Response;->printHeader(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x1

    .line 211
    invoke-virtual {p0, v0}, Lorg/nanohttpd/protocols/http/response/Response;->setChunkedTransfer(Z)V

    .line 212
    .line 213
    .line 214
    :cond_7
    iget-object v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->data:Ljava/io/InputStream;

    .line 215
    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    iget-wide v2, p0, Lorg/nanohttpd/protocols/http/response/Response;->contentLength:J

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    const-wide/16 v2, 0x0

    .line 222
    .line 223
    :goto_3
    iget-object v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->requestMethod:Lorg/nanohttpd/protocols/http/request/Method;

    .line 224
    .line 225
    sget-object v4, Lorg/nanohttpd/protocols/http/request/Method;->HEAD:Lorg/nanohttpd/protocols/http/request/Method;

    .line 226
    .line 227
    if-eq v0, v4, :cond_9

    .line 228
    .line 229
    iget-boolean v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->chunkedTransfer:Z

    .line 230
    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    const-string v0, "Transfer-Encoding"

    .line 234
    .line 235
    const-string v4, "chunked"

    .line 236
    .line 237
    invoke-virtual {p0, v1, v0, v4}, Lorg/nanohttpd/protocols/http/response/Response;->printHeader(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_9
    invoke-virtual {p0}, Lorg/nanohttpd/protocols/http/response/Response;->useGzipWhenAccepted()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_a

    .line 246
    .line 247
    invoke-virtual {p0, v1, v2, v3}, Lorg/nanohttpd/protocols/http/response/Response;->sendContentLengthHeaderIfNotAlreadyPresent(Ljava/io/PrintWriter;J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    :cond_a
    :goto_4
    const-string v0, "\r\n"

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 257
    .line 258
    .line 259
    invoke-direct {p0, p1, v2, v3}, Lorg/nanohttpd/protocols/http/response/Response;->sendBodyWithCorrectTransferAndEncoding(Ljava/io/OutputStream;J)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lorg/nanohttpd/protocols/http/response/Response;->data:Ljava/io/InputStream;

    .line 266
    .line 267
    invoke-static {p1}, Lorg/nanohttpd/protocols/http/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_b
    new-instance p1, Ljava/lang/Error;

    .line 272
    .line 273
    const-string v0, "sendResponse(): Status can\'t be null."

    .line 274
    .line 275
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    :catch_0
    move-exception p1

    .line 280
    sget-object v0, Lorg/nanohttpd/protocols/http/NanoHTTPD;->LOG:Ljava/util/logging/Logger;

    .line 281
    .line 282
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 283
    .line 284
    const-string v2, "Could not send response to the client"

    .line 285
    .line 286
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :goto_5
    return-void
.end method

.method protected sendContentLengthHeaderIfNotAlreadyPresent(Ljava/io/PrintWriter;J)J
    .locals 3

    .line 1
    const-string v0, "content-length"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/nanohttpd/protocols/http/response/Response;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    sget-object p1, Lorg/nanohttpd/protocols/http/NanoHTTPD;->LOG:Ljava/util/logging/Logger;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "content-length was no number "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "Content-Length: "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, "\r\n"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-wide p2
.end method

.method public setChunkedTransfer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/nanohttpd/protocols/http/response/Response;->chunkedTransfer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setData(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/nanohttpd/protocols/http/response/Response;->data:Ljava/io/InputStream;

    .line 2
    .line 3
    return-void
.end method

.method public setKeepAlive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/nanohttpd/protocols/http/response/Response;->keepAlive:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMimeType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/nanohttpd/protocols/http/response/Response;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestMethod(Lorg/nanohttpd/protocols/http/request/Method;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/nanohttpd/protocols/http/response/Response;->requestMethod:Lorg/nanohttpd/protocols/http/request/Method;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(Lorg/nanohttpd/protocols/http/response/IStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/nanohttpd/protocols/http/response/Response;->status:Lorg/nanohttpd/protocols/http/response/IStatus;

    .line 2
    .line 3
    return-void
.end method

.method public setUseGzip(Z)Lorg/nanohttpd/protocols/http/response/Response;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lorg/nanohttpd/protocols/http/response/Response$GzipUsage;->ALWAYS:Lorg/nanohttpd/protocols/http/response/Response$GzipUsage;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lorg/nanohttpd/protocols/http/response/Response$GzipUsage;->NEVER:Lorg/nanohttpd/protocols/http/response/Response$GzipUsage;

    .line 7
    .line 8
    :goto_0
    iput-object p1, p0, Lorg/nanohttpd/protocols/http/response/Response;->gzipUsage:Lorg/nanohttpd/protocols/http/response/Response$GzipUsage;

    .line 9
    .line 10
    return-object p0
.end method

.method public useGzipWhenAccepted()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/nanohttpd/protocols/http/response/Response;->gzipUsage:Lorg/nanohttpd/protocols/http/response/Response$GzipUsage;

    .line 2
    .line 3
    sget-object v1, Lorg/nanohttpd/protocols/http/response/Response$GzipUsage;->DEFAULT:Lorg/nanohttpd/protocols/http/response/Response$GzipUsage;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/nanohttpd/protocols/http/response/Response;->getMimeType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/nanohttpd/protocols/http/response/Response;->getMimeType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "text/"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/nanohttpd/protocols/http/response/Response;->getMimeType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "/json"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    :cond_1
    :goto_0
    return v2

    .line 50
    :cond_2
    sget-object v1, Lorg/nanohttpd/protocols/http/response/Response$GzipUsage;->ALWAYS:Lorg/nanohttpd/protocols/http/response/Response$GzipUsage;

    .line 51
    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 v2, 0x0

    .line 56
    :goto_1
    return v2
.end method

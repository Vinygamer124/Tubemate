.class public Lorg/nanohttpd/protocols/http/ServerRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private bindException:Ljava/io/IOException;

.field private hasBinded:Z

.field private httpd:Lorg/nanohttpd/protocols/http/NanoHTTPD;

.field private final timeout:I


# direct methods
.method public constructor <init>(Lorg/nanohttpd/protocols/http/NanoHTTPD;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/nanohttpd/protocols/http/ServerRunnable;->hasBinded:Z

    .line 6
    .line 7
    iput-object p1, p0, Lorg/nanohttpd/protocols/http/ServerRunnable;->httpd:Lorg/nanohttpd/protocols/http/NanoHTTPD;

    .line 8
    .line 9
    iput p2, p0, Lorg/nanohttpd/protocols/http/ServerRunnable;->timeout:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getBindException()Ljava/io/IOException;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nanohttpd/protocols/http/ServerRunnable;->bindException:Ljava/io/IOException;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasBinded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/nanohttpd/protocols/http/ServerRunnable;->hasBinded:Z

    .line 2
    .line 3
    return v0
.end method

.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/nanohttpd/protocols/http/ServerRunnable;->httpd:Lorg/nanohttpd/protocols/http/NanoHTTPD;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/nanohttpd/protocols/http/NanoHTTPD;->getMyServerSocket()Ljava/net/ServerSocket;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/nanohttpd/protocols/http/ServerRunnable;->httpd:Lorg/nanohttpd/protocols/http/NanoHTTPD;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/nanohttpd/protocols/http/NanoHTTPD;->hostname:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 14
    .line 15
    iget-object v2, p0, Lorg/nanohttpd/protocols/http/ServerRunnable;->httpd:Lorg/nanohttpd/protocols/http/NanoHTTPD;

    .line 16
    .line 17
    iget-object v3, v2, Lorg/nanohttpd/protocols/http/NanoHTTPD;->hostname:Ljava/lang/String;

    .line 18
    .line 19
    iget v2, v2, Lorg/nanohttpd/protocols/http/NanoHTTPD;->myPort:I

    .line 20
    .line 21
    invoke-direct {v1, v3, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 26
    .line 27
    iget-object v2, p0, Lorg/nanohttpd/protocols/http/ServerRunnable;->httpd:Lorg/nanohttpd/protocols/http/NanoHTTPD;

    .line 28
    .line 29
    iget v2, v2, Lorg/nanohttpd/protocols/http/NanoHTTPD;->myPort:I

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lorg/nanohttpd/protocols/http/ServerRunnable;->hasBinded:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    .line 40
    :cond_1
    :try_start_1
    iget-object v0, p0, Lorg/nanohttpd/protocols/http/ServerRunnable;->httpd:Lorg/nanohttpd/protocols/http/NanoHTTPD;

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/nanohttpd/protocols/http/NanoHTTPD;->getMyServerSocket()Ljava/net/ServerSocket;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v1, p0, Lorg/nanohttpd/protocols/http/ServerRunnable;->timeout:I

    .line 51
    .line 52
    if-lez v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lorg/nanohttpd/protocols/http/ServerRunnable;->httpd:Lorg/nanohttpd/protocols/http/NanoHTTPD;

    .line 62
    .line 63
    iget-object v3, v2, Lorg/nanohttpd/protocols/http/NanoHTTPD;->asyncRunner:Lorg/nanohttpd/protocols/http/threading/IAsyncRunner;

    .line 64
    .line 65
    invoke-virtual {v2, v0, v1}, Lorg/nanohttpd/protocols/http/NanoHTTPD;->createClientHandler(Ljava/net/Socket;Ljava/io/InputStream;)Lorg/nanohttpd/protocols/http/ClientHandler;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v3, v0}, Lorg/nanohttpd/protocols/http/threading/IAsyncRunner;->exec(Lorg/nanohttpd/protocols/http/ClientHandler;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v0

    .line 74
    sget-object v1, Lorg/nanohttpd/protocols/http/NanoHTTPD;->LOG:Ljava/util/logging/Logger;

    .line 75
    .line 76
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 77
    .line 78
    const-string v3, "Communication with the client broken"

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object v0, p0, Lorg/nanohttpd/protocols/http/ServerRunnable;->httpd:Lorg/nanohttpd/protocols/http/NanoHTTPD;

    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/nanohttpd/protocols/http/NanoHTTPD;->getMyServerSocket()Ljava/net/ServerSocket;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    return-void

    .line 96
    :catch_1
    move-exception v0

    .line 97
    iput-object v0, p0, Lorg/nanohttpd/protocols/http/ServerRunnable;->bindException:Ljava/io/IOException;

    .line 98
    .line 99
    return-void
.end method

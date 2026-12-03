.class public final Lcom/google/android/gms/internal/firebase_remote_config/zzas;
.super Lcom/google/android/gms/internal/firebase_remote_config/zzag;
.source "SourceFile"


# static fields
.field private static final f:[Ljava/lang/String;


# instance fields
.field private final c:Lcom/google/android/gms/internal/firebase_remote_config/zzap;

.field private final d:Ljavax/net/ssl/SSLSocketFactory;

.field private final e:Ljavax/net/ssl/HostnameVerifier;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "DELETE"

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    const-string v2, "HEAD"

    .line 6
    .line 7
    const-string v3, "OPTIONS"

    .line 8
    .line 9
    const-string v4, "POST"

    .line 10
    .line 11
    const-string v5, "PUT"

    .line 12
    .line 13
    const-string v6, "TRACE"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzas;->f:[Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzas;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzap;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/zzap;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzag;-><init>()V

    const-string p1, "com.google.api.client.should_use_proxy"

    .line 3
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Lcom/google/android/gms/internal/firebase_remote_config/zzao;

    .line 5
    new-instance p2, Ljava/net/Proxy;

    sget-object p3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    new-instance v0, Ljava/net/InetSocketAddress;

    const-string v1, "https.proxyHost"

    .line 6
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "https.proxyPort"

    .line 7
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-direct {p2, p3, v0}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 8
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzao;-><init>(Ljava/net/Proxy;)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/firebase_remote_config/zzao;

    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzao;-><init>()V

    .line 10
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzas;->c:Lcom/google/android/gms/internal/firebase_remote_config/zzap;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzas;->d:Ljavax/net/ssl/SSLSocketFactory;

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzas;->e:Ljavax/net/ssl/HostnameVerifier;

    return-void
.end method


# virtual methods
.method protected final synthetic a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzaj;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzag;->zzz(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/net/URL;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzas;->c:Lcom/google/android/gms/internal/firebase_remote_config/zzap;

    .line 19
    .line 20
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzap;->zza(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    instance-of p1, p2, Ljavax/net/ssl/HttpsURLConnection;

    .line 28
    .line 29
    new-instance p1, Lcom/google/android/gms/internal/firebase_remote_config/zzar;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzar;-><init>(Ljava/net/HttpURLConnection;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string p2, "HTTP method %s not supported"

    .line 38
    .line 39
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzdy;->zza(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final zzz(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzas;->f:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

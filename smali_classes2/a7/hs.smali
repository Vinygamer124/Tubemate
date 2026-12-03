.class public La7/hs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/ea;


# instance fields
.field public final a:Ljava/net/URL;

.field public final b:La7/fz;


# direct methods
.method public constructor <init>(La7/fz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/hs;->b:La7/fz;

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 7
    .line 8
    iget-object p1, p1, La7/fz;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, La7/hs;->a:Ljava/net/URL;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    :catch_0
    return-void
.end method


# virtual methods
.method public XV()Ljava/net/HttpURLConnection;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, La7/hs;->a:Ljava/net/URL;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    .line 10
    const/16 v0, 0x7d0

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x3e8

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 18
    .line 19
    .line 20
    const-string v0, "Accept-Encoding"

    .line 21
    .line 22
    const-string v2, "identity"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :catch_0
    move-object v0, v1

    .line 29
    :catch_1
    return-object v0
.end method

.method public final cI()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/hs;->b:La7/fz;

    .line 2
    .line 3
    iget-object v0, v0, La7/fz;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/hs;->b:La7/fz;

    .line 2
    .line 3
    iget-object v0, v0, La7/fz;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

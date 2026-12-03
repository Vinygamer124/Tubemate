.class public final Lcom/opensignal/l4;
.super La7/mc;
.source "SourceFile"


# instance fields
.field public final e:Ljava/util/List;

.field public final f:La7/s;

.field public final g:Lcom/opensignal/i4$a;


# direct methods
.method public constructor <init>(La7/fz;Ljava/util/List;La7/s;Lcom/opensignal/f3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La7/mc;-><init>(La7/fz;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/opensignal/l4;->e:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/opensignal/l4;->f:La7/s;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/opensignal/l4;->g:Lcom/opensignal/i4$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final XV()Ljava/net/HttpURLConnection;
    .locals 5

    .line 1
    invoke-super {p0}, La7/mc;->XV()Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 6
    .line 7
    :try_start_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/opensignal/i4;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/opensignal/l4;->e:Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/opensignal/l4;->f:La7/s;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/opensignal/l4;->g:Lcom/opensignal/i4$a;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v4}, Lcom/opensignal/i4;-><init>(Ljava/util/List;La7/s;Lcom/opensignal/i4$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    return-object v0
.end method

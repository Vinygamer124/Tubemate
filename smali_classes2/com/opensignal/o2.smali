.class public final Lcom/opensignal/o2;
.super La7/r00;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:La7/s;

.field public final e:Lcom/opensignal/i4$a;


# direct methods
.method public constructor <init>(La7/fz;Ljava/util/List;La7/s;Lcom/opensignal/f3;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, La7/r00;-><init>(La7/fz;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/opensignal/o2;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/opensignal/o2;->d:La7/s;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/opensignal/o2;->e:Lcom/opensignal/i4$a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final XV()Ljava/net/HttpURLConnection;
    .locals 14

    .line 1
    invoke-super {p0}, La7/r00;->XV()Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lcom/opensignal/i4;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/opensignal/o2;->c:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/opensignal/o2;->d:La7/s;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/opensignal/o2;->e:Lcom/opensignal/i4$a;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3, v4}, Lcom/opensignal/i4;-><init>(Ljava/util/List;La7/s;Lcom/opensignal/i4$a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 21
    .line 22
    .line 23
    iget-object v5, p0, Lcom/opensignal/o2;->c:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const-string v6, ","

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/16 v12, 0x3e

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    invoke-static/range {v5 .. v13}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :cond_0
    return-object v0
.end method

.class public final Lcom/opensignal/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/js;

.field public final b:La7/ju;

.field public final c:Landroid/telephony/TelephonyManager;

.field public final d:La7/d10;

.field public final e:La7/m7;

.field public final f:Lcom/opensignal/s;

.field public final g:Lcom/opensignal/a0;

.field public final h:La7/hn;

.field public final i:La7/n9;

.field public final j:I

.field public final k:La7/vq;

.field public final l:Landroid/content/ContentResolver;

.field public final m:Landroid/content/pm/PackageManager;

.field public final n:Landroid/net/ConnectivityManager;

.field public final o:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(La7/js;La7/ju;Landroid/telephony/TelephonyManager;La7/d10;La7/m7;Lcom/opensignal/s;Lcom/opensignal/a0;La7/hn;La7/n9;ILa7/vq;Landroid/content/ContentResolver;Landroid/content/pm/PackageManager;Landroid/net/ConnectivityManager;La7/s;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/opensignal/s1;->b:La7/ju;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/opensignal/s1;->d:La7/d10;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/opensignal/s1;->e:La7/m7;

    .line 40
    .line 41
    iput-object p6, p0, Lcom/opensignal/s1;->f:Lcom/opensignal/s;

    .line 42
    .line 43
    iput-object p7, p0, Lcom/opensignal/s1;->g:Lcom/opensignal/a0;

    .line 44
    .line 45
    iput-object p8, p0, Lcom/opensignal/s1;->h:La7/hn;

    .line 46
    .line 47
    iput-object p9, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 48
    .line 49
    iput p10, p0, Lcom/opensignal/s1;->j:I

    .line 50
    .line 51
    iput-object p11, p0, Lcom/opensignal/s1;->k:La7/vq;

    .line 52
    .line 53
    iput-object p12, p0, Lcom/opensignal/s1;->l:Landroid/content/ContentResolver;

    .line 54
    .line 55
    iput-object p13, p0, Lcom/opensignal/s1;->m:Landroid/content/pm/PackageManager;

    .line 56
    .line 57
    iput-object p14, p0, Lcom/opensignal/s1;->n:Landroid/net/ConnectivityManager;

    .line 58
    .line 59
    const-string p1, "(mIsUsingCarrierAggregation|isUsingCarrierAggregation|IsUsingCarrierAggregation)\\s*=\\s*(true|false)"

    .line 60
    .line 61
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/opensignal/s1;->o:Ljava/util/regex/Pattern;

    .line 66
    .line 67
    return-void
.end method

.method public static H(Ljava/util/List;)Landroid/telephony/CellSignalStrengthCdma;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/telephony/CellInfo;

    .line 19
    .line 20
    instance-of v1, v0, Landroid/telephony/CellInfoCdma;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Landroid/telephony/CellInfoCdma;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static L(Ljava/util/List;)Landroid/telephony/CellIdentityLte;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/telephony/CellInfo;

    .line 19
    .line 20
    instance-of v1, v0, Landroid/telephony/CellInfoLte;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Landroid/telephony/CellInfoLte;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static S(Ljava/util/List;)Landroid/telephony/CellIdentityGsm;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/telephony/CellInfo;

    .line 19
    .line 20
    instance-of v1, v0, Landroid/telephony/CellInfoGsm;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Landroid/telephony/CellInfoGsm;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static i(Ljava/util/List;)Landroid/telephony/CellIdentityWcdma;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/telephony/CellInfo;

    .line 19
    .line 20
    instance-of v1, v0, Landroid/telephony/CellInfoWcdma;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Landroid/telephony/CellInfoWcdma;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static l(Ljava/util/List;)Landroid/telephony/CellSignalStrengthGsm;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/telephony/CellInfo;

    .line 19
    .line 20
    instance-of v1, v0, Landroid/telephony/CellInfoGsm;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Landroid/telephony/CellInfoGsm;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static q(Ljava/util/List;)Landroid/telephony/CellSignalStrengthLte;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/telephony/CellInfo;

    .line 19
    .line 20
    instance-of v1, v0, Landroid/telephony/CellInfoLte;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Landroid/telephony/CellInfoLte;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static r0(Ljava/util/List;)Landroid/telephony/CellIdentityCdma;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/telephony/CellInfo;

    .line 19
    .line 20
    instance-of v1, v0, Landroid/telephony/CellInfoCdma;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Landroid/telephony/CellInfoCdma;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static x0(Ljava/util/List;)Landroid/telephony/CellSignalStrengthWcdma;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/telephony/CellInfo;

    .line 19
    .line 20
    instance-of v1, v0, Landroid/telephony/CellInfoWcdma;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Landroid/telephony/CellInfoWcdma;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->d:La7/d10;

    .line 11
    .line 12
    invoke-virtual {v0}, La7/d10;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_3

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    sget-object v3, La7/t7;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object v5, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    invoke-static {v5, v4}, La7/te;->a(Landroid/telephony/TelephonyManager;I)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ne v5, v2, :cond_0

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final A0()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->S(Ljava/util/List;)Landroid/telephony/CellIdentityGsm;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->d:La7/d10;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/d10;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    const/4 v2, 0x5

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getGroupIdLevel1()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    return-object v1
.end method

.method public final B0()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->i(Ljava/util/List;)Landroid/telephony/CellIdentityWcdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final C()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->H(Ljava/util/List;)Landroid/telephony/CellSignalStrengthCdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoLevel()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final C0()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->x0(Ljava/util/List;)Landroid/telephony/CellSignalStrengthWcdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthWcdma;->getAsuLevel()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/opensignal/s1;->f:Lcom/opensignal/s;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/opensignal/s;->s:Landroid/telephony/ServiceState;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, La7/ue;->a(Landroid/telephony/ServiceState;)[I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    return-object v1
.end method

.method public final E()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->x0(Ljava/util/List;)Landroid/telephony/CellSignalStrengthWcdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final F()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->l(Ljava/util/List;)Landroid/telephony/CellSignalStrengthGsm;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthGsm;->getAsuLevel()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final G()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, La7/de;->a(Landroid/telephony/TelephonyManager;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    return-object v1
.end method

.method public final I()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->H(Ljava/util/List;)Landroid/telephony/CellSignalStrengthCdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaDbm()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final J()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->L(Ljava/util/List;)Landroid/telephony/CellIdentityLte;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getPci()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final K()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->l(Ljava/util/List;)Landroid/telephony/CellSignalStrengthGsm;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthGsm;->getLevel()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final M()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->H(Ljava/util/List;)Landroid/telephony/CellSignalStrengthCdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthCdma;->getAsuLevel()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final N()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->r0(Ljava/util/List;)Landroid/telephony/CellIdentityCdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final O()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, La7/be;->a(Landroid/telephony/TelephonyManager;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    return-object v1
.end method

.method public final P()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/opensignal/s1;->d:La7/d10;

    .line 8
    .line 9
    invoke-virtual {v0}, La7/d10;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 17
    .line 18
    invoke-static {v0}, La7/ae;->a(Landroid/telephony/TelephonyManager;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/opensignal/s1;->d:La7/d10;

    .line 28
    .line 29
    invoke-virtual {v0}, La7/d10;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 37
    .line 38
    invoke-virtual {v0}, La7/js;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 45
    .line 46
    invoke-static {v0}, La7/ae;->a(Landroid/telephony/TelephonyManager;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_3
    return-object v1
.end method

.method public final Q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/telephony/CellInfo;

    .line 24
    .line 25
    instance-of v1, v1, Landroid/telephony/CellInfoGsm;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final R()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->S(Ljava/util/List;)Landroid/telephony/CellIdentityGsm;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getLac()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final T()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v2, "CAPABILITY_SLICING_CONFIG_SUPPORTED"

    .line 15
    .line 16
    invoke-static {v0, v2}, La7/re;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    :cond_0
    return-object v1
.end method

.method public final U()Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 11
    .line 12
    invoke-virtual {v0}, La7/js;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/telephony/CellInfo;

    .line 41
    .line 42
    instance-of v3, v2, Landroid/telephony/CellInfoLte;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    check-cast v2, Landroid/telephony/CellInfoLte;

    .line 53
    .line 54
    invoke-static {v2}, La7/me;->a(Landroid/telephony/CellInfoLte;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_1
    return-object v1
.end method

.method public final V()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/telephony/CellInfo;

    .line 24
    .line 25
    instance-of v1, v1, Landroid/telephony/CellInfoLte;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final W()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->L(Ljava/util/List;)Landroid/telephony/CellIdentityLte;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getMcc()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final X()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->S(Ljava/util/List;)Landroid/telephony/CellIdentityGsm;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final Y()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->f:Lcom/opensignal/s;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/opensignal/s;->s:Landroid/telephony/ServiceState;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/telephony/ServiceState;->isUsingNonTerrestrialNetwork()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object v1
.end method

.method public final Z()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/opensignal/s1;->q(Ljava/util/List;)Landroid/telephony/CellSignalStrengthLte;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, La7/ke;->a(Landroid/telephony/CellSignalStrengthLte;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    return-object v1
.end method

.method public final a()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->i(Ljava/util/List;)Landroid/telephony/CellIdentityWcdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final a0()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->L(Ljava/util/List;)Landroid/telephony/CellIdentityLte;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getMnc()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/opensignal/s1;->f:Lcom/opensignal/s;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/opensignal/s;->s:Landroid/telephony/ServiceState;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, La7/dd;->a(Landroid/telephony/ServiceState;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_2
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public final b0()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->d:La7/d10;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/d10;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->d:La7/d10;

    .line 11
    .line 12
    invoke-virtual {v0}, La7/d10;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/opensignal/s1;->d:La7/d10;

    .line 19
    .line 20
    invoke-virtual {v0}, La7/d10;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 27
    .line 28
    invoke-virtual {v0}, La7/js;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v1

    .line 36
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {v0}, La7/se;->a(Landroid/telephony/TelephonyManager;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_3
    return-object v1
.end method

.method public final c()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/opensignal/s1;->S(Ljava/util/List;)Landroid/telephony/CellIdentityGsm;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, La7/v8;->a(Landroid/telephony/CellIdentityGsm;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    return-object v1
.end method

.method public final c0()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->L(Ljava/util/List;)Landroid/telephony/CellIdentityLte;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getTac()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/opensignal/s1;->L(Ljava/util/List;)Landroid/telephony/CellIdentityLte;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, La7/s8;->a(Landroid/telephony/CellIdentityLte;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    return-object v1
.end method

.method public final d0()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->H(Ljava/util/List;)Landroid/telephony/CellSignalStrengthCdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoSnr()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->H(Ljava/util/List;)Landroid/telephony/CellSignalStrengthCdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaLevel()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final e0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, La7/ne;->a(Landroid/telephony/TelephonyManager;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    return v1
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/telephony/CellInfo;

    .line 24
    .line 25
    instance-of v1, v1, Landroid/telephony/CellInfoWcdma;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final f0()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->r0(Ljava/util/List;)Landroid/telephony/CellIdentityCdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->S(Ljava/util/List;)Landroid/telephony/CellIdentityGsm;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final g0()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->r0(Ljava/util/List;)Landroid/telephony/CellIdentityCdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->x0(Ljava/util/List;)Landroid/telephony/CellSignalStrengthWcdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthWcdma;->getLevel()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final h0()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/opensignal/s1;->i(Ljava/util/List;)Landroid/telephony/CellIdentityWcdma;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, La7/d1;->a(Landroid/telephony/CellIdentityWcdma;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    return-object v1
.end method

.method public final i0()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->i(Ljava/util/List;)Landroid/telephony/CellIdentityWcdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->r0(Ljava/util/List;)Landroid/telephony/CellIdentityCdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final j0()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/opensignal/s1;->q(Ljava/util/List;)Landroid/telephony/CellSignalStrengthLte;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, La7/pe;->a(Landroid/telephony/CellSignalStrengthLte;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    return-object v1
.end method

.method public final k()Ljava/lang/String;
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/opensignal/s1;->d:La7/d10;

    .line 10
    .line 11
    invoke-virtual {v0}, La7/d10;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, La7/fe;->a(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string v2, ","

    .line 39
    .line 40
    const-string v3, "["

    .line 41
    .line 42
    const-string v4, "]"

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/16 v8, 0x38

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-static/range {v1 .. v9}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    return-object v0

    .line 55
    :catch_0
    :cond_2
    const/4 v0, 0x0

    .line 56
    return-object v0
.end method

.method public final k0()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/telephony/CellInfo;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 26
    .line 27
    invoke-virtual {v2}, La7/js;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, La7/t6;->a(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lcom/opensignal/s1;->k:La7/vq;

    .line 40
    .line 41
    iget-wide v3, v2, La7/vq;->a:J

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    cmp-long v8, v3, v6

    .line 47
    .line 48
    if-nez v8, :cond_1

    .line 49
    .line 50
    iget-wide v2, v2, La7/vq;->b:J

    .line 51
    .line 52
    cmp-long v4, v2, v6

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    return v5

    .line 57
    :cond_1
    invoke-static {v1}, La7/u6;->a(Ljava/lang/Object;)Landroid/telephony/CellInfoNr;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, La7/r8;->a(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellIdentity;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, La7/k;->a(Ljava/lang/Object;)Landroid/telephony/CellIdentityNr;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/opensignal/s1;->k:La7/vq;

    .line 73
    .line 74
    iget-wide v3, v2, La7/vq;->a:J

    .line 75
    .line 76
    iget-wide v6, v2, La7/vq;->b:J

    .line 77
    .line 78
    invoke-static {v1}, La7/j9;->a(Landroid/telephony/CellIdentityNr;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-long v1, v1

    .line 83
    cmp-long v8, v3, v1

    .line 84
    .line 85
    if-gtz v8, :cond_0

    .line 86
    .line 87
    cmp-long v3, v1, v6

    .line 88
    .line 89
    if-gtz v3, :cond_0

    .line 90
    .line 91
    return v5

    .line 92
    :cond_2
    const/4 v0, 0x0

    .line 93
    return v0
.end method

.method public final l0()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->d:La7/d10;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/d10;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->d:La7/d10;

    .line 11
    .line 12
    invoke-virtual {v0}, La7/d10;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/opensignal/s1;->d:La7/d10;

    .line 19
    .line 20
    invoke-virtual {v0}, La7/d10;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 27
    .line 28
    invoke-virtual {v0}, La7/js;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v1

    .line 36
    :cond_2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    sget-object v2, La7/t7;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget-object v4, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-static {v4, v3}, La7/ce;->a(Landroid/telephony/TelephonyManager;I)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    return-object v0

    .line 86
    :catch_0
    return-object v1
.end method

.method public final m()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->H(Ljava/util/List;)Landroid/telephony/CellSignalStrengthCdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaEcio()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final m0()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/opensignal/s1;->S(Ljava/util/List;)Landroid/telephony/CellIdentityGsm;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, La7/w8;->a(Landroid/telephony/CellIdentityGsm;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    return-object v1
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/telephony/CellInfo;

    .line 24
    .line 25
    instance-of v1, v1, Landroid/telephony/CellInfoCdma;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final n0()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v2, :cond_5

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 19
    .line 20
    invoke-virtual {v0}, La7/js;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/opensignal/s1;->n:Landroid/net/ConnectivityManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget v0, p0, Lcom/opensignal/s1;->j:I

    .line 40
    .line 41
    const/4 v4, -0x1

    .line 42
    if-le v0, v4, :cond_3

    .line 43
    .line 44
    sget-object v4, Loj/p0;->a:Loj/p0;

    .line 45
    .line 46
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-array v5, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v0, v5, v1

    .line 55
    .line 56
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "subId/%d"

    .line 61
    .line 62
    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v4, p0, Lcom/opensignal/s1;->l:Landroid/content/ContentResolver;

    .line 67
    .line 68
    const-string v1, "content://telephony/carriers/preferapn"

    .line 69
    .line 70
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v0, "apn"

    .line 79
    .line 80
    filled-new-array {v0}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ne v4, v2, :cond_2

    .line 98
    .line 99
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v0, v3

    .line 109
    :goto_1
    sget-object v2, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    invoke-static {v1, v3}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    :catchall_1
    move-exception v2

    .line 118
    invoke-static {v1, v0}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :cond_3
    move-object v0, v3

    .line 123
    :goto_2
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    return-object v3

    .line 132
    :cond_4
    return-object v0

    .line 133
    :cond_5
    return-object v3
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->d:La7/d10;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/d10;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->d:La7/d10;

    .line 11
    .line 12
    invoke-virtual {v0}, La7/d10;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/opensignal/s1;->d:La7/d10;

    .line 19
    .line 20
    invoke-virtual {v0}, La7/d10;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 27
    .line 28
    invoke-virtual {v0}, La7/js;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, La7/ee;->a(Landroid/telephony/TelephonyManager;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    return-object v1
.end method

.method public final o0()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->i(Ljava/util/List;)Landroid/telephony/CellIdentityWcdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->q(Ljava/util/List;)Landroid/telephony/CellSignalStrengthLte;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getLevel()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final p0()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->L(Ljava/util/List;)Landroid/telephony/CellIdentityLte;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final q0()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->m:Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    const-string v2, "android.hardware.telephony.data"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, La7/ie;->a(Landroid/telephony/TelephonyManager;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    return-object v1
.end method

.method public final r()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->H(Ljava/util/List;)Landroid/telephony/CellSignalStrengthCdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoDbm()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final s()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->q(Ljava/util/List;)Landroid/telephony/CellSignalStrengthLte;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final s0()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, La7/qe;->a(Landroid/telephony/TelephonyManager;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    return-object v1
.end method

.method public final t()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->q(Ljava/util/List;)Landroid/telephony/CellSignalStrengthLte;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getAsuLevel()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final t0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, La7/ge;->a(Landroid/telephony/TelephonyManager;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    return-object v1
.end method

.method public final u()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->l(Ljava/util/List;)Landroid/telephony/CellSignalStrengthGsm;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final u0()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, La7/oe;->a(Landroid/telephony/TelephonyManager;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    return-object v1
.end method

.method public final v()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->m:Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    const-string v2, "android.hardware.telephony.cdma"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, La7/he;->a(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    return-object v1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 31
    .line 32
    invoke-virtual {v0}, La7/js;->h()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 40
    .line 41
    invoke-virtual {v0}, La7/js;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-static {v0}, La7/he;->a(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_3
    return-object v1
.end method

.method public final v0()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->q(Ljava/util/List;)Landroid/telephony/CellSignalStrengthLte;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final w()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, La7/le;->a(Landroid/telephony/TelephonyManager;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :cond_1
    iget v0, p0, Lcom/opensignal/s1;->j:I

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final w0()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->i(Ljava/util/List;)Landroid/telephony/CellIdentityWcdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final x()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->d:La7/d10;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/d10;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->d:La7/d10;

    .line 11
    .line 12
    invoke-virtual {v0}, La7/d10;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    iget-object v2, p0, Lcom/opensignal/s1;->b:La7/ju;

    .line 23
    .line 24
    iget-boolean v2, v2, La7/ju;->e:Z

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 29
    .line 30
    invoke-virtual {v2}, La7/js;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/opensignal/s1;->g:Lcom/opensignal/a0;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/opensignal/a0;->XV()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_2
    iget-object v2, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 46
    .line 47
    invoke-virtual {v2}, La7/js;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-static {v0}, La7/yd;->a(Landroid/telephony/TelephonyManager;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0

    .line 64
    :cond_3
    return v1

    .line 65
    :cond_4
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    return v0

    .line 74
    :cond_5
    return v1
.end method

.method public final y()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->r0(Ljava/util/List;)Landroid/telephony/CellIdentityCdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final y0()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->i:La7/n9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/opensignal/s1;->H(Ljava/util/List;)Landroid/telephony/CellSignalStrengthCdma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoEcio()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, La7/je;->a(Landroid/telephony/TelephonyManager;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    return-object v1
.end method

.method public final z0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/s1;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, La7/zd;->a(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object v1
.end method

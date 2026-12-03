.class public final Lm8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm8/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm8/b$a;
    }
.end annotation


# instance fields
.field private final a:Lw9/a;

.field private final b:Ll8/m8;

.field private final c:Ly8/c;

.field private final d:Ll8/v3;


# direct methods
.method public constructor <init>(Lw9/a;Ll8/m8;Ly8/c;Ll8/v3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm8/b;->a:Lw9/a;

    .line 5
    .line 6
    iput-object p2, p0, Lm8/b;->b:Ll8/m8;

    .line 7
    .line 8
    iput-object p3, p0, Lm8/b;->c:Ly8/c;

    .line 9
    .line 10
    iput-object p4, p0, Lm8/b;->d:Ll8/v3;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lm8/b;->h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final d()Landroid/content/Context;
    .locals 15

    .line 1
    iget-object v0, p0, Lm8/b;->a:Lw9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw9/a;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lm8/b;->c:Ly8/c;

    .line 10
    .line 11
    const-string v1, "Ad Quality not initialized: application context is not set"

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0, v1, v3, v2, v3}, Ly8/c$a;->a(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lm8/b;->b:Ll8/m8;

    .line 19
    .line 20
    sget-object v5, Lzi/o1;->f0:Lzi/o1;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v0, "reason"

    .line 29
    .line 30
    const-string v1, "context_null"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/16 v13, 0xf8

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    invoke-static/range {v4 .. v14}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v3

    .line 52
    :cond_0
    return-object v0
.end method

.method private final e(JLcom/google/protobuf/h;)Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;
    .locals 4

    .line 1
    iget-object v0, p0, Lm8/b;->c:Ly8/c;

    .line 2
    .line 3
    invoke-interface {v0}, Ly8/c;->getLogLevel()Ly8/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lm8/b;->f(Ly8/a;)Lcom/ironsource/adqualitysdk/sdk/ISAdQualityLogLevel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig$Builder;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "UnityAds"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig$Builder;->setInitializationSource(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig$Builder;->setLogLevel(Lcom/ironsource/adqualitysdk/sdk/ISAdQualityLogLevel;)Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {p3, v3, v1, v2}, Lx8/j;->d(Lcom/google/protobuf/h;ZILjava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const-string v1, "uads_session_token"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p3}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig$Builder;->setMetaData(Ljava/lang/String;Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    new-instance v0, Lm8/b$b;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2, p0}, Lm8/b$b;-><init>(JLm8/b;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitListener;

    .line 45
    .line 46
    invoke-virtual {p3, v0}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig$Builder;->addAdQualityInitListener(Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitListener;)Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getUserIdentifier()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig$Builder;->setUserId(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig$Builder;

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig$Builder;->build()Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method private final f(Ly8/a;)Lcom/ironsource/adqualitysdk/sdk/ISAdQualityLogLevel;
    .locals 1

    .line 1
    sget-object v0, Lm8/b$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityLogLevel;->VERBOSE:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityLogLevel;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lbj/p;

    .line 28
    .line 29
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityLogLevel;->DEBUG:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityLogLevel;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityLogLevel;->INFO:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityLogLevel;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityLogLevel;->ERROR:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityLogLevel;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityLogLevel;->NONE:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityLogLevel;

    .line 43
    .line 44
    :goto_0
    return-object p1
.end method

.method private final g(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lm8/b;->c:Ly8/c;

    .line 2
    .line 3
    new-instance v1, Lm8/a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lm8/a;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ly8/c;->b(Lnj/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lm8/b;->b:Ll8/m8;

    .line 12
    .line 13
    sget-object v3, Lzi/o1;->f0:Lzi/o1;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p2, p1

    .line 29
    :goto_0
    const-string p1, "reason_debug"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/16 v11, 0xf8

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    invoke-static/range {v2 .. v12}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final h(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Ad Quality SDK not available: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private final i(Lcom/google/protobuf/h;)Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;
    .locals 13

    .line 1
    sget-object v0, Lzj/j;->a:Lzj/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzj/j;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lm8/b;->b:Ll8/m8;

    .line 8
    .line 9
    sget-object v3, Lzi/o1;->d0:Lzi/o1;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/16 v11, 0xfe

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    invoke-static/range {v2 .. v12}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, v1, p1}, Lm8/b;->e(JLcom/google/protobuf/h;)Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method


# virtual methods
.method public a(Lcom/google/protobuf/h;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lm8/b;->d:Ll8/v3;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/v3;->invoke()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 19
    :goto_1
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    invoke-direct {p0}, Lm8/b;->d()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    :try_start_0
    invoke-direct {p0, p1}, Lm8/b;->i(Lcom/google/protobuf/h;)Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/IronSourceAdQuality;->getInstance()Lcom/ironsource/adqualitysdk/sdk/IronSourceAdQuality;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1, v0, p1}, Lcom/ironsource/adqualitysdk/sdk/IronSourceAdQuality;->initializeWithGameId(Landroid/content/Context;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    iget-object v0, p0, Lm8/b;->c:Ly8/c;

    .line 43
    .line 44
    const-string v1, "Ad Quality SDK initialization failed"

    .line 45
    .line 46
    invoke-interface {v0, v1, p1}, Ly8/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lm8/b;->b:Ll8/m8;

    .line 50
    .line 51
    sget-object v3, Lzi/o1;->f0:Lzi/o1;

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    const-string p1, "Unknown error"

    .line 66
    .line 67
    :cond_4
    const-string v0, "reason_debug"

    .line 68
    .line 69
    invoke-static {v0, p1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/16 v11, 0xf8

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    invoke-static/range {v2 .. v12}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception p1

    .line 90
    const-string v0, "NoSuchMethodError"

    .line 91
    .line 92
    invoke-direct {p0, p1, v0}, Lm8/b;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_1
    move-exception p1

    .line 97
    const-string v0, "ClassNotFoundException"

    .line 98
    .line 99
    invoke-direct {p0, p1, v0}, Lm8/b;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catch_2
    move-exception p1

    .line 104
    const-string v0, "NoClassDefFoundError"

    .line 105
    .line 106
    invoke-direct {p0, p1, v0}, Lm8/b;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/google/protobuf/h;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lm8/b;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-direct {p0, p2}, Lm8/b;->i(Lcom/google/protobuf/h;)Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/IronSourceAdQuality;->getInstance()Lcom/ironsource/adqualitysdk/sdk/IronSourceAdQuality;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/IronSourceAdQuality;->initialize(Landroid/content/Context;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    iget-object p2, p0, Lm8/b;->c:Ly8/c;

    .line 22
    .line 23
    const-string v0, "Ad Quality SDK initialization failed"

    .line 24
    .line 25
    invoke-interface {p2, v0, p1}, Ly8/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lm8/b;->b:Ll8/m8;

    .line 29
    .line 30
    sget-object v2, Lzi/o1;->f0:Lzi/o1;

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const-string p1, "Unknown error"

    .line 45
    .line 46
    :cond_1
    const-string p2, "reason_debug"

    .line 47
    .line 48
    invoke-static {p2, p1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/16 v10, 0xf8

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-static/range {v1 .. v11}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    const-string p2, "NoSuchMethodError"

    .line 70
    .line 71
    invoke-direct {p0, p1, p2}, Lm8/b;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception p1

    .line 76
    const-string p2, "ClassNotFoundException"

    .line 77
    .line 78
    invoke-direct {p0, p1, p2}, Lm8/b;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_2
    move-exception p1

    .line 83
    const-string p2, "NoClassDefFoundError"

    .line 84
    .line 85
    invoke-direct {p0, p1, p2}, Lm8/b;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

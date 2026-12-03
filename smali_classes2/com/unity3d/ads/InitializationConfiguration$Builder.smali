.class public final Lcom/unity3d/ads/InitializationConfiguration$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/InitializationConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/unity3d/ads/LogLevel;

.field private c:Lcom/unity3d/ads/MediationInfo;

.field private d:Ljava/util/Map;

.field private e:Z

.field private f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/unity3d/ads/InitializationConfiguration$Builder;->a:Ljava/lang/String;

    .line 5
    .line 6
    sget-object p1, Lcom/unity3d/ads/LogLevel;->INFO:Lcom/unity3d/ads/LogLevel;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/unity3d/ads/InitializationConfiguration$Builder;->b:Lcom/unity3d/ads/LogLevel;

    .line 9
    .line 10
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/unity3d/ads/InitializationConfiguration$Builder;->d:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final build()Lcom/unity3d/ads/InitializationConfiguration;
    .locals 8

    .line 1
    new-instance v7, Lcom/unity3d/ads/InitializationConfiguration;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/unity3d/ads/InitializationConfiguration$Builder;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/unity3d/ads/InitializationConfiguration$Builder;->e:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/unity3d/ads/InitializationConfiguration$Builder;->b:Lcom/unity3d/ads/LogLevel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/unity3d/ads/InitializationConfiguration$Builder;->d:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/unity3d/ads/InitializationConfiguration$Builder;->c:Lcom/unity3d/ads/MediationInfo;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/unity3d/ads/InitializationConfiguration$Builder;->f:Landroid/content/Context;

    .line 14
    .line 15
    move-object v0, v7

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/unity3d/ads/InitializationConfiguration;-><init>(Ljava/lang/String;ZLcom/unity3d/ads/LogLevel;Ljava/util/Map;Lcom/unity3d/ads/MediationInfo;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-object v7
.end method

.method public final withContext(Landroid/content/Context;)Lcom/unity3d/ads/InitializationConfiguration$Builder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Landroid/app/Application;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/app/Application;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    move-object v0, p1

    .line 16
    :cond_1
    iput-object v0, p0, Lcom/unity3d/ads/InitializationConfiguration$Builder;->f:Landroid/content/Context;

    .line 17
    .line 18
    return-object p0
.end method

.method public final withExtras(Ljava/util/Map;)Lcom/unity3d/ads/InitializationConfiguration$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/unity3d/ads/InitializationConfiguration$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/InitializationConfiguration$Builder;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withLogLevel(Lcom/unity3d/ads/LogLevel;)Lcom/unity3d/ads/InitializationConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/InitializationConfiguration$Builder;->b:Lcom/unity3d/ads/LogLevel;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withMediationInfo(Lcom/unity3d/ads/MediationInfo;)Lcom/unity3d/ads/InitializationConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/InitializationConfiguration$Builder;->c:Lcom/unity3d/ads/MediationInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withTestMode(Z)Lcom/unity3d/ads/InitializationConfiguration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/unity3d/ads/InitializationConfiguration$Builder;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

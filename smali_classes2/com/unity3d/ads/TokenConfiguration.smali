.class public final Lcom/unity3d/ads/TokenConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/TokenConfiguration$Builder;
    }
.end annotation


# instance fields
.field private final a:Lcom/unity3d/ads/AdFormat;

.field private final b:Ljava/util/Map;

.field private c:Lcom/unity3d/ads/MediationInfo;

.field private d:Ljava/lang/String;

.field private e:Lcom/unity3d/ads/BannerSize;

.field private f:Ljava/lang/String;

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/AdFormat;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/unity3d/ads/TokenConfiguration;-><init>(Lcom/unity3d/ads/AdFormat;Ljava/util/Map;ILoj/k;)V

    return-void
.end method

.method private constructor <init>(Lcom/unity3d/ads/AdFormat;Lcom/unity3d/ads/MediationInfo;Ljava/lang/String;Lcom/unity3d/ads/BannerSize;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p6}, Lcom/unity3d/ads/TokenConfiguration;-><init>(Lcom/unity3d/ads/AdFormat;Ljava/util/Map;)V

    .line 9
    iput-object p2, p0, Lcom/unity3d/ads/TokenConfiguration;->c:Lcom/unity3d/ads/MediationInfo;

    .line 10
    iput-object p3, p0, Lcom/unity3d/ads/TokenConfiguration;->d:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/unity3d/ads/TokenConfiguration;->e:Lcom/unity3d/ads/BannerSize;

    .line 12
    iput-object p5, p0, Lcom/unity3d/ads/TokenConfiguration;->f:Ljava/lang/String;

    .line 13
    iput-boolean p7, p0, Lcom/unity3d/ads/TokenConfiguration;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/unity3d/ads/AdFormat;Lcom/unity3d/ads/MediationInfo;Ljava/lang/String;Lcom/unity3d/ads/BannerSize;Ljava/lang/String;Ljava/util/Map;ZLoj/k;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p7}, Lcom/unity3d/ads/TokenConfiguration;-><init>(Lcom/unity3d/ads/AdFormat;Lcom/unity3d/ads/MediationInfo;Ljava/lang/String;Lcom/unity3d/ads/BannerSize;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/unity3d/ads/AdFormat;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/AdFormat;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/unity3d/ads/TokenConfiguration;->a:Lcom/unity3d/ads/AdFormat;

    .line 5
    iput-object p2, p0, Lcom/unity3d/ads/TokenConfiguration;->b:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/unity3d/ads/AdFormat;Ljava/util/Map;ILoj/k;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 6
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    move-result-object p2

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/unity3d/ads/TokenConfiguration;-><init>(Lcom/unity3d/ads/AdFormat;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getAdFormat()Lcom/unity3d/ads/AdFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/TokenConfiguration;->a:Lcom/unity3d/ads/AdFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBannerSize()Lcom/unity3d/ads/BannerSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/TokenConfiguration;->e:Lcom/unity3d/ads/BannerSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/TokenConfiguration;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediationAdUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/TokenConfiguration;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediationInfo()Lcom/unity3d/ads/MediationInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/TokenConfiguration;->c:Lcom/unity3d/ads/MediationInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlacementId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/TokenConfiguration;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isNewApi()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/unity3d/ads/TokenConfiguration;->g:Z

    .line 2
    .line 3
    return v0
.end method

.class public final Lcom/unity3d/ads/BannerConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/BannerConfiguration$Builder;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/unity3d/ads/BannerSize;

.field private final c:Lcom/unity3d/ads/BannerShowListener;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/unity3d/ads/MediationInfo;

.field private final g:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/unity3d/ads/BannerSize;Lcom/unity3d/ads/BannerShowListener;Ljava/util/Map;Ljava/lang/String;Lcom/unity3d/ads/MediationInfo;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/unity3d/ads/BannerConfiguration;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/unity3d/ads/BannerConfiguration;->b:Lcom/unity3d/ads/BannerSize;

    .line 5
    iput-object p3, p0, Lcom/unity3d/ads/BannerConfiguration;->c:Lcom/unity3d/ads/BannerShowListener;

    .line 6
    iput-object p4, p0, Lcom/unity3d/ads/BannerConfiguration;->d:Ljava/util/Map;

    .line 7
    iput-object p5, p0, Lcom/unity3d/ads/BannerConfiguration;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/unity3d/ads/BannerConfiguration;->f:Lcom/unity3d/ads/MediationInfo;

    .line 9
    iput-object p7, p0, Lcom/unity3d/ads/BannerConfiguration;->g:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/unity3d/ads/BannerSize;Lcom/unity3d/ads/BannerShowListener;Ljava/util/Map;Ljava/lang/String;Lcom/unity3d/ads/MediationInfo;Ljava/lang/String;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/unity3d/ads/BannerConfiguration;-><init>(Ljava/lang/String;Lcom/unity3d/ads/BannerSize;Lcom/unity3d/ads/BannerShowListener;Ljava/util/Map;Ljava/lang/String;Lcom/unity3d/ads/MediationInfo;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAdMarkup()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/BannerConfiguration;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBannerSize()Lcom/unity3d/ads/BannerSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/BannerConfiguration;->b:Lcom/unity3d/ads/BannerSize;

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
    iget-object v0, p0, Lcom/unity3d/ads/BannerConfiguration;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getListener()Lcom/unity3d/ads/BannerShowListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/BannerConfiguration;->c:Lcom/unity3d/ads/BannerShowListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediationAdUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/BannerConfiguration;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediationInfo()Lcom/unity3d/ads/MediationInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/BannerConfiguration;->f:Lcom/unity3d/ads/MediationInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlacementId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/BannerConfiguration;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

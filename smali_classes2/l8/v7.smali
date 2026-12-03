.class public final synthetic Ll8/v7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Li8/z;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Li8/z;Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/v7;->a:Li8/z;

    iput-object p2, p0, Ll8/v7;->b:Ljava/lang/String;

    iput-object p3, p0, Ll8/v7;->c:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    iput-object p4, p0, Ll8/v7;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ll8/v7;->a:Li8/z;

    iget-object v1, p0, Ll8/v7;->b:Ljava/lang/String;

    iget-object v2, p0, Ll8/v7;->c:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    iget-object v3, p0, Ll8/v7;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Ll8/u7$g;->p(Li8/z;Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)Lbj/e0;

    move-result-object v0

    return-object v0
.end method

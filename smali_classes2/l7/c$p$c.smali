.class Ll7/c$p$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/ads/IUnityAdsLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/c$p;->c()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll7/c$p;


# direct methods
.method constructor <init>(Ll7/c$p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$p$c;->a:Ll7/c$p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUnityAdsAdLoaded(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ll7/c$p$c;->a:Ll7/c$p;

    .line 2
    .line 3
    iget-object p1, p1, Ll7/c$p;->m:Ll7/c;

    .line 4
    .line 5
    invoke-static {p1}, Ll7/c;->w(Ll7/c;)[Ll7/c$l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    aget-object p1, p1, v0

    .line 11
    .line 12
    iget-object v0, p0, Ll7/c$p$c;->a:Ll7/c$p;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ll7/c$l;->j(Ll7/c$i;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onUnityAdsFailedToLoad(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;->NO_FILL:Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const-string p1, "fail_request_nofill"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;->TIMEOUT:Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;

    .line 9
    .line 10
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    const-string p1, "fail_request_timeout"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string p1, "fail_request_error"

    .line 16
    .line 17
    :goto_0
    iget-object p2, p0, Ll7/c$p$c;->a:Ll7/c$p;

    .line 18
    .line 19
    iget-object p2, p2, Ll7/c$p;->m:Ll7/c;

    .line 20
    .line 21
    invoke-static {p2}, Ll7/c;->w(Ll7/c;)[Ll7/c$l;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 p3, 0x1

    .line 26
    aget-object p2, p2, p3

    .line 27
    .line 28
    iget-object p3, p0, Ll7/c$p$c;->a:Ll7/c$p;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p2, p3, p1, v0}, Ll7/c$l;->f(Ll7/c$i;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

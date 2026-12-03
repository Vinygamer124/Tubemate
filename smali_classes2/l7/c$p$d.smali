.class Ll7/c$p$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/ads/IUnityAdsShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/c$p;->j()V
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
    iput-object p1, p0, Ll7/c$p$d;->a:Ll7/c$p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUnityAdsShowClick(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ll7/c$p$d;->a:Ll7/c$p;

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
    invoke-virtual {p1}, Ll7/c$l;->g()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onUnityAdsShowComplete(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ll7/c$p$d;->a:Ll7/c$p;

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
    const/4 p2, 0x1

    .line 10
    aget-object p1, p1, p2

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ll7/c$l;->h(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onUnityAdsShowFailure(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/unity3d/ads/UnityAds$UnityAdsShowError;->TIMEOUT:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const-string p1, "fail_display_timeout"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "fail_display_error"

    .line 9
    .line 10
    :goto_0
    iget-object p2, p0, Ll7/c$p$d;->a:Ll7/c$p;

    .line 11
    .line 12
    iget-object p2, p2, Ll7/c$p;->m:Ll7/c;

    .line 13
    .line 14
    invoke-static {p2}, Ll7/c;->w(Ll7/c;)[Ll7/c$l;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 p3, 0x1

    .line 19
    aget-object p2, p2, p3

    .line 20
    .line 21
    iget-object p3, p0, Ll7/c$p$d;->a:Ll7/c$p;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p2, p3, p1, v0}, Ll7/c$l;->f(Ll7/c$i;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onUnityAdsShowStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ll7/c$p$d;->a:Ll7/c$p;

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
    invoke-virtual {p1}, Ll7/c$l;->k()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

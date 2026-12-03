.class public final synthetic Lcom/unity3d/ads/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/unity3d/ads/RewardedOffersShowListener;

.field public final synthetic b:Lcom/unity3d/ads/RewardedOffersAd;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/RewardedOffersShowListener;Lcom/unity3d/ads/RewardedOffersAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/k;->a:Lcom/unity3d/ads/RewardedOffersShowListener;

    iput-object p2, p0, Lcom/unity3d/ads/k;->b:Lcom/unity3d/ads/RewardedOffersAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/k;->a:Lcom/unity3d/ads/RewardedOffersShowListener;

    iget-object v1, p0, Lcom/unity3d/ads/k;->b:Lcom/unity3d/ads/RewardedOffersAd;

    invoke-static {v0, v1}, Lcom/unity3d/ads/RewardedOffersAd;->a(Lcom/unity3d/ads/RewardedOffersShowListener;Lcom/unity3d/ads/RewardedOffersAd;)V

    return-void
.end method

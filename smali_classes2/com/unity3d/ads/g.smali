.class public final synthetic Lcom/unity3d/ads/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/unity3d/ads/RewardedShowListener;

.field public final synthetic b:Lcom/unity3d/ads/RewardedAd;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/RewardedShowListener;Lcom/unity3d/ads/RewardedAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/g;->a:Lcom/unity3d/ads/RewardedShowListener;

    iput-object p2, p0, Lcom/unity3d/ads/g;->b:Lcom/unity3d/ads/RewardedAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/g;->a:Lcom/unity3d/ads/RewardedShowListener;

    iget-object v1, p0, Lcom/unity3d/ads/g;->b:Lcom/unity3d/ads/RewardedAd;

    invoke-static {v0, v1}, Lcom/unity3d/ads/RewardedAd;->a(Lcom/unity3d/ads/RewardedShowListener;Lcom/unity3d/ads/RewardedAd;)V

    return-void
.end method

.class public final synthetic Lcom/unity3d/ads/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lcom/unity3d/ads/RewardedAd;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/RewardedAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/h;->a:Lcom/unity3d/ads/RewardedAd;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/h;->a:Lcom/unity3d/ads/RewardedAd;

    invoke-static {v0}, Lcom/unity3d/ads/RewardedAd$1$1$2;->a(Lcom/unity3d/ads/RewardedAd;)Lbj/e0;

    move-result-object v0

    return-object v0
.end method

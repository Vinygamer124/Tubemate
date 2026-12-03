.class public final synthetic Lcom/unity3d/ads/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/unity3d/ads/InterstitialShowListener;

.field public final synthetic b:Lcom/unity3d/ads/InterstitialAd;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/InterstitialShowListener;Lcom/unity3d/ads/InterstitialAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/c;->a:Lcom/unity3d/ads/InterstitialShowListener;

    iput-object p2, p0, Lcom/unity3d/ads/c;->b:Lcom/unity3d/ads/InterstitialAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/c;->a:Lcom/unity3d/ads/InterstitialShowListener;

    iget-object v1, p0, Lcom/unity3d/ads/c;->b:Lcom/unity3d/ads/InterstitialAd;

    invoke-static {v0, v1}, Lcom/unity3d/ads/InterstitialAd;->a(Lcom/unity3d/ads/InterstitialShowListener;Lcom/unity3d/ads/InterstitialAd;)V

    return-void
.end method

.class public final synthetic Lcom/unity3d/ads/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lcom/unity3d/ads/InterstitialAd;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/InterstitialAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/d;->a:Lcom/unity3d/ads/InterstitialAd;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/d;->a:Lcom/unity3d/ads/InterstitialAd;

    invoke-static {v0}, Lcom/unity3d/ads/InterstitialAd$1$1$2;->a(Lcom/unity3d/ads/InterstitialAd;)Lbj/e0;

    move-result-object v0

    return-object v0
.end method

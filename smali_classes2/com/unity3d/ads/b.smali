.class public final synthetic Lcom/unity3d/ads/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/unity3d/ads/LoadListener;

.field public final synthetic b:Lcom/unity3d/ads/BannerConfiguration;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/LoadListener;Lcom/unity3d/ads/BannerConfiguration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/b;->a:Lcom/unity3d/ads/LoadListener;

    iput-object p2, p0, Lcom/unity3d/ads/b;->b:Lcom/unity3d/ads/BannerConfiguration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/b;->a:Lcom/unity3d/ads/LoadListener;

    iget-object v1, p0, Lcom/unity3d/ads/b;->b:Lcom/unity3d/ads/BannerConfiguration;

    invoke-static {v0, v1}, Lcom/unity3d/ads/BannerAd$Companion;->a(Lcom/unity3d/ads/LoadListener;Lcom/unity3d/ads/BannerConfiguration;)V

    return-void
.end method

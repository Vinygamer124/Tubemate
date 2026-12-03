.class public final synthetic Lc8/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8/x;->a:Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/x;->a:Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;

    invoke-static {v0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->w(Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

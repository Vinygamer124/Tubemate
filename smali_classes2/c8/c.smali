.class public final synthetic Lc8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lcom/unity3d/ads/adplayer/c;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/adplayer/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8/c;->a:Lcom/unity3d/ads/adplayer/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/c;->a:Lcom/unity3d/ads/adplayer/c;

    invoke-static {v0}, Lcom/unity3d/ads/adplayer/c;->j(Lcom/unity3d/ads/adplayer/c;)Li8/c;

    move-result-object v0

    return-object v0
.end method

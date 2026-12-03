.class public final synthetic Lc8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lcom/unity3d/ads/adplayer/c;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/adplayer/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8/d;->a:Lcom/unity3d/ads/adplayer/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/d;->a:Lcom/unity3d/ads/adplayer/c;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/unity3d/ads/adplayer/c;->i(Lcom/unity3d/ads/adplayer/c;Ljava/lang/Throwable;)Lbj/e0;

    move-result-object p1

    return-object p1
.end method

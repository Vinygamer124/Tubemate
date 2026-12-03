.class public final Lcom/unity3d/ads/adplayer/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/c;->b(Lc8/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldk/f;

.field final synthetic b:Lcom/unity3d/ads/adplayer/c;


# direct methods
.method public constructor <init>(Ldk/f;Lcom/unity3d/ads/adplayer/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/c$d;->a:Ldk/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/unity3d/ads/adplayer/c$d;->b:Lcom/unity3d/ads/adplayer/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public collect(Ldk/g;Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/c$d;->a:Ldk/f;

    .line 2
    .line 3
    new-instance v1, Lcom/unity3d/ads/adplayer/c$d$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/unity3d/ads/adplayer/c$d;->b:Lcom/unity3d/ads/adplayer/c;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lcom/unity3d/ads/adplayer/c$d$a;-><init>(Ldk/g;Lcom/unity3d/ads/adplayer/c;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, p2}, Ldk/f;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 22
    .line 23
    return-object p1
.end method

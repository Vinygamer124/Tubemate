.class final synthetic Lcom/unity3d/ads/adplayer/c$n;
.super Loj/a;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/c;->b(Lc8/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/unity3d/ads/adplayer/c;

    const-string v4, "displayEventsRouter"

    const-string v5, "displayEventsRouter(Lcom/unity3d/ads/adplayer/DisplayMessage;)Lkotlinx/coroutines/Job;"

    const/16 v6, 0xc

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Loj/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/unity3d/ads/adplayer/e;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Loj/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/unity3d/ads/adplayer/c;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lcom/unity3d/ads/adplayer/c;->x(Lcom/unity3d/ads/adplayer/c;Lcom/unity3d/ads/adplayer/e;Lfj/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/unity3d/ads/adplayer/e;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/c$n;->a(Lcom/unity3d/ads/adplayer/e;Lfj/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

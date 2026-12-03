.class final synthetic Lcom/unity3d/ads/adplayer/d$f;
.super Loj/q;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/d;->x(Lzi/u;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/unity3d/ads/adplayer/d;

    const-string v4, "onWebViewCreated"

    const-string v5, "onWebViewCreated(Lcom/unity3d/ads/adplayer/AdPlayer;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Loj/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/unity3d/ads/adplayer/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/unity3d/ads/adplayer/d$f;->j(Lcom/unity3d/ads/adplayer/a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 7
    .line 8
    return-object p1
.end method

.method public final j(Lcom/unity3d/ads/adplayer/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loj/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/unity3d/ads/adplayer/d;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/unity3d/ads/adplayer/d;->n(Lcom/unity3d/ads/adplayer/d;Lcom/unity3d/ads/adplayer/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

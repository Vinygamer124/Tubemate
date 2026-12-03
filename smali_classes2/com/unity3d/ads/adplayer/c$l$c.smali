.class final synthetic Lcom/unity3d/ads/adplayer/c$l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/g;
.implements Loj/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/c$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/unity3d/ads/adplayer/g;


# direct methods
.method constructor <init>(Lcom/unity3d/ads/adplayer/g;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/c$l$c;->a:Lcom/unity3d/ads/adplayer/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lbj/g;
    .locals 8

    .line 1
    new-instance v7, Loj/q;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/unity3d/ads/adplayer/c$l$c;->a:Lcom/unity3d/ads/adplayer/g;

    const-class v3, Lcom/unity3d/ads/adplayer/g;

    const-string v4, "sendOfferwallEvent"

    const-string v5, "sendOfferwallEvent(Lcom/unity3d/services/ads/offerwall/OfferwallEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Loj/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7
.end method

.method public final c(Lf9/e;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/c$l$c;->a:Lcom/unity3d/ads/adplayer/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/unity3d/ads/adplayer/g;->K(Lf9/e;Lfj/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf9/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/c$l$c;->c(Lf9/e;Lfj/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ldk/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Loj/n;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Loj/n;->a()Lbj/g;

    move-result-object v0

    check-cast p1, Loj/n;

    invoke-interface {p1}, Loj/n;->a()Lbj/g;

    move-result-object p1

    invoke-static {v0, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    invoke-interface {p0}, Loj/n;->a()Lbj/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

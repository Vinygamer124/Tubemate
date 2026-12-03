.class public abstract Lcom/unity3d/ads/adplayer/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/adplayer/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lcom/unity3d/ads/adplayer/a;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/unity3d/ads/adplayer/a;->c()Lak/o0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p0, p1, v0, p1}, Lak/p0;->d(Lak/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 11
    .line 12
    return-object p0
.end method

.method public static b(Lcom/unity3d/ads/adplayer/a;Lc8/c0;)V
    .locals 1

    .line 1
    new-instance p0, Lbj/q;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0, p1}, Lbj/q;-><init>(Ljava/lang/String;ILoj/k;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

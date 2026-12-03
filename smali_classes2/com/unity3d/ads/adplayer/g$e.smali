.class final Lcom/unity3d/ads/adplayer/g$e;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/g;->C(Ljava/util/Map;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field synthetic h:Ljava/lang/Object;

.field final synthetic m:Lcom/unity3d/ads/adplayer/g;

.field n:I


# direct methods
.method constructor <init>(Lcom/unity3d/ads/adplayer/g;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/g$e;->m:Lcom/unity3d/ads/adplayer/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/g$e;->h:Ljava/lang/Object;

    iget p1, p0, Lcom/unity3d/ads/adplayer/g$e;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/unity3d/ads/adplayer/g$e;->n:I

    iget-object p1, p0, Lcom/unity3d/ads/adplayer/g$e;->m:Lcom/unity3d/ads/adplayer/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/unity3d/ads/adplayer/g;->C(Ljava/util/Map;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

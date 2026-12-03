.class final Lcom/unity3d/ads/adplayer/f$b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/f;->i(ZLfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/unity3d/ads/adplayer/f;

.field c:I


# direct methods
.method constructor <init>(Lcom/unity3d/ads/adplayer/f;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/f$b;->b:Lcom/unity3d/ads/adplayer/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/f$b;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/unity3d/ads/adplayer/f$b;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/unity3d/ads/adplayer/f$b;->c:I

    iget-object p1, p0, Lcom/unity3d/ads/adplayer/f$b;->b:Lcom/unity3d/ads/adplayer/f;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/unity3d/ads/adplayer/f;->a(Lcom/unity3d/ads/adplayer/f;ZLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

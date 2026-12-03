.class final Lcom/unity3d/ads/core/domain/work/OperativeEventJob$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/domain/work/OperativeEventJob;->s(Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:J

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/unity3d/ads/core/domain/work/OperativeEventJob;

.field d:I


# direct methods
.method constructor <init>(Lcom/unity3d/ads/core/domain/work/OperativeEventJob;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$a;->c:Lcom/unity3d/ads/core/domain/work/OperativeEventJob;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$a;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$a;->d:I

    iget-object p1, p0, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$a;->c:Lcom/unity3d/ads/core/domain/work/OperativeEventJob;

    invoke-virtual {p1, p0}, Lcom/unity3d/ads/core/domain/work/OperativeEventJob;->s(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

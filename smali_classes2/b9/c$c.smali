.class final Lb9/c$c;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb9/c;->i(Lu9/b;ILi8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field g:J

.field synthetic h:Ljava/lang/Object;

.field final synthetic m:Lb9/c;

.field n:I


# direct methods
.method constructor <init>(Lb9/c;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb9/c$c;->m:Lb9/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lb9/c$c;->h:Ljava/lang/Object;

    iget p1, p0, Lb9/c$c;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb9/c$c;->n:I

    iget-object v0, p0, Lb9/c$c;->m:Lb9/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lb9/c;->b(Lb9/c;Lu9/b;ILi8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

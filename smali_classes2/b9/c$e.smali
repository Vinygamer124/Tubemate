.class final Lb9/c$e;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb9/c;->a(Ljava/lang/String;Lzi/q6;Lb9/e;Li8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lb9/c;

.field d:I


# direct methods
.method constructor <init>(Lb9/c;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb9/c$e;->c:Lb9/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lb9/c$e;->b:Ljava/lang/Object;

    iget p1, p0, Lb9/c$e;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb9/c$e;->d:I

    iget-object v0, p0, Lb9/c$e;->c:Lb9/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lb9/c;->a(Ljava/lang/String;Lzi/q6;Lb9/e;Li8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

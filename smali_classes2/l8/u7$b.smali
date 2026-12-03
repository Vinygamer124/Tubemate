.class final Ll8/u7$b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/u7;->F(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Li8/z;Lfj/e;)Ljava/lang/Object;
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

.field h:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:J

.field p:J

.field q:I

.field r:I

.field synthetic s:Ljava/lang/Object;

.field final synthetic t:Ll8/u7;

.field u:I


# direct methods
.method constructor <init>(Ll8/u7;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/u7$b;->t:Ll8/u7;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ll8/u7$b;->s:Ljava/lang/Object;

    iget p1, p0, Ll8/u7$b;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll8/u7$b;->u:I

    iget-object p1, p0, Ll8/u7$b;->t:Ll8/u7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ll8/u7;->F(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Li8/z;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

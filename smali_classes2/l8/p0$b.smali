.class final Ll8/p0$b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/p0;->a(Lcom/unity3d/ads/UnityAdsLoadOptions;Lcom/google/protobuf/h;Lzi/u;Landroid/content/Context;Ljava/lang/String;Lzi/l1;ZLl8/a8;Lfj/e;)Ljava/lang/Object;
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

.field o:Z

.field p:J

.field q:I

.field synthetic r:Ljava/lang/Object;

.field final synthetic s:Ll8/p0;

.field t:I


# direct methods
.method constructor <init>(Ll8/p0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/p0$b;->s:Ll8/p0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iput-object p1, p0, Ll8/p0$b;->r:Ljava/lang/Object;

    iget p1, p0, Ll8/p0$b;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll8/p0$b;->t:I

    iget-object v0, p0, Ll8/p0$b;->s:Ll8/p0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Ll8/p0;->a(Lcom/unity3d/ads/UnityAdsLoadOptions;Lcom/google/protobuf/h;Lzi/u;Landroid/content/Context;Ljava/lang/String;Lzi/l1;ZLl8/a8;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

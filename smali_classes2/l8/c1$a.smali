.class final Ll8/c1$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/c1;->h(Li8/c;Lzj/i;Lcom/unity3d/ads/adplayer/a;Lc8/r0;Lak/o0;Ljava/lang/String;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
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

.field synthetic g:Ljava/lang/Object;

.field final synthetic h:Ll8/c1;

.field m:I


# direct methods
.method constructor <init>(Ll8/c1;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/c1$a;->h:Ll8/c1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iput-object p1, p0, Ll8/c1$a;->g:Ljava/lang/Object;

    iget p1, p0, Ll8/c1$a;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll8/c1$a;->m:I

    iget-object v0, p0, Ll8/c1$a;->h:Ll8/c1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Ll8/c1;->b(Ll8/c1;Li8/c;Lzj/i;Lcom/unity3d/ads/adplayer/a;Lc8/r0;Lak/o0;Ljava/lang/String;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

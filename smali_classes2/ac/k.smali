.class public final Lac/k;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lac/t;

.field public b:Ljava/util/List;

.field public c:Lnj/l;

.field public d:Ljk/a;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic m:Lac/t;

.field public n:I


# direct methods
.method public constructor <init>(Lac/t;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lac/k;->m:Lac/t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lac/k;->h:Ljava/lang/Object;

    iget p1, p0, Lac/k;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lac/k;->n:I

    iget-object v0, p0, Lac/k;->m:Lac/t;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lac/t;->e(Ljava/util/List;JLnj/l;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

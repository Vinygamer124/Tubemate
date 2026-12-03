.class public final Lfi/j;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lfi/k;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:I

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic m:Lfi/k;

.field public n:I


# direct methods
.method public constructor <init>(Lfi/k;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfi/j;->m:Lfi/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lfi/j;->h:Ljava/lang/Object;

    iget p1, p0, Lfi/j;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfi/j;->n:I

    iget-object v0, p0, Lfi/j;->m:Lfi/k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lfi/k;->c(Ljava/util/List;IJLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

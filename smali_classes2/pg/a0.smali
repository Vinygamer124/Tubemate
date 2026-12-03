.class public final Lpg/a0;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lpg/b0;

.field public b:Ljk/a;

.field public c:Lkb/a;

.field public d:Ljava/util/Iterator;

.field public g:D

.field public h:D

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lpg/b0;

.field public o:I


# direct methods
.method public constructor <init>(Lpg/b0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpg/a0;->n:Lpg/b0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lpg/a0;->m:Ljava/lang/Object;

    iget p1, p0, Lpg/a0;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpg/a0;->o:I

    iget-object v0, p0, Lpg/a0;->n:Lpg/b0;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lpg/b0;->b(DDLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

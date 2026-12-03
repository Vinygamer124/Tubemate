.class public final Lra/l;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Lhd/b;

.field public m:J

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lra/z;

.field public q:I


# direct methods
.method public constructor <init>(Lra/z;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra/l;->p:Lra/z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iput-object p1, p0, Lra/l;->o:Ljava/lang/Object;

    iget p1, p0, Lra/l;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lra/l;->q:I

    iget-object v0, p0, Lra/l;->p:Lra/z;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lra/z;->d(Lec/c;Lfi/l;Ljava/util/List;JILnj/l;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

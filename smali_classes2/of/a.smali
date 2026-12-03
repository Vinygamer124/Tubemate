.class public final Lof/a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lof/j;

.field public d:I


# direct methods
.method public constructor <init>(Lof/j;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lof/a;->c:Lof/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lof/a;->b:Ljava/lang/Object;

    iget p1, p0, Lof/a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lof/a;->d:I

    iget-object p1, p0, Lof/a;->c:Lof/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lof/j;->a(Leb/d0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

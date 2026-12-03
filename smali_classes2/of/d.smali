.class public final Lof/d;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lof/j;


# direct methods
.method public constructor <init>(Lof/j;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lof/d;->b:Lof/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lof/d;

    iget-object v1, p0, Lof/d;->b:Lof/j;

    invoke-direct {v0, v1, p2}, Lof/d;-><init>(Lof/j;Lfj/e;)V

    iput-object p1, v0, Lof/d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmf/b;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lof/d;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lof/d;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lof/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lof/d;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lmf/b;

    .line 10
    .line 11
    iget-object v0, p0, Lof/d;->b:Lof/j;

    .line 12
    .line 13
    iget-object v0, v0, Lof/j;->b:Ldg/a;

    .line 14
    .line 15
    iget-object v0, v0, Ldg/a;->a:Lub/a;

    .line 16
    .line 17
    iget-object v0, v0, Lbg/g;->a:Lli/z;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lch/g1;->b3(Lqe/a;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

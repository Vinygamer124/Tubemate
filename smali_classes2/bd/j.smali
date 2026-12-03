.class public final Lbd/j;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lbd/l;


# direct methods
.method public constructor <init>(Lbd/l;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbd/j;->a:Lbd/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lbd/j;

    iget-object v1, p0, Lbd/j;->a:Lbd/l;

    invoke-direct {v0, v1, p1}, Lbd/j;-><init>(Lbd/l;Lfj/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfj/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbd/j;->create(Lfj/e;)Lfj/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbd/j;

    .line 8
    .line 9
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lbd/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lbd/j;->a:Lbd/l;

    .line 8
    .line 9
    iget-object p1, p1, Lbd/l;->c:Leb/q;

    .line 10
    .line 11
    iget-object p1, p1, Leb/q;->c:Lrh/d;

    .line 12
    .line 13
    invoke-interface {p1}, Lrh/d;->a()Lye/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

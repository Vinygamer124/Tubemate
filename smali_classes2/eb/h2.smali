.class public final Leb/h2;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# instance fields
.field public final synthetic a:Leb/q;


# direct methods
.method public constructor <init>(Leb/q;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leb/h2;->a:Leb/q;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldk/g;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Lfj/e;

    .line 6
    .line 7
    new-instance p1, Leb/h2;

    .line 8
    .line 9
    iget-object p2, p0, Leb/h2;->a:Leb/q;

    .line 10
    .line 11
    invoke-direct {p1, p2, p3}, Leb/h2;-><init>(Leb/q;Lfj/e;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Leb/h2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Leb/h2;->a:Leb/q;

    .line 8
    .line 9
    iget-object p1, p1, Leb/q;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 16
    .line 17
    return-object p1
.end method

.class public final Lof/h;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lof/j;


# direct methods
.method public constructor <init>(Lof/j;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lof/h;->a:Lof/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lof/h;

    iget-object v1, p0, Lof/h;->a:Lof/j;

    invoke-direct {v0, v1, p1}, Lof/h;-><init>(Lof/j;Lfj/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfj/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lof/h;->create(Lfj/e;)Lfj/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lof/h;

    .line 8
    .line 9
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lof/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget-object p1, p0, Lof/h;->a:Lof/j;

    .line 8
    .line 9
    iget-object p1, p1, Lof/j;->b:Ldg/a;

    .line 10
    .line 11
    iget-object p1, p1, Ldg/a;->b:Lsg/a;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p1, p1, Lbg/g;->a:Lli/z;

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lch/g1;->b4(J)Lqe/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lpe/b;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-wide v0, p1, Lpe/b;->c:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    return-object p1
.end method

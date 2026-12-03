.class public final Ltb/i;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Leb/u;

.field public final synthetic c:Ltb/n;

.field public final synthetic d:Lnj/l;


# direct methods
.method public constructor <init>(Leb/u;Ltb/n;Lnj/l;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltb/i;->b:Leb/u;

    iput-object p2, p0, Ltb/i;->c:Ltb/n;

    iput-object p3, p0, Ltb/i;->d:Lnj/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 4

    .line 1
    new-instance v0, Ltb/i;

    iget-object v1, p0, Ltb/i;->b:Leb/u;

    iget-object v2, p0, Ltb/i;->c:Ltb/n;

    iget-object v3, p0, Ltb/i;->d:Lnj/l;

    invoke-direct {v0, v1, v2, v3, p2}, Ltb/i;-><init>(Leb/u;Ltb/n;Lnj/l;Lfj/e;)V

    iput-object p1, v0, Ltb/i;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lak/o0;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltb/i;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltb/i;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltb/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltb/i;->a:Ljava/lang/Object;

    check-cast p1, Lak/o0;

    const/4 v0, 0x2

    new-array v0, v0, [Lbj/r;

    iget-object v1, p0, Ltb/i;->b:Leb/u;

    invoke-interface {v1}, Leb/u;->a()Ldk/f;

    move-result-object v1

    iget-object v2, p0, Ltb/i;->b:Leb/u;

    invoke-interface {v2}, Leb/u;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Ltb/i;->b:Leb/u;

    invoke-interface {v1}, Leb/u;->c()Ldk/f;

    move-result-object v1

    iget-object v2, p0, Ltb/i;->b:Leb/u;

    invoke-interface {v2}, Leb/u;->b3()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v8, p0, Ltb/i;->c:Ltb/n;

    iget-object v9, p0, Ltb/i;->d:Lnj/l;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj/r;

    invoke-virtual {v0}, Lbj/r;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldk/f;

    invoke-virtual {v0}, Lbj/r;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v11, Ltb/h;

    const/4 v7, 0x0

    move-object v1, v11

    move-object v3, v8

    move-object v4, v9

    invoke-direct/range {v1 .. v7}, Ltb/h;-><init>(Ldk/f;Ltb/n;Lnj/l;JLfj/e;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    goto :goto_0

    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method

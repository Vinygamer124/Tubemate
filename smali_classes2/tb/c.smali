.class public final Ltb/c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ltb/n;


# direct methods
.method public constructor <init>(Ltb/n;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltb/c;->b:Ltb/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Ltb/c;

    iget-object v1, p0, Ltb/c;->b:Ltb/n;

    invoke-direct {v0, v1, p2}, Ltb/c;-><init>(Ltb/n;Lfj/e;)V

    iput-object p1, v0, Ltb/c;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltb/c;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltb/c;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltb/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltb/c;->a:Ljava/lang/Object;

    check-cast p1, Lak/o0;

    new-instance v3, Ltb/g0;

    iget-object v0, p0, Ltb/c;->b:Ltb/n;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, Ltb/g0;-><init>(Ltb/n;Lfj/e;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    new-instance v3, Ltb/i0;

    iget-object v0, p0, Ltb/c;->b:Ltb/n;

    invoke-direct {v3, v0, v6}, Ltb/i0;-><init>(Ltb/n;Lfj/e;)V

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    new-instance v3, Ltb/j0;

    iget-object v0, p0, Ltb/c;->b:Ltb/n;

    invoke-direct {v3, v0, v6}, Ltb/j0;-><init>(Ltb/n;Lfj/e;)V

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    new-instance v3, Ltb/k0;

    iget-object v0, p0, Ltb/c;->b:Ltb/n;

    invoke-direct {v3, v0, v6}, Ltb/k0;-><init>(Ltb/n;Lfj/e;)V

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    new-instance v3, Ltb/l0;

    iget-object v0, p0, Ltb/c;->b:Ltb/n;

    invoke-direct {v3, v0, v6}, Ltb/l0;-><init>(Ltb/n;Lfj/e;)V

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    new-instance v3, Ltb/m0;

    iget-object v0, p0, Ltb/c;->b:Ltb/n;

    invoke-direct {v3, v0, v6}, Ltb/m0;-><init>(Ltb/n;Lfj/e;)V

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    new-instance v3, Ltb/n0;

    iget-object v0, p0, Ltb/c;->b:Ltb/n;

    invoke-direct {v3, v0, v6}, Ltb/n0;-><init>(Ltb/n;Lfj/e;)V

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    new-instance v3, Ltb/a;

    iget-object v0, p0, Ltb/c;->b:Ltb/n;

    invoke-direct {v3, v0, v6}, Ltb/a;-><init>(Ltb/n;Lfj/e;)V

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    new-instance v3, Ltb/b;

    iget-object v0, p0, Ltb/c;->b:Ltb/n;

    invoke-direct {v3, v0, v6}, Ltb/b;-><init>(Ltb/n;Lfj/e;)V

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    new-instance v3, Ltb/e0;

    iget-object v0, p0, Ltb/c;->b:Ltb/n;

    invoke-direct {v3, v0, v6}, Ltb/e0;-><init>(Ltb/n;Lfj/e;)V

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    new-instance v3, Ltb/f0;

    iget-object v0, p0, Ltb/c;->b:Ltb/n;

    invoke-direct {v3, v0, v6}, Ltb/f0;-><init>(Ltb/n;Lfj/e;)V

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method

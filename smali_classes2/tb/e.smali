.class public final Ltb/e;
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
    iput-object p1, p0, Ltb/e;->b:Ltb/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Ltb/e;

    iget-object v1, p0, Ltb/e;->b:Ltb/n;

    invoke-direct {v0, v1, p2}, Ltb/e;-><init>(Ltb/n;Lfj/e;)V

    iput-object p1, v0, Ltb/e;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltb/e;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltb/e;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltb/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltb/e;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lak/o0;

    new-instance v3, Ltb/c;

    iget-object p1, p0, Ltb/e;->b:Ltb/n;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1}, Ltb/c;-><init>(Ltb/n;Lfj/e;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    move-result-object p1

    new-instance v0, Ltb/d;

    iget-object v1, p0, Ltb/e;->b:Ltb/n;

    invoke-direct {v0, v1}, Ltb/d;-><init>(Ltb/n;)V

    invoke-interface {p1, v0}, Lak/a2;->l0(Lnj/l;)Lak/g1;

    move-result-object p1

    return-object p1
.end method

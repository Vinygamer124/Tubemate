.class public final Lch/i0;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# direct methods
.method public constructor <init>(Lfj/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 0

    .line 1
    new-instance p1, Lch/i0;

    invoke-direct {p1, p2}, Lch/i0;-><init>(Lfj/e;)V

    return-object p1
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
    new-instance p1, Lch/i0;

    .line 6
    .line 7
    invoke-direct {p1, p2}, Lch/i0;-><init>(Lfj/e;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lch/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    invoke-static {}, Leb/z;->b()Lhb/d;

    move-result-object p1

    invoke-static {p1}, Lhb/d;->d(Lhb/d;)V

    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method

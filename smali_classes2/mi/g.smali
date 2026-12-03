.class public final Lmi/g;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcb/i;

.field public final synthetic d:Lmi/n;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(JLcb/i;Lmi/n;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lmi/g;->c:Lcb/i;

    iput-object p4, p0, Lmi/g;->d:Lmi/n;

    iput-wide p1, p0, Lmi/g;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 7

    .line 1
    new-instance v6, Lmi/g;

    iget-object v3, p0, Lmi/g;->c:Lcb/i;

    iget-object v4, p0, Lmi/g;->d:Lmi/n;

    iget-wide v1, p0, Lmi/g;->g:J

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmi/g;-><init>(JLcb/i;Lmi/n;Lfj/e;)V

    iput-object p1, v6, Lmi/g;->b:Ljava/lang/Object;

    return-object v6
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
    invoke-virtual {p0, p1, p2}, Lmi/g;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmi/g;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmi/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lmi/g;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lmi/g;->b:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Lak/o0;

    .line 31
    .line 32
    iget-object p1, p0, Lmi/g;->c:Lcb/i;

    .line 33
    .line 34
    instance-of p1, p1, Lcb/d;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lmi/g;->d:Lmi/n;

    .line 39
    .line 40
    iget-object p1, p1, Lmi/n;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    iget-object v5, p0, Lmi/g;->d:Lmi/n;

    .line 54
    .line 55
    iget-object p1, v5, Lmi/n;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    new-instance v1, Lmi/f;

    .line 58
    .line 59
    iget-object v6, p0, Lmi/g;->c:Lcb/i;

    .line 60
    .line 61
    iget-wide v7, p0, Lmi/g;->g:J

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    move-object v3, v1

    .line 65
    invoke-direct/range {v3 .. v9}, Lmi/f;-><init>(Lak/o0;Lmi/n;Lcb/i;JLfj/e;)V

    .line 66
    .line 67
    .line 68
    iput v2, p0, Lmi/g;->a:I

    .line 69
    .line 70
    invoke-static {p1, v1, p0}, Lpb/b;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Lnj/l;Lfj/e;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    :goto_0
    return-object p1
.end method

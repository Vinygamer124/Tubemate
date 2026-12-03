.class public final Leg/j;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public final synthetic b:Leg/l;

.field public final synthetic c:Lcb/i;

.field public final synthetic d:J

.field public final synthetic g:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Leg/l;Lcb/i;JLjava/util/concurrent/CopyOnWriteArraySet;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leg/j;->b:Leg/l;

    iput-object p2, p0, Leg/j;->c:Lcb/i;

    iput-wide p3, p0, Leg/j;->d:J

    iput-object p5, p0, Leg/j;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 7

    .line 1
    new-instance p1, Leg/j;

    iget-object v1, p0, Leg/j;->b:Leg/l;

    iget-object v2, p0, Leg/j;->c:Lcb/i;

    iget-wide v3, p0, Leg/j;->d:J

    iget-object v5, p0, Leg/j;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Leg/j;-><init>(Leg/l;Lcb/i;JLjava/util/concurrent/CopyOnWriteArraySet;Lfj/e;)V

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
    invoke-virtual {p0, p1, p2}, Leg/j;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leg/j;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leg/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Leg/j;->a:I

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
    iget-object v4, p0, Leg/j;->b:Leg/l;

    .line 28
    .line 29
    iget-object v5, p0, Leg/j;->c:Lcb/i;

    .line 30
    .line 31
    iget-wide v6, p0, Leg/j;->d:J

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance p1, Leg/b;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v3, p1

    .line 40
    invoke-direct/range {v3 .. v8}, Leg/b;-><init>(Leg/l;Lcb/i;JLfj/e;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Ldk/h;->w(Lnj/p;)Ldk/f;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Lig/b;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v1, v3}, Lig/b;-><init>(Lfj/e;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1}, Ldk/h;->g(Ldk/f;Lnj/q;)Ldk/f;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Leg/i;

    .line 58
    .line 59
    iget-object v3, p0, Leg/j;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 60
    .line 61
    invoke-direct {v1, v3}, Leg/i;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;)V

    .line 62
    .line 63
    .line 64
    iput v2, p0, Leg/j;->a:I

    .line 65
    .line 66
    invoke-interface {p1, v1, p0}, Ldk/f;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 74
    .line 75
    return-object p1
.end method

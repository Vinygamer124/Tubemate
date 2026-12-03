.class public final Lkc/m;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public final synthetic b:Lkc/x;

.field public final synthetic c:Lli/y;

.field public final synthetic d:J

.field public final synthetic g:Lck/g;


# direct methods
.method public constructor <init>(Lkc/x;Lli/y;JLck/g;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/m;->b:Lkc/x;

    iput-object p2, p0, Lkc/m;->c:Lli/y;

    iput-wide p3, p0, Lkc/m;->d:J

    iput-object p5, p0, Lkc/m;->g:Lck/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 7

    .line 1
    new-instance p1, Lkc/m;

    iget-object v1, p0, Lkc/m;->b:Lkc/x;

    iget-object v2, p0, Lkc/m;->c:Lli/y;

    iget-wide v3, p0, Lkc/m;->d:J

    iget-object v5, p0, Lkc/m;->g:Lck/g;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lkc/m;-><init>(Lkc/x;Lli/y;JLck/g;Lfj/e;)V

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
    invoke-virtual {p0, p1, p2}, Lkc/m;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkc/m;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkc/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkc/m;->a:I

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
    iget-object p1, p0, Lkc/m;->b:Lkc/x;

    .line 28
    .line 29
    iget-object v1, p0, Lkc/m;->c:Lli/y;

    .line 30
    .line 31
    iget-wide v3, p0, Lkc/m;->d:J

    .line 32
    .line 33
    invoke-virtual {p1, v1, v3, v4}, Lkc/x;->a(Lli/y;J)Ldk/f;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lkc/k;

    .line 38
    .line 39
    iget-object v3, p0, Lkc/m;->g:Lck/g;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v1, v3, v4}, Lkc/k;-><init>(Lck/g;Lfj/e;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v1, Lkc/l;->a:Lkc/l;

    .line 50
    .line 51
    new-instance v3, Lig/c;

    .line 52
    .line 53
    invoke-direct {v3, v1, v4}, Lig/c;-><init>(Lnj/l;Lfj/e;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v3}, Ldk/h;->g(Ldk/f;Lnj/q;)Ldk/f;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput v2, p0, Lkc/m;->a:I

    .line 61
    .line 62
    invoke-static {p1, p0}, Ldk/h;->j(Ldk/f;Lfj/e;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 70
    .line 71
    return-object p1
.end method

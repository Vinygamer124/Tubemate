.class public final Ltb/h;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public final synthetic b:Ldk/f;

.field public final synthetic c:Ltb/n;

.field public final synthetic d:Lnj/l;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ldk/f;Ltb/n;Lnj/l;JLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltb/h;->b:Ldk/f;

    iput-object p2, p0, Ltb/h;->c:Ltb/n;

    iput-object p3, p0, Ltb/h;->d:Lnj/l;

    iput-wide p4, p0, Ltb/h;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 7

    .line 1
    new-instance p1, Ltb/h;

    iget-object v1, p0, Ltb/h;->b:Ldk/f;

    iget-object v2, p0, Ltb/h;->c:Ltb/n;

    iget-object v3, p0, Ltb/h;->d:Lnj/l;

    iget-wide v4, p0, Ltb/h;->g:J

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ltb/h;-><init>(Ldk/f;Ltb/n;Lnj/l;JLfj/e;)V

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
    invoke-virtual {p0, p1, p2}, Ltb/h;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltb/h;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltb/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ltb/h;->a:I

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
    iget-object p1, p0, Ltb/h;->b:Ldk/f;

    .line 28
    .line 29
    new-instance v1, Ltb/f;

    .line 30
    .line 31
    iget-object v4, p0, Ltb/h;->c:Ltb/n;

    .line 32
    .line 33
    iget-object v5, p0, Ltb/h;->d:Lnj/l;

    .line 34
    .line 35
    iget-wide v6, p0, Ltb/h;->g:J

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v3, v1

    .line 39
    invoke-direct/range {v3 .. v8}, Ltb/f;-><init>(Ltb/n;Lnj/l;JLfj/e;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v1, Ltb/g;->a:Ltb/g;

    .line 47
    .line 48
    new-instance v3, Lig/c;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, v1, v4}, Lig/c;-><init>(Lnj/l;Lfj/e;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v3}, Ldk/h;->g(Ldk/f;Lnj/q;)Ldk/f;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v2, p0, Ltb/h;->a:I

    .line 59
    .line 60
    invoke-static {p1, p0}, Ldk/h;->j(Ldk/f;Lfj/e;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 68
    .line 69
    return-object p1
.end method

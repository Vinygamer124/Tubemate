.class public final Ltb/f;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltb/n;

.field public final synthetic d:Lnj/l;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ltb/n;Lnj/l;JLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltb/f;->c:Ltb/n;

    iput-object p2, p0, Ltb/f;->d:Lnj/l;

    iput-wide p3, p0, Ltb/f;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 7

    .line 1
    new-instance v6, Ltb/f;

    iget-object v1, p0, Ltb/f;->c:Ltb/n;

    iget-object v2, p0, Ltb/f;->d:Lnj/l;

    iget-wide v3, p0, Ltb/f;->g:J

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ltb/f;-><init>(Ltb/n;Lnj/l;JLfj/e;)V

    iput-object p1, v6, Ltb/f;->b:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lfj/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltb/f;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ltb/f;

    .line 8
    .line 9
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ltb/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ltb/f;->a:I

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
    goto :goto_2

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
    iget-object p1, p0, Ltb/f;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v4, p0, Ltb/f;->c:Ltb/n;

    .line 30
    .line 31
    iget-object v1, p0, Ltb/f;->d:Lnj/l;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v5, p1

    .line 38
    check-cast v5, Ljava/util/List;

    .line 39
    .line 40
    iget-wide v6, p0, Ltb/f;->g:J

    .line 41
    .line 42
    iput v2, p0, Ltb/f;->a:I

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v12, Ltb/o;->a:Ltb/o;

    .line 55
    .line 56
    new-instance v13, Ltb/p;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v3, v13

    .line 60
    invoke-direct/range {v3 .. v8}, Ltb/p;-><init>(Ltb/n;Ljava/util/List;JLfj/e;)V

    .line 61
    .line 62
    .line 63
    const-wide/32 v9, 0x12ec0

    .line 64
    .line 65
    .line 66
    new-instance p1, Lya/k;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    move-object v8, p1

    .line 70
    invoke-direct/range {v8 .. v13}, Lya/k;-><init>(JLfj/e;Lnj/l;Lnj/p;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p0}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne p1, v1, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 85
    .line 86
    :goto_1
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    :goto_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 90
    .line 91
    return-object p1
.end method

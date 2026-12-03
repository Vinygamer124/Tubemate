.class final Lr8/i$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8/i;->l(Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Lr8/i;


# direct methods
.method constructor <init>(Lr8/i;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr8/i$a;->c:Lr8/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lr8/i$a;

    iget-object v1, p0, Lr8/i$a;->c:Lr8/i;

    invoke-direct {v0, v1, p2}, Lr8/i$a;-><init>(Lr8/i;Lfj/e;)V

    iput-object p1, v0, Lr8/i$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr8/i$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lr8/i$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lr8/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lr8/i$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lr8/i$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lr8/i$a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lak/o0;

    .line 14
    .line 15
    iget-object v0, p0, Lr8/i$a;->c:Lr8/i;

    .line 16
    .line 17
    invoke-static {v0}, Lr8/i;->j(Lr8/i;)Ldk/y;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v0, v1, v3}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    iget-object v0, p0, Lr8/i$a;->c:Lr8/i;

    .line 52
    .line 53
    invoke-static {v0}, Lr8/i;->b(Lr8/i;)Lk8/e0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Lk8/e0;->a()Ldk/c0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lr8/i$a$a;

    .line 62
    .line 63
    iget-object v2, p0, Lr8/i$a;->c:Lr8/i;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {v1, v2, p1, v3}, Lr8/i$a$a;-><init>(Lr8/i;Lak/o0;Lfj/e;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lr8/i$a;->c:Lr8/i;

    .line 74
    .line 75
    invoke-static {v0}, Lr8/i;->f(Lr8/i;)Lak/o0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v0}, Ldk/h;->z(Ldk/f;Lak/o0;)Lak/a2;

    .line 80
    .line 81
    .line 82
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :goto_0
    throw p1

    .line 94
    :goto_1
    goto :goto_0
.end method

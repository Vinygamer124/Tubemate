.class final Ldk/r$h;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldk/r;->f(Ldk/f;Lnj/q;)Ldk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Ldk/f;

.field final synthetic d:Lnj/q;


# direct methods
.method constructor <init>(Ldk/f;Lnj/q;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldk/r$h;->c:Ldk/f;

    iput-object p2, p0, Ldk/r$h;->d:Lnj/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance v0, Ldk/r$h;

    iget-object v1, p0, Ldk/r$h;->c:Ldk/f;

    iget-object v2, p0, Ldk/r$h;->d:Lnj/q;

    invoke-direct {v0, v1, v2, p2}, Ldk/r$h;-><init>(Ldk/f;Lnj/q;Lfj/e;)V

    iput-object p1, v0, Ldk/r$h;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldk/g;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ldk/r$h;->p(Ldk/g;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Ldk/r$h;->a:I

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
    iget-object v0, p0, Ldk/r$h;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ldk/r$h$a;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lek/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ldk/r$h;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ldk/g;

    .line 36
    .line 37
    iget-object v1, p0, Ldk/r$h;->c:Ldk/f;

    .line 38
    .line 39
    iget-object v3, p0, Ldk/r$h;->d:Lnj/q;

    .line 40
    .line 41
    new-instance v4, Ldk/r$h$a;

    .line 42
    .line 43
    invoke-direct {v4, v3, p1}, Ldk/r$h$a;-><init>(Lnj/q;Ldk/g;)V

    .line 44
    .line 45
    .line 46
    :try_start_1
    iput-object v4, p0, Ldk/r$h;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iput v2, p0, Ldk/r$h;->a:I

    .line 49
    .line 50
    invoke-interface {v1, v4, p0}, Ldk/f;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_1
    .catch Lek/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :catch_1
    move-exception p1

    .line 58
    move-object v0, v4

    .line 59
    :goto_0
    invoke-static {p1, v0}, Lek/p;->a(Lek/a;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Lfj/e;->getContext()Lfj/i;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lak/d2;->h(Lfj/i;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 70
    .line 71
    return-object p1
.end method

.method public final p(Ldk/g;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ldk/r$h;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ldk/r$h;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ldk/r$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

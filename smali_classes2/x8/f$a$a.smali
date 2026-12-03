.class final Lx8/f$a$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx8/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ldk/f;

.field final synthetic c:Lck/v;


# direct methods
.method constructor <init>(Ldk/f;Lck/v;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx8/f$a$a;->b:Ldk/f;

    iput-object p2, p0, Lx8/f$a$a;->c:Lck/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance p1, Lx8/f$a$a;

    iget-object v0, p0, Lx8/f$a$a;->b:Ldk/f;

    iget-object v1, p0, Lx8/f$a$a;->c:Lck/v;

    invoke-direct {p1, v0, v1, p2}, Lx8/f$a$a;-><init>(Ldk/f;Lck/v;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lx8/f$a$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lx8/f$a$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lx8/f$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lx8/f$a$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lx8/f$a$a;->a:I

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
    iget-object p1, p0, Lx8/f$a$a;->b:Ldk/f;

    .line 28
    .line 29
    new-instance v1, Lx8/f$a$a$a;

    .line 30
    .line 31
    iget-object v3, p0, Lx8/f$a$a;->c:Lck/v;

    .line 32
    .line 33
    invoke-direct {v1, v3}, Lx8/f$a$a$a;-><init>(Lck/v;)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lx8/f$a$a;->a:I

    .line 37
    .line 38
    invoke-interface {p1, v1, p0}, Ldk/f;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    iget-object p1, p0, Lx8/f$a$a;->c:Lck/v;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p1, v0, v2, v0}, Lck/y$a;->a(Lck/y;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 52
    .line 53
    return-object p1
.end method

.class final Ll8/s1$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/s1;->c(Li8/c;Ljava/util/List;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ll8/s1;

.field final synthetic c:Lzi/q0;

.field final synthetic d:Li8/c;


# direct methods
.method constructor <init>(Ll8/s1;Lzi/q0;Li8/c;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/s1$b;->b:Ll8/s1;

    iput-object p2, p0, Ll8/s1$b;->c:Lzi/q0;

    iput-object p3, p0, Ll8/s1$b;->d:Li8/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Ll8/s1$b;

    iget-object v0, p0, Ll8/s1$b;->b:Ll8/s1;

    iget-object v1, p0, Ll8/s1$b;->c:Lzi/q0;

    iget-object v2, p0, Ll8/s1$b;->d:Li8/c;

    invoke-direct {p1, v0, v1, v2, p2}, Ll8/s1$b;-><init>(Ll8/s1;Lzi/q0;Li8/c;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/s1$b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/s1$b;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/s1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/s1$b;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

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
    iget v1, p0, Ll8/s1$b;->a:I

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
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    iget-object p1, p0, Ll8/s1$b;->b:Ll8/s1;

    .line 28
    .line 29
    iget-object v1, p0, Ll8/s1$b;->c:Lzi/q0;

    .line 30
    .line 31
    iget-object v3, p0, Ll8/s1$b;->d:Li8/c;

    .line 32
    .line 33
    :try_start_1
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 34
    .line 35
    iput v2, p0, Ll8/s1$b;->a:I

    .line 36
    .line 37
    invoke-static {p1, v1, v3, p0}, Ll8/s1;->a(Ll8/s1;Lzi/q0;Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 50
    .line 51
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 59
    .line 60
    return-object p1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    throw p1
.end method

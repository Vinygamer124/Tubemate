.class public final Landroidx/lifecycle/WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;


# instance fields
.field final synthetic a:Landroidx/lifecycle/g$b;

.field final synthetic b:Landroidx/lifecycle/g;

.field final synthetic c:Lak/n;

.field final synthetic d:Lnj/a;


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/o;Landroidx/lifecycle/g$a;)V
    .locals 1

    .line 1
    sget-object p1, Landroidx/lifecycle/g$a;->Companion:Landroidx/lifecycle/g$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/lifecycle/WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1;->a:Landroidx/lifecycle/g$b;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/lifecycle/g$a$a;->c(Landroidx/lifecycle/g$b;)Landroidx/lifecycle/g$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/lifecycle/WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1;->b:Landroidx/lifecycle/g;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroidx/lifecycle/g;->d(Landroidx/lifecycle/n;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/lifecycle/WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1;->c:Lak/n;

    .line 17
    .line 18
    iget-object p2, p0, Landroidx/lifecycle/WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1;->d:Lnj/a;

    .line 19
    .line 20
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 21
    .line 22
    invoke-interface {p2}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p2

    .line 32
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 33
    .line 34
    invoke-static {p2}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_0
    invoke-interface {p1, p2}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    sget-object p1, Landroidx/lifecycle/g$a;->ON_DESTROY:Landroidx/lifecycle/g$a;

    .line 47
    .line 48
    if-ne p2, p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Landroidx/lifecycle/WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1;->b:Landroidx/lifecycle/g;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroidx/lifecycle/g;->d(Landroidx/lifecycle/n;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Landroidx/lifecycle/WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1;->c:Lak/n;

    .line 56
    .line 57
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 58
    .line 59
    new-instance p2, Landroidx/lifecycle/i;

    .line 60
    .line 61
    invoke-direct {p2}, Landroidx/lifecycle/i;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p1, p2}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_1
    return-void
.end method

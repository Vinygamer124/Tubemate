.class final Lbj/d;
.super Lbj/c;
.source "SourceFile"

# interfaces
.implements Lfj/e;


# instance fields
.field private a:Lnj/q;

.field private b:Ljava/lang/Object;

.field private c:Lfj/e;

.field private d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnj/q;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lbj/c;-><init>(Loj/k;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lbj/d;->a:Lnj/q;

    .line 6
    .line 7
    iput-object p2, p0, Lbj/d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p0, p0, Lbj/d;->c:Lfj/e;

    .line 10
    .line 11
    invoke-static {}, Lbj/b;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lbj/d;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p2, p0, Lbj/d;->c:Lfj/e;

    .line 2
    .line 3
    iput-object p1, p0, Lbj/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/f;->c(Lfj/e;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 4

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lbj/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lbj/d;->c:Lfj/e;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    invoke-static {}, Lbj/b;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, v0}, Lbj/s;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lbj/d;->a:Lnj/q;

    .line 22
    .line 23
    iget-object v2, p0, Lbj/d;->b:Ljava/lang/Object;

    .line 24
    .line 25
    instance-of v3, v0, Lkotlin/coroutines/jvm/internal/a;

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    invoke-static {v0, p0, v2, v1}, Lgj/b;->e(Lnj/q;Ljava/lang/Object;Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v3, 0x3

    .line 35
    invoke-static {v0, v3}, Loj/q0;->b(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lnj/q;

    .line 40
    .line 41
    invoke-interface {v0, p0, v2, v1}, Lnj/q;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :goto_1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eq v0, v2, :cond_0

    .line 50
    .line 51
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v1, v0}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 61
    .line 62
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v1, v0}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {}, Lbj/b;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Lbj/d;->d:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v1, v0}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0
.end method

.method public getContext()Lfj/i;
    .locals 1

    .line 1
    sget-object v0, Lfj/j;->a:Lfj/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbj/d;->c:Lfj/e;

    .line 3
    .line 4
    iput-object p1, p0, Lbj/d;->d:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

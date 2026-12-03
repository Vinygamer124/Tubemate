.class public final Lme/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Lak/x;

.field public volatile c:Lak/x;


# direct methods
.method public constructor <init>(Lak/x;Lak/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme/c;->a:Ljava/lang/Object;

    iput-object p1, p0, Lme/c;->b:Lak/x;

    iput-object p2, p0, Lme/c;->c:Lak/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lme/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lme/a;

    .line 7
    .line 8
    iget v1, v0, Lme/a;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lme/a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lme/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lme/a;-><init>(Lme/c;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lme/a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lme/a;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lme/a;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lme/c;->c:Lak/x;

    .line 56
    .line 57
    iput-object p1, v0, Lme/a;->a:Ljava/util/List;

    .line 58
    .line 59
    iput v3, v0, Lme/a;->d:I

    .line 60
    .line 61
    new-instance v2, Lbc/e;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v2, p2, v3}, Lbc/e;-><init>(Lak/v0;Lfj/e;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v3, 0x352e

    .line 68
    .line 69
    invoke-static {v3, v4, v2, v0}, Lak/a3;->c(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p2, Lnj/l;

    .line 77
    .line 78
    invoke-interface {p2, p1}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 82
    .line 83
    return-object p1
.end method

.method public final b(Ljava/util/List;Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lme/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lme/b;

    .line 7
    .line 8
    iget v1, v0, Lme/b;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lme/b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lme/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lme/b;-><init>(Lme/c;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lme/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lme/b;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lme/b;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lme/c;->b:Lak/x;

    .line 56
    .line 57
    iput-object p1, v0, Lme/b;->a:Ljava/util/List;

    .line 58
    .line 59
    iput v3, v0, Lme/b;->d:I

    .line 60
    .line 61
    new-instance v2, Lbc/e;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v2, p2, v3}, Lbc/e;-><init>(Lak/v0;Lfj/e;)V

    .line 65
    .line 66
    .line 67
    const-wide/32 v3, 0x15ed8

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4, v2, v0}, Lak/a3;->c(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p2, Lnj/l;

    .line 78
    .line 79
    invoke-interface {p2, p1}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 83
    .line 84
    return-object p1
.end method

.method public final c(Lie/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/c;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lme/c;->c:Lak/x;

    invoke-interface {v1, p1}, Lak/x;->X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Lak/z;->b(Ljava/lang/Object;)Lak/x;

    move-result-object p1

    iput-object p1, p0, Lme/c;->c:Lak/x;

    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final d(Lpg/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/c;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lme/c;->b:Lak/x;

    invoke-interface {v1, p1}, Lak/x;->X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Lak/z;->b(Ljava/lang/Object;)Lak/x;

    move-result-object p1

    iput-object p1, p0, Lme/c;->b:Lak/x;

    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

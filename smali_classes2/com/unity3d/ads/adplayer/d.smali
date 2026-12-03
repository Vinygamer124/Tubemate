.class public final Lcom/unity3d/ads/adplayer/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/ads/adplayer/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/adplayer/d$a;
    }
.end annotation


# instance fields
.field private final b:Lak/o0;

.field private final c:Lnj/q;

.field private final d:Ldk/y;

.field private volatile e:Lak/a2;

.field private final f:Ldk/f;

.field private final g:Ldk/f;

.field private final h:Ldk/f;


# direct methods
.method public constructor <init>(Lak/o0;Lzi/u;Lnj/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/d;->b:Lak/o0;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/unity3d/ads/adplayer/d;->c:Lnj/q;

    .line 7
    .line 8
    new-instance p1, Lcom/unity3d/ads/adplayer/d$a$f;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lcom/unity3d/ads/adplayer/d$a$f;-><init>(Lzi/u;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/d;->d:Ldk/y;

    .line 18
    .line 19
    new-instance p1, Lcom/unity3d/ads/adplayer/d$i;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p0, p2}, Lcom/unity3d/ads/adplayer/d$i;-><init>(Lcom/unity3d/ads/adplayer/d;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ldk/h;->w(Lnj/p;)Ldk/f;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/d;->f:Ldk/f;

    .line 30
    .line 31
    new-instance p1, Lcom/unity3d/ads/adplayer/d$h;

    .line 32
    .line 33
    invoke-direct {p1, p0, p2}, Lcom/unity3d/ads/adplayer/d$h;-><init>(Lcom/unity3d/ads/adplayer/d;Lfj/e;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ldk/h;->w(Lnj/p;)Ldk/f;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/d;->g:Ldk/f;

    .line 41
    .line 42
    new-instance p1, Lcom/unity3d/ads/adplayer/d$g;

    .line 43
    .line 44
    invoke-direct {p1, p0, p2}, Lcom/unity3d/ads/adplayer/d$g;-><init>(Lcom/unity3d/ads/adplayer/d;Lfj/e;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ldk/h;->w(Lnj/p;)Ldk/f;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/d;->h:Ldk/f;

    .line 52
    .line 53
    return-void
.end method

.method private final A()Lcom/unity3d/ads/adplayer/a;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/d;->v()Lcom/unity3d/ads/adplayer/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "AdPlayer was not prepared before use"

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static final synthetic i(Lcom/unity3d/ads/adplayer/d;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/unity3d/ads/adplayer/d;->q(Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lcom/unity3d/ads/adplayer/d;)Lnj/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/d;->c:Lnj/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/unity3d/ads/adplayer/d;)Lak/a2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/d;->e:Lak/a2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/unity3d/ads/adplayer/d;)Ldk/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/d;->d:Ldk/y;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/unity3d/ads/adplayer/d;Lzi/u;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/unity3d/ads/adplayer/d;->x(Lzi/u;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Lcom/unity3d/ads/adplayer/d;Lcom/unity3d/ads/adplayer/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/unity3d/ads/adplayer/d;->y(Lcom/unity3d/ads/adplayer/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/unity3d/ads/adplayer/d;)Lcom/unity3d/ads/adplayer/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/d;->A()Lcom/unity3d/ads/adplayer/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p(Lcom/unity3d/ads/adplayer/d;Lak/a2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/d;->e:Lak/a2;

    .line 2
    .line 3
    return-void
.end method

.method private final q(Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/unity3d/ads/adplayer/d$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/unity3d/ads/adplayer/d$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/unity3d/ads/adplayer/d$b;->c:I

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
    iput v1, v0, Lcom/unity3d/ads/adplayer/d$b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/unity3d/ads/adplayer/d$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/unity3d/ads/adplayer/d$b;-><init>(Lcom/unity3d/ads/adplayer/d;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/unity3d/ads/adplayer/d$b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/unity3d/ads/adplayer/d$b;->c:I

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
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/d;->d:Ldk/y;

    .line 54
    .line 55
    new-instance v2, Lcom/unity3d/ads/adplayer/d$c;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, v4}, Lcom/unity3d/ads/adplayer/d$c;-><init>(Lfj/e;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lcom/unity3d/ads/adplayer/d$b;->c:I

    .line 62
    .line 63
    invoke-static {p1, v2, v0}, Ldk/h;->u(Ldk/f;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p1, Lcom/unity3d/ads/adplayer/d$a;

    .line 71
    .line 72
    instance-of v0, p1, Lcom/unity3d/ads/adplayer/d$a$e;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    check-cast p1, Lcom/unity3d/ads/adplayer/d$a$e;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/unity3d/ads/adplayer/d$a$e;->a()Lcom/unity3d/ads/adplayer/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_4
    instance-of v0, p1, Lcom/unity3d/ads/adplayer/d$a$c;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    check-cast p1, Lcom/unity3d/ads/adplayer/d$a$c;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/unity3d/ads/adplayer/d$a$c;->b()Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    throw p1

    .line 94
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string v0, "AdPlayer was destroyed"

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method private final r(Lcom/unity3d/ads/adplayer/d$a;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/d;->d:Ldk/y;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/unity3d/ads/adplayer/d$a;

    .line 9
    .line 10
    instance-of v3, v2, Lcom/unity3d/ads/adplayer/d$a$d;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    :cond_1
    invoke-interface {v0, v1, v2}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    instance-of p1, v1, Lcom/unity3d/ads/adplayer/d$a$d;

    .line 22
    .line 23
    return p1
.end method

.method private final s()Lcom/unity3d/ads/adplayer/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/d;->d:Ldk/y;

    .line 2
    .line 3
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/unity3d/ads/adplayer/d$a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/unity3d/ads/adplayer/d$a;->a()Lcom/unity3d/ads/adplayer/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private final v()Lcom/unity3d/ads/adplayer/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/d;->d:Ldk/y;

    .line 2
    .line 3
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/unity3d/ads/adplayer/d$a$e;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/unity3d/ads/adplayer/d$a$e;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/unity3d/ads/adplayer/d$a$e;->a()Lcom/unity3d/ads/adplayer/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_1
    return-object v2
.end method

.method private final x(Lzi/u;Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/unity3d/ads/adplayer/d$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/unity3d/ads/adplayer/d$e;

    .line 7
    .line 8
    iget v1, v0, Lcom/unity3d/ads/adplayer/d$e;->c:I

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
    iput v1, v0, Lcom/unity3d/ads/adplayer/d$e;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/unity3d/ads/adplayer/d$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/unity3d/ads/adplayer/d$e;-><init>(Lcom/unity3d/ads/adplayer/d;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/unity3d/ads/adplayer/d$e;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/unity3d/ads/adplayer/d$e;->c:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    :try_start_0
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/unity3d/ads/adplayer/d;->j(Lcom/unity3d/ads/adplayer/d;)Lnj/q;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance v2, Lcom/unity3d/ads/adplayer/d$f;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lcom/unity3d/ads/adplayer/d$f;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v4, v0, Lcom/unity3d/ads/adplayer/d$e;->c:I

    .line 72
    .line 73
    invoke-interface {p2, p1, v2, v0}, Lnj/q;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_4

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    :goto_1
    invoke-static {p2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    :try_start_2
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 87
    .line 88
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_2
    invoke-static {p1}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-nez p2, :cond_5

    .line 101
    .line 102
    check-cast p1, Lcom/unity3d/ads/adplayer/a;

    .line 103
    .line 104
    new-instance p2, Lcom/unity3d/ads/adplayer/d$a$e;

    .line 105
    .line 106
    invoke-direct {p2, p1}, Lcom/unity3d/ads/adplayer/d$a$e;-><init>(Lcom/unity3d/ads/adplayer/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    new-instance p1, Lcom/unity3d/ads/adplayer/d$a$c;

    .line 111
    .line 112
    invoke-direct {p1, p2}, Lcom/unity3d/ads/adplayer/d$a$c;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 113
    .line 114
    .line 115
    move-object p2, p1

    .line 116
    :goto_3
    invoke-direct {p0, p2}, Lcom/unity3d/ads/adplayer/d;->r(Lcom/unity3d/ads/adplayer/d$a;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    instance-of p1, p2, Lcom/unity3d/ads/adplayer/d$a$e;

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    check-cast p2, Lcom/unity3d/ads/adplayer/d$a$e;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    const/4 p2, 0x0

    .line 130
    :goto_4
    if-eqz p2, :cond_8

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/unity3d/ads/adplayer/d$a$e;->a()Lcom/unity3d/ads/adplayer/a;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    iput v3, v0, Lcom/unity3d/ads/adplayer/d$e;->c:I

    .line 139
    .line 140
    invoke-interface {p1, v0}, Lcom/unity3d/ads/adplayer/a;->a(Lfj/e;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v1, :cond_7

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_7
    :goto_5
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_8
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 151
    .line 152
    return-object p1

    .line 153
    :catch_0
    move-exception p1

    .line 154
    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 155
    :catch_1
    move-exception p1

    .line 156
    new-instance p2, Lcom/unity3d/ads/adplayer/d$a$c;

    .line 157
    .line 158
    invoke-direct {p2, p1}, Lcom/unity3d/ads/adplayer/d$a$c;-><init>(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p2}, Lcom/unity3d/ads/adplayer/d;->r(Lcom/unity3d/ads/adplayer/d$a;)Z

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method private final y(Lcom/unity3d/ads/adplayer/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/d;->d:Ldk/y;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/unity3d/ads/adplayer/d$a;

    .line 9
    .line 10
    instance-of v3, v2, Lcom/unity3d/ads/adplayer/d$a$d;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    new-instance v3, Lcom/unity3d/ads/adplayer/d$a$d;

    .line 15
    .line 16
    check-cast v2, Lcom/unity3d/ads/adplayer/d$a$d;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/unity3d/ads/adplayer/d$a$d;->b()Lzi/u;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v3, v2, p1}, Lcom/unity3d/ads/adplayer/d$a$d;-><init>(Lzi/u;Lcom/unity3d/ads/adplayer/a;)V

    .line 23
    .line 24
    .line 25
    move-object v2, v3

    .line 26
    :cond_1
    invoke-interface {v0, v1, v2}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final B(Lnj/l;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/d;->d:Ldk/y;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/unity3d/ads/adplayer/d$a;

    .line 9
    .line 10
    instance-of v3, v2, Lcom/unity3d/ads/adplayer/d$a$f;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    new-instance v4, Lcom/unity3d/ads/adplayer/d$a$f;

    .line 15
    .line 16
    check-cast v2, Lcom/unity3d/ads/adplayer/d$a$f;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/unity3d/ads/adplayer/d$a$f;->b()Lzi/u;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {p1, v2}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lzi/u;

    .line 27
    .line 28
    invoke-direct {v4, v2}, Lcom/unity3d/ads/adplayer/d$a$f;-><init>(Lzi/u;)V

    .line 29
    .line 30
    .line 31
    move-object v2, v4

    .line 32
    :cond_1
    invoke-interface {v0, v1, v2}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    return v3
.end method

.method public a(Lfj/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/unity3d/ads/adplayer/d$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/unity3d/ads/adplayer/d$d;

    .line 7
    .line 8
    iget v1, v0, Lcom/unity3d/ads/adplayer/d$d;->c:I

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
    iput v1, v0, Lcom/unity3d/ads/adplayer/d$d;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/unity3d/ads/adplayer/d$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/unity3d/ads/adplayer/d$d;-><init>(Lcom/unity3d/ads/adplayer/d;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/unity3d/ads/adplayer/d$d;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/unity3d/ads/adplayer/d$d;->c:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/d;->d:Ldk/y;

    .line 61
    .line 62
    :cond_4
    invoke-interface {p1}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v5, v2

    .line 67
    check-cast v5, Lcom/unity3d/ads/adplayer/d$a;

    .line 68
    .line 69
    sget-object v6, Lcom/unity3d/ads/adplayer/d$a$b;->a:Lcom/unity3d/ads/adplayer/d$a$b;

    .line 70
    .line 71
    invoke-interface {p1, v2, v6}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/d;->e:Lak/a2;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-static {p1, v2, v4, v2}, Lak/a2$a;->a(Lak/a2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-interface {v5}, Lcom/unity3d/ads/adplayer/d$a;->a()Lcom/unity3d/ads/adplayer/a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    iput v4, v0, Lcom/unity3d/ads/adplayer/d$d;->c:I

    .line 92
    .line 93
    invoke-interface {p1, v0}, Lcom/unity3d/ads/adplayer/a;->a(Lfj/e;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_6

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_6
    :goto_1
    iput v3, v0, Lcom/unity3d/ads/adplayer/d$d;->c:I

    .line 101
    .line 102
    invoke-static {p0, v0}, Lcom/unity3d/ads/adplayer/a$b;->a(Lcom/unity3d/ads/adplayer/a;Lfj/e;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_7

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_7
    :goto_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 110
    .line 111
    return-object p1
.end method

.method public b(Lc8/c0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/d;->A()Lcom/unity3d/ads/adplayer/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/unity3d/ads/adplayer/a;->b(Lc8/c0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()Lak/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/d;->b:Lak/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lc8/r0;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/d;->s()Lcom/unity3d/ads/adplayer/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/unity3d/ads/adplayer/a;->d()Lc8/r0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "AdPlayer was not prepared before use"

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public e([BLfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/d;->s()Lcom/unity3d/ads/adplayer/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/unity3d/ads/adplayer/a;->e([BLfj/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 22
    .line 23
    return-object p1
.end method

.method public f()Ldk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/d;->g:Ldk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ldk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/d;->f:Ldk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ldk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/d;->h:Ldk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Lc8/r0;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/d;->s()Lcom/unity3d/ads/adplayer/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/unity3d/ads/adplayer/a;->d()Lc8/r0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public final u()Lzi/u;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/d;->d:Ldk/y;

    .line 2
    .line 3
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/unity3d/ads/adplayer/d$a$f;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/unity3d/ads/adplayer/d$a$f;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/unity3d/ads/adplayer/d$a$f;->b()Lzi/u;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_1
    return-object v2
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/d;->d:Ldk/y;

    .line 2
    .line 3
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/unity3d/ads/adplayer/d$a$f;

    .line 8
    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public z(Lfj/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/unity3d/ads/adplayer/d$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/unity3d/ads/adplayer/d$j;

    .line 7
    .line 8
    iget v1, v0, Lcom/unity3d/ads/adplayer/d$j;->c:I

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
    iput v1, v0, Lcom/unity3d/ads/adplayer/d$j;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/unity3d/ads/adplayer/d$j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/unity3d/ads/adplayer/d$j;-><init>(Lcom/unity3d/ads/adplayer/d;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/unity3d/ads/adplayer/d$j;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/unity3d/ads/adplayer/d$j;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/d;->d:Ldk/y;

    .line 61
    .line 62
    :cond_4
    invoke-interface {p1}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v5, v2

    .line 67
    check-cast v5, Lcom/unity3d/ads/adplayer/d$a;

    .line 68
    .line 69
    instance-of v6, v5, Lcom/unity3d/ads/adplayer/d$a$f;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    new-instance v8, Lcom/unity3d/ads/adplayer/d$a$d;

    .line 75
    .line 76
    move-object v9, v5

    .line 77
    check-cast v9, Lcom/unity3d/ads/adplayer/d$a$f;

    .line 78
    .line 79
    invoke-virtual {v9}, Lcom/unity3d/ads/adplayer/d$a$f;->b()Lzi/u;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-direct {v8, v9, v7, v4, v7}, Lcom/unity3d/ads/adplayer/d$a$d;-><init>(Lzi/u;Lcom/unity3d/ads/adplayer/a;ILoj/k;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move-object v8, v5

    .line 88
    :goto_1
    invoke-interface {p1, v2, v8}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    new-instance p1, Lcom/unity3d/ads/adplayer/d$k;

    .line 97
    .line 98
    invoke-direct {p1, p0, v5, v7}, Lcom/unity3d/ads/adplayer/d$k;-><init>(Lcom/unity3d/ads/adplayer/d;Lcom/unity3d/ads/adplayer/d$a;Lfj/e;)V

    .line 99
    .line 100
    .line 101
    iput v3, v0, Lcom/unity3d/ads/adplayer/d$j;->c:I

    .line 102
    .line 103
    invoke-static {p1, v0}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_6

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_6
    :goto_2
    iput v4, v0, Lcom/unity3d/ads/adplayer/d$j;->c:I

    .line 111
    .line 112
    invoke-direct {p0, v0}, Lcom/unity3d/ads/adplayer/d;->q(Lfj/e;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_7

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_7
    :goto_3
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 120
    .line 121
    return-object p1
.end method

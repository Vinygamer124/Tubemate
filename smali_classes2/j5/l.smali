.class public Lj5/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/l$a;
    }
.end annotation


# instance fields
.field private final a:Lj5/f;

.field private final b:Li5/o;

.field private c:Ljava/lang/String;

.field private final d:Lj5/l$a;

.field private final e:Lj5/l$a;

.field private final f:Lj5/j;

.field private final g:Ljava/util/concurrent/atomic/AtomicMarkableReference;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ln5/f;Li5/o;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj5/l$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lj5/l$a;-><init>(Lj5/l;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lj5/l;->d:Lj5/l$a;

    .line 11
    .line 12
    new-instance v0, Lj5/l$a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, v2}, Lj5/l$a;-><init>(Lj5/l;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lj5/l;->e:Lj5/l$a;

    .line 19
    .line 20
    new-instance v0, Lj5/j;

    .line 21
    .line 22
    const/16 v2, 0x80

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lj5/j;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lj5/l;->f:Lj5/j;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lj5/l;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 36
    .line 37
    iput-object p1, p0, Lj5/l;->c:Ljava/lang/String;

    .line 38
    .line 39
    new-instance p1, Lj5/f;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lj5/f;-><init>(Ln5/f;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lj5/l;->a:Lj5/f;

    .line 45
    .line 46
    iput-object p3, p0, Lj5/l;->b:Li5/o;

    .line 47
    .line 48
    return-void
.end method

.method static synthetic a(Lj5/l;)Li5/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lj5/l;->b:Li5/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lj5/l;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj5/l;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lj5/l;)Lj5/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lj5/l;->a:Lj5/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ln5/f;Li5/o;)Lj5/l;
    .locals 3

    .line 1
    new-instance v0, Lj5/f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lj5/f;-><init>(Ln5/f;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj5/l;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lj5/l;-><init>(Ljava/lang/String;Ln5/f;Li5/o;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v1, Lj5/l;->d:Lj5/l$a;

    .line 12
    .line 13
    iget-object p1, p1, Lj5/l$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lj5/d;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {v0, p0, p2}, Lj5/f;->i(Ljava/lang/String;Z)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Lj5/d;->e(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lj5/l;->e:Lj5/l$a;

    .line 30
    .line 31
    iget-object p1, p1, Lj5/l$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lj5/d;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, p0, v2}, Lj5/f;->i(Ljava/lang/String;Z)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1, v2}, Lj5/d;->e(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v1, Lj5/l;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lj5/f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1, v2, p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v1, Lj5/l;->f:Lj5/j;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lj5/f;->j(Ljava/lang/String;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Lj5/j;->c(Ljava/util/List;)Z

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public static i(Ljava/lang/String;Ln5/f;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lj5/f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lj5/f;-><init>(Ln5/f;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lj5/f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public d()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/l;->d:Lj5/l$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj5/l$a;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/l;->e:Lj5/l$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj5/l$a;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/l;->f:Lj5/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj5/j;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/l;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/l;->d:Lj5/l$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lj5/l$a;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/l;->e:Lj5/l$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lj5/l$a;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public l(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj5/l;->c:Ljava/lang/String;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lj5/l;->c:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lj5/l;->d:Lj5/l$a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lj5/l$a;->b()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lj5/l;->f:Lj5/j;

    .line 13
    .line 14
    invoke-virtual {v2}, Lj5/j;->b()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, Lj5/l;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lj5/l;->a:Lj5/f;

    .line 25
    .line 26
    invoke-virtual {p0}, Lj5/l;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, p1, v4}, Lj5/f;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lj5/l;->a:Lj5/f;

    .line 40
    .line 41
    invoke-virtual {v3, p1, v1}, Lj5/f;->p(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lj5/l;->a:Lj5/f;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v2}, Lj5/f;->r(Ljava/lang/String;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1
.end method

.class public final Li0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0/m$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Li0/a;

.field final c:Li0/r;

.field private d:Li0/f;


# direct methods
.method private constructor <init>(Li0/r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li0/m;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Li0/a;->b()Li0/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Li0/m;->b:Li0/a;

    .line 16
    .line 17
    iput-object p1, p0, Li0/m;->c:Li0/r;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    new-instance p1, Li0/c;

    .line 21
    .line 22
    const-string v1, "isolate not initialized"

    .line 23
    .line 24
    invoke-direct {p1, v1}, Li0/c;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Li0/m;->d:Li0/f;

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1
.end method

.method static b(Li0/r;Li0/d;)Li0/m;
    .locals 1

    .line 1
    new-instance v0, Li0/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li0/m;-><init>(Li0/r;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1}, Li0/m;->e(Li0/d;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Li0/m;->b:Li0/a;

    .line 10
    .line 11
    const-string p1, "close"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li0/a;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method static c(Li0/r;Ljava/lang/String;)Li0/m;
    .locals 2

    .line 1
    new-instance v0, Li0/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li0/m;-><init>(Li0/r;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Li0/v;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {p0, v1, p1}, Li0/v;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Li0/m;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    new-instance v1, Li0/b;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Li0/b;-><init>(Li0/v;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Li0/m;->d:Li0/f;

    .line 21
    .line 22
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object p0, v0, Li0/m;->b:Li0/a;

    .line 24
    .line 25
    const-string p1, "close"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Li0/a;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0
.end method

.method private e(Li0/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li0/m;->c:Li0/r;

    .line 5
    .line 6
    const-string v2, "JS_FEATURE_ISOLATE_CLIENT"

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Li0/r;->n(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Li0/m$a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Li0/m$a;-><init>(Li0/m;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget-object v2, p0, Li0/m;->c:Li0/r;

    .line 22
    .line 23
    invoke-virtual {v2, p1, v1}, Li0/r;->j(Li0/d;Lsl/b;)Lsl/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Li0/k;

    .line 28
    .line 29
    invoke-virtual {p1}, Li0/d;->a()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {v2, p0, v1, p1}, Li0/k;-><init>(Li0/m;Lsl/a;I)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Li0/m;->d:Li0/f;

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p1
.end method


# virtual methods
.method a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li0/m;->d:Li0/f;

    .line 5
    .line 6
    invoke-interface {v1}, Li0/f;->close()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Li0/c;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Li0/c;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Li0/m;->d:Li0/f;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p1, p0, Li0/m;->c:Li0/r;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Li0/r;->M(Li0/m;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Li0/m;->b:Li0/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Li0/a;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public close()V
    .locals 1

    .line 1
    const-string v0, "isolate closed"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Li0/m;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected finalize()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Li0/m;->b:Li0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Li0/a;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Li0/m;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method g(Li0/v;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Li0/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Li0/v;->b()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const-string v1, "JavaScriptIsolate"

    .line 12
    .line 13
    const-string v2, "isolate exceeded its heap memory limit - killing sandbox"

    .line 14
    .line 15
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Li0/m;->c:Li0/r;

    .line 19
    .line 20
    invoke-virtual {v1}, Li0/r;->s()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Li0/m;->d:Li0/f;

    .line 24
    .line 25
    invoke-interface {v1}, Li0/f;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Li0/b;

    .line 32
    .line 33
    invoke-direct {v2, p1}, Li0/b;-><init>(Li0/v;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Li0/m;->d:Li0/f;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Li0/f;->b(Li0/v;)V

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_1
    monitor-exit v0

    .line 45
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1
.end method

.method h()Li0/v;
    .locals 4

    .line 1
    iget-object v0, p0, Li0/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Li0/v;

    .line 5
    .line 6
    const-string v2, "sandbox dead"

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, v3, v2}, Li0/v;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Li0/m;->g(Li0/v;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

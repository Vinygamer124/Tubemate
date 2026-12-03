.class final Lokhttp3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/k$b;
    }
.end annotation


# instance fields
.field final a:Lokhttp3/OkHttpClient;

.field final b:Lll/j;

.field final c:Lrl/a;

.field private d:Lokhttp3/g;

.field final g:Lokhttp3/l;

.field final h:Z

.field private m:Z


# direct methods
.method private constructor <init>(Lokhttp3/OkHttpClient;Lokhttp3/l;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/k;->a:Lokhttp3/OkHttpClient;

    .line 5
    .line 6
    iput-object p2, p0, Lokhttp3/k;->g:Lokhttp3/l;

    .line 7
    .line 8
    iput-boolean p3, p0, Lokhttp3/k;->h:Z

    .line 9
    .line 10
    new-instance p2, Lll/j;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lll/j;-><init>(Lokhttp3/OkHttpClient;Z)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lokhttp3/k;->b:Lll/j;

    .line 16
    .line 17
    new-instance p2, Lokhttp3/k$a;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lokhttp3/k$a;-><init>(Lokhttp3/k;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lokhttp3/k;->c:Lrl/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->b()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-long v0, p1

    .line 29
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1, p1}, Lrl/t;->g(JLjava/util/concurrent/TimeUnit;)Lrl/t;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static synthetic a(Lokhttp3/k;)Lokhttp3/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/k;->d:Lokhttp3/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-static {}, Lol/k;->l()Lol/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "response.body().close()"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lol/k;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lokhttp3/k;->b:Lll/j;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lll/j;->j(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static f(Lokhttp3/OkHttpClient;Lokhttp3/l;Z)Lokhttp3/k;
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lokhttp3/k;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/l;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->k()Lokhttp3/g$c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, v0}, Lokhttp3/g$c;->a(Lhl/c;)Lokhttp3/g;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lokhttp3/k;->d:Lokhttp3/g;

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public c()Lokhttp3/k;
    .locals 3

    .line 1
    iget-object v0, p0, Lokhttp3/k;->a:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    iget-object v1, p0, Lokhttp3/k;->g:Lokhttp3/l;

    .line 4
    .line 5
    iget-boolean v2, p0, Lokhttp3/k;->h:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lokhttp3/k;->f(Lokhttp3/OkHttpClient;Lokhttp3/l;Z)Lokhttp3/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/k;->b:Lll/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lll/j;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lokhttp3/k;->c()Lokhttp3/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method d()Lokhttp3/m;
    .locals 13

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokhttp3/k;->a:Lokhttp3/OkHttpClient;

    .line 7
    .line 8
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->p()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lokhttp3/k;->b:Lll/j;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v0, Lll/a;

    .line 21
    .line 22
    iget-object v2, p0, Lokhttp3/k;->a:Lokhttp3/OkHttpClient;

    .line 23
    .line 24
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->g()Lhl/g;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v2}, Lll/a;-><init>(Lhl/g;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljl/a;

    .line 35
    .line 36
    iget-object v2, p0, Lokhttp3/k;->a:Lokhttp3/OkHttpClient;

    .line 37
    .line 38
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->q()Ljl/c;

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, v2}, Ljl/a;-><init>(Ljl/c;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v0, Lkl/a;

    .line 49
    .line 50
    iget-object v2, p0, Lokhttp3/k;->a:Lokhttp3/OkHttpClient;

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lkl/a;-><init>(Lokhttp3/OkHttpClient;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lokhttp3/k;->h:Z

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lokhttp3/k;->a:Lokhttp3/OkHttpClient;

    .line 63
    .line 64
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->r()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    new-instance v0, Lll/b;

    .line 72
    .line 73
    iget-boolean v2, p0, Lokhttp3/k;->h:Z

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lll/b;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v12, Lll/g;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    iget-object v6, p0, Lokhttp3/k;->g:Lokhttp3/l;

    .line 88
    .line 89
    iget-object v8, p0, Lokhttp3/k;->d:Lokhttp3/g;

    .line 90
    .line 91
    iget-object v0, p0, Lokhttp3/k;->a:Lokhttp3/OkHttpClient;

    .line 92
    .line 93
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->d()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    iget-object v0, p0, Lokhttp3/k;->a:Lokhttp3/OkHttpClient;

    .line 98
    .line 99
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->B()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    iget-object v0, p0, Lokhttp3/k;->a:Lokhttp3/OkHttpClient;

    .line 104
    .line 105
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->F()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    move-object v0, v12

    .line 110
    move-object v7, p0

    .line 111
    invoke-direct/range {v0 .. v11}, Lll/g;-><init>(Ljava/util/List;Lkl/g;Lll/c;Lkl/c;ILokhttp3/l;Lhl/c;Lokhttp3/g;III)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lokhttp3/k;->g:Lokhttp3/l;

    .line 115
    .line 116
    invoke-interface {v12, v0}, Lokhttp3/j$a;->c(Lokhttp3/l;)Lokhttp3/m;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lokhttp3/k;->b:Lll/j;

    .line 121
    .line 122
    invoke-virtual {v1}, Lll/j;->d()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_1

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_1
    invoke-static {v0}, Lil/c;->g(Ljava/io/Closeable;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Ljava/io/IOException;

    .line 133
    .line 134
    const-string v1, "Canceled"

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/k;->b:Lll/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lll/j;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/k;->g:Lokhttp3/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/l;->h()Lokhttp3/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lokhttp3/i;->z()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method i(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/k;->c:Lrl/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrl/a;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 11
    .line 12
    const-string v1, "timeout"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method j()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lokhttp3/k;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "canceled "

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, ""

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lokhttp3/k;->h:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v1, "web socket"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v1, "call"

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " to "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lokhttp3/k;->g()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public y(Lhl/d;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/k;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lokhttp3/k;->m:Z

    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-direct {p0}, Lokhttp3/k;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lokhttp3/k;->d:Lokhttp3/g;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lokhttp3/g;->c(Lhl/c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lokhttp3/k;->a:Lokhttp3/OkHttpClient;

    .line 19
    .line 20
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->i()Lokhttp3/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lokhttp3/k$b;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lokhttp3/k$b;-><init>(Lokhttp3/k;Lhl/d;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lokhttp3/f;->a(Lokhttp3/k$b;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "Already Executed"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.class final Lokhttp3/k$b;
.super Lil/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field private final b:Lhl/d;

.field final synthetic c:Lokhttp3/k;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lokhttp3/k;Lhl/d;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1}, Lokhttp3/k;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string p1, "OkHttp %s"

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lil/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lokhttp3/k$b;->b:Lhl/d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/k;->c:Lrl/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrl/a;->k()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iget-object v1, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 10
    .line 11
    invoke-virtual {v1}, Lokhttp3/k;->d()Lokhttp3/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    const/4 v1, 0x1

    .line 16
    :try_start_1
    iget-object v2, p0, Lokhttp3/k$b;->b:Lhl/d;

    .line 17
    .line 18
    iget-object v3, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 19
    .line 20
    invoke-interface {v2, v3, v0}, Lhl/d;->a(Lhl/c;Lokhttp3/m;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 24
    .line 25
    iget-object v0, v0, Lokhttp3/k;->a:Lokhttp3/OkHttpClient;

    .line 26
    .line 27
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->i()Lokhttp3/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Lokhttp3/f;->d(Lokhttp3/k$b;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_2

    .line 39
    :catchall_1
    move-exception v1

    .line 40
    move-object v0, v1

    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_1
    :try_start_2
    iget-object v2, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 43
    .line 44
    invoke-virtual {v2}, Lokhttp3/k;->cancel()V

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    new-instance v1, Ljava/io/IOException;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "canceled due to "

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lokhttp3/k$b;->b:Lhl/d;

    .line 72
    .line 73
    iget-object v3, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 74
    .line 75
    invoke-interface {v2, v3, v1}, Lhl/d;->b(Lhl/c;Ljava/io/IOException;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    throw v0

    .line 79
    :catch_1
    move-exception v1

    .line 80
    move-object v0, v1

    .line 81
    const/4 v1, 0x0

    .line 82
    :goto_2
    iget-object v2, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Lokhttp3/k;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lol/k;->l()Lol/k;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v3, "Callback failure for "

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 105
    .line 106
    invoke-virtual {v3}, Lokhttp3/k;->j()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/4 v3, 0x4

    .line 118
    invoke-virtual {v1, v3, v2, v0}, Lol/k;->s(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object v1, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 123
    .line 124
    invoke-static {v1}, Lokhttp3/k;->a(Lokhttp3/k;)Lokhttp3/g;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 129
    .line 130
    invoke-virtual {v1, v2, v0}, Lokhttp3/g;->b(Lhl/c;Ljava/io/IOException;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lokhttp3/k$b;->b:Lhl/d;

    .line 134
    .line 135
    iget-object v2, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 136
    .line 137
    invoke-interface {v1, v2, v0}, Lhl/d;->b(Lhl/c;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :goto_3
    return-void

    .line 142
    :catchall_2
    move-exception v0

    .line 143
    iget-object v1, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 144
    .line 145
    iget-object v1, v1, Lokhttp3/k;->a:Lokhttp3/OkHttpClient;

    .line 146
    .line 147
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->i()Lokhttp3/f;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, p0}, Lokhttp3/f;->d(Lokhttp3/k$b;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :goto_4
    throw v0

    .line 156
    :goto_5
    goto :goto_4
.end method

.method l(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    goto :goto_1

    .line 7
    :catch_0
    move-exception p1

    .line 8
    :try_start_1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 9
    .line 10
    const-string v1, "executor rejected"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 19
    .line 20
    invoke-static {p1}, Lokhttp3/k;->a(Lokhttp3/k;)Lokhttp3/g;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lokhttp3/g;->b(Lhl/c;Ljava/io/IOException;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lokhttp3/k$b;->b:Lhl/d;

    .line 30
    .line 31
    iget-object v1, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 32
    .line 33
    invoke-interface {p1, v1, v0}, Lhl/d;->b(Lhl/c;Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 37
    .line 38
    iget-object p1, p1, Lokhttp3/k;->a:Lokhttp3/OkHttpClient;

    .line 39
    .line 40
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->i()Lokhttp3/f;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p0}, Lokhttp3/f;->d(Lokhttp3/k$b;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :goto_1
    iget-object v0, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 49
    .line 50
    iget-object v0, v0, Lokhttp3/k;->a:Lokhttp3/OkHttpClient;

    .line 51
    .line 52
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->i()Lokhttp3/f;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p0}, Lokhttp3/f;->d(Lokhttp3/k$b;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method m()Lokhttp3/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 2
    .line 3
    return-object v0
.end method

.method n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/k$b;->c:Lokhttp3/k;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/k;->g:Lokhttp3/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lokhttp3/l;->h()Lokhttp3/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokhttp3/i;->l()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.class public final La7/ap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La7/a10;

.field public final synthetic b:La7/e3;

.field public final synthetic c:Lcom/opensignal/a2;


# direct methods
.method public constructor <init>(Lcom/opensignal/a2;La7/a10;La7/e3;)V
    .locals 0

    .line 1
    iput-object p1, p0, La7/ap;->c:Lcom/opensignal/a2;

    .line 2
    .line 3
    iput-object p2, p0, La7/ap;->a:La7/a10;

    .line 4
    .line 5
    iput-object p3, p0, La7/ap;->b:La7/e3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, La7/ap;->c:Lcom/opensignal/a2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/opensignal/t3;->N:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/opensignal/t3;->a0:Lcom/opensignal/a0;

    .line 14
    .line 15
    invoke-interface {v3}, Lcom/opensignal/a0;->cI()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const-string v2, "GETTING_INFORMATION"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v2, v3}, Lcom/opensignal/t3;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    iget-wide v4, v0, Lcom/opensignal/t3;->U:J

    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    cmp-long v2, v4, v6

    .line 37
    .line 38
    if-lez v2, :cond_1

    .line 39
    .line 40
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v4, Lcom/opensignal/t3$d;

    .line 45
    .line 46
    invoke-direct {v4, v0, v1}, Lcom/opensignal/t3$d;-><init>(Lcom/opensignal/a2;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :try_start_0
    iget-wide v4, v0, Lcom/opensignal/t3;->U:J

    .line 54
    .line 55
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-interface {v1, v4, v5, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_1
    const/4 v4, 0x1

    .line 72
    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 73
    .line 74
    .line 75
    const-string v1, "TIMEOUT_GETTING_VIDEO_INFORMATION"

    .line 76
    .line 77
    invoke-virtual {v0, v1, v3}, Lcom/opensignal/t3;->u(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_1
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_1
    iget-object v1, v0, Lcom/opensignal/t3;->N:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/opensignal/t3;->d(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/opensignal/t3;->N:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/opensignal/t3;->s(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_2
    iget-object v0, p0, La7/ap;->a:La7/a10;

    .line 99
    .line 100
    iget-object v1, p0, La7/ap;->c:Lcom/opensignal/a2;

    .line 101
    .line 102
    iget-wide v2, v1, Lcom/opensignal/t3;->E:J

    .line 103
    .line 104
    iput-wide v2, v0, La7/a10;->n:J

    .line 105
    .line 106
    iget v2, v1, Lcom/opensignal/t3;->G:I

    .line 107
    .line 108
    iput v2, v0, La7/a10;->p:I

    .line 109
    .line 110
    iget v2, v1, Lcom/opensignal/t3;->H:I

    .line 111
    .line 112
    iput v2, v0, La7/a10;->q:I

    .line 113
    .line 114
    iget-object v1, v1, Lcom/opensignal/t3;->F:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, La7/a10;->o:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, p0, La7/ap;->a:La7/a10;

    .line 122
    .line 123
    iget-object v1, p0, La7/ap;->c:Lcom/opensignal/a2;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/opensignal/t3;->I:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, La7/a10;->r:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, p0, La7/ap;->a:La7/a10;

    .line 133
    .line 134
    iget-object v1, p0, La7/ap;->c:Lcom/opensignal/a2;

    .line 135
    .line 136
    iget v2, v1, Lcom/opensignal/t3;->J:I

    .line 137
    .line 138
    iput v2, v0, La7/a10;->s:I

    .line 139
    .line 140
    iget-object v1, v1, Lcom/opensignal/t3;->K:Ljava/lang/Integer;

    .line 141
    .line 142
    iput-object v1, v0, La7/a10;->t:Ljava/lang/Integer;

    .line 143
    .line 144
    iget-object v1, p0, La7/ap;->b:La7/e3;

    .line 145
    .line 146
    invoke-static {v1, v0}, Lcom/opensignal/t3;->o(La7/e3;La7/a10;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

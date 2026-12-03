.class public final La7/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La7/ot;


# direct methods
.method public constructor <init>(La7/ot;)V
    .locals 0

    .line 1
    iput-object p1, p0, La7/w3;->a:La7/ot;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, La7/w3;->a:La7/ot;

    .line 2
    .line 3
    iget-object v0, v0, La7/ot;->a:La7/yf;

    .line 4
    .line 5
    invoke-virtual {v0}, La7/yf;->b()La7/uk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, La7/w3;->a:La7/ot;

    .line 20
    .line 21
    iget-object v1, v1, La7/ot;->a:La7/yf;

    .line 22
    .line 23
    invoke-virtual {v1}, La7/yf;->b()La7/uk;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-wide v2, v1, La7/uk;->a:J

    .line 28
    .line 29
    iget-wide v4, v0, La7/uk;->a:J

    .line 30
    .line 31
    sub-long/2addr v2, v4

    .line 32
    iget-wide v4, v1, La7/uk;->b:J

    .line 33
    .line 34
    iget-wide v6, v0, La7/uk;->b:J

    .line 35
    .line 36
    sub-long/2addr v4, v6

    .line 37
    new-instance v1, La7/uk;

    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v4, v5}, La7/uk;-><init>(JJ)V

    .line 40
    .line 41
    .line 42
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 43
    .line 44
    long-to-double v2, v2

    .line 45
    const-wide/high16 v7, 0x4130000000000000L    # 1048576.0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 48
    .line 49
    .line 50
    div-double/2addr v2, v7

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    long-to-double v3, v4

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 57
    .line 58
    .line 59
    div-double/2addr v3, v7

    .line 60
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x2

    .line 65
    new-array v4, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    aput-object v2, v4, v5

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    aput-object v3, v4, v2

    .line 72
    .line 73
    const-string v2, "[DOWNLOAD] %.02f MB - [UPLOAD] %.02f MB"

    .line 74
    .line 75
    invoke-static {v6, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, La7/w3;->a:La7/ot;

    .line 79
    .line 80
    iget-object v2, v2, La7/ot;->d:La7/xj;

    .line 81
    .line 82
    iget-object v2, v2, La7/xj;->a:Lcom/opensignal/a2;

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    iget-wide v5, v2, Lcom/opensignal/t3;->x:J

    .line 89
    .line 90
    sub-long/2addr v3, v5

    .line 91
    iget-object v5, v2, Lcom/opensignal/t3;->q:Ljava/util/ArrayList;

    .line 92
    .line 93
    monitor-enter v5

    .line 94
    :try_start_0
    iget-object v2, v2, Lcom/opensignal/t3;->q:Ljava/util/ArrayList;

    .line 95
    .line 96
    new-instance v6, La7/kj;

    .line 97
    .line 98
    invoke-direct {v6, v1, v3, v4}, La7/kj;-><init>(La7/uk;J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    iget-object v1, p0, La7/w3;->a:La7/ot;

    .line 106
    .line 107
    iget-wide v1, v1, La7/ot;->b:J

    .line 108
    .line 109
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    throw v0

    .line 131
    :cond_0
    return-void
.end method

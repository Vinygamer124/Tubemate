.class final Lcom/unity3d/coherence/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/coherence/m;


# instance fields
.field private final a:J

.field private final b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private d:[B

.field private g:[J

.field private h:Z


# direct methods
.method constructor <init>(J[BI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/unity3d/coherence/v;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/unity3d/coherence/v;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    array-length v1, p3

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-lt p4, v1, :cond_0

    .line 26
    .line 27
    iput-wide p1, p0, Lcom/unity3d/coherence/v;->a:J

    .line 28
    .line 29
    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, [B

    .line 34
    .line 35
    iput-object p1, p0, Lcom/unity3d/coherence/v;->d:[B

    .line 36
    .line 37
    new-array p1, p4, [J

    .line 38
    .line 39
    iput-object p1, p0, Lcom/unity3d/coherence/v;->g:[J

    .line 40
    .line 41
    :try_start_0
    invoke-direct {p0}, Lcom/unity3d/coherence/v;->a()V
    :try_end_0
    .catch Lcom/unity3d/coherence/i; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p1

    .line 46
    iget-object p2, p0, Lcom/unity3d/coherence/v;->g:[J

    .line 47
    .line 48
    invoke-direct {p0, p2}, Lcom/unity3d/coherence/v;->b([J)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_0
    new-instance p1, Lcom/unity3d/coherence/i;

    .line 53
    .line 54
    const-string p2, "concurrency must be >= 1"

    .line 55
    .line 56
    invoke-direct {p1, v0, p2}, Lcom/unity3d/coherence/i;-><init>(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_1
    new-instance p1, Lcom/unity3d/coherence/i;

    .line 61
    .line 62
    const-string p2, "wasmBytes is null or empty"

    .line 63
    .line 64
    invoke-direct {p1, v0, p2}, Lcom/unity3d/coherence/i;-><init>(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method private a()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/unity3d/coherence/v;->g:[J

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/unity3d/coherence/v;->a:J

    .line 8
    .line 9
    iget-object v3, p0, Lcom/unity3d/coherence/v;->d:[B

    .line 10
    .line 11
    invoke-static {v1, v2, v3}, Lcom/unity3d/coherence/CoherenceBridge;->vmCreate(J[B)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v5, v1, v3

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lcom/unity3d/coherence/v;->g:[J

    .line 22
    .line 23
    aput-wide v1, v3, v0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-wide v1, p0, Lcom/unity3d/coherence/v;->a:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/unity3d/coherence/CoherenceBridge;->vmLastError(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/unity3d/coherence/i;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "create_vm failed on slot "

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ": "

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-direct {v2, v1, v0}, Lcom/unity3d/coherence/i;-><init>(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v2

    .line 66
    :cond_1
    return-void
.end method

.method private b([J)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    array-length v1, p1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    aget-wide v1, p1, v0

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v5, v1, v3

    .line 13
    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    iget-wide v5, p0, Lcom/unity3d/coherence/v;->a:J

    .line 17
    .line 18
    invoke-static {v5, v6, v1, v2}, Lcom/unity3d/coherence/CoherenceBridge;->vmDrop(JJ)V

    .line 19
    .line 20
    .line 21
    aput-wide v3, p1, v0

    .line 22
    .line 23
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return-void
.end method


# virtual methods
.method public C([B)V
    .locals 9

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lcom/unity3d/coherence/v;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-boolean v0, p0, Lcom/unity3d/coherence/v;->h:Z

    .line 16
    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, [B

    .line 24
    .line 25
    iput-object p1, p0, Lcom/unity3d/coherence/v;->d:[B

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 v0, -0x1

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/unity3d/coherence/v;->g:[J

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    if-ge v1, v3, :cond_2

    .line 34
    .line 35
    aget-wide v3, v2, v1

    .line 36
    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    cmp-long v2, v3, v5

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-wide v7, p0, Lcom/unity3d/coherence/v;->a:J

    .line 44
    .line 45
    invoke-static {v7, v8, v3, v4}, Lcom/unity3d/coherence/CoherenceBridge;->vmDrop(JJ)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/unity3d/coherence/v;->g:[J

    .line 49
    .line 50
    aput-wide v5, v2, v1

    .line 51
    .line 52
    :cond_0
    iget-wide v2, p0, Lcom/unity3d/coherence/v;->a:J

    .line 53
    .line 54
    iget-object v4, p0, Lcom/unity3d/coherence/v;->d:[B

    .line 55
    .line 56
    invoke-static {v2, v3, v4}, Lcom/unity3d/coherence/CoherenceBridge;->vmCreate(J[B)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    cmp-long v4, v2, v5

    .line 61
    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    iget-wide v4, p0, Lcom/unity3d/coherence/v;->a:J

    .line 67
    .line 68
    invoke-static {v4, v5}, Lcom/unity3d/coherence/CoherenceBridge;->vmLastError(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    move v0, v1

    .line 73
    :cond_1
    iget-object v4, p0, Lcom/unity3d/coherence/v;->g:[J

    .line 74
    .line 75
    aput-wide v2, v4, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-nez p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/unity3d/coherence/v;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    :try_start_1
    new-instance v1, Lcom/unity3d/coherence/i;

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v3, "create_vm failed on slot "

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, ": "

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/4 v0, 0x2

    .line 120
    invoke-direct {v1, v0, p1}, Lcom/unity3d/coherence/i;-><init>(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_4
    new-instance p1, Lcom/unity3d/coherence/i;

    .line 125
    .line 126
    const-string v0, "pipeline closed"

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-direct {p1, v1, v0}, Lcom/unity3d/coherence/i;-><init>(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    iget-object v0, p0, Lcom/unity3d/coherence/v;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_5
    new-instance p1, Lcom/unity3d/coherence/i;

    .line 145
    .line 146
    const/4 v0, 0x5

    .line 147
    const-string v1, "wasmBytes is null or empty"

    .line 148
    .line 149
    invoke-direct {p1, v0, v1}, Lcom/unity3d/coherence/i;-><init>(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :goto_1
    throw p1

    .line 154
    :goto_2
    goto :goto_1
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unity3d/coherence/v;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean v0, p0, Lcom/unity3d/coherence/v;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/unity3d/coherence/v;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    :try_start_1
    iput-boolean v0, p0, Lcom/unity3d/coherence/v;->h:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/unity3d/coherence/v;->g:[J

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/unity3d/coherence/v;->b([J)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    new-array v0, v0, [J

    .line 34
    .line 35
    iput-object v0, p0, Lcom/unity3d/coherence/v;->g:[J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/unity3d/coherence/v;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    iget-object v1, p0, Lcom/unity3d/coherence/v;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public u([B)[B
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/unity3d/coherence/v;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean v0, p0, Lcom/unity3d/coherence/v;->h:Z

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    iget-object v0, p0, Lcom/unity3d/coherence/v;->g:[J

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Lcom/unity3d/coherence/v;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/unity3d/coherence/v;->g:[J

    .line 27
    .line 28
    array-length v2, v2

    .line 29
    invoke-static {v0, v2}, Lcom/unity3d/coherence/u;->a(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lcom/unity3d/coherence/v;->g:[J

    .line 34
    .line 35
    aget-wide v3, v2, v0

    .line 36
    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    cmp-long v2, v3, v5

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    new-array p1, v0, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    :cond_0
    :try_start_1
    iget-wide v1, p0, Lcom/unity3d/coherence/v;->a:J

    .line 49
    .line 50
    invoke-static {v1, v2, v3, v4, p1}, Lcom/unity3d/coherence/CoherenceBridge;->vmInvokeMain(JJ[B)Lcom/unity3d/coherence/VmInvokeResult;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :try_start_2
    iget v1, p1, Lcom/unity3d/coherence/VmInvokeResult;->status:I

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iget-object p1, p1, Lcom/unity3d/coherence/VmInvokeResult;->bytes:[B

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-array p1, v0, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lcom/unity3d/coherence/v;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_2
    :try_start_3
    new-instance v0, Lcom/unity3d/coherence/i;

    .line 76
    .line 77
    iget v1, p1, Lcom/unity3d/coherence/VmInvokeResult;->status:I

    .line 78
    .line 79
    iget-object p1, p1, Lcom/unity3d/coherence/VmInvokeResult;->errorMessage:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string p1, ""

    .line 85
    .line 86
    :goto_1
    invoke-direct {v0, v1, p1}, Lcom/unity3d/coherence/i;-><init>(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    new-instance v0, Lcom/unity3d/coherence/i;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v1, 0x6

    .line 98
    invoke-direct {v0, v1, p1}, Lcom/unity3d/coherence/i;-><init>(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_4
    new-instance p1, Lcom/unity3d/coherence/i;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v3, "slot "

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, " has no VM"

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p1, v1, v0}, Lcom/unity3d/coherence/i;-><init>(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_5
    new-instance p1, Lcom/unity3d/coherence/i;

    .line 131
    .line 132
    const-string v0, "no VMs"

    .line 133
    .line 134
    invoke-direct {p1, v1, v0}, Lcom/unity3d/coherence/i;-><init>(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_6
    new-instance p1, Lcom/unity3d/coherence/i;

    .line 139
    .line 140
    const-string v0, "pipeline closed"

    .line 141
    .line 142
    invoke-direct {p1, v1, v0}, Lcom/unity3d/coherence/i;-><init>(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    :catchall_1
    move-exception p1

    .line 147
    iget-object v0, p0, Lcom/unity3d/coherence/v;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 154
    .line 155
    .line 156
    throw p1
.end method

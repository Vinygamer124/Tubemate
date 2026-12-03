.class public final Lcom/opensignal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensignal/b1;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/opensignal/d;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/OutOfMemoryError;[Lcom/opensignal/j2$a;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/opensignal/d;->h(Ljava/lang/Throwable;[Lcom/opensignal/j2$a;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/d;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/d;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public final c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;
    .locals 7

    .line 1
    new-instance v6, Lcom/opensignal/j2;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-wide v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/opensignal/j2;-><init>(Ljava/lang/String;[Lcom/opensignal/j2$a;JI)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v6}, Lcom/opensignal/d;->d(Lcom/opensignal/j2;)Lcom/opensignal/j2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final d(Lcom/opensignal/j2;)Lcom/opensignal/j2;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/d;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/d;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-object p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final e(Ljava/lang/Exception;[Lcom/opensignal/j2$a;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/opensignal/d;->h(Ljava/lang/Throwable;[Lcom/opensignal/j2$a;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Lcom/opensignal/j2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/d;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/d;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final g(Lcom/opensignal/j2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/d;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/d;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    add-int/lit8 v2, v2, -0x1

    .line 11
    .line 12
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method

.method public final h(Ljava/lang/Throwable;[Lcom/opensignal/j2$a;J)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Lcom/opensignal/d;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, v1, Lcom/opensignal/d;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    monitor-exit v2

    .line 18
    const/4 v2, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, v1, Lcom/opensignal/d;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    sub-int/2addr v5, v4

    .line 27
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/opensignal/j2;

    .line 32
    .line 33
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    move-object v2, v3

    .line 35
    :goto_0
    new-instance v3, Lcom/opensignal/j2$a;

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v6, "MESSAGE"

    .line 42
    .line 43
    invoke-direct {v3, v6, v5}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lcom/opensignal/j2$a;

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v7, "CLASS_NAME"

    .line 57
    .line 58
    invoke-direct {v5, v7, v6}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    new-array v9, v6, [Lcom/opensignal/j2$a;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    aput-object v3, v9, v7

    .line 66
    .line 67
    aput-object v5, v9, v4

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    array-length v3, v0

    .line 72
    add-int/2addr v3, v6

    .line 73
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v12, v3

    .line 78
    check-cast v12, [Lcom/opensignal/j2$a;

    .line 79
    .line 80
    array-length v0, v0

    .line 81
    invoke-static {v9, v7, v12, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/opensignal/j2;

    .line 85
    .line 86
    const-string v11, "EXCEPTION"

    .line 87
    .line 88
    const/4 v15, 0x1

    .line 89
    move-object v10, v0

    .line 90
    move-wide/from16 v13, p3

    .line 91
    .line 92
    invoke-direct/range {v10 .. v15}, Lcom/opensignal/j2;-><init>(Ljava/lang/String;[Lcom/opensignal/j2$a;JI)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v0, Lcom/opensignal/j2;

    .line 97
    .line 98
    const-string v8, "EXCEPTION"

    .line 99
    .line 100
    const/4 v12, 0x1

    .line 101
    move-object v7, v0

    .line 102
    move-wide/from16 v10, p3

    .line 103
    .line 104
    invoke-direct/range {v7 .. v12}, Lcom/opensignal/j2;-><init>(Ljava/lang/String;[Lcom/opensignal/j2$a;JI)V

    .line 105
    .line 106
    .line 107
    :goto_1
    if-eqz v2, :cond_4

    .line 108
    .line 109
    iget-object v3, v2, Lcom/opensignal/j2;->a:Ljava/lang/String;

    .line 110
    .line 111
    const-string v5, "EXCEPTION"

    .line 112
    .line 113
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-virtual {v2}, Lcom/opensignal/j2;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v0}, Lcom/opensignal/j2;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-ne v3, v5, :cond_3

    .line 129
    .line 130
    iget v0, v2, Lcom/opensignal/j2;->d:I

    .line 131
    .line 132
    add-int/2addr v0, v4

    .line 133
    iput v0, v2, Lcom/opensignal/j2;->d:I

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lcom/opensignal/d;->g(Lcom/opensignal/j2;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    invoke-virtual {v1, v0}, Lcom/opensignal/d;->d(Lcom/opensignal/j2;)Lcom/opensignal/j2;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    :goto_2
    invoke-virtual {v1, v0}, Lcom/opensignal/d;->d(Lcom/opensignal/j2;)Lcom/opensignal/j2;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw v0
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/d;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/d;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/opensignal/j2;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

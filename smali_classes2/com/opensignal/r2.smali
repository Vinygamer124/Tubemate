.class public final Lcom/opensignal/r2;
.super La7/c10;
.source "SourceFile"

# interfaces
.implements Lcom/opensignal/y0$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/opensignal/y0;

.field public final d:La7/zl;

.field public g:La7/gy;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/opensignal/y0;La7/zl;La7/nz;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p5, p6}, La7/c10;-><init>(La7/nz;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/opensignal/r2;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/opensignal/r2;->b:Z

    .line 22
    .line 23
    iput-object p3, p0, Lcom/opensignal/r2;->c:Lcom/opensignal/y0;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/opensignal/r2;->d:La7/zl;

    .line 26
    .line 27
    new-instance p1, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/opensignal/r2;->h:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/r2;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/opensignal/r2;->b:Z

    .line 2
    .line 3
    iget-wide v1, p0, La7/c10;->FH:J

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide v1, p0, La7/c10;->FH:J

    .line 8
    .line 9
    sget-object v0, La7/vp;->ERROR:La7/vp;

    .line 10
    .line 11
    iput-object v0, p0, La7/c10;->XV:La7/vp;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/opensignal/r2;->c:Lcom/opensignal/y0;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lcom/opensignal/y0;->e(Lcom/opensignal/y0$b;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, La7/c10;->Q:La7/kq;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/opensignal/r2;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v5, "["

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, La7/c10;->cI:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v5, 0x3a

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, "] Couldn\'t fetch location"

    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v3, v1}, La7/kq;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/opensignal/r2;->c:Lcom/opensignal/y0;

    .line 58
    .line 59
    invoke-interface {v0, p0}, Lcom/opensignal/y0;->e(Lcom/opensignal/y0$b;)V

    .line 60
    .line 61
    .line 62
    iput-wide v1, p0, La7/c10;->FH:J

    .line 63
    .line 64
    sget-object v0, La7/vp;->FINISHED:La7/vp;

    .line 65
    .line 66
    iput-object v0, p0, La7/c10;->XV:La7/vp;

    .line 67
    .line 68
    iget-object v0, p0, La7/c10;->Q:La7/kq;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lcom/opensignal/r2;->a:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-interface {v0, v1, v2}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final e(La7/gy;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/opensignal/r2;->g:La7/gy;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/opensignal/r2;->h:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/opensignal/r2;->h:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p1

    .line 23
    throw v0
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, La7/c10;->t(JLjava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/opensignal/r2;->c:Lcom/opensignal/y0;

    .line 8
    .line 9
    invoke-interface {p3}, Lcom/opensignal/y0;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lcom/opensignal/r2;->c:Lcom/opensignal/y0;

    .line 13
    .line 14
    invoke-interface {p3}, Lcom/opensignal/y0;->t()La7/gy;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/opensignal/r2;->d:La7/zl;

    .line 22
    .line 23
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, La7/k4;->f:La7/lu;

    .line 28
    .line 29
    iget-object v1, v1, La7/lu;->c:La7/jk;

    .line 30
    .line 31
    invoke-virtual {p3, v0, v1}, La7/gy;->a(La7/zl;La7/jk;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iput-object p3, p0, Lcom/opensignal/r2;->g:La7/gy;

    .line 38
    .line 39
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object p3, p0, Lcom/opensignal/r2;->c:Lcom/opensignal/y0;

    .line 44
    .line 45
    invoke-interface {p3, p0}, Lcom/opensignal/y0;->d(Lcom/opensignal/y0$b;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iget-object p3, p3, La7/k4;->f:La7/lu;

    .line 53
    .line 54
    iget-object p3, p3, La7/lu;->c:La7/jk;

    .line 55
    .line 56
    iget-wide v0, p3, La7/jk;->d:J

    .line 57
    .line 58
    if-eqz p4, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iget-object p3, p3, La7/k4;->f:La7/lu;

    .line 66
    .line 67
    iget-object p3, p3, La7/lu;->c:La7/jk;

    .line 68
    .line 69
    iget-wide v0, p3, La7/jk;->c:J

    .line 70
    .line 71
    :goto_0
    iget-object p3, p0, Lcom/opensignal/r2;->h:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter p3

    .line 74
    :try_start_0
    iget-object p4, p0, Lcom/opensignal/r2;->c:Lcom/opensignal/y0;

    .line 75
    .line 76
    invoke-interface {p4}, Lcom/opensignal/y0;->cI()V

    .line 77
    .line 78
    .line 79
    iget-object p4, p0, Lcom/opensignal/r2;->h:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p4, v0, v1}, Ljava/lang/Object;->wait(J)V

    .line 82
    .line 83
    .line 84
    sget-object p4, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    monitor-exit p3

    .line 87
    :goto_1
    iget-object p3, p0, Lcom/opensignal/r2;->g:La7/gy;

    .line 88
    .line 89
    if-eqz p3, :cond_4

    .line 90
    .line 91
    iget-object p4, p0, Lcom/opensignal/r2;->d:La7/zl;

    .line 92
    .line 93
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, La7/k4;->f:La7/lu;

    .line 98
    .line 99
    iget-object v0, v0, La7/lu;->c:La7/jk;

    .line 100
    .line 101
    invoke-virtual {p3, p4, v0}, La7/gy;->a(La7/zl;La7/jk;)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    iget-object p4, p4, La7/k4;->f:La7/lu;

    .line 110
    .line 111
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    iget-object p4, p4, La7/k4;->f:La7/lu;

    .line 116
    .line 117
    if-eqz p3, :cond_3

    .line 118
    .line 119
    iget-object p3, p0, Lcom/opensignal/r2;->c:Lcom/opensignal/y0;

    .line 120
    .line 121
    invoke-interface {p3, p0}, Lcom/opensignal/y0;->e(Lcom/opensignal/y0$b;)V

    .line 122
    .line 123
    .line 124
    iput-wide p1, p0, La7/c10;->FH:J

    .line 125
    .line 126
    sget-object p1, La7/vp;->FINISHED:La7/vp;

    .line 127
    .line 128
    iput-object p1, p0, La7/c10;->XV:La7/vp;

    .line 129
    .line 130
    iget-object p1, p0, La7/c10;->Q:La7/kq;

    .line 131
    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    iget-object p2, p0, Lcom/opensignal/r2;->a:Ljava/lang/String;

    .line 135
    .line 136
    const/4 p3, 0x0

    .line 137
    invoke-interface {p1, p2, p3}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void

    .line 141
    :cond_3
    invoke-virtual {p0}, Lcom/opensignal/r2;->c()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    invoke-virtual {p0}, Lcom/opensignal/r2;->c()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    monitor-exit p3

    .line 151
    throw p1
.end method

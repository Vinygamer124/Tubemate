.class public abstract Ld7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/a$b;,
        Ld7/a$c;
    }
.end annotation


# static fields
.field public static final C:Ljava/util/Random;


# instance fields
.field public final A:J

.field public final B:J

.field public a:La7/yf;

.field public final b:La7/iy;

.field public c:Ld7/f;

.field public volatile d:Z

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public final m:J

.field public n:Ljava/util/concurrent/CyclicBarrier;

.field public o:J

.field public p:J

.field public q:Ljava/util/Timer;

.field public final r:J

.field public s:Ld7/b;

.field public t:Ld7/a$b;

.field public u:Lcom/opensignal/v2;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public w:Ljava/lang/Boolean;

.field public final x:Ljava/util/ArrayList;

.field public final y:J

.field public final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld7/a;->C:Ljava/util/Random;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JILa7/iy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ld7/a;->d:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ld7/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ld7/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Ld7/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Ld7/a;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ld7/a;->x:Ljava/util/ArrayList;

    .line 41
    .line 42
    const-wide/16 v0, 0x3a98

    .line 43
    .line 44
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, p0, Ld7/a;->m:J

    .line 49
    .line 50
    iput p3, p0, Ld7/a;->h:I

    .line 51
    .line 52
    iput-object p4, p0, Ld7/a;->b:La7/iy;

    .line 53
    .line 54
    const-wide/16 v0, 0x3e8

    .line 55
    .line 56
    add-long/2addr p1, v0

    .line 57
    iput-wide p1, p0, Ld7/a;->r:J

    .line 58
    .line 59
    iget-wide p1, p4, La7/iy;->B:J

    .line 60
    .line 61
    mul-long p1, p1, v0

    .line 62
    .line 63
    iput-wide p1, p0, Ld7/a;->y:J

    .line 64
    .line 65
    iget-wide p1, p4, La7/iy;->C:J

    .line 66
    .line 67
    mul-long p1, p1, v0

    .line 68
    .line 69
    iput-wide p1, p0, Ld7/a;->z:J

    .line 70
    .line 71
    iget-wide p1, p4, La7/iy;->H:J

    .line 72
    .line 73
    iput-wide p1, p0, Ld7/a;->A:J

    .line 74
    .line 75
    iget-wide p1, p4, La7/iy;->I:J

    .line 76
    .line 77
    iput-wide p1, p0, Ld7/a;->B:J

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld7/a;->w:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ld7/a;->a:La7/yf;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, La7/yf;

    .line 10
    .line 11
    invoke-direct {v0}, La7/yf;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ld7/a;->a:La7/yf;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ld7/a;->a:La7/yf;

    .line 17
    .line 18
    invoke-virtual {v0}, La7/yf;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ld7/a;->w:Ljava/lang/Boolean;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Ld7/a;->w:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld7/a;->t:Ld7/a$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Ld7/a;->c:Ld7/f;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ld7/a$b;->cI(Ld7/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ld7/a$c;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ld7/a;->c:Ld7/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v2, Ld7/a$c;->DOWNLOAD:Ld7/a$c;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne p1, v2, :cond_2

    .line 11
    .line 12
    iget-wide v4, v0, Ld7/f;->v:J

    .line 13
    .line 14
    iget-wide v6, p0, Ld7/a;->r:J

    .line 15
    .line 16
    cmp-long p1, v4, v6

    .line 17
    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    return v3

    .line 21
    :cond_1
    return v1

    .line 22
    :cond_2
    sget-object v0, Ld7/a$c;->UPLOAD:Ld7/a$c;

    .line 23
    .line 24
    if-ne p1, v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Ld7/a;->a()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Ld7/a;->c:Ld7/f;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-wide v4, v0, Ld7/f;->w:J

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget-wide v4, v0, Ld7/f;->x:J

    .line 38
    .line 39
    :goto_0
    iget-wide v6, p0, Ld7/a;->r:J

    .line 40
    .line 41
    cmp-long p1, v4, v6

    .line 42
    .line 43
    if-lez p1, :cond_4

    .line 44
    .line 45
    return v3

    .line 46
    :cond_4
    return v1
.end method

.method public final declared-synchronized d()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld7/a;->x:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Thread;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Ld7/a;->x:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p0

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    throw v0

    .line 34
    :goto_2
    goto :goto_1
.end method

.method public final declared-synchronized e(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Ld7/a;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public final f(Ld7/a$c;)Z
    .locals 6

    .line 1
    sget-object v0, Ld7/a$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq p1, v3, :cond_3

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq p1, v4, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object p1, p0, Ld7/a;->b:La7/iy;

    .line 20
    .line 21
    iget-wide v4, p1, La7/iy;->C:J

    .line 22
    .line 23
    cmp-long p1, v4, v0

    .line 24
    .line 25
    if-lez p1, :cond_4

    .line 26
    .line 27
    sget-object p1, Ld7/a$a;->b:[I

    .line 28
    .line 29
    iget-object v0, p0, Ld7/a;->c:Ld7/f;

    .line 30
    .line 31
    iget-object v0, v0, Ld7/f;->s:Ld7/f$b;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    aget p1, p1, v0

    .line 38
    .line 39
    if-eq p1, v3, :cond_1

    .line 40
    .line 41
    iget-wide v0, p0, Ld7/a;->p:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-wide v0, p0, Ld7/a;->o:J

    .line 45
    .line 46
    :goto_0
    iget-wide v4, p0, Ld7/a;->z:J

    .line 47
    .line 48
    cmp-long p1, v0, v4

    .line 49
    .line 50
    if-ltz p1, :cond_2

    .line 51
    .line 52
    return v3

    .line 53
    :cond_2
    return v2

    .line 54
    :cond_3
    iget-object p1, p0, Ld7/a;->b:La7/iy;

    .line 55
    .line 56
    iget-wide v4, p1, La7/iy;->B:J

    .line 57
    .line 58
    cmp-long p1, v4, v0

    .line 59
    .line 60
    if-lez p1, :cond_4

    .line 61
    .line 62
    iget-wide v0, p0, Ld7/a;->o:J

    .line 63
    .line 64
    iget-wide v4, p0, Ld7/a;->y:J

    .line 65
    .line 66
    cmp-long p1, v0, v4

    .line 67
    .line 68
    if-ltz p1, :cond_4

    .line 69
    .line 70
    return v3

    .line 71
    :cond_4
    :goto_1
    return v2
.end method

.method public final declared-synchronized g()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Ld7/a;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final declared-synchronized h(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Ld7/a;->o:J

    .line 3
    .line 4
    add-long/2addr v0, p1

    .line 5
    iput-wide v0, p0, Ld7/a;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public final i(Ld7/a$c;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld7/a;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ld7/a;->d:Z

    .line 7
    .line 8
    sget-object v0, Ld7/a$c;->DOWNLOAD:Ld7/a$c;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Ld7/a;->c:Ld7/f;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Ld7/a;->k:J

    .line 19
    .line 20
    sub-long/2addr v0, v2

    .line 21
    invoke-virtual {p1, v0, v1}, Ld7/f;->i(J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ld7/a;->c:Ld7/f;

    .line 25
    .line 26
    iget-wide v0, p0, Ld7/a;->o:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Ld7/f;->e(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Ld7/a$c;->UPLOAD:Ld7/a$c;

    .line 33
    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Ld7/a;->c:Ld7/f;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-wide v2, p0, Ld7/a;->k:J

    .line 43
    .line 44
    sub-long/2addr v0, v2

    .line 45
    invoke-virtual {p1, v0, v1}, Ld7/f;->c(J)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ld7/a;->c:Ld7/f;

    .line 49
    .line 50
    iget-wide v0, p0, Ld7/a;->o:J

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Ld7/f;->b(J)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ld7/a;->c:Ld7/f;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iget-wide v2, p0, Ld7/a;->k:J

    .line 62
    .line 63
    sub-long/2addr v0, v2

    .line 64
    invoke-virtual {p1, v0, v1}, Ld7/f;->d(J)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ld7/a;->c:Ld7/f;

    .line 68
    .line 69
    iget-wide v0, p0, Ld7/a;->p:J

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Ld7/f;->a(J)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ld7/a;->d()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Ld7/a;->q:Ljava/util/Timer;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 82
    .line 83
    .line 84
    :cond_2
    new-instance p1, Ljava/util/Timer;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Ld7/a;->q:Ljava/util/Timer;

    .line 90
    .line 91
    invoke-virtual {p0}, Ld7/a;->b()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Ld7/a;->u:Lcom/opensignal/v2;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v1, p1, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/opensignal/v2;->GB()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    const-string p1, "STOP"

    .line 113
    .line 114
    invoke-interface {v1, p1, v0, v2, v3}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object p1, p0, Ld7/a;->t:Ld7/a$b;

    .line 118
    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-interface {p1}, Ld7/a$b;->XV()V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_1
    return-void
.end method

.method public final j(Ld7/a$c;Ld7/f;)V
    .locals 4

    .line 1
    iput-object p2, p0, Ld7/a;->c:Ld7/f;

    .line 2
    .line 3
    iget-object p2, p0, Ld7/a;->u:Lcom/opensignal/v2;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/opensignal/v2;->GB()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-string p2, "START"

    .line 22
    .line 23
    invoke-interface {v1, p2, v0, v2, v3}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p2, Ld7/a$c;->DOWNLOAD:Ld7/a$c;

    .line 27
    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Ld7/a;->c:Ld7/f;

    .line 31
    .line 32
    iget v1, p0, Ld7/a;->h:I

    .line 33
    .line 34
    iput v1, v0, Ld7/f;->q:I

    .line 35
    .line 36
    iget-wide v1, p0, Ld7/a;->m:J

    .line 37
    .line 38
    iput-wide v1, v0, Ld7/f;->D:J

    .line 39
    .line 40
    :cond_1
    sget-object v0, Ld7/a$c;->UPLOAD:Ld7/a$c;

    .line 41
    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Ld7/a;->c:Ld7/f;

    .line 45
    .line 46
    iget v1, p0, Ld7/a;->h:I

    .line 47
    .line 48
    iput v1, v0, Ld7/f;->r:I

    .line 49
    .line 50
    iget-wide v1, p0, Ld7/a;->m:J

    .line 51
    .line 52
    iput-wide v1, v0, Ld7/f;->E:J

    .line 53
    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Ld7/a;->d:Z

    .line 56
    .line 57
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Ld7/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Ld7/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Ld7/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    iput-wide v0, p0, Ld7/a;->k:J

    .line 81
    .line 82
    iput-wide v0, p0, Ld7/a;->o:J

    .line 83
    .line 84
    iput-wide v0, p0, Ld7/a;->p:J

    .line 85
    .line 86
    iget-object v0, p0, Ld7/a;->q:Ljava/util/Timer;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 91
    .line 92
    .line 93
    :cond_3
    new-instance v0, Ljava/util/Timer;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Ld7/a;->q:Ljava/util/Timer;

    .line 99
    .line 100
    if-ne p1, p2, :cond_4

    .line 101
    .line 102
    iget-object v0, p0, Ld7/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {p0}, Ld7/a;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Ld7/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    iget-object v0, p0, Ld7/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    :goto_0
    iget-object v1, p0, Ld7/a;->b:La7/iy;

    .line 129
    .line 130
    if-ne p1, p2, :cond_6

    .line 131
    .line 132
    iget p1, v1, La7/iy;->l:I

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    iget p1, v1, La7/iy;->m:I

    .line 136
    .line 137
    :goto_1
    iget-object p2, p0, Ld7/a;->q:Ljava/util/Timer;

    .line 138
    .line 139
    new-instance v1, Ld7/g;

    .line 140
    .line 141
    invoke-direct {v1, p0, v0}, Ld7/g;-><init>(Ld7/a;Z)V

    .line 142
    .line 143
    .line 144
    int-to-long v2, p1

    .line 145
    invoke-virtual {p2, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final k(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld7/a;->u:Lcom/opensignal/v2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-interface {v2, p1, v1, v3, v4}, Lcom/opensignal/b1;->e(Ljava/lang/Exception;[Lcom/opensignal/j2$a;J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.class public final Lcom/opensignal/q4$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensignal/q4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(JIIIJLa7/tt;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/opensignal/q4$b;->a:J

    .line 5
    .line 6
    iput p3, p0, Lcom/opensignal/q4$b;->b:I

    .line 7
    .line 8
    iput p4, p0, Lcom/opensignal/q4$b;->c:I

    .line 9
    .line 10
    iput p5, p0, Lcom/opensignal/q4$b;->d:I

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/opensignal/q4$b;->e:J

    .line 13
    .line 14
    iget-wide p1, p8, La7/tt;->f:J

    .line 15
    .line 16
    iput-wide p1, p0, Lcom/opensignal/q4$b;->f:J

    .line 17
    .line 18
    iput-wide p9, p0, Lcom/opensignal/q4$b;->g:J

    .line 19
    .line 20
    iget-boolean p1, p8, La7/tt;->h:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/opensignal/q4$b;->h:Z

    .line 23
    .line 24
    iget-boolean p1, p8, La7/tt;->i:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/opensignal/q4$b;->i:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    :goto_0
    sget-object v4, Lcom/opensignal/q4;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-nez v5, :cond_2

    .line 14
    .line 15
    iget v5, p0, Lcom/opensignal/q4$b;->b:I

    .line 16
    .line 17
    int-to-long v5, v5

    .line 18
    cmp-long v7, v2, v5

    .line 19
    .line 20
    if-gez v7, :cond_2

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/opensignal/q4$b;->a:J

    .line 23
    .line 24
    cmp-long v5, v0, v2

    .line 25
    .line 26
    if-gez v5, :cond_2

    .line 27
    .line 28
    iget v0, p0, Lcom/opensignal/q4$b;->c:I

    .line 29
    .line 30
    iget v1, p0, Lcom/opensignal/q4$b;->d:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v2, v0, v1}, Lcom/opensignal/q4;->c(ZII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sput-wide v0, Lcom/opensignal/q4;->a:J

    .line 38
    .line 39
    const-wide/16 v2, -0x8000

    .line 40
    .line 41
    cmp-long v4, v0, v2

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    sget-object v0, La7/yl;->ERROR_RETRIEVING_BYTECOUNT:La7/yl;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    sget-wide v0, Lcom/opensignal/q4;->i:D

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    cmpl-double v4, v0, v2

    .line 53
    .line 54
    if-lez v4, :cond_1

    .line 55
    .line 56
    sget-object v0, La7/yl;->COMPLETED:La7/yl;

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    sget-wide v0, Lcom/opensignal/q4;->a:J

    .line 60
    .line 61
    iget-wide v2, p0, Lcom/opensignal/q4$b;->e:J

    .line 62
    .line 63
    sub-long v2, v0, v2

    .line 64
    .line 65
    iget-wide v0, p0, Lcom/opensignal/q4$b;->f:J

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    sget-object v0, La7/yl;->INVALID_BYTE_COUNT:La7/yl;

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    sget-object v2, Lcom/opensignal/q4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    sget-object v0, La7/yl;->CONNECTION_CHANGED:La7/yl;

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    iget-wide v2, p0, Lcom/opensignal/q4$b;->a:J

    .line 96
    .line 97
    cmp-long v4, v0, v2

    .line 98
    .line 99
    if-ltz v4, :cond_5

    .line 100
    .line 101
    sget-object v0, La7/yl;->TIMEOUT:La7/yl;

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_5
    iget-boolean v0, p0, Lcom/opensignal/q4$b;->h:Z

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    const-string v0, "OUTPUT_STREAM_BUFFER_END_TIME"

    .line 109
    .line 110
    sput-object v0, Lcom/opensignal/q4;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget-wide v0, p0, Lcom/opensignal/q4$b;->g:J

    .line 113
    .line 114
    sput-wide v0, Lcom/opensignal/q4;->b:J

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    const-string v0, "TRAFFIC_STATS_END_TIME"

    .line 118
    .line 119
    sput-object v0, Lcom/opensignal/q4;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    sput-wide v0, Lcom/opensignal/q4;->b:J

    .line 126
    .line 127
    :goto_1
    sget-boolean v0, Lcom/opensignal/q4;->g:Z

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    iget-boolean v0, p0, Lcom/opensignal/q4$b;->i:Z

    .line 132
    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    invoke-static {v0}, Lcom/opensignal/q4;->q(Z)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/opensignal/q4;->n(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    sget-object v0, La7/yl;->COMPLETED:La7/yl;

    .line 145
    .line 146
    return-object v0
.end method

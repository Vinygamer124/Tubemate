.class public final La7/yf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, La7/yf;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    iget-object v0, p0, La7/yf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iget v1, p0, La7/yf;->a:I

    .line 8
    .line 9
    invoke-static {v1}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, -0x1

    .line 14
    .line 15
    cmp-long v5, v1, v3

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget v1, p0, La7/yf;->a:I

    .line 20
    .line 21
    invoke-static {v1}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    cmp-long v5, v1, v3

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, La7/yf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, La7/yf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method

.method public final b()La7/uk;
    .locals 5

    .line 1
    iget v0, p0, La7/yf;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget v2, p0, La7/yf;->a:I

    .line 8
    .line 9
    invoke-static {v2}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    new-instance v4, La7/uk;

    .line 14
    .line 15
    invoke-direct {v4, v0, v1, v2, v3}, La7/uk;-><init>(JJ)V

    .line 16
    .line 17
    .line 18
    return-object v4
.end method

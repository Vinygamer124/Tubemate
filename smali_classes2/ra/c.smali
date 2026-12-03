.class public final Lra/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IILtd/a;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    int-to-long v3, p0

    .line 8
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    sub-long/2addr v0, v2

    .line 13
    iget-object p0, p2, Ltd/a;->b:Lud/l;

    .line 14
    .line 15
    iget-object p2, p0, Lud/l;->a:Landroidx/room/c0;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lud/l;->i:Lud/b;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroidx/room/i0;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-interface {p2, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 28
    .line 29
    .line 30
    int-to-long v0, p1

    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-interface {p2, p1, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lud/l;->a:Landroidx/room/c0;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-interface {p2}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lud/l;->a:Landroidx/room/c0;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lud/l;->a:Landroidx/room/c0;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/room/c0;->endTransaction()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lud/l;->i:Lud/b;

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lud/l;->i:Lud/b;

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public static b(ILtd/a;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    int-to-long v3, p0

    .line 8
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    sub-long/2addr v0, v2

    .line 13
    iget-object p0, p1, Ltd/a;->b:Lud/l;

    .line 14
    .line 15
    iget-object p1, p0, Lud/l;->a:Landroidx/room/c0;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lud/l;->h:Lud/a;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/room/i0;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lud/l;->h:Lud/a;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    iget-object v1, p0, Lud/l;->a:Landroidx/room/c0;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/room/c0;->endTransaction()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lud/l;->h:Lud/a;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public static c(JLtd/a;)V
    .locals 2

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    mul-long p0, p0, v0

    .line 5
    .line 6
    const-wide/16 v0, 0x92

    .line 7
    .line 8
    div-long/2addr p0, v0

    .line 9
    iget-object p2, p2, Ltd/a;->b:Lud/l;

    .line 10
    .line 11
    iget-object v0, p2, Lud/l;->a:Landroidx/room/c0;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lud/l;->g:Lud/k;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/room/i0;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1, p0, p1}, Lz2/h;->bindLong(IJ)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p2, Lud/l;->a:Landroidx/room/c0;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/room/c0;->beginTransaction()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 32
    .line 33
    .line 34
    iget-object p0, p2, Lud/l;->a:Landroidx/room/c0;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    iget-object p0, p2, Lud/l;->a:Landroidx/room/c0;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/room/c0;->endTransaction()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p2, Lud/l;->g:Lud/k;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    iget-object p1, p2, Lud/l;->a:Landroidx/room/c0;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/room/c0;->endTransaction()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p2, Lud/l;->g:Lud/k;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public static d(Ldf/d;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean p0, p0, Ldf/d;->g:Z

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method

.method public static e(Ldf/d;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean p0, p0, Ldf/d;->f:Z

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method

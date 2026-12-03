.class public final Ldevian/tubemate/v3/q/s/Cf;
.super Lli/z;
.source "SourceFile"


# instance fields
.field public final b0:Ldevian/tubemate/v3/q/s/Bf;

.field public final b1:Ldevian/tubemate/v3/q/s/zf;

.field public final b3:Landroidx/room/c0;

.field public final b4:Ldevian/tubemate/v3/q/s/xf;

.field public final b6:Ldevian/tubemate/v3/q/s/uf;

.field public final b9:Ldevian/tubemate/v3/q/s/vf;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lli/z;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    .line 5
    .line 6
    new-instance v0, Ldevian/tubemate/v3/q/s/uf;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ldevian/tubemate/v3/q/s/uf;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b6:Ldevian/tubemate/v3/q/s/uf;

    .line 12
    .line 13
    new-instance v0, Ldevian/tubemate/v3/q/s/vf;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ldevian/tubemate/v3/q/s/vf;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b9:Ldevian/tubemate/v3/q/s/vf;

    .line 19
    .line 20
    new-instance v0, Ldevian/tubemate/v3/q/s/wf;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ldevian/tubemate/v3/q/s/wf;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ldevian/tubemate/v3/q/s/xf;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ldevian/tubemate/v3/q/s/xf;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b4:Ldevian/tubemate/v3/q/s/xf;

    .line 31
    .line 32
    new-instance v0, Ldevian/tubemate/v3/q/s/yf;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ldevian/tubemate/v3/q/s/yf;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ldevian/tubemate/v3/q/s/zf;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ldevian/tubemate/v3/q/s/zf;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b1:Ldevian/tubemate/v3/q/s/zf;

    .line 43
    .line 44
    new-instance v0, Ldevian/tubemate/v3/q/s/Af;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Ldevian/tubemate/v3/q/s/Af;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ldevian/tubemate/v3/q/s/Bf;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Ldevian/tubemate/v3/q/s/Bf;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b0:Ldevian/tubemate/v3/q/s/Bf;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final b1(J)Lfc/b;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM legacy ORDER BY ABS(accept_language - ?) ASC LIMIT 1"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    move-result-object v3

    move-wide/from16 v4, p1

    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/f0;->bindLong(IJ)V

    iget-object v0, v1, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "accept_encoding"

    invoke-static {v6, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "async"

    invoke-static {v6, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "accept_language"

    invoke-static {v6, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "chrome"

    invoke-static {v6, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x1

    goto :goto_0

    :cond_0
    const/16 v18, 0x0

    :goto_0
    new-instance v5, Lfc/b;

    move-object v11, v5

    invoke-direct/range {v11 .. v18}, Lfc/b;-><init>(JJJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    throw v0
.end method

.method public final b3(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b1:Ldevian/tubemate/v3/q/s/zf;

    invoke-virtual {v0}, Landroidx/room/i0;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1, p2}, Lz2/h;->bindLong(IJ)V

    iget-object p1, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result p1

    iget-object p2, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    iget-object p2, p0, Ldevian/tubemate/v3/q/s/Cf;->b1:Ldevian/tubemate/v3/q/s/zf;

    invoke-virtual {p2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    iget-object p2, p0, Ldevian/tubemate/v3/q/s/Cf;->b1:Ldevian/tubemate/v3/q/s/zf;

    invoke-virtual {p2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw p1
.end method

.method public final b3(Lfc/b;)I
    .locals 1

    .line 16
    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b4:Ldevian/tubemate/v3/q/s/xf;

    invoke-virtual {v0, p1}, Landroidx/room/q;->handle(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 p1, p1, 0x0

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final bridge synthetic b3(Ljava/util/ArrayList;)I
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public final b3(Ljava/util/List;)I
    .locals 4

    .line 3
    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    invoke-static {}, Lx2/f;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "DELETE FROM legacy WHERE accept_encoding IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lx2/f;->a(Ljava/lang/StringBuilder;I)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v1, v0}, Landroidx/room/c0;->compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Lz2/h;->bindNull(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lz2/h;->bindLong(IJ)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public final b3(Lqe/a;)J
    .locals 2

    check-cast p1, Lfc/b;

    .line 15
    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b9:Ldevian/tubemate/v3/q/s/vf;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object p1, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->endTransaction()V

    return-wide v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Ldevian/tubemate/v3/q/s/Cf;->b6(I)Ljava/util/List;

    move-result-object p1

    .line 11
    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(ILjava/lang/String;)Ljava/util/List;
    .locals 0

    iget-object p1, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    const/4 p1, 0x1

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Ldevian/tubemate/v3/q/s/Cf;->b6(I)Ljava/util/List;

    move-result-object p1

    .line 9
    iget-object p2, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(Ljava/lang/String;I)Lqe/a;
    .locals 1

    .line 12
    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    .line 13
    :try_start_0
    invoke-super {p0, p1, p2}, Lli/z;->b3(Ljava/lang/String;I)Lqe/a;

    move-result-object p1

    .line 14
    check-cast p1, Lfc/b;

    iget-object p2, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(Ljava/lang/String;J)Lqe/a;
    .locals 0

    .line 5
    iget-object p1, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    .line 6
    :try_start_0
    invoke-virtual {p0, p2, p3}, Ldevian/tubemate/v3/q/s/Cf;->b1(J)Lfc/b;

    move-result-object p1

    .line 7
    iget-object p2, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3()V
    .locals 3

    .line 4
    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b0:Ldevian/tubemate/v3/q/s/Bf;

    invoke-virtual {v0}, Landroidx/room/i0;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    iget-object v1, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v1, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->endTransaction()V

    iget-object v1, p0, Ldevian/tubemate/v3/q/s/Cf;->b0:Ldevian/tubemate/v3/q/s/Bf;

    invoke-virtual {v1, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v2}, Landroidx/room/c0;->endTransaction()V

    iget-object v2, p0, Ldevian/tubemate/v3/q/s/Cf;->b0:Ldevian/tubemate/v3/q/s/Bf;

    invoke-virtual {v2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method

.method public final bridge synthetic b4(J)Lqe/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ldevian/tubemate/v3/q/s/Cf;->b1(J)Lfc/b;

    move-result-object p1

    return-object p1
.end method

.method public final b6(Lqe/a;)J
    .locals 2

    check-cast p1, Lfc/b;

    .line 4
    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b6:Ldevian/tubemate/v3/q/s/uf;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object p1, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->endTransaction()V

    return-wide v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b6(I)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM legacy LIMIT ?"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    move-result-object v3

    move/from16 v0, p1

    int-to-long v4, v0

    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/f0;->bindLong(IJ)V

    iget-object v0, v1, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v4}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    :try_start_0
    const-string v0, "accept_encoding"

    invoke-static {v4, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v6, "async"

    invoke-static {v4, v6}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "accept_language"

    invoke-static {v4, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "chrome"

    invoke-static {v4, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    if-eqz v10, :cond_0

    const/16 v18, 0x1

    goto :goto_1

    :cond_0
    const/16 v18, 0x0

    :goto_1
    new-instance v10, Lfc/b;

    move-object v11, v10

    invoke-direct/range {v11 .. v18}, Lfc/b;-><init>(JJJZ)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method public final b6(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 2
    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b9:Ldevian/tubemate/v3/q/s/vf;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnIdsList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b6(J)Lqe/a;
    .locals 19

    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM legacy WHERE accept_encoding IN (?)"

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v2}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    move-result-object v3

    move-wide/from16 v4, p1

    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/f0;->bindLong(IJ)V

    iget-object v0, v1, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "accept_encoding"

    invoke-static {v6, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "async"

    invoke-static {v6, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "accept_language"

    invoke-static {v6, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "chrome"

    invoke-static {v6, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x1

    goto :goto_0

    :cond_0
    const/16 v18, 0x0

    :goto_0
    new-instance v5, Lfc/b;

    move-object v11, v5

    invoke-direct/range {v11 .. v18}, Lfc/b;-><init>(JJJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    throw v0
.end method

.method public final bridge synthetic b9(J)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final b9(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 2
    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b6:Ldevian/tubemate/v3/q/s/uf;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnIdsList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/s/Cf;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

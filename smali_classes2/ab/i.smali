.class public final Lab/i;
.super Lli/z;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/room/c0;

.field public final b:Lab/a;

.field public final c:Loc/a;

.field public final d:Lab/b;

.field public final e:Lab/d;

.field public final f:Lab/f;

.field public final g:Lab/h;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lli/z;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loc/a;

    .line 5
    .line 6
    invoke-direct {v0}, Loc/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lab/i;->c:Loc/a;

    .line 10
    .line 11
    iput-object p1, p0, Lab/i;->a:Landroidx/room/c0;

    .line 12
    .line 13
    new-instance v0, Lab/a;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lab/a;-><init>(Lab/i;Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lab/i;->b:Lab/a;

    .line 19
    .line 20
    new-instance v0, Lab/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lab/b;-><init>(Lab/i;Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lab/i;->d:Lab/b;

    .line 26
    .line 27
    new-instance v0, Lab/c;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lab/c;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lab/d;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lab/d;-><init>(Lab/i;Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lab/i;->e:Lab/d;

    .line 38
    .line 39
    new-instance v0, Lab/e;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lab/e;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lab/f;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lab/f;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lab/i;->f:Lab/f;

    .line 50
    .line 51
    new-instance v0, Lab/g;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lab/g;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lab/h;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lab/h;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lab/i;->g:Lab/h;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(J)Ljd/b;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM output ORDER BY ABS(accept_language - ?) ASC LIMIT 1"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    move-result-object v3

    move-wide/from16 v4, p1

    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/f0;->bindLong(IJ)V

    iget-object v0, v1, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lab/i;->a:Landroidx/room/c0;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v0, "accept_encoding"

    invoke-static {v2, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v5, "execute"

    invoke-static {v2, v5}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "builtin"

    invoke-static {v2, v6}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "error"

    invoke-static {v2, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "accept_language"

    invoke-static {v2, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, v1, Lab/i;->c:Loc/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Loc/a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    new-instance v4, Ljd/b;

    move-object v10, v4

    invoke-direct/range {v10 .. v18}, Ljd/b;-><init>(JILjava/util/List;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    throw v0
.end method

.method public final b3(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lab/i;->f:Lab/f;

    invoke-virtual {v0}, Landroidx/room/i0;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1, p2}, Lz2/h;->bindLong(IJ)V

    iget-object p1, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result p1

    iget-object p2, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    iget-object p2, p0, Lab/i;->f:Lab/f;

    invoke-virtual {p2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    iget-object p2, p0, Lab/i;->f:Lab/f;

    invoke-virtual {p2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw p1
.end method

.method public final b3(Lfc/b;)I
    .locals 1

    check-cast p1, Ljd/b;

    .line 16
    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lab/i;->e:Lab/d;

    invoke-virtual {v0, p1}, Landroidx/room/q;->handle(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 p1, p1, 0x0

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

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
    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    invoke-static {}, Lx2/f;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "DELETE FROM output WHERE accept_encoding IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lx2/f;->a(Ljava/lang/StringBuilder;I)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lab/i;->a:Landroidx/room/c0;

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
    iget-object p1, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result p1

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public final b3(Lqe/a;)J
    .locals 2

    check-cast p1, Ljd/b;

    .line 15
    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lab/i;->d:Lab/b;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object p1, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->endTransaction()V

    return-wide v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Lab/i;->b6(I)Ljava/util/List;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(ILjava/lang/String;)Ljava/util/List;
    .locals 0

    iget-object p1, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    const/4 p1, 0x1

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Lab/i;->b6(I)Ljava/util/List;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(Ljava/lang/String;I)Lqe/a;
    .locals 1

    .line 12
    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    .line 13
    :try_start_0
    invoke-super {p0, p1, p2}, Lli/z;->b3(Ljava/lang/String;I)Lqe/a;

    move-result-object p1

    .line 14
    check-cast p1, Ljd/b;

    iget-object p2, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(Ljava/lang/String;J)Lqe/a;
    .locals 0

    .line 5
    iget-object p1, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    .line 6
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lab/i;->a(J)Ljd/b;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3()V
    .locals 3

    .line 4
    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lab/i;->g:Lab/h;

    invoke-virtual {v0}, Landroidx/room/i0;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    iget-object v1, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v1, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->endTransaction()V

    iget-object v1, p0, Lab/i;->g:Lab/h;

    invoke-virtual {v1, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v2}, Landroidx/room/c0;->endTransaction()V

    iget-object v2, p0, Lab/i;->g:Lab/h;

    invoke-virtual {v2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method

.method public final bridge synthetic b4(J)Lqe/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lab/i;->a(J)Ljd/b;

    move-result-object p1

    return-object p1
.end method

.method public final b6(Lqe/a;)J
    .locals 2

    check-cast p1, Ljd/b;

    .line 4
    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lab/i;->b:Lab/a;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object p1, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->endTransaction()V

    return-wide v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b6(I)Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM output LIMIT ?"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    move-result-object v3

    move/from16 v0, p1

    int-to-long v4, v0

    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/f0;->bindLong(IJ)V

    iget-object v0, v1, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lab/i;->a:Landroidx/room/c0;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v0, "accept_encoding"

    invoke-static {v2, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v5, "execute"

    invoke-static {v2, v5}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "builtin"

    invoke-static {v2, v6}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "error"

    invoke-static {v2, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "accept_language"

    invoke-static {v2, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_0

    move-object v10, v4

    goto :goto_1

    :cond_0
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v11, v1, Lab/i;->c:Loc/a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Loc/a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    new-instance v10, Ljd/b;

    move-object v11, v10

    invoke-direct/range {v11 .. v19}, Ljd/b;-><init>(JILjava/util/List;JJ)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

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
    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lab/i;->d:Lab/b;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnIdsList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b6(J)Lqe/a;
    .locals 19

    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM output WHERE accept_encoding IN (?)"

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v2}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    move-result-object v3

    move-wide/from16 v4, p1

    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/f0;->bindLong(IJ)V

    iget-object v0, v1, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lab/i;->a:Landroidx/room/c0;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v0, "accept_encoding"

    invoke-static {v2, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v5, "execute"

    invoke-static {v2, v5}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "builtin"

    invoke-static {v2, v6}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "error"

    invoke-static {v2, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "accept_language"

    invoke-static {v2, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, v1, Lab/i;->c:Loc/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Loc/a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    new-instance v4, Ljd/b;

    move-object v10, v4

    invoke-direct/range {v10 .. v18}, Ljd/b;-><init>(JILjava/util/List;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    throw v0
.end method

.method public final b9(J)I
    .locals 0

    .line 1
    iget-object p1, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object p1, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->endTransaction()V

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b9(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 2
    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lab/i;->b:Lab/a;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnIdsList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lab/i;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.class public final Lfd/j;
.super Lli/z;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/room/c0;

.field public final b:Lfd/a;

.field public final c:Lfd/b;

.field public final d:Lfd/d;

.field public final e:Lfd/f;

.field public final f:Lfd/h;

.field public final g:Lfd/i;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lli/z;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfd/j;->a:Landroidx/room/c0;

    .line 5
    .line 6
    new-instance v0, Lfd/a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lfd/a;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfd/j;->b:Lfd/a;

    .line 12
    .line 13
    new-instance v0, Lfd/b;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lfd/b;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lfd/j;->c:Lfd/b;

    .line 19
    .line 20
    new-instance v0, Lfd/c;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lfd/c;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lfd/d;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lfd/d;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lfd/j;->d:Lfd/d;

    .line 31
    .line 32
    new-instance v0, Lfd/e;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lfd/e;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lfd/f;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lfd/f;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lfd/j;->e:Lfd/f;

    .line 43
    .line 44
    new-instance v0, Lfd/g;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lfd/g;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lfd/h;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lfd/h;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lfd/j;->f:Lfd/h;

    .line 55
    .line 56
    new-instance v0, Lfd/i;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lfd/i;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lfd/j;->g:Lfd/i;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(J)Lmf/b;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM playback ORDER BY ABS(external - ?) ASC LIMIT 1"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    move-result-object v3

    move-wide/from16 v4, p1

    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/f0;->bindLong(IJ)V

    iget-object v0, v1, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lfd/j;->a:Landroidx/room/c0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "accept_encoding"

    invoke-static {v6, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "accept_language"

    invoke-static {v6, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "artwork"

    invoke-static {v6, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "blocked"

    invoke-static {v6, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "cmd"

    invoke-static {v6, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "complete"

    invoke-static {v6, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "force"

    invoke-static {v6, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "fps"

    invoke-static {v6, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "external"

    invoke-static {v6, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "fakes"

    invoke-static {v6, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "freq"

    invoke-static {v6, v2}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v4, "distances"

    invoke-static {v6, v4}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v22, v5

    goto :goto_0

    :cond_0
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_0
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v23, v5

    goto :goto_1

    :cond_1
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    :goto_1
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v24, v5

    goto :goto_2

    :cond_2
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_2
    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v25, v5

    goto :goto_3

    :cond_3
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_3
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v26, v5

    goto :goto_4

    :cond_4
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_4
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v27

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v31, 0x1

    goto :goto_5

    :cond_5
    const/16 v31, 0x0

    :goto_5
    invoke-interface {v6, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_6
    move-object/from16 v32, v5

    goto :goto_7

    :cond_6
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :goto_7
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v33, 0x1

    goto :goto_8

    :cond_7
    const/16 v33, 0x0

    :goto_8
    new-instance v5, Lmf/b;

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v33}, Lmf/b;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;JJZLjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    goto :goto_a

    :goto_9
    throw v0

    :goto_a
    goto :goto_9
.end method

.method public final b3(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lfd/j;->e:Lfd/f;

    invoke-virtual {v0}, Landroidx/room/i0;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1, p2}, Lz2/h;->bindLong(IJ)V

    iget-object p1, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result p1

    iget-object p2, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    iget-object p2, p0, Lfd/j;->e:Lfd/f;

    invoke-virtual {p2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    iget-object p2, p0, Lfd/j;->e:Lfd/f;

    invoke-virtual {p2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw p1
.end method

.method public final b3(Lfc/b;)I
    .locals 1

    check-cast p1, Lmf/b;

    .line 15
    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lfd/j;->d:Lfd/d;

    invoke-virtual {v0, p1}, Landroidx/room/q;->handle(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 p1, p1, 0x0

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(Ljava/util/ArrayList;)I
    .locals 4

    .line 2
    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    invoke-static {}, Lx2/f;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "UPDATE playback SET distances = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " WHERE accept_encoding in ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0, v1}, Lx2/f;->a(Ljava/lang/StringBuilder;I)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v1, v0}, Landroidx/room/c0;->compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    int-to-long v2, v1

    invoke-interface {v0, v1, v2, v3}, Lz2/h;->bindLong(IJ)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x2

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
    iget-object p1, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result p1

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public final b3(Ljava/util/List;)I
    .locals 4

    .line 3
    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    invoke-static {}, Lx2/f;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "DELETE FROM playback WHERE accept_encoding IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lx2/f;->a(Ljava/lang/StringBuilder;I)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfd/j;->a:Landroidx/room/c0;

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
    iget-object p1, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result p1

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public final b3(Lqe/a;)J
    .locals 2

    check-cast p1, Lmf/b;

    .line 14
    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lfd/j;->c:Lfd/b;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object p1, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->endTransaction()V

    return-wide v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(I)Ljava/util/List;
    .locals 33

    .line 4
    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM playback WHERE distances = ? ORDER BY external DESC LIMIT ?"

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    move-result-object v3

    const/4 v0, 0x0

    int-to-long v4, v0

    const/4 v6, 0x1

    invoke-virtual {v3, v6, v4, v5}, Landroidx/room/f0;->bindLong(IJ)V

    move/from16 v4, p1

    int-to-long v4, v4

    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/f0;->bindLong(IJ)V

    iget-object v2, v1, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v2}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v2, v1, Lfd/j;->a:Landroidx/room/c0;

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v4}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v5, "accept_encoding"

    invoke-static {v2, v5}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v7, "accept_language"

    invoke-static {v2, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "artwork"

    invoke-static {v2, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "blocked"

    invoke-static {v2, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "cmd"

    invoke-static {v2, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "complete"

    invoke-static {v2, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "force"

    invoke-static {v2, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "fps"

    invoke-static {v2, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "external"

    invoke-static {v2, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "fakes"

    invoke-static {v2, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "freq"

    invoke-static {v2, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v4, "distances"

    invoke-static {v2, v4}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v21, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v1

    :goto_1
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v22, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    :goto_2
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v23, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v23, v1

    :goto_3
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v24, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v24, v1

    :goto_4
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v25, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v25, v1

    :goto_5
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    invoke-interface {v2, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_5

    const/16 v30, 0x1

    goto :goto_6

    :cond_5
    const/16 v30, 0x0

    :goto_6
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v31, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v31, v1

    :goto_7
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_7

    const/16 v32, 0x1

    goto :goto_8

    :cond_7
    const/16 v32, 0x0

    :goto_8
    new-instance v1, Lmf/b;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v32}, Lmf/b;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;JJZLjava/lang/String;Z)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    goto :goto_a

    :goto_9
    throw v0

    :goto_a
    goto :goto_9
.end method

.method public final b3(ILjava/lang/String;)Ljava/util/List;
    .locals 0

    iget-object p1, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    const/4 p1, 0x1

    .line 9
    :try_start_0
    invoke-virtual {p0, p1}, Lfd/j;->b6(I)Ljava/util/List;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(Ljava/lang/String;I)Lqe/a;
    .locals 1

    .line 11
    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    .line 12
    :try_start_0
    invoke-super {p0, p1, p2}, Lli/z;->b3(Ljava/lang/String;I)Lqe/a;

    move-result-object p1

    .line 13
    check-cast p1, Lmf/b;

    iget-object p2, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(Ljava/lang/String;J)Lqe/a;
    .locals 0

    .line 6
    iget-object p1, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    .line 7
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lfd/j;->a(J)Lmf/b;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3()V
    .locals 3

    .line 5
    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lfd/j;->f:Lfd/h;

    invoke-virtual {v0}, Landroidx/room/i0;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    iget-object v1, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v1, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->endTransaction()V

    iget-object v1, p0, Lfd/j;->f:Lfd/h;

    invoke-virtual {v1, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v2}, Landroidx/room/c0;->endTransaction()V

    iget-object v2, p0, Lfd/j;->f:Lfd/h;

    invoke-virtual {v2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method

.method public final bridge synthetic b4(J)Lqe/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lfd/j;->a(J)Lmf/b;

    move-result-object p1

    return-object p1
.end method

.method public final b6(Lqe/a;)J
    .locals 2

    check-cast p1, Lmf/b;

    .line 4
    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lfd/j;->b:Lfd/a;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object p1, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->endTransaction()V

    return-wide v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b6(I)Ljava/util/List;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM playback LIMIT ?"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    move-result-object v3

    move/from16 v0, p1

    int-to-long v4, v0

    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/f0;->bindLong(IJ)V

    iget-object v0, v1, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lfd/j;->a:Landroidx/room/c0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "accept_encoding"

    invoke-static {v6, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "accept_language"

    invoke-static {v6, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "artwork"

    invoke-static {v6, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "blocked"

    invoke-static {v6, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "cmd"

    invoke-static {v6, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "complete"

    invoke-static {v6, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "force"

    invoke-static {v6, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "fps"

    invoke-static {v6, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "external"

    invoke-static {v6, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "fakes"

    invoke-static {v6, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "freq"

    invoke-static {v6, v2}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v4, "distances"

    invoke-static {v6, v4}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v21, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v1

    :goto_1
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v22, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    :goto_2
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v23, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v23, v1

    :goto_3
    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v24, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v24, v1

    :goto_4
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v25, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v25, v1

    :goto_5
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_5

    const/16 v30, 0x1

    goto :goto_6

    :cond_5
    const/16 v30, 0x0

    :goto_6
    invoke-interface {v6, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v31, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v31, v1

    :goto_7
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_7

    const/16 v32, 0x1

    goto :goto_8

    :cond_7
    const/16 v32, 0x0

    :goto_8
    new-instance v1, Lmf/b;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v32}, Lmf/b;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;JJZLjava/lang/String;Z)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    goto :goto_a

    :goto_9
    throw v0

    :goto_a
    goto :goto_9
.end method

.method public final b6(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 2
    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lfd/j;->c:Lfd/b;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnIdsList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b6(J)Lqe/a;
    .locals 34

    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM playback WHERE accept_encoding IN (?)"

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v2}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    move-result-object v3

    move-wide/from16 v4, p1

    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/f0;->bindLong(IJ)V

    iget-object v0, v1, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lfd/j;->a:Landroidx/room/c0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "accept_encoding"

    invoke-static {v6, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "accept_language"

    invoke-static {v6, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "artwork"

    invoke-static {v6, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "blocked"

    invoke-static {v6, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "cmd"

    invoke-static {v6, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "complete"

    invoke-static {v6, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "force"

    invoke-static {v6, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "fps"

    invoke-static {v6, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "external"

    invoke-static {v6, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "fakes"

    invoke-static {v6, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "freq"

    invoke-static {v6, v2}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v4, "distances"

    invoke-static {v6, v4}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v22, v5

    goto :goto_0

    :cond_0
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_0
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v23, v5

    goto :goto_1

    :cond_1
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    :goto_1
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v24, v5

    goto :goto_2

    :cond_2
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_2
    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v25, v5

    goto :goto_3

    :cond_3
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_3
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v26, v5

    goto :goto_4

    :cond_4
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_4
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v27

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v31, 0x1

    goto :goto_5

    :cond_5
    const/16 v31, 0x0

    :goto_5
    invoke-interface {v6, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_6
    move-object/from16 v32, v5

    goto :goto_7

    :cond_6
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :goto_7
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v33, 0x1

    goto :goto_8

    :cond_7
    const/16 v33, 0x0

    :goto_8
    new-instance v5, Lmf/b;

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v33}, Lmf/b;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;JJZLjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    goto :goto_a

    :goto_9
    throw v0

    :goto_a
    goto :goto_9
.end method

.method public final b9(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lfd/j;->g:Lfd/i;

    invoke-virtual {v0}, Landroidx/room/i0;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1, p2}, Lz2/h;->bindLong(IJ)V

    iget-object p1, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result p1

    iget-object p2, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    iget-object p2, p0, Lfd/j;->g:Lfd/i;

    invoke-virtual {p2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    iget-object p2, p0, Lfd/j;->g:Lfd/i;

    invoke-virtual {p2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw p1
.end method

.method public final b9(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 2
    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lfd/j;->b:Lfd/a;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnIdsList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lfd/j;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

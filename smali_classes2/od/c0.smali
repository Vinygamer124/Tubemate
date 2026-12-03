.class public final Lod/c0;
.super Lli/z;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/room/c0;

.field public final b:Lod/s;

.field public final c:Lod/u;

.field public final d:Lod/w;

.field public final e:Lod/z;

.field public final f:Lod/b0;

.field public final g:Lnc/a;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lli/z;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnc/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lnc/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lod/c0;->g:Lnc/a;

    .line 10
    .line 11
    iput-object p1, p0, Lod/c0;->a:Landroidx/room/c0;

    .line 12
    .line 13
    new-instance v0, Lod/s;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lod/s;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lod/c0;->b:Lod/s;

    .line 19
    .line 20
    new-instance v0, Lod/u;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lod/u;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lod/c0;->c:Lod/u;

    .line 26
    .line 27
    new-instance v0, Lod/v;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lod/v;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lod/w;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lod/w;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lod/c0;->d:Lod/w;

    .line 38
    .line 39
    new-instance v0, Lod/y;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lod/y;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lod/z;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lod/z;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lod/c0;->e:Lod/z;

    .line 50
    .line 51
    new-instance v0, Lod/a0;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lod/a0;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lod/b0;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lod/b0;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lod/c0;->f:Lod/b0;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(J)Lnd/b;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM phone ORDER BY ABS(accept_language - ?) ASC LIMIT 1"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    move-result-object v3

    move-wide/from16 v4, p1

    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/f0;->bindLong(IJ)V

    iget-object v0, v1, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lod/c0;->a:Landroidx/room/c0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "accept_encoding"

    invoke-static {v6, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "loading"

    invoke-static {v6, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "clipboard"

    invoke-static {v6, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "pref_kbps"

    invoke-static {v6, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "pref_fix_ignore_doze"

    invoke-static {v6, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "browse"

    invoke-static {v6, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "buffering"

    invoke-static {v6, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "track"

    invoke-static {v6, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "downloading"

    invoke-static {v6, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "lhd_stream"

    invoke-static {v6, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "like_gecko_chrome"

    invoke-static {v6, v2}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v4, "loaded"

    invoke-static {v6, v4}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "accept_language"

    invoke-static {v6, v5}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v1, "quality"

    invoke-static {v6, v1}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v20, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_0
    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v21, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_1
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v22, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_2
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v23, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    :goto_3
    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v24, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_4
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v25, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_5
    invoke-interface {v6, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v26, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_6
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    invoke-interface {v6, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v28, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_7
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v29, 0x1

    goto :goto_8

    :cond_8
    const/16 v29, 0x0

    :goto_8
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v30, 0x1

    goto :goto_9

    :cond_9
    const/16 v30, 0x0

    :goto_9
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v31

    invoke-interface {v6, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v33, 0x0

    goto :goto_a

    :cond_a
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v33, v5

    :goto_a
    new-instance v5, Lnd/b;

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v33}, Lnd/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :cond_b
    const/4 v5, 0x0

    :goto_b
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
    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lod/c0;->e:Lod/z;

    invoke-virtual {v0}, Landroidx/room/i0;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1, p2}, Lz2/h;->bindLong(IJ)V

    iget-object p1, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result p1

    iget-object p2, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    iget-object p2, p0, Lod/c0;->e:Lod/z;

    invoke-virtual {p2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    iget-object p2, p0, Lod/c0;->e:Lod/z;

    invoke-virtual {p2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw p1
.end method

.method public final b3(Lfc/b;)I
    .locals 1

    check-cast p1, Lnd/b;

    .line 16
    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lod/c0;->d:Lod/w;

    invoke-virtual {v0, p1}, Landroidx/room/q;->handle(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 p1, p1, 0x0

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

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
    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    invoke-static {}, Lx2/f;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "DELETE FROM phone WHERE accept_encoding IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lx2/f;->a(Ljava/lang/StringBuilder;I)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lod/c0;->a:Landroidx/room/c0;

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
    iget-object p1, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result p1

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public final b3(Lqe/a;)J
    .locals 2

    check-cast p1, Lnd/b;

    .line 15
    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lod/c0;->c:Lod/u;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object p1, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->endTransaction()V

    return-wide v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Lod/c0;->b6(I)Ljava/util/List;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(ILjava/lang/String;)Ljava/util/List;
    .locals 0

    iget-object p1, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    const/4 p1, 0x1

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Lod/c0;->b6(I)Ljava/util/List;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(Ljava/lang/String;I)Lqe/a;
    .locals 1

    .line 12
    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    .line 13
    :try_start_0
    invoke-super {p0, p1, p2}, Lli/z;->b3(Ljava/lang/String;I)Lqe/a;

    move-result-object p1

    .line 14
    check-cast p1, Lnd/b;

    iget-object p2, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(Ljava/lang/String;J)Lqe/a;
    .locals 0

    .line 5
    iget-object p1, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    .line 6
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lod/c0;->a(J)Lnd/b;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3()V
    .locals 3

    .line 4
    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lod/c0;->f:Lod/b0;

    invoke-virtual {v0}, Landroidx/room/i0;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    iget-object v1, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v1, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->endTransaction()V

    iget-object v1, p0, Lod/c0;->f:Lod/b0;

    invoke-virtual {v1, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v2}, Landroidx/room/c0;->endTransaction()V

    iget-object v2, p0, Lod/c0;->f:Lod/b0;

    invoke-virtual {v2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method

.method public final bridge synthetic b4(J)Lqe/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lod/c0;->a(J)Lnd/b;

    move-result-object p1

    return-object p1
.end method

.method public final b6(Lqe/a;)J
    .locals 2

    check-cast p1, Lnd/b;

    .line 4
    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lod/c0;->b:Lod/s;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object p1, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->endTransaction()V

    return-wide v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b6(I)Ljava/util/List;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM phone LIMIT ?"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    move-result-object v3

    move/from16 v0, p1

    int-to-long v4, v0

    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/f0;->bindLong(IJ)V

    iget-object v0, v1, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lod/c0;->a:Landroidx/room/c0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "accept_encoding"

    invoke-static {v6, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "loading"

    invoke-static {v6, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "clipboard"

    invoke-static {v6, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "pref_kbps"

    invoke-static {v6, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "pref_fix_ignore_doze"

    invoke-static {v6, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "browse"

    invoke-static {v6, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "buffering"

    invoke-static {v6, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "track"

    invoke-static {v6, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "downloading"

    invoke-static {v6, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "lhd_stream"

    invoke-static {v6, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "like_gecko_chrome"

    invoke-static {v6, v2}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v4, "loaded"

    invoke-static {v6, v4}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "accept_language"

    invoke-static {v6, v5}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v1, "quality"

    invoke-static {v6, v1}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v3

    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    move/from16 v17, v1

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v21, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v1

    :goto_1
    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v22, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    :goto_2
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v23, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v1

    :goto_3
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v24, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v24, v1

    :goto_4
    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v25, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v1

    :goto_5
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v26, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v1

    :goto_6
    invoke-interface {v6, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v27, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v27, v1

    :goto_7
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v28

    invoke-interface {v6, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v29, 0x0

    goto :goto_8

    :cond_7
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v29, v1

    :goto_8
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_8

    const/16 v30, 0x1

    goto :goto_9

    :cond_8
    const/16 v30, 0x0

    :goto_9
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_9

    const/16 v31, 0x1

    goto :goto_a

    :cond_9
    const/16 v31, 0x0

    :goto_a
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v32

    move/from16 v1, v17

    invoke-interface {v6, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_a

    move/from16 v17, v0

    const/16 v34, 0x0

    goto :goto_b

    :cond_a
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v34, v17

    move/from16 v17, v0

    :goto_b
    new-instance v0, Lnd/b;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v34}, Lnd/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZJLjava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v0, v17

    move/from16 v17, v1

    goto/16 :goto_0

    :cond_b
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/f0;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object/from16 v16, v3

    :goto_c
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/f0;->release()V

    goto :goto_e

    :goto_d
    throw v0

    :goto_e
    goto :goto_d
.end method

.method public final b6(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 2
    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lod/c0;->c:Lod/u;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnIdsList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b6(J)Lqe/a;
    .locals 34

    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM phone WHERE accept_encoding IN (?)"

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v2}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    move-result-object v3

    move-wide/from16 v4, p1

    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/f0;->bindLong(IJ)V

    iget-object v0, v1, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lod/c0;->a:Landroidx/room/c0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "accept_encoding"

    invoke-static {v6, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "loading"

    invoke-static {v6, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "clipboard"

    invoke-static {v6, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "pref_kbps"

    invoke-static {v6, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "pref_fix_ignore_doze"

    invoke-static {v6, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "browse"

    invoke-static {v6, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "buffering"

    invoke-static {v6, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "track"

    invoke-static {v6, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "downloading"

    invoke-static {v6, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "lhd_stream"

    invoke-static {v6, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "like_gecko_chrome"

    invoke-static {v6, v2}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v4, "loaded"

    invoke-static {v6, v4}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "accept_language"

    invoke-static {v6, v5}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v1, "quality"

    invoke-static {v6, v1}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v20, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_0
    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v21, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_1
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v22, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_2
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v23, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    :goto_3
    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v24, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_4
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v25, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_5
    invoke-interface {v6, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v26, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_6
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    invoke-interface {v6, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v28, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_7
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v29, 0x1

    goto :goto_8

    :cond_8
    const/16 v29, 0x0

    :goto_8
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v30, 0x1

    goto :goto_9

    :cond_9
    const/16 v30, 0x0

    :goto_9
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v31

    invoke-interface {v6, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v33, 0x0

    goto :goto_a

    :cond_a
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v33, v5

    :goto_a
    new-instance v5, Lnd/b;

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v33}, Lnd/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :cond_b
    const/4 v5, 0x0

    :goto_b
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
    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lod/c0;->b:Lod/s;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnIdsList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lod/c0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.class public final Ldevian/tubemate/v3/q/O1;
.super Lli/z;
.source "SourceFile"


# instance fields
.field public final b0:Ldevian/tubemate/v3/q/K1;

.field public final b1:Ldevian/tubemate/v3/q/I1;

.field public final b3:Landroidx/room/c0;

.field public final b4:Ldevian/tubemate/v3/q/G1;

.field public final b5:Ldevian/tubemate/v3/q/M1;

.field public final b6:Ldevian/tubemate/v3/q/F1;

.field public final b8:Ldevian/tubemate/v3/q/N1;

.field public final b9:Lkd/a;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lli/z;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkd/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lkd/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldevian/tubemate/v3/q/O1;->b9:Lkd/a;

    .line 10
    .line 11
    iput-object p1, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    .line 12
    .line 13
    new-instance v0, Ldevian/tubemate/v3/q/F1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Ldevian/tubemate/v3/q/F1;-><init>(Ldevian/tubemate/v3/q/O1;Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ldevian/tubemate/v3/q/O1;->b6:Ldevian/tubemate/v3/q/F1;

    .line 19
    .line 20
    new-instance v0, Ldevian/tubemate/v3/q/G1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldevian/tubemate/v3/q/G1;-><init>(Ldevian/tubemate/v3/q/O1;Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ldevian/tubemate/v3/q/O1;->b4:Ldevian/tubemate/v3/q/G1;

    .line 26
    .line 27
    new-instance v0, Ldevian/tubemate/v3/q/H1;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Ldevian/tubemate/v3/q/H1;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ldevian/tubemate/v3/q/I1;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Ldevian/tubemate/v3/q/I1;-><init>(Ldevian/tubemate/v3/q/O1;Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ldevian/tubemate/v3/q/O1;->b1:Ldevian/tubemate/v3/q/I1;

    .line 38
    .line 39
    new-instance v0, Ldevian/tubemate/v3/q/J1;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Ldevian/tubemate/v3/q/J1;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ldevian/tubemate/v3/q/K1;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Ldevian/tubemate/v3/q/K1;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ldevian/tubemate/v3/q/O1;->b0:Ldevian/tubemate/v3/q/K1;

    .line 50
    .line 51
    new-instance v0, Ldevian/tubemate/v3/q/L1;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Ldevian/tubemate/v3/q/L1;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ldevian/tubemate/v3/q/M1;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Ldevian/tubemate/v3/q/M1;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Ldevian/tubemate/v3/q/O1;->b5:Ldevian/tubemate/v3/q/M1;

    .line 62
    .line 63
    new-instance v0, Ldevian/tubemate/v3/q/N1;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Ldevian/tubemate/v3/q/N1;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Ldevian/tubemate/v3/q/O1;->b8:Ldevian/tubemate/v3/q/N1;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final b3(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b0:Ldevian/tubemate/v3/q/K1;

    invoke-virtual {v0}, Landroidx/room/i0;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1, p2}, Lz2/h;->bindLong(IJ)V

    iget-object p1, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result p1

    iget-object p2, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    iget-object p2, p0, Ldevian/tubemate/v3/q/O1;->b0:Ldevian/tubemate/v3/q/K1;

    invoke-virtual {p2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    iget-object p2, p0, Ldevian/tubemate/v3/q/O1;->b0:Ldevian/tubemate/v3/q/K1;

    invoke-virtual {p2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw p1
.end method

.method public final b3(Lfc/b;)I
    .locals 1

    check-cast p1, Lwc/c;

    .line 12
    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b1:Ldevian/tubemate/v3/q/I1;

    invoke-virtual {v0, p1}, Landroidx/room/q;->handle(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 p1, p1, 0x0

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(Ljava/util/ArrayList;)I
    .locals 4

    .line 2
    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    invoke-static {}, Lx2/f;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "UPDATE delegated SET distances = "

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

    iget-object v1, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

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
    iget-object p1, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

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
    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    invoke-static {}, Lx2/f;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "DELETE FROM delegated WHERE accept_encoding IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lx2/f;->a(Ljava/lang/StringBuilder;I)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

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
    iget-object p1, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public final b3(Lqe/a;)J
    .locals 2

    check-cast p1, Lwc/c;

    .line 11
    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b4:Ldevian/tubemate/v3/q/G1;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object p1, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->endTransaction()V

    return-wide v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(I)Ljava/util/List;
    .locals 34

    .line 4
    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM delegated WHERE distances = ? ORDER BY accept_language DESC LIMIT ?"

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

    iget-object v2, v1, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v2}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v2, v1, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v4}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v5, "accept_encoding"

    invoke-static {v2, v5}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v7, "constructed"

    invoke-static {v2, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "decode_data"

    invoke-static {v2, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "acquired"

    invoke-static {v2, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "asynchronous"

    invoke-static {v2, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "delimiter"

    invoke-static {v2, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "failed_status"

    invoke-static {v2, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "preserve"

    invoke-static {v2, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "stream"

    invoke-static {v2, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "accept_language"

    invoke-static {v2, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "distances"

    invoke-static {v2, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v4, "formatter"

    invoke-static {v2, v4}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v3

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v20, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    :goto_1
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v23, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    :goto_2
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v24, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v24, v3

    :goto_3
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v25, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v25, v3

    :goto_4
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v26, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v26, v3

    :goto_5
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v27, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v3

    :goto_6
    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v28, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v28, v3

    :goto_7
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_7

    const/16 v31, 0x1

    goto :goto_8

    :cond_7
    const/16 v31, 0x0

    :goto_8
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    move/from16 v33, v0

    iget-object v0, v1, Ldevian/tubemate/v3/q/O1;->b9:Lkd/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkd/a;->a(I)Lcb/i;

    move-result-object v32

    new-instance v0, Lwc/c;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v32}, Lwc/c;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZLcb/i;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v0, v33

    goto/16 :goto_0

    :cond_8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/f0;->release()V

    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object/from16 v16, v3

    :goto_9
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/f0;->release()V

    goto :goto_b

    :goto_a
    throw v0

    :goto_b
    goto :goto_a
.end method

.method public final b3(ILjava/lang/String;)Ljava/util/List;
    .locals 34

    .line 5
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "SELECT * FROM delegated WHERE constructed = ? AND formatter = ? ORDER BY accept_language DESC LIMIT ?"

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    move-result-object v2

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, Landroidx/room/f0;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4, v0}, Landroidx/room/f0;->bindString(ILjava/lang/String;)V

    :goto_0
    move/from16 v0, p1

    int-to-long v5, v0

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v5, v6}, Landroidx/room/f0;->bindLong(IJ)V

    int-to-long v5, v4

    invoke-virtual {v2, v3, v5, v6}, Landroidx/room/f0;->bindLong(IJ)V

    iget-object v0, v1, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v5}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "accept_encoding"

    invoke-static {v6, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "constructed"

    invoke-static {v6, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "decode_data"

    invoke-static {v6, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "acquired"

    invoke-static {v6, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "asynchronous"

    invoke-static {v6, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "delimiter"

    invoke-static {v6, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "failed_status"

    invoke-static {v6, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "preserve"

    invoke-static {v6, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "stream"

    invoke-static {v6, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "accept_language"

    invoke-static {v6, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v3, "distances"

    invoke-static {v6, v3}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "formatter"

    invoke-static {v6, v4}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v2

    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v20, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    :goto_2
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v23, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    :goto_3
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v24, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v24, v2

    :goto_4
    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v25, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v25, v2

    :goto_5
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v26, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v26, v2

    :goto_6
    invoke-interface {v6, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v27, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    :goto_7
    invoke-interface {v6, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v28, 0x0

    goto :goto_8

    :cond_7
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v2

    :goto_8
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_8

    const/16 v31, 0x1

    goto :goto_9

    :cond_8
    const/16 v31, 0x0

    :goto_9
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    move/from16 v33, v0

    iget-object v0, v1, Ldevian/tubemate/v3/q/O1;->b9:Lkd/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkd/a;->a(I)Lcb/i;

    move-result-object v32

    new-instance v0, Lwc/c;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v32}, Lwc/c;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZLcb/i;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v0, v33

    goto/16 :goto_1

    :cond_9
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/f0;->release()V

    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object/from16 v16, v2

    :goto_a
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/f0;->release()V

    goto :goto_c

    :goto_b
    throw v0

    :goto_c
    goto :goto_b
.end method

.method public final b3(Ljava/lang/String;I)Lqe/a;
    .locals 1

    .line 8
    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    .line 9
    :try_start_0
    invoke-super {p0, p1, p2}, Lli/z;->b3(Ljava/lang/String;I)Lqe/a;

    move-result-object p1

    .line 10
    check-cast p1, Lwc/c;

    iget-object p2, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(Ljava/lang/String;J)Lqe/a;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "SELECT * FROM delegated WHERE constructed = ? ORDER BY ABS(decode_data - ?) ASC LIMIT 1"

    const/4 v3, 0x2

    .line 7
    invoke-static {v2, v3}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    move-result-object v2

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, Landroidx/room/f0;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4, v0}, Landroidx/room/f0;->bindString(ILjava/lang/String;)V

    :goto_0
    move-wide/from16 v5, p2

    invoke-virtual {v2, v3, v5, v6}, Landroidx/room/f0;->bindLong(IJ)V

    iget-object v0, v1, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v5}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "accept_encoding"

    invoke-static {v6, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "constructed"

    invoke-static {v6, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "decode_data"

    invoke-static {v6, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "acquired"

    invoke-static {v6, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "asynchronous"

    invoke-static {v6, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "delimiter"

    invoke-static {v6, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "failed_status"

    invoke-static {v6, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "preserve"

    invoke-static {v6, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "stream"

    invoke-static {v6, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "accept_language"

    invoke-static {v6, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v3, "distances"

    invoke-static {v6, v3}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "formatter"

    invoke-static {v6, v4}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v20, v5

    goto :goto_1

    :cond_1
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_1
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v23, v5

    goto :goto_2

    :cond_2
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    :goto_2
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v24, v5

    goto :goto_3

    :cond_3
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_3
    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v25, v5

    goto :goto_4

    :cond_4
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_4
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v26, v5

    goto :goto_5

    :cond_5
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_5
    invoke-interface {v6, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v27, v5

    goto :goto_6

    :cond_6
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_6
    invoke-interface {v6, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_7
    move-object/from16 v28, v5

    goto :goto_8

    :cond_7
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :goto_8
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v31, 0x1

    goto :goto_9

    :cond_8
    const/16 v31, 0x0

    :goto_9
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iget-object v3, v1, Ldevian/tubemate/v3/q/O1;->b9:Lkd/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkd/a;->a(I)Lcb/i;

    move-result-object v32

    new-instance v5, Lwc/c;

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v32}, Lwc/c;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZLcb/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/f0;->release()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/f0;->release()V

    goto :goto_b

    :goto_a
    throw v0

    :goto_b
    goto :goto_a
.end method

.method public final b3()V
    .locals 3

    .line 6
    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b5:Ldevian/tubemate/v3/q/M1;

    invoke-virtual {v0}, Landroidx/room/i0;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    iget-object v1, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v1, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->endTransaction()V

    iget-object v1, p0, Ldevian/tubemate/v3/q/O1;->b5:Ldevian/tubemate/v3/q/M1;

    invoke-virtual {v1, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v2}, Landroidx/room/c0;->endTransaction()V

    iget-object v2, p0, Ldevian/tubemate/v3/q/O1;->b5:Ldevian/tubemate/v3/q/M1;

    invoke-virtual {v2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method

.method public final b4(J)Lqe/a;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "SELECT * FROM delegated ORDER BY ABS(decode_data - ?) ASC LIMIT 1"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v2}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    move-wide/from16 v4, p1

    .line 11
    .line 12
    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/f0;->bindLong(IJ)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static {v0, v3, v4, v5}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    :try_start_0
    const-string v0, "accept_encoding"

    .line 29
    .line 30
    invoke-static {v6, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string v7, "constructed"

    .line 35
    .line 36
    invoke-static {v6, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const-string v8, "decode_data"

    .line 41
    .line 42
    invoke-static {v6, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const-string v9, "acquired"

    .line 47
    .line 48
    invoke-static {v6, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    const-string v10, "asynchronous"

    .line 53
    .line 54
    invoke-static {v6, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const-string v11, "delimiter"

    .line 59
    .line 60
    invoke-static {v6, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    const-string v12, "failed_status"

    .line 65
    .line 66
    invoke-static {v6, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    const-string v13, "preserve"

    .line 71
    .line 72
    invoke-static {v6, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    const-string v14, "stream"

    .line 77
    .line 78
    invoke-static {v6, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    const-string v15, "accept_language"

    .line 83
    .line 84
    invoke-static {v6, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    const-string v2, "distances"

    .line 89
    .line 90
    invoke-static {v6, v2}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const-string v4, "formatter"

    .line 95
    .line 96
    invoke-static {v6, v4}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    if-eqz v16, :cond_8

    .line 105
    .line 106
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v18

    .line 110
    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    move-object/from16 v20, v5

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object/from16 v20, v0

    .line 124
    .line 125
    :goto_0
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v21

    .line 129
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    move-object/from16 v23, v5

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object/from16 v23, v0

    .line 143
    .line 144
    :goto_1
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    move-object/from16 v24, v5

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object/from16 v24, v0

    .line 162
    .line 163
    :goto_2
    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    move-object/from16 v25, v5

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object/from16 v25, v0

    .line 181
    .line 182
    :goto_3
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    move-object/from16 v26, v5

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_4
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object/from16 v26, v0

    .line 200
    .line 201
    :goto_4
    invoke-interface {v6, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    move-object/from16 v27, v5

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object/from16 v27, v0

    .line 215
    .line 216
    :goto_5
    invoke-interface {v6, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    :goto_6
    move-object/from16 v28, v5

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_6
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    goto :goto_6

    .line 230
    :goto_7
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v29

    .line 234
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    const/16 v31, 0x1

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_7
    const/16 v31, 0x0

    .line 244
    .line 245
    :goto_8
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iget-object v2, v1, Ldevian/tubemate/v3/q/O1;->b9:Lkd/a;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Lkd/a;->a(I)Lcb/i;

    .line 255
    .line 256
    .line 257
    move-result-object v32

    .line 258
    new-instance v5, Lwc/c;

    .line 259
    .line 260
    move-object/from16 v17, v5

    .line 261
    .line 262
    invoke-direct/range {v17 .. v32}, Lwc/c;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZLcb/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    .line 264
    .line 265
    :cond_8
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    .line 269
    .line 270
    .line 271
    return-object v5

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    .line 277
    .line 278
    .line 279
    goto :goto_a

    .line 280
    :goto_9
    throw v0

    .line 281
    :goto_a
    goto :goto_9
.end method

.method public final b6(Lqe/a;)J
    .locals 2

    check-cast p1, Lwc/c;

    .line 4
    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b6:Ldevian/tubemate/v3/q/F1;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object p1, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->endTransaction()V

    return-wide v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b6(I)Ljava/util/List;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM delegated ORDER BY accept_language DESC LIMIT ?"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    move-result-object v3

    move/from16 v0, p1

    int-to-long v4, v0

    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/f0;->bindLong(IJ)V

    iget-object v0, v1, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "accept_encoding"

    invoke-static {v6, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "constructed"

    invoke-static {v6, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "decode_data"

    invoke-static {v6, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "acquired"

    invoke-static {v6, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "asynchronous"

    invoke-static {v6, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "delimiter"

    invoke-static {v6, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "failed_status"

    invoke-static {v6, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "preserve"

    invoke-static {v6, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "stream"

    invoke-static {v6, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "accept_language"

    invoke-static {v6, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "distances"

    invoke-static {v6, v2}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v4, "formatter"

    invoke-static {v6, v4}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v3

    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v20, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    :goto_1
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v23, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    :goto_2
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v24, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v24, v3

    :goto_3
    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v25, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v25, v3

    :goto_4
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v26, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v26, v3

    :goto_5
    invoke-interface {v6, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v27, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v3

    :goto_6
    invoke-interface {v6, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v28, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v28, v3

    :goto_7
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_7

    const/16 v31, 0x1

    goto :goto_8

    :cond_7
    const/16 v31, 0x0

    :goto_8
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    move/from16 v33, v0

    iget-object v0, v1, Ldevian/tubemate/v3/q/O1;->b9:Lkd/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkd/a;->a(I)Lcb/i;

    move-result-object v32

    new-instance v0, Lwc/c;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v32}, Lwc/c;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZLcb/i;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v0, v33

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/f0;->release()V

    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object/from16 v16, v3

    :goto_9
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/f0;->release()V

    goto :goto_b

    :goto_a
    throw v0

    :goto_b
    goto :goto_a
.end method

.method public final b6(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 2
    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b4:Ldevian/tubemate/v3/q/G1;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnIdsList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b6(J)Lqe/a;
    .locals 33

    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM delegated WHERE accept_encoding IN (?)"

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v2}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    move-result-object v3

    move-wide/from16 v4, p1

    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/f0;->bindLong(IJ)V

    iget-object v0, v1, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "accept_encoding"

    invoke-static {v6, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "constructed"

    invoke-static {v6, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "decode_data"

    invoke-static {v6, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "acquired"

    invoke-static {v6, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "asynchronous"

    invoke-static {v6, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "delimiter"

    invoke-static {v6, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "failed_status"

    invoke-static {v6, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "preserve"

    invoke-static {v6, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "stream"

    invoke-static {v6, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "accept_language"

    invoke-static {v6, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "distances"

    invoke-static {v6, v2}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v4, "formatter"

    invoke-static {v6, v4}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v20, v5

    goto :goto_0

    :cond_0
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_0
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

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
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_2
    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v25, v5

    goto :goto_3

    :cond_3
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_3
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v26, v5

    goto :goto_4

    :cond_4
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_4
    invoke-interface {v6, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v27, v5

    goto :goto_5

    :cond_5
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_5
    invoke-interface {v6, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_6
    move-object/from16 v28, v5

    goto :goto_7

    :cond_6
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :goto_7
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v31, 0x1

    goto :goto_8

    :cond_7
    const/16 v31, 0x0

    :goto_8
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iget-object v2, v1, Ldevian/tubemate/v3/q/O1;->b9:Lkd/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkd/a;->a(I)Lcb/i;

    move-result-object v32

    new-instance v5, Lwc/c;

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v32}, Lwc/c;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZLcb/i;)V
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
    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b8:Ldevian/tubemate/v3/q/N1;

    invoke-virtual {v0}, Landroidx/room/i0;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1, p2}, Lz2/h;->bindLong(IJ)V

    iget-object p1, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result p1

    iget-object p2, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    iget-object p2, p0, Ldevian/tubemate/v3/q/O1;->b8:Ldevian/tubemate/v3/q/N1;

    invoke-virtual {p2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    iget-object p2, p0, Ldevian/tubemate/v3/q/O1;->b8:Ldevian/tubemate/v3/q/N1;

    invoke-virtual {p2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw p1
.end method

.method public final b9(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 2
    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b6:Ldevian/tubemate/v3/q/F1;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnIdsList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ldevian/tubemate/v3/q/O1;->b3:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

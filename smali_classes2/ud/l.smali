.class public final Lud/l;
.super Lli/z;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/room/c0;

.field public final b:Lud/c;

.field public final c:Lud/d;

.field public final d:Lud/f;

.field public final e:Lud/h;

.field public final f:Lud/j;

.field public final g:Lud/k;

.field public final h:Lud/a;

.field public final i:Lud/b;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lli/z;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lud/l;->a:Landroidx/room/c0;

    .line 5
    .line 6
    new-instance v0, Lud/c;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lud/c;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lud/l;->b:Lud/c;

    .line 12
    .line 13
    new-instance v0, Lud/d;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lud/d;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lud/l;->c:Lud/d;

    .line 19
    .line 20
    new-instance v0, Lud/e;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lud/e;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lud/f;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lud/f;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lud/l;->d:Lud/f;

    .line 31
    .line 32
    new-instance v0, Lud/g;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lud/g;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lud/h;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lud/h;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lud/l;->e:Lud/h;

    .line 43
    .line 44
    new-instance v0, Lud/i;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lud/i;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lud/j;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lud/j;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lud/l;->f:Lud/j;

    .line 55
    .line 56
    new-instance v0, Lud/k;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lud/k;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lud/l;->g:Lud/k;

    .line 62
    .line 63
    new-instance v0, Lud/a;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lud/a;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lud/l;->h:Lud/a;

    .line 69
    .line 70
    new-instance v0, Lud/b;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lud/b;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lud/l;->i:Lud/b;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final b3(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lud/l;->e:Lud/h;

    invoke-virtual {v0}, Landroidx/room/i0;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1, p2}, Lz2/h;->bindLong(IJ)V

    iget-object p1, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result p1

    iget-object p2, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    iget-object p2, p0, Lud/l;->e:Lud/h;

    invoke-virtual {p2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    iget-object p2, p0, Lud/l;->e:Lud/h;

    invoke-virtual {p2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw p1
.end method

.method public final b3(Lfc/b;)I
    .locals 1

    check-cast p1, Lac/z;

    .line 12
    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lud/l;->d:Lud/f;

    invoke-virtual {v0, p1}, Landroidx/room/q;->handle(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 p1, p1, 0x0

    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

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
    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    invoke-static {}, Lx2/f;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "DELETE FROM clear_cache WHERE accept_encoding IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lx2/f;->a(Ljava/lang/StringBuilder;I)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lud/l;->a:Landroidx/room/c0;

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
    iget-object p1, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result p1

    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public final b3(Lqe/a;)J
    .locals 2

    check-cast p1, Lac/z;

    .line 11
    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lud/l;->c:Lud/d;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object p1, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->endTransaction()V

    return-wide v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b3(I)Ljava/util/List;
    .locals 0

    .line 7
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b3(ILjava/lang/String;)Ljava/util/List;
    .locals 0

    .line 6
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b3(Ljava/lang/String;I)Lqe/a;
    .locals 1

    .line 8
    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    .line 9
    :try_start_0
    invoke-super {p0, p1, p2}, Lli/z;->b3(Ljava/lang/String;I)Lqe/a;

    move-result-object p1

    .line 10
    check-cast p1, Lac/z;

    iget-object p2, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final bridge synthetic b3(Ljava/lang/String;J)Lqe/a;
    .locals 0

    .line 4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b3()V
    .locals 3

    .line 5
    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lud/l;->f:Lud/j;

    invoke-virtual {v0}, Landroidx/room/i0;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    iget-object v1, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v1, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->endTransaction()V

    iget-object v1, p0, Lud/l;->f:Lud/j;

    invoke-virtual {v1, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v2}, Landroidx/room/c0;->endTransaction()V

    iget-object v2, p0, Lud/l;->f:Lud/j;

    invoke-virtual {v2, v0}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method

.method public final b4(J)Lqe/a;
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "SELECT * FROM clear_cache ORDER BY ABS(accept_language - ?) ASC LIMIT 1"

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
    iget-object v0, v1, Lud/l;->a:Landroidx/room/c0;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lud/l;->a:Landroidx/room/c0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v0, v3, v2, v4}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :try_start_0
    const-string v0, "accept_encoding"

    .line 29
    .line 30
    invoke-static {v2, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string v5, "locale"

    .line 35
    .line 36
    invoke-static {v2, v5}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const-string v6, "close"

    .line 41
    .line 42
    invoke-static {v2, v6}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const-string v7, "contact"

    .line 47
    .line 48
    invoke-static {v2, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const-string v8, "mounted"

    .line 53
    .line 54
    invoke-static {v2, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const-string v9, "category"

    .line 59
    .line 60
    invoke-static {v2, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const-string v10, "accept_language"

    .line 65
    .line 66
    invoke-static {v2, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    const-string v11, "resume_download"

    .line 71
    .line 72
    invoke-static {v2, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const-string v12, "pref_policy"

    .line 77
    .line 78
    invoke-static {v2, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    const-string v13, "sec_fetch_site"

    .line 83
    .line 84
    invoke-static {v2, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    const-string v14, "original"

    .line 89
    .line 90
    invoke-static {v2, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    const-string v15, "converter"

    .line 95
    .line 96
    invoke-static {v2, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    const-string v4, "fixed"

    .line 101
    .line 102
    invoke-static {v2, v4}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const-string v1, "initial"

    .line 107
    .line 108
    invoke-static {v2, v1}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-eqz v16, :cond_1

    .line 117
    .line 118
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v18

    .line 122
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object/from16 v20, v0

    .line 136
    .line 137
    :goto_0
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 138
    .line 139
    .line 140
    move-result-wide v21

    .line 141
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getDouble(I)D

    .line 142
    .line 143
    .line 144
    move-result-wide v23

    .line 145
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getDouble(I)D

    .line 146
    .line 147
    .line 148
    move-result-wide v25

    .line 149
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v27

    .line 153
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v29

    .line 157
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 158
    .line 159
    .line 160
    move-result v31

    .line 161
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 162
    .line 163
    .line 164
    move-result v32

    .line 165
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 166
    .line 167
    .line 168
    move-result v33

    .line 169
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getDouble(I)D

    .line 170
    .line 171
    .line 172
    move-result-wide v34

    .line 173
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getDouble(I)D

    .line 174
    .line 175
    .line 176
    move-result-wide v36

    .line 177
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v38

    .line 181
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v39

    .line 185
    new-instance v4, Lac/z;

    .line 186
    .line 187
    move-object/from16 v17, v4

    .line 188
    .line 189
    invoke-direct/range {v17 .. v40}, Lac/z;-><init>(JLjava/lang/String;DDDJJIIIDDFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_1
    const/4 v4, 0x0

    .line 194
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    .line 198
    .line 199
    .line 200
    return-object v4

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    .line 206
    .line 207
    .line 208
    throw v0
.end method

.method public final b6(Lqe/a;)J
    .locals 2

    check-cast p1, Lac/z;

    .line 4
    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lud/l;->b:Lud/c;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object p1, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->endTransaction()V

    return-wide v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b6(I)Ljava/util/List;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM clear_cache ORDER BY accept_language DESC LIMIT ?"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    move-result-object v3

    move/from16 v0, p1

    int-to-long v4, v0

    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/f0;->bindLong(IJ)V

    iget-object v0, v1, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lud/l;->a:Landroidx/room/c0;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v0, "accept_encoding"

    invoke-static {v2, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v5, "locale"

    invoke-static {v2, v5}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "close"

    invoke-static {v2, v6}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "contact"

    invoke-static {v2, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "mounted"

    invoke-static {v2, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "category"

    invoke-static {v2, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "accept_language"

    invoke-static {v2, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "resume_download"

    invoke-static {v2, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "pref_policy"

    invoke-static {v2, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "sec_fetch_site"

    invoke-static {v2, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "original"

    invoke-static {v2, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "converter"

    invoke-static {v2, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v4, "fixed"

    invoke-static {v2, v4}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v1, "initial"

    invoke-static {v2, v1}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v3

    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    move/from16 v17, v1

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v21, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v1

    :goto_1
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v22

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v24

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v26

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v30

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v34

    invoke-interface {v2, v14}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v35

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v37

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getFloat(I)F

    move-result v39

    move/from16 v1, v17

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v40

    move/from16 v17, v0

    new-instance v0, Lac/z;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v41}, Lac/z;-><init>(JLjava/lang/String;DDDJJIIIDDFJ)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v0, v17

    move/from16 v17, v1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/f0;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v16, v3

    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/f0;->release()V

    goto :goto_4

    :goto_3
    throw v0

    :goto_4
    goto :goto_3
.end method

.method public final b6(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 2
    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lud/l;->c:Lud/d;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnIdsList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

.method public final b6(J)Lqe/a;
    .locals 41

    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM clear_cache WHERE accept_encoding IN (?)"

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v2}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    move-result-object v3

    move-wide/from16 v4, p1

    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/f0;->bindLong(IJ)V

    iget-object v0, v1, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lud/l;->a:Landroidx/room/c0;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v0, "accept_encoding"

    invoke-static {v2, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v5, "locale"

    invoke-static {v2, v5}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "close"

    invoke-static {v2, v6}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "contact"

    invoke-static {v2, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "mounted"

    invoke-static {v2, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "category"

    invoke-static {v2, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "accept_language"

    invoke-static {v2, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "resume_download"

    invoke-static {v2, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "pref_policy"

    invoke-static {v2, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "sec_fetch_site"

    invoke-static {v2, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "original"

    invoke-static {v2, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "converter"

    invoke-static {v2, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v4, "fixed"

    invoke-static {v2, v4}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v1, "initial"

    invoke-static {v2, v1}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v20, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_0
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v21

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v23

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v25

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v27

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    invoke-interface {v2, v14}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v34

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v36

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getFloat(I)F

    move-result v38

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v39

    new-instance v4, Lac/z;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v40}, Lac/z;-><init>(JLjava/lang/String;DDDJJIIIDDFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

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
    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lud/l;->b:Lud/c;

    invoke-virtual {v0, p1}, Landroidx/room/r;->insertAndReturnIdsList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lud/l;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method

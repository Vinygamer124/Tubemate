.class public Lka/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lka/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lka/a$a;
    }
.end annotation


# static fields
.field private static i:Lka/a;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/database/sqlite/SQLiteDatabase;

.field private c:Landroid/database/sqlite/SQLiteStatement;

.field private d:Landroid/database/sqlite/SQLiteStatement;

.field private e:Landroid/database/sqlite/SQLiteStatement;

.field private f:Landroid/database/sqlite/SQLiteStatement;

.field private g:Landroid/database/sqlite/SQLiteStatement;

.field private h:I


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lka/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "w.hmax"

    .line 15
    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lka/a;->h:I

    .line 23
    .line 24
    const-string p1, "INSERT into TB_FILE_INFO\t(id, filename, path, total_size, site, vid, fmt,  img_url, c_date ) values (?, \'\', ?, ?, ?, ?, ?, ?, ?)"

    .line 25
    .line 26
    const-string v0, "UPDATE TB_FILE_INFO SET total_size = ? WHERE id = ?"

    .line 27
    .line 28
    const-string v1, "UPDATE TB_FILE_INFO SET path = ? WHERE id = ?"

    .line 29
    .line 30
    const-string v2, "UPDATE TB_FILE_INFO SET img_url = ? WHERE id = ?"

    .line 31
    .line 32
    const-string v3, "DELETE FROM TB_FILE_INFO WHERE id = ?"

    .line 33
    .line 34
    :try_start_0
    new-instance v4, Lka/a$a;

    .line 35
    .line 36
    iget-object v5, p0, Lka/a;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v4, v5}, Lka/a$a;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 46
    .line 47
    invoke-virtual {v4, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lka/a;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 52
    .line 53
    iget-object p1, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lka/a;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 60
    .line 61
    iget-object p1, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lka/a;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 68
    .line 69
    iget-object p1, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lka/a;->g:Landroid/database/sqlite/SQLiteStatement;

    .line 76
    .line 77
    iget-object p1, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lka/a;->f:Landroid/database/sqlite/SQLiteStatement;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method public static declared-synchronized j(Landroid/content/Context;)Lka/a;
    .locals 2

    .line 1
    const-class v0, Lka/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lka/a;->i:Lka/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lka/a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lka/a;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lka/a;->i:Lka/a;

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lka/a;->i:Lka/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method private r(JI)I
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "item_order"

    .line 7
    .line 8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    filled-new-array {p1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "bookmark"

    .line 26
    .line 27
    const-string v1, "_id = ?"

    .line 28
    .line 29
    invoke-virtual {p3, p2, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public static s(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "ALTER TABLE TB_FILE_INFO ADD COLUMN site INTEGER"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ALTER TABLE TB_FILE_INFO ADD COLUMN img_url TEXT"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "UPDATE TB_FILE_INFO SET vid=\'local\' where vid  = \'mp3\'"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "UPDATE TB_FILE_INFO SET site=1 where vid !=  \'local\'"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "UPDATE TB_FILE_INFO SET site=0 where vid =  \'local\'"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "UPDATE TB_FILE_INFO SET filename=\'\'"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    invoke-static {p0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lka/c;)J
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lka/a;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lka/a;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 5
    .line 6
    iget v2, p1, Lka/c;->v:I

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v1, v4, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lka/a;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 14
    .line 15
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {v1, v3, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lka/a;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 24
    .line 25
    iget-wide v2, p1, Lka/c;->A:J

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-virtual {v1, v4, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lka/a;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 32
    .line 33
    iget v2, p1, Lka/c;->w:I

    .line 34
    .line 35
    int-to-long v2, v2

    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-virtual {v1, v4, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 38
    .line 39
    .line 40
    iget v1, p1, Lka/c;->w:I

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p1, Lka/c;->r:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v3, p0, Lka/a;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 50
    .line 51
    invoke-virtual {v3, v2, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, p0, Lka/a;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v1, p0, Lka/a;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 61
    .line 62
    iget v2, p1, Lka/c;->x:I

    .line 63
    .line 64
    int-to-long v2, v2

    .line 65
    const/4 v4, 0x6

    .line 66
    invoke-virtual {v1, v4, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p1, Lka/c;->p:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v2, 0x7

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v3, p0, Lka/a;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 75
    .line 76
    invoke-virtual {v3, v2, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v1, p0, Lka/a;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object p1, p1, Lka/c;->o:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object v2, p0, Lka/a;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 92
    .line 93
    invoke-virtual {v2, v1, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    iget-object p1, p0, Lka/a;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    .line 100
    .line 101
    .line 102
    :goto_2
    iget-object p1, p0, Lka/a;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    monitor-exit v0

    .line 109
    return-wide v1

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 113
    :catch_0
    move-exception p1

    .line 114
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    sget-boolean v0, Lha/c1;->J:Z

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v2, "db_err: insert "

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    const-wide/16 v0, 0x0

    .line 154
    .line 155
    return-wide v0
.end method

.method public b(J)J
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lka/a;->f:Landroid/database/sqlite/SQLiteStatement;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lka/a;->f:Landroid/database/sqlite/SQLiteStatement;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lka/a;->f:Landroid/database/sqlite/SQLiteStatement;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-long p1, p1

    .line 17
    monitor-exit v0

    .line 18
    return-wide p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 22
    :catch_0
    const-wide/16 p1, -0x1

    .line 23
    .line 24
    return-wide p1
.end method

.method public c(Lka/c;I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p2, v1, :cond_3

    .line 4
    .line 5
    if-eq p2, v0, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    if-eq p2, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    :try_start_0
    iget-object p2, p0, Lka/a;->g:Landroid/database/sqlite/SQLiteStatement;

    .line 13
    .line 14
    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :try_start_1
    iget-object v2, p1, Lka/c;->p:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lka/a;->g:Landroid/database/sqlite/SQLiteStatement;

    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v2, p0, Lka/a;->g:Landroid/database/sqlite/SQLiteStatement;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v1, p0, Lka/a;->g:Landroid/database/sqlite/SQLiteStatement;

    .line 31
    .line 32
    iget p1, p1, Lka/c;->v:I

    .line 33
    .line 34
    int-to-long v2, p1

    .line 35
    invoke-virtual {v1, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lka/a;->g:Landroid/database/sqlite/SQLiteStatement;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 41
    .line 42
    .line 43
    monitor-exit p2

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :try_start_2
    throw p1

    .line 48
    :cond_2
    iget-object p2, p0, Lka/a;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 49
    .line 50
    monitor-enter p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    :try_start_3
    iget-object v2, p0, Lka/a;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 52
    .line 53
    iget-wide v3, p1, Lka/c;->A:J

    .line 54
    .line 55
    invoke-virtual {v2, v1, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lka/a;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 59
    .line 60
    iget p1, p1, Lka/c;->v:I

    .line 61
    .line 62
    int-to-long v2, p1

    .line 63
    invoke-virtual {v1, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lka/a;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 69
    .line 70
    .line 71
    monitor-exit p2

    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    :try_start_4
    throw p1

    .line 76
    :cond_3
    iget-object p2, p0, Lka/a;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 77
    .line 78
    monitor-enter p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 79
    :try_start_5
    iget-object v2, p0, Lka/a;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 80
    .line 81
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lka/a;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 89
    .line 90
    iget p1, p1, Lka/c;->v:I

    .line 91
    .line 92
    int-to-long v2, p1

    .line 93
    invoke-virtual {v1, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lka/a;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 99
    .line 100
    .line 101
    monitor-exit p2

    .line 102
    goto :goto_1

    .line 103
    :catchall_2
    move-exception p1

    .line 104
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 105
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 106
    :catch_0
    move-exception p1

    .line 107
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    sget-boolean p2, Lha/c1;->J:Z

    .line 111
    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v1, "db_err: update "

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p2, p1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_1
    return-void
.end method

.method public d(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 19

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "l.path.newline.check"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v2, v3}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    move-object/from16 v6, p0

    .line 15
    .line 16
    :try_start_0
    iget-object v7, v6, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    const-string v8, "TB_FILE_INFO"

    .line 19
    .line 20
    const/16 v9, 0x8

    .line 21
    .line 22
    new-array v9, v9, [Ljava/lang/String;

    .line 23
    .line 24
    const-string v10, "id"

    .line 25
    .line 26
    aput-object v10, v9, v3

    .line 27
    .line 28
    const-string v10, "path"

    .line 29
    .line 30
    const/4 v15, 0x1

    .line 31
    aput-object v10, v9, v15

    .line 32
    .line 33
    const-string v10, "total_size"

    .line 34
    .line 35
    const/4 v14, 0x2

    .line 36
    aput-object v10, v9, v14

    .line 37
    .line 38
    const-string v10, "site"

    .line 39
    .line 40
    const/4 v13, 0x3

    .line 41
    aput-object v10, v9, v13

    .line 42
    .line 43
    const-string v10, "vid"

    .line 44
    .line 45
    const/4 v12, 0x4

    .line 46
    aput-object v10, v9, v12

    .line 47
    .line 48
    const-string v10, "fmt"

    .line 49
    .line 50
    const/4 v11, 0x5

    .line 51
    aput-object v10, v9, v11

    .line 52
    .line 53
    const-string v10, "img_url"

    .line 54
    .line 55
    const/4 v5, 0x6

    .line 56
    aput-object v10, v9, v5

    .line 57
    .line 58
    const-string v10, "c_date"

    .line 59
    .line 60
    const/4 v5, 0x7

    .line 61
    aput-object v10, v9, v5

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/4 v5, 0x5

    .line 71
    move-object/from16 v11, v16

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    move-object/from16 v12, v17

    .line 75
    .line 76
    const/4 v5, 0x3

    .line 77
    move-object/from16 v13, v18

    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    move-object/from16 v14, p2

    .line 81
    .line 82
    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 83
    .line 84
    .line 85
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    :goto_0
    new-instance v8, Lka/c;

    .line 93
    .line 94
    invoke-direct {v8}, Lka/c;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    iput v9, v8, Lka/c;->v:I

    .line 102
    .line 103
    invoke-interface {v7, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-nez v4, :cond_0

    .line 108
    .line 109
    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_0

    .line 114
    .line 115
    const-string v10, ""

    .line 116
    .line 117
    invoke-virtual {v9, v0, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    :try_start_2
    new-instance v11, Ljava/io/File;

    .line 122
    .line 123
    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v12, Ljava/io/File;

    .line 127
    .line 128
    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    move-object v9, v10

    .line 135
    :catch_0
    :cond_0
    :try_start_3
    invoke-virtual {v8, v9}, Lka/c;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    iput-wide v9, v8, Lka/c;->A:J

    .line 143
    .line 144
    const/4 v9, 0x3

    .line 145
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    iput v10, v8, Lka/c;->w:I

    .line 150
    .line 151
    const/4 v10, 0x4

    .line 152
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    iput-object v11, v8, Lka/c;->r:Ljava/lang/String;

    .line 157
    .line 158
    const-string v12, "local"

    .line 159
    .line 160
    if-ne v11, v12, :cond_1

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    iput-object v11, v8, Lka/c;->r:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    const/4 v11, 0x0

    .line 167
    :goto_1
    const/4 v12, 0x5

    .line 168
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    iput v13, v8, Lka/c;->x:I

    .line 173
    .line 174
    const/4 v13, 0x6

    .line 175
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    iput-object v14, v8, Lka/c;->p:Ljava/lang/String;

    .line 180
    .line 181
    const/4 v14, 0x7

    .line 182
    invoke-interface {v7, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v3, v8, Lka/c;->o:Ljava/lang/String;

    .line 187
    .line 188
    move-object/from16 v3, p1

    .line 189
    .line 190
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-nez v8, :cond_2

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    const/4 v3, 0x0

    .line 201
    goto :goto_0

    .line 202
    :cond_3
    :goto_2
    invoke-virtual {v1}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v0, v2, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 211
    .line 212
    .line 213
    invoke-interface {v7}, Landroid/database/Cursor;->isClosed()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_4

    .line 218
    .line 219
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-interface {v7}, Landroid/database/Cursor;->isClosed()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_6

    .line 227
    .line 228
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    move-object v5, v7

    .line 234
    goto :goto_3

    .line 235
    :catch_1
    nop

    .line 236
    move-object v5, v7

    .line 237
    goto :goto_4

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    const/4 v11, 0x0

    .line 240
    move-object v5, v11

    .line 241
    :goto_3
    if-eqz v5, :cond_5

    .line 242
    .line 243
    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_5

    .line 248
    .line 249
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 250
    .line 251
    .line 252
    :cond_5
    throw v0

    .line 253
    :catch_2
    const/4 v11, 0x0

    .line 254
    nop

    .line 255
    move-object v5, v11

    .line 256
    :goto_4
    if-eqz v5, :cond_6

    .line 257
    .line 258
    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_6

    .line 263
    .line 264
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 265
    .line 266
    .line 267
    :cond_6
    :goto_5
    return-void
.end method

.method public e()I
    .locals 4

    .line 1
    const v0, 0x20f58

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    const-string v3, "SELECT MAX(id) FROM TB_FILE_INFO"

    .line 8
    .line 9
    invoke-virtual {v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v2, 0x20f58

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :cond_1
    return v2

    .line 44
    :catch_0
    nop

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return v0
.end method

.method public f(ILjava/lang/String;J)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    const-string v3, "SELECT 1 FROM TB_FILE_INFO WHERE id = ? AND path = ? AND total_size = ? LIMIT 1"

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    new-array v4, v4, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    aput-object p1, v4, v0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput-object p2, v4, p1

    .line 21
    .line 22
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 p3, 0x2

    .line 27
    aput-object p2, v4, p3

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 36
    .line 37
    .line 38
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :cond_1
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return v0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    :cond_3
    throw p1

    .line 67
    :catch_0
    nop

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 77
    .line 78
    .line 79
    :cond_4
    return v0
.end method

.method public g()I
    .locals 3

    .line 1
    iget-object v0, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    const-string v1, "url_history"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public h(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "bookmark"

    .line 12
    .line 13
    const-string v1, "_id = ?"

    .line 14
    .line 15
    invoke-virtual {v0, p2, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public i(J)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    const-string v0, "url_history"

    .line 12
    .line 13
    const-string v1, "_id = ?"

    .line 14
    .line 15
    invoke-virtual {p2, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public k()Landroid/database/Cursor;
    .locals 12

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    const-string v1, "timestamp"

    .line 4
    .line 5
    const-string v2, "_id"

    .line 6
    .line 7
    const-string v3, "url"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const-string v11, "timestamp DESC"

    .line 14
    .line 15
    iget-object v4, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    const-string v5, "url_history"

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public l(Ljava/util/List;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lla/b;

    .line 20
    .line 21
    iget-wide v4, v2, Lla/b;->e:J

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    cmp-long v8, v4, v6

    .line 26
    .line 27
    if-nez v8, :cond_0

    .line 28
    .line 29
    iget-object v3, v2, Lla/b;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v2, Lla/b;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v3, v4, v1}, Lka/a;->m(Ljava/lang/String;Ljava/lang/String;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iput-wide v3, v2, Lla/b;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    const-wide/16 v5, -0x1

    .line 40
    .line 41
    cmp-long v2, v3, v5

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    :goto_1
    iget-object p1, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :cond_0
    :try_start_1
    invoke-direct {p0, v4, v5, v1}, Lka/a;->r(JI)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eq v2, v3, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 69
    .line 70
    .line 71
    return v3

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    iget-object v0, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :goto_2
    throw p1

    .line 80
    :goto_3
    goto :goto_2
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;I)J
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "url"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "title"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "item_order"

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    const-string p2, "bookmark"

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-virtual {p1, p2, p3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    return-wide p1
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)J
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-wide v3

    .line 10
    :cond_0
    const-string v0, "_id"

    .line 11
    .line 12
    const-string v5, "url"

    .line 13
    .line 14
    const-string v6, "title"

    .line 15
    .line 16
    const-string v7, "timestamp"

    .line 17
    .line 18
    filled-new-array {v0, v5, v6, v7}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    const-string v15, "timestamp DESC"

    .line 23
    .line 24
    :try_start_0
    iget-object v8, v1, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    const-string v9, "url_history"

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 33
    .line 34
    .line 35
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-eqz v8, :cond_2

    .line 37
    .line 38
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-lez v9, :cond_2

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-interface {v8, v10}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 46
    .line 47
    .line 48
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    if-eqz v10, :cond_1

    .line 61
    .line 62
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 63
    .line 64
    .line 65
    return-wide v3

    .line 66
    :cond_1
    :try_start_3
    iget v3, v1, Lka/a;->h:I

    .line 67
    .line 68
    if-le v9, v3, :cond_2

    .line 69
    .line 70
    add-int/lit8 v9, v9, -0x1

    .line 71
    .line 72
    invoke-interface {v8, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 73
    .line 74
    .line 75
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {v1, v3, v4}, Lka/a;->i(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object v3, v0

    .line 89
    :try_start_4
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    move-object v4, v0

    .line 95
    :try_start_5
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    throw v3

    .line 99
    :cond_2
    :goto_1
    if-eqz v8, :cond_3

    .line 100
    .line 101
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 102
    .line 103
    .line 104
    :catch_0
    :cond_3
    new-instance v0, Landroid/content/ContentValues;

    .line 105
    .line 106
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, p2

    .line 113
    .line 114
    invoke-virtual {v0, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v1, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 129
    .line 130
    const-string v3, "url_history"

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-virtual {v2, v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    return-wide v2
.end method

.method public o()Ljava/util/List;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    const-string v2, "bookmark"

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    new-array v3, v3, [Ljava/lang/String;

    .line 12
    .line 13
    const-string v4, "_id"

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    aput-object v4, v3, v9

    .line 17
    .line 18
    const-string v4, "title"

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    aput-object v4, v3, v10

    .line 22
    .line 23
    const-string v4, "url"

    .line 24
    .line 25
    const/4 v11, 0x2

    .line 26
    aput-object v4, v3, v11

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const-string v8, "item_order"

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 35
    .line 36
    .line 37
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    :cond_0
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    new-instance v2, Lla/b;

    .line 55
    .line 56
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-static {v7}, Lka/n;->d(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    move-object v3, v2

    .line 65
    invoke-direct/range {v3 .. v8}, Lla/b;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    if-nez v2, :cond_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v2

    .line 79
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_1
    move-exception v1

    .line 84
    :try_start_3
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    throw v2

    .line 88
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 91
    .line 92
    .line 93
    :catch_0
    :cond_2
    return-object v0
.end method

.method public p(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "url"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "title"

    .line 12
    .line 13
    invoke-virtual {v0, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :try_start_0
    iget-object p4, p0, Lka/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    const-string v1, "bookmark"

    .line 20
    .line 21
    const-string v2, "_id = ?"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v4, v3, [Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, p3

    .line 31
    .line 32
    invoke-virtual {p4, v1, v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-lez p1, :cond_0

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    :catch_0
    :cond_0
    return p3
.end method

.method public q(Ljava/util/List;I)V
    .locals 2

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p2, v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lla/b;

    .line 12
    .line 13
    iget-wide v0, v0, Lla/b;->e:J

    .line 14
    .line 15
    invoke-direct {p0, v0, v1, p2}, Lka/a;->r(JI)I

    .line 16
    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

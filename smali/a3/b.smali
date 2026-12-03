.class La3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/sqlite/db/SupportSQLiteOpenHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/b$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;

.field private final d:Z

.field private final g:Ljava/lang/Object;

.field private h:La3/b$a;

.field private m:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, La3/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, La3/b;->c:Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;

    .line 9
    .line 10
    iput-boolean p4, p0, La3/b;->d:Z

    .line 11
    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, La3/b;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method private a()La3/b$a;
    .locals 6

    .line 1
    iget-object v0, p0, La3/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La3/b;->h:La3/b$a;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [La3/a;

    .line 10
    .line 11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v3, 0x17

    .line 14
    .line 15
    if-lt v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, La3/b;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-boolean v2, p0, La3/b;->d:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Ljava/io/File;

    .line 26
    .line 27
    iget-object v3, p0, La3/b;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v3}, Lz2/d;->a(Landroid/content/Context;)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, La3/b;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, La3/b$a;

    .line 39
    .line 40
    iget-object v4, p0, La3/b;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v5, p0, La3/b;->c:Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;

    .line 47
    .line 48
    invoke-direct {v3, v4, v2, v1, v5}, La3/b$a;-><init>(Landroid/content/Context;Ljava/lang/String;[La3/a;Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, La3/b;->h:La3/b$a;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v2, La3/b$a;

    .line 55
    .line 56
    iget-object v3, p0, La3/b;->a:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v4, p0, La3/b;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, p0, La3/b;->c:Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;

    .line 61
    .line 62
    invoke-direct {v2, v3, v4, v1, v5}, La3/b$a;-><init>(Landroid/content/Context;Ljava/lang/String;[La3/a;Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, La3/b;->h:La3/b$a;

    .line 66
    .line 67
    :goto_0
    iget-object v1, p0, La3/b;->h:La3/b$a;

    .line 68
    .line 69
    iget-boolean v2, p0, La3/b;->m:Z

    .line 70
    .line 71
    invoke-static {v1, v2}, Lz2/b;->d(Landroid/database/sqlite/SQLiteOpenHelper;Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v1, p0, La3/b;->h:La3/b$a;

    .line 75
    .line 76
    monitor-exit v0

    .line 77
    return-object v1

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw v1
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    invoke-direct {p0}, La3/b;->a()La3/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La3/b$a;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La3/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;
    .locals 1

    .line 1
    invoke-direct {p0}, La3/b;->a()La3/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La3/b$a;->c()Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, La3/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La3/b;->h:La3/b$a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1, p1}, Lz2/b;->d(Landroid/database/sqlite/SQLiteOpenHelper;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-boolean p1, p0, La3/b;->m:Z

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

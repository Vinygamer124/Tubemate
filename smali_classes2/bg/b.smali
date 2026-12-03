.class public final Lbg/b;
.super Lbg/g;
.source "SourceFile"


# instance fields
.field public final b:Lzd/i;


# direct methods
.method public constructor <init>(Lzd/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbg/g;-><init>(Lli/z;)V

    iput-object p1, p0, Lbg/b;->b:Lzd/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;J)I
    .locals 4

    .line 1
    iget-object v0, p0, Lbg/b;->b:Lzd/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "SELECT COUNT(*) FROM purple WHERE accept_language > ? AND track IS NOT NULL AND muted LIKE \'%\' || ? || \'%\'"

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v1, v2}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v1, v3, p2, p3}, Landroidx/room/f0;->bindLong(IJ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, p1}, Landroidx/room/f0;->bindString(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lzd/i;->a:Landroidx/room/c0;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lzd/i;->a:Landroidx/room/c0;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-static {p1, v1, p3, p2}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getInt(I)I

    .line 40
    .line 41
    .line 42
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/room/f0;->release()V

    .line 47
    .line 48
    .line 49
    return p3

    .line 50
    :catchall_0
    move-exception p2

    .line 51
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/room/f0;->release()V

    .line 55
    .line 56
    .line 57
    throw p2
.end method

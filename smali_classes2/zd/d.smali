.class public final Lzd/d;
.super Landroidx/room/q;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lzd/i;


# direct methods
.method public constructor <init>(Lzd/i;Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzd/d;->a:Lzd/i;

    invoke-direct {p0, p2}, Landroidx/room/q;-><init>(Landroidx/room/c0;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lxc/b;

    .line 2
    .line 3
    iget-wide v0, p2, Lxc/b;->a:J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p2, Lxc/b;->b:J

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p2, Lxc/b;->c:J

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lzd/d;->a:Lzd/i;

    .line 22
    .line 23
    iget-object v0, v0, Lzd/i;->c:Lrf/c;

    .line 24
    .line 25
    iget-object v1, p2, Lxc/b;->d:Lod/r;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget v0, v1, Lod/r;->a:I

    .line 31
    .line 32
    int-to-long v0, v0

    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Lxc/b;->e:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p2, Lxc/b;->f:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-wide v0, p2, Lxc/b;->a:J

    .line 62
    .line 63
    const/4 p2, 0x7

    .line 64
    invoke-interface {p1, p2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `purple` SET `accept_encoding` = ?,`distortion` = ?,`accept_language` = ?,`actual_data_length` = ?,`track` = ?,`muted` = ? WHERE `accept_encoding` = ?"

    return-object v0
.end method

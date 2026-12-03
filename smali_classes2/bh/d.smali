.class public final Lbh/d;
.super Landroidx/room/q;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbh/j;


# direct methods
.method public constructor <init>(Lbh/j;Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh/d;->a:Lbh/j;

    invoke-direct {p0, p2}, Landroidx/room/q;-><init>(Landroidx/room/c0;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lye/b;

    .line 2
    .line 3
    iget-wide v0, p2, Lye/b;->a:J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, Lye/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-wide v0, p2, Lye/b;->c:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lbh/d;->a:Lbh/j;

    .line 28
    .line 29
    iget-object v0, v0, Lbh/j;->c:Lbd/x;

    .line 30
    .line 31
    iget-object v1, p2, Lye/b;->d:Ldb/d;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v0, v1, Ldb/d;->a:I

    .line 37
    .line 38
    int-to-long v0, v0

    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p2, Lye/b;->e:J

    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p2, Lye/b;->f:Z

    .line 50
    .line 51
    int-to-long v0, v0

    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lbh/d;->a:Lbh/j;

    .line 57
    .line 58
    iget-object v0, v0, Lbh/j;->d:Lkd/a;

    .line 59
    .line 60
    iget-object v1, p2, Lye/b;->g:Lcb/i;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget v0, v1, Lcb/i;->a:I

    .line 66
    .line 67
    int-to-long v0, v0

    .line 68
    const/4 v2, 0x7

    .line 69
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 70
    .line 71
    .line 72
    iget-wide v0, p2, Lye/b;->a:J

    .line 73
    .line 74
    const/16 p2, 0x8

    .line 75
    .line 76
    invoke-interface {p1, p2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `died` SET `accept_encoding` = ?,`constructed` = ?,`decode_data` = ?,`blacklist` = ?,`accept_language` = ?,`distances` = ?,`formatter` = ? WHERE `accept_encoding` = ?"

    return-object v0
.end method

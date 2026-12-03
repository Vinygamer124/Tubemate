.class public final Lah/d;
.super Landroidx/room/q;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lah/j;


# direct methods
.method public constructor <init>(Lah/j;Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lah/d;->a:Lah/j;

    invoke-direct {p0, p2}, Landroidx/room/q;-><init>(Landroidx/room/c0;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lre/i;

    .line 2
    .line 3
    iget-wide v0, p2, Lre/i;->a:J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, Lre/i;->b:Ljava/lang/String;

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
    iget-wide v0, p2, Lre/i;->c:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p2, Lre/i;->d:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p2, Lre/i;->e:Z

    .line 34
    .line 35
    int-to-long v0, v0

    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lah/d;->a:Lah/j;

    .line 41
    .line 42
    iget-object v0, v0, Lah/j;->c:Lkd/a;

    .line 43
    .line 44
    iget-object v1, p2, Lre/i;->f:Lcb/i;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v0, v1, Lcb/i;->a:I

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
    iget-wide v0, p2, Lre/i;->a:J

    .line 57
    .line 58
    const/4 p2, 0x7

    .line 59
    invoke-interface {p1, p2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `embedding` SET `accept_encoding` = ?,`constructed` = ?,`decode_data` = ?,`accept_language` = ?,`distances` = ?,`formatter` = ? WHERE `accept_encoding` = ?"

    return-object v0
.end method

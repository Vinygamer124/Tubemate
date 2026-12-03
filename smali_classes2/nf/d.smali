.class public final Lnf/d;
.super Landroidx/room/q;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnf/j;


# direct methods
.method public constructor <init>(Lnf/j;Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnf/d;->a:Lnf/j;

    invoke-direct {p0, p2}, Landroidx/room/q;-><init>(Landroidx/room/c0;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lzc/b;

    .line 2
    .line 3
    iget-wide v0, p2, Lzc/b;->a:J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, Lzc/b;->b:Ljava/lang/String;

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
    iget-wide v0, p2, Lzc/b;->c:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lzc/b;->d:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object v0, p2, Lzc/b;->e:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    iget-wide v0, p2, Lzc/b;->f:J

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p2, Lzc/b;->g:Z

    .line 58
    .line 59
    int-to-long v0, v0

    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lnf/d;->a:Lnf/j;

    .line 65
    .line 66
    iget-object v0, v0, Lnf/j;->c:Lkd/a;

    .line 67
    .line 68
    iget-object v1, p2, Lzc/b;->h:Lcb/i;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v0, v1, Lcb/i;->a:I

    .line 74
    .line 75
    int-to-long v0, v0

    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p2, Lzc/b;->i:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    iget-wide v0, p2, Lzc/b;->a:J

    .line 95
    .line 96
    const/16 p2, 0xa

    .line 97
    .line 98
    invoke-interface {p1, p2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `charts` SET `accept_encoding` = ?,`constructed` = ?,`decode_data` = ?,`finish` = ?,`price` = ?,`accept_language` = ?,`distances` = ?,`formatter` = ?,`token` = ? WHERE `accept_encoding` = ?"

    return-object v0
.end method

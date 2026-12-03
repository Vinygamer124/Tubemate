.class public final Ldf/h;
.super Landroidx/room/q;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ldf/n;


# direct methods
.method public constructor <init>(Ldf/n;Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldf/h;->a:Ldf/n;

    invoke-direct {p0, p2}, Landroidx/room/q;-><init>(Landroidx/room/c0;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lyc/b;

    .line 2
    .line 3
    iget-wide v0, p2, Lyc/b;->a:J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, Lyc/b;->b:Ljava/lang/String;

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
    iget-object v0, p2, Lyc/b;->c:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-wide v0, p2, Lyc/b;->d:J

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p2, Lyc/b;->e:J

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p2, Lyc/b;->f:Z

    .line 46
    .line 47
    int-to-long v0, v0

    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ldf/h;->a:Ldf/n;

    .line 53
    .line 54
    iget-object v0, v0, Ldf/n;->c:Lkd/a;

    .line 55
    .line 56
    iget-object v1, p2, Lyc/b;->g:Lcb/i;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v0, v1, Lcb/i;->a:I

    .line 62
    .line 63
    int-to-long v0, v0

    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Ldf/h;->a:Ldf/n;

    .line 69
    .line 70
    iget-object v0, v0, Ldf/n;->d:Lbd/x;

    .line 71
    .line 72
    iget-object v1, p2, Lyc/b;->h:Ldb/d;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget v0, v1, Ldb/d;->a:I

    .line 78
    .line 79
    int-to-long v0, v0

    .line 80
    const/16 v2, 0x8

    .line 81
    .line 82
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 83
    .line 84
    .line 85
    iget v0, p2, Lyc/b;->i:I

    .line 86
    .line 87
    int-to-long v0, v0

    .line 88
    const/16 v2, 0x9

    .line 89
    .line 90
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 91
    .line 92
    .line 93
    iget-wide v0, p2, Lyc/b;->a:J

    .line 94
    .line 95
    const/16 p2, 0xa

    .line 96
    .line 97
    invoke-interface {p1, p2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `continues` SET `accept_encoding` = ?,`locale` = ?,`constructed` = ?,`decode_data` = ?,`accept_language` = ?,`distances` = ?,`formatter` = ?,`sizes` = ?,`not_like` = ? WHERE `accept_encoding` = ?"

    return-object v0
.end method

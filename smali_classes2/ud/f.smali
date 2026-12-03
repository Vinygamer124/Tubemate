.class public final Lud/f;
.super Landroidx/room/q;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/room/q;-><init>(Landroidx/room/c0;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lac/z;

    .line 2
    .line 3
    iget-wide v0, p2, Lac/z;->a:J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, Lac/z;->b:Ljava/lang/String;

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
    iget-wide v0, p2, Lac/z;->c:D

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindDouble(ID)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p2, Lac/z;->d:D

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindDouble(ID)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p2, Lac/z;->e:D

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindDouble(ID)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p2, Lac/z;->f:J

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 43
    .line 44
    .line 45
    iget-wide v0, p2, Lac/z;->g:J

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 49
    .line 50
    .line 51
    iget v0, p2, Lac/z;->h:I

    .line 52
    .line 53
    int-to-long v0, v0

    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 57
    .line 58
    .line 59
    iget v0, p2, Lac/z;->i:I

    .line 60
    .line 61
    int-to-long v0, v0

    .line 62
    const/16 v2, 0x9

    .line 63
    .line 64
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 65
    .line 66
    .line 67
    iget v0, p2, Lac/z;->j:I

    .line 68
    .line 69
    int-to-long v0, v0

    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 73
    .line 74
    .line 75
    iget-wide v0, p2, Lac/z;->k:D

    .line 76
    .line 77
    const/16 v2, 0xb

    .line 78
    .line 79
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindDouble(ID)V

    .line 80
    .line 81
    .line 82
    iget-wide v0, p2, Lac/z;->l:D

    .line 83
    .line 84
    const/16 v2, 0xc

    .line 85
    .line 86
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindDouble(ID)V

    .line 87
    .line 88
    .line 89
    iget v0, p2, Lac/z;->m:F

    .line 90
    .line 91
    float-to-double v0, v0

    .line 92
    const/16 v2, 0xd

    .line 93
    .line 94
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindDouble(ID)V

    .line 95
    .line 96
    .line 97
    iget-wide v0, p2, Lac/z;->n:J

    .line 98
    .line 99
    const/16 v2, 0xe

    .line 100
    .line 101
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 102
    .line 103
    .line 104
    iget-wide v0, p2, Lac/z;->a:J

    .line 105
    .line 106
    const/16 p2, 0xf

    .line 107
    .line 108
    invoke-interface {p1, p2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `clear_cache` SET `accept_encoding` = ?,`locale` = ?,`close` = ?,`contact` = ?,`mounted` = ?,`category` = ?,`accept_language` = ?,`resume_download` = ?,`pref_policy` = ?,`sec_fetch_site` = ?,`original` = ?,`converter` = ?,`fixed` = ?,`initial` = ? WHERE `accept_encoding` = ?"

    return-object v0
.end method

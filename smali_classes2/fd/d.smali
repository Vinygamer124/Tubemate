.class public final Lfd/d;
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
    .locals 4

    .line 1
    check-cast p2, Lmf/b;

    .line 2
    .line 3
    iget-wide v0, p2, Lmf/b;->a:J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p2, Lmf/b;->b:J

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lmf/b;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p2, Lmf/b;->d:Ljava/lang/String;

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
    iget-object v0, p2, Lmf/b;->e:Ljava/lang/Integer;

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
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v2, v0

    .line 53
    invoke-interface {p1, v1, v2, v3}, Lz2/h;->bindLong(IJ)V

    .line 54
    .line 55
    .line 56
    :goto_2
    iget-object v0, p2, Lmf/b;->f:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_3
    iget-object v0, p2, Lmf/b;->g:Ljava/lang/Long;

    .line 69
    .line 70
    const/4 v1, 0x7

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-interface {p1, v1, v2, v3}, Lz2/h;->bindLong(IJ)V

    .line 82
    .line 83
    .line 84
    :goto_4
    iget-wide v0, p2, Lmf/b;->h:J

    .line 85
    .line 86
    const/16 v2, 0x8

    .line 87
    .line 88
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 89
    .line 90
    .line 91
    iget-wide v0, p2, Lmf/b;->i:J

    .line 92
    .line 93
    const/16 v2, 0x9

    .line 94
    .line 95
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 96
    .line 97
    .line 98
    iget-boolean v0, p2, Lmf/b;->j:Z

    .line 99
    .line 100
    int-to-long v0, v0

    .line 101
    const/16 v2, 0xa

    .line 102
    .line 103
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p2, Lmf/b;->k:Ljava/lang/String;

    .line 107
    .line 108
    const/16 v1, 0xb

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_5
    iget-boolean v0, p2, Lmf/b;->l:Z

    .line 120
    .line 121
    int-to-long v0, v0

    .line 122
    const/16 v2, 0xc

    .line 123
    .line 124
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 125
    .line 126
    .line 127
    iget-wide v0, p2, Lmf/b;->a:J

    .line 128
    .line 129
    const/16 p2, 0xd

    .line 130
    .line 131
    invoke-interface {p1, p2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `playback` SET `accept_encoding` = ?,`accept_language` = ?,`artwork` = ?,`blocked` = ?,`cmd` = ?,`complete` = ?,`force` = ?,`fps` = ?,`external` = ?,`fakes` = ?,`freq` = ?,`distances` = ? WHERE `accept_encoding` = ?"

    return-object v0
.end method

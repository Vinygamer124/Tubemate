.class public final Lod/w;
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
    check-cast p2, Lnd/b;

    .line 2
    .line 3
    iget-wide v0, p2, Lnd/b;->a:J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, Lnd/b;->b:Ljava/lang/String;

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
    iget-object v0, p2, Lnd/b;->c:Ljava/lang/String;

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
    iget-object v0, p2, Lnd/b;->d:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_2
    iget-object v0, p2, Lnd/b;->e:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_3
    iget-object v0, p2, Lnd/b;->f:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_4
    iget-object v0, p2, Lnd/b;->g:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v1, 0x7

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_5
    iget-object v0, p2, Lnd/b;->h:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_6
    iget v0, p2, Lnd/b;->i:I

    .line 95
    .line 96
    int-to-long v0, v0

    .line 97
    const/16 v2, 0x9

    .line 98
    .line 99
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p2, Lnd/b;->j:Ljava/lang/String;

    .line 103
    .line 104
    const/16 v1, 0xa

    .line 105
    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_7
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_7
    iget-boolean v0, p2, Lnd/b;->k:Z

    .line 116
    .line 117
    int-to-long v0, v0

    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 121
    .line 122
    .line 123
    iget-boolean v0, p2, Lnd/b;->l:Z

    .line 124
    .line 125
    int-to-long v0, v0

    .line 126
    const/16 v2, 0xc

    .line 127
    .line 128
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 129
    .line 130
    .line 131
    iget-wide v0, p2, Lnd/b;->m:J

    .line 132
    .line 133
    const/16 v2, 0xd

    .line 134
    .line 135
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p2, Lnd/b;->n:Ljava/lang/String;

    .line 139
    .line 140
    const/16 v1, 0xe

    .line 141
    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_8
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_8
    iget-wide v0, p2, Lnd/b;->a:J

    .line 152
    .line 153
    const/16 p2, 0xf

    .line 154
    .line 155
    invoke-interface {p1, p2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `phone` SET `accept_encoding` = ?,`loading` = ?,`clipboard` = ?,`pref_kbps` = ?,`pref_fix_ignore_doze` = ?,`browse` = ?,`buffering` = ?,`track` = ?,`downloading` = ?,`lhd_stream` = ?,`like_gecko_chrome` = ?,`loaded` = ?,`accept_language` = ?,`quality` = ? WHERE `accept_encoding` = ?"

    return-object v0
.end method

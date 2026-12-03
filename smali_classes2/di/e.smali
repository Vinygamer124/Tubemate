.class public final Ldi/e;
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
    check-cast p2, Lpe/b;

    .line 2
    .line 3
    iget-wide v0, p2, Lpe/b;->a:J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p2, Lpe/b;->b:J

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p2, Lpe/b;->c:J

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p2, Lpe/b;->d:D

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindDouble(ID)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p2, Lpe/b;->e:D

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindDouble(ID)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p2, Lpe/b;->f:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p2, Lpe/b;->g:Ljava/lang/Double;

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-interface {p1, v1, v2, v3}, Lz2/h;->bindDouble(ID)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p2, Lpe/b;->h:Ljava/lang/Float;

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    float-to-double v2, v0

    .line 76
    invoke-interface {p1, v1, v2, v3}, Lz2/h;->bindDouble(ID)V

    .line 77
    .line 78
    .line 79
    :goto_2
    iget-object v0, p2, Lpe/b;->i:Ljava/lang/Float;

    .line 80
    .line 81
    const/16 v1, 0x9

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    float-to-double v2, v0

    .line 94
    invoke-interface {p1, v1, v2, v3}, Lz2/h;->bindDouble(ID)V

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object v0, p2, Lpe/b;->j:Ljava/lang/Float;

    .line 98
    .line 99
    const/16 v1, 0xa

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    float-to-double v2, v0

    .line 112
    invoke-interface {p1, v1, v2, v3}, Lz2/h;->bindDouble(ID)V

    .line 113
    .line 114
    .line 115
    :goto_4
    iget-object v0, p2, Lpe/b;->k:Ljava/lang/Float;

    .line 116
    .line 117
    const/16 v1, 0xb

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    float-to-double v2, v0

    .line 130
    invoke-interface {p1, v1, v2, v3}, Lz2/h;->bindDouble(ID)V

    .line 131
    .line 132
    .line 133
    :goto_5
    iget-boolean v0, p2, Lpe/b;->l:Z

    .line 134
    .line 135
    int-to-long v0, v0

    .line 136
    const/16 v2, 0xc

    .line 137
    .line 138
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 139
    .line 140
    .line 141
    iget-wide v0, p2, Lpe/b;->a:J

    .line 142
    .line 143
    const/16 p2, 0xd

    .line 144
    .line 145
    invoke-interface {p1, p2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `download` SET `accept_encoding` = ?,`accept_ranges` = ?,`category` = ?,`close` = ?,`contact` = ?,`device` = ?,`expand` = ?,`expire` = ?,`fixed` = ?,`mounted` = ?,`original` = ?,`distances` = ? WHERE `accept_encoding` = ?"

    return-object v0
.end method

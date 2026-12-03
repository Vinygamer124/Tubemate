.class public final Ldevian/tubemate/v3/q/I1;
.super Landroidx/room/q;
.source "SourceFile"


# instance fields
.field public final synthetic b3:Ldevian/tubemate/v3/q/O1;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/q/O1;Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 0

    iput-object p1, p0, Ldevian/tubemate/v3/q/I1;->b3:Ldevian/tubemate/v3/q/O1;

    invoke-direct {p0, p2}, Landroidx/room/q;-><init>(Landroidx/room/c0;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lwc/c;

    .line 2
    .line 3
    iget-wide v0, p2, Lwc/c;->a:J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, Lwc/c;->b:Ljava/lang/String;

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
    iget-wide v0, p2, Lwc/c;->c:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lwc/c;->d:Ljava/lang/String;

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
    iget-object v0, p2, Lwc/c;->e:Ljava/lang/Long;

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
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-interface {p1, v1, v2, v3}, Lz2/h;->bindLong(IJ)V

    .line 53
    .line 54
    .line 55
    :goto_2
    iget-object v0, p2, Lwc/c;->f:Ljava/lang/Integer;

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-long v2, v0

    .line 69
    invoke-interface {p1, v1, v2, v3}, Lz2/h;->bindLong(IJ)V

    .line 70
    .line 71
    .line 72
    :goto_3
    iget-object v0, p2, Lwc/c;->g:Ljava/lang/Integer;

    .line 73
    .line 74
    const/4 v1, 0x7

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-long v2, v0

    .line 86
    invoke-interface {p1, v1, v2, v3}, Lz2/h;->bindLong(IJ)V

    .line 87
    .line 88
    .line 89
    :goto_4
    iget-object v0, p2, Lwc/c;->h:Ljava/lang/String;

    .line 90
    .line 91
    const/16 v1, 0x8

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_5
    iget-object v0, p2, Lwc/c;->i:Ljava/lang/String;

    .line 103
    .line 104
    const/16 v1, 0x9

    .line 105
    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_6
    iget-wide v0, p2, Lwc/c;->j:J

    .line 116
    .line 117
    const/16 v2, 0xa

    .line 118
    .line 119
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 120
    .line 121
    .line 122
    iget-boolean v0, p2, Lwc/c;->k:Z

    .line 123
    .line 124
    int-to-long v0, v0

    .line 125
    const/16 v2, 0xb

    .line 126
    .line 127
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Ldevian/tubemate/v3/q/I1;->b3:Ldevian/tubemate/v3/q/O1;

    .line 131
    .line 132
    iget-object v0, v0, Ldevian/tubemate/v3/q/O1;->b9:Lkd/a;

    .line 133
    .line 134
    iget-object v1, p2, Lwc/c;->l:Lcb/i;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget v0, v1, Lcb/i;->a:I

    .line 140
    .line 141
    int-to-long v0, v0

    .line 142
    const/16 v2, 0xc

    .line 143
    .line 144
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 145
    .line 146
    .line 147
    iget-wide v0, p2, Lwc/c;->a:J

    .line 148
    .line 149
    const/16 p2, 0xd

    .line 150
    .line 151
    invoke-interface {p1, p2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `delegated` SET `accept_encoding` = ?,`constructed` = ?,`decode_data` = ?,`acquired` = ?,`asynchronous` = ?,`delimiter` = ?,`failed_status` = ?,`preserve` = ?,`stream` = ?,`accept_language` = ?,`distances` = ?,`formatter` = ? WHERE `accept_encoding` = ?"

    return-object v0
.end method

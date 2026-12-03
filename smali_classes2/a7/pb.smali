.class public final La7/pb;
.super La7/c10;
.source "SourceFile"


# instance fields
.field public final a:La7/dw;

.field public final b:La7/zl;

.field public final c:Lcom/opensignal/a0;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(La7/dw;La7/zl;Lcom/opensignal/a0;La7/nz;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p4, p5}, La7/c10;-><init>(La7/nz;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, La7/pb;->a:La7/dw;

    .line 20
    .line 21
    iput-object p2, p0, La7/pb;->b:La7/zl;

    .line 22
    .line 23
    iput-object p3, p0, La7/pb;->c:Lcom/opensignal/a0;

    .line 24
    .line 25
    const-string p1, "CHECK_BACKGROUND_NETWORK_RESTRICTIONS"

    .line 26
    .line 27
    iput-object p1, p0, La7/pb;->d:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/pb;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, La7/c10;->t(JLjava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iget-object p3, p3, La7/k4;->f:La7/lu;

    .line 12
    .line 13
    iget-object p4, p3, La7/lu;->q:La7/eq;

    .line 14
    .line 15
    iget-object p3, p3, La7/lu;->r:La7/bl;

    .line 16
    .line 17
    iget-wide v0, p3, La7/bl;->a:J

    .line 18
    .line 19
    iget-object v2, p0, La7/pb;->a:La7/dw;

    .line 20
    .line 21
    new-instance v3, La7/hu;

    .line 22
    .line 23
    iget-object v4, v2, La7/dw;->i:La7/on;

    .line 24
    .line 25
    iget-object v5, v2, La7/dw;->h:La7/ch;

    .line 26
    .line 27
    iget-object v2, v2, La7/dw;->k:Ljava/util/concurrent/ThreadFactory;

    .line 28
    .line 29
    invoke-direct {v3, v4, v5, v2}, La7/hu;-><init>(La7/on;La7/ch;Ljava/util/concurrent/ThreadFactory;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, La7/pb;->b:La7/zl;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iget-object p4, p4, La7/eq;->a:Ljava/util/List;

    .line 42
    .line 43
    sget-object v2, Lsj/c;->a:Lsj/c$a;

    .line 44
    .line 45
    invoke-static {p4, v2}, Lcj/r;->k0(Ljava/util/Collection;Lsj/c;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    check-cast p4, La7/om;

    .line 50
    .line 51
    new-instance v2, La7/v4;

    .line 52
    .line 53
    iget-object v6, p4, La7/om;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget v7, p4, La7/om;->a:I

    .line 56
    .line 57
    iget v8, p4, La7/om;->b:I

    .line 58
    .line 59
    int-to-long v8, v8

    .line 60
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget v9, p4, La7/om;->e:I

    .line 65
    .line 66
    int-to-long v9, v9

    .line 67
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-direct {v2, v6, v7, v8, v9}, La7/v4;-><init>(Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2, p4}, La7/hu;->a(La7/v4;La7/om;)La7/v4;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    iget-object v2, p0, La7/pb;->b:La7/zl;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    sub-long/2addr v2, v4

    .line 88
    sub-long/2addr v0, v2

    .line 89
    const-wide/16 v2, 0x0

    .line 90
    .line 91
    cmp-long v4, v0, v2

    .line 92
    .line 93
    if-lez v4, :cond_0

    .line 94
    .line 95
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-boolean v0, p3, La7/bl;->b:Z

    .line 99
    .line 100
    const-string v1, "no_connection"

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    iget-object v0, p0, La7/pb;->c:Lcom/opensignal/a0;

    .line 105
    .line 106
    invoke-interface {v0}, Lcom/opensignal/a0;->i()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v0, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    iput-wide p1, p0, La7/c10;->FH:J

    .line 119
    .line 120
    sget-object p1, La7/vp;->ERROR:La7/vp;

    .line 121
    .line 122
    iput-object p1, p0, La7/c10;->XV:La7/vp;

    .line 123
    .line 124
    iget-object p1, p0, La7/c10;->Q:La7/kq;

    .line 125
    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    iget-object p2, p0, La7/pb;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {p1, p2, v1}, La7/kq;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    iget-boolean p3, p3, La7/bl;->c:Z

    .line 135
    .line 136
    if-eqz p3, :cond_3

    .line 137
    .line 138
    iget p3, p4, La7/v4;->d:I

    .line 139
    .line 140
    const/16 p4, 0xc8

    .line 141
    .line 142
    if-lt p3, p4, :cond_2

    .line 143
    .line 144
    const/16 p4, 0x12b

    .line 145
    .line 146
    if-le p3, p4, :cond_3

    .line 147
    .line 148
    :cond_2
    iput-wide p1, p0, La7/c10;->FH:J

    .line 149
    .line 150
    sget-object p1, La7/vp;->ERROR:La7/vp;

    .line 151
    .line 152
    iput-object p1, p0, La7/c10;->XV:La7/vp;

    .line 153
    .line 154
    iget-object p1, p0, La7/c10;->Q:La7/kq;

    .line 155
    .line 156
    if-eqz p1, :cond_4

    .line 157
    .line 158
    iget-object p2, p0, La7/pb;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {p1, p2, v1}, La7/kq;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    iput-wide p1, p0, La7/c10;->FH:J

    .line 165
    .line 166
    sget-object p1, La7/vp;->FINISHED:La7/vp;

    .line 167
    .line 168
    iput-object p1, p0, La7/c10;->XV:La7/vp;

    .line 169
    .line 170
    iget-object p1, p0, La7/c10;->Q:La7/kq;

    .line 171
    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    iget-object p2, p0, La7/pb;->d:Ljava/lang/String;

    .line 175
    .line 176
    const/4 p3, 0x0

    .line 177
    invoke-interface {p1, p2, p3}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void
.end method

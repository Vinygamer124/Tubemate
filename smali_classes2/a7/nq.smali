.class public final La7/nq;
.super La7/c10;
.source "SourceFile"


# instance fields
.field public final a:La7/zl;

.field public final b:Lcom/opensignal/y0;

.field public final c:La7/ng;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(La7/zl;Lcom/opensignal/y0;La7/ng;La7/nz;Ljava/lang/String;)V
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
    iput-object p1, p0, La7/nq;->a:La7/zl;

    .line 20
    .line 21
    iput-object p2, p0, La7/nq;->b:Lcom/opensignal/y0;

    .line 22
    .line 23
    iput-object p3, p0, La7/nq;->c:La7/ng;

    .line 24
    .line 25
    const-string p1, "FRESH_LOCATION_OR_WIFI_IP"

    .line 26
    .line 27
    iput-object p1, p0, La7/nq;->d:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/nq;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, La7/c10;->t(JLjava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, La7/nq;->b:Lcom/opensignal/y0;

    .line 8
    .line 9
    invoke-interface {p3}, Lcom/opensignal/y0;->t()La7/gy;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    iget-object p4, p0, La7/nq;->a:La7/zl;

    .line 14
    .line 15
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, La7/k4;->f:La7/lu;

    .line 20
    .line 21
    iget-object v0, v0, La7/lu;->c:La7/jk;

    .line 22
    .line 23
    invoke-virtual {p3, p4, v0}, La7/gy;->a(La7/zl;La7/jk;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget-object p4, p0, La7/nq;->c:La7/ng;

    .line 28
    .line 29
    iget-object v0, p0, La7/nq;->a:La7/zl;

    .line 30
    .line 31
    iget-object p4, p4, La7/ng;->c:La7/st;

    .line 32
    .line 33
    const-string v1, "last_public_ips"

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p4, v1, v2}, La7/st;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    if-eqz p4, :cond_1

    .line 41
    .line 42
    invoke-static {p4}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p4, "1"

    .line 55
    .line 56
    invoke-virtual {v1, p4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast p4, Lorg/json/JSONObject;

    .line 64
    .line 65
    const-string v1, "time"

    .line 66
    .line 67
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    cmp-long p4, v3, v5

    .line 74
    .line 75
    if-lez p4, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    iget-object p4, p4, La7/k4;->f:La7/lu;

    .line 89
    .line 90
    iget-object p4, p4, La7/lu;->a:La7/ig;

    .line 91
    .line 92
    iget-wide v5, p4, La7/ig;->g:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    sub-long/2addr v0, v5

    .line 95
    cmp-long p4, v3, v0

    .line 96
    .line 97
    if-ltz p4, :cond_1

    .line 98
    .line 99
    const/4 p4, 0x1

    .line 100
    goto :goto_1

    .line 101
    :catch_0
    :cond_1
    :goto_0
    const/4 p4, 0x0

    .line 102
    :goto_1
    if-nez p3, :cond_3

    .line 103
    .line 104
    if-eqz p4, :cond_2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    iput-wide p1, p0, La7/c10;->FH:J

    .line 108
    .line 109
    sget-object p3, La7/vp;->ERROR:La7/vp;

    .line 110
    .line 111
    iput-object p3, p0, La7/c10;->XV:La7/vp;

    .line 112
    .line 113
    iget-object p3, p0, La7/c10;->Q:La7/kq;

    .line 114
    .line 115
    if-eqz p3, :cond_4

    .line 116
    .line 117
    iget-object p4, p0, La7/nq;->d:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v1, "["

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, La7/c10;->cI:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const/16 v1, 0x3a

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p1, "] Does not have a recent location or recent public ip"

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p3, p4, p1}, La7/kq;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    :goto_2
    iput-wide p1, p0, La7/c10;->FH:J

    .line 153
    .line 154
    sget-object p1, La7/vp;->FINISHED:La7/vp;

    .line 155
    .line 156
    iput-object p1, p0, La7/c10;->XV:La7/vp;

    .line 157
    .line 158
    iget-object p1, p0, La7/c10;->Q:La7/kq;

    .line 159
    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    iget-object p2, p0, La7/nq;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {p1, p2, v2}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_3
    return-void
.end method

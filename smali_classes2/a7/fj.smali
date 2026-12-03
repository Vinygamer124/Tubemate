.class public final La7/fj;
.super La7/c10;
.source "SourceFile"


# instance fields
.field public final a:La7/zl;

.field public final b:Lcom/opensignal/y0;

.field public final c:La7/ng;

.field public final d:La7/wu;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(La7/zl;Lcom/opensignal/y0;La7/ng;La7/wu;La7/nz;Ljava/lang/String;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p5, p6}, La7/c10;-><init>(La7/nz;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, La7/fj;->a:La7/zl;

    .line 23
    .line 24
    iput-object p2, p0, La7/fj;->b:Lcom/opensignal/y0;

    .line 25
    .line 26
    iput-object p3, p0, La7/fj;->c:La7/ng;

    .line 27
    .line 28
    iput-object p4, p0, La7/fj;->d:La7/wu;

    .line 29
    .line 30
    const-string p1, "FRESH_LOCATION_OR_KNOWN_WIFI_IP"

    .line 31
    .line 32
    iput-object p1, p0, La7/fj;->g:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/fj;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, La7/c10;->t(JLjava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, La7/fj;->b:Lcom/opensignal/y0;

    .line 8
    .line 9
    invoke-interface {p3}, Lcom/opensignal/y0;->t()La7/gy;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    iget-object p4, p4, La7/k4;->f:La7/lu;

    .line 18
    .line 19
    iget-object p4, p4, La7/lu;->c:La7/jk;

    .line 20
    .line 21
    iget-object v0, p0, La7/fj;->a:La7/zl;

    .line 22
    .line 23
    invoke-virtual {p3, v0, p4}, La7/gy;->a(La7/zl;La7/jk;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const/4 p4, 0x0

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    iput-wide p1, p0, La7/c10;->FH:J

    .line 31
    .line 32
    sget-object p1, La7/vp;->FINISHED:La7/vp;

    .line 33
    .line 34
    iput-object p1, p0, La7/c10;->XV:La7/vp;

    .line 35
    .line 36
    iget-object p1, p0, La7/c10;->Q:La7/kq;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p2, p0, La7/fj;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p2, p4}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p3, p0, La7/fj;->c:La7/ng;

    .line 47
    .line 48
    invoke-virtual {p3}, La7/ng;->t()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, La7/fj;->d:La7/wu;

    .line 55
    .line 56
    iget-object v1, v0, La7/wu;->a:La7/ls;

    .line 57
    .line 58
    iget-object v2, v0, La7/wu;->b:La7/jm;

    .line 59
    .line 60
    const-string v3, "ip_address"

    .line 61
    .line 62
    invoke-static {v3}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {p3}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-interface {v1, v2, v3, p3}, La7/ls;->g(La7/jm;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-static {p3}, Lcj/r;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, La7/wg;

    .line 79
    .line 80
    if-eqz p3, :cond_1

    .line 81
    .line 82
    iget-object v0, v0, La7/wu;->c:La7/rz;

    .line 83
    .line 84
    invoke-interface {v0, p3}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, La7/zy;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object p3, p4

    .line 92
    :goto_0
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    if-eqz p3, :cond_2

    .line 96
    .line 97
    iput-wide p1, p0, La7/c10;->FH:J

    .line 98
    .line 99
    sget-object p1, La7/vp;->FINISHED:La7/vp;

    .line 100
    .line 101
    iput-object p1, p0, La7/c10;->XV:La7/vp;

    .line 102
    .line 103
    iget-object p1, p0, La7/c10;->Q:La7/kq;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    iget-object p2, p0, La7/fj;->g:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {p1, p2, p4}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    iput-wide p1, p0, La7/c10;->FH:J

    .line 114
    .line 115
    sget-object p3, La7/vp;->ERROR:La7/vp;

    .line 116
    .line 117
    iput-object p3, p0, La7/c10;->XV:La7/vp;

    .line 118
    .line 119
    iget-object p3, p0, La7/c10;->Q:La7/kq;

    .line 120
    .line 121
    if-eqz p3, :cond_3

    .line 122
    .line 123
    iget-object p4, p0, La7/fj;->g:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v1, "["

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, La7/c10;->cI:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const/16 v1, 0x3a

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p1, "] Does not have a recent location and recent public ip"

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p3, p4, p1}, La7/kq;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    return-void
.end method

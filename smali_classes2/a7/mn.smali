.class public final La7/mn;
.super La7/c10;
.source "SourceFile"


# instance fields
.field public final a:La7/fv;

.field public final b:La7/zl;

.field public final c:Lcom/opensignal/a0;

.field public final d:La7/dx;

.field public g:Ljava/lang/String;

.field public h:J

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(La7/ng;La7/zl;Lcom/opensignal/a0;La7/y00;La7/nz;Ljava/lang/String;)V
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
    iput-object p1, p0, La7/mn;->a:La7/fv;

    .line 23
    .line 24
    iput-object p2, p0, La7/mn;->b:La7/zl;

    .line 25
    .line 26
    iput-object p3, p0, La7/mn;->c:Lcom/opensignal/a0;

    .line 27
    .line 28
    iput-object p4, p0, La7/mn;->d:La7/dx;

    .line 29
    .line 30
    const-string p1, "PUBLIC_IP"

    .line 31
    .line 32
    iput-object p1, p0, La7/mn;->i:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/mn;->i:Ljava/lang/String;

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
    iget-object p3, p0, La7/mn;->b:La7/zl;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide p3

    .line 16
    iput-wide p3, p0, La7/mn;->h:J

    .line 17
    .line 18
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iget-object p3, p3, La7/k4;->f:La7/lu;

    .line 23
    .line 24
    iget-object p3, p3, La7/lu;->a:La7/ig;

    .line 25
    .line 26
    iget-boolean p3, p3, La7/ig;->b:Z

    .line 27
    .line 28
    iget-object p4, p0, La7/mn;->a:La7/fv;

    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    invoke-interface {p4}, La7/fv;->t()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iput-object p3, p0, La7/mn;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v6, p0, La7/mn;->h:J

    .line 39
    .line 40
    iget-object p4, p0, La7/mn;->c:Lcom/opensignal/a0;

    .line 41
    .line 42
    invoke-interface {p4}, Lcom/opensignal/a0;->h()I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    iget-object v0, p0, La7/mn;->d:La7/dx;

    .line 47
    .line 48
    invoke-interface {v0}, La7/dx;->o()Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v8, La7/a2;

    .line 53
    .line 54
    move-object v0, v8

    .line 55
    move v1, p4

    .line 56
    move-object v2, p3

    .line 57
    move-wide v3, v6

    .line 58
    invoke-direct/range {v0 .. v5}, La7/a2;-><init>(ILjava/lang/String;JLjava/lang/Boolean;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    if-le p4, v0, :cond_2

    .line 63
    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    invoke-static {p3}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-wide/16 p3, -0x1

    .line 74
    .line 75
    cmp-long v0, v6, p3

    .line 76
    .line 77
    if-lez v0, :cond_2

    .line 78
    .line 79
    iget-object p3, p0, La7/mn;->a:La7/fv;

    .line 80
    .line 81
    invoke-interface {p3, v8}, La7/fv;->a(La7/a2;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-interface {p4}, La7/fv;->cI()V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    iput-wide p1, p0, La7/c10;->FH:J

    .line 89
    .line 90
    sget-object p1, La7/vp;->FINISHED:La7/vp;

    .line 91
    .line 92
    iput-object p1, p0, La7/c10;->XV:La7/vp;

    .line 93
    .line 94
    iget-object v7, p0, La7/c10;->cI:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v10, p0, La7/mn;->g:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0}, La7/c10;->UE()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    iget-wide v3, p0, La7/c10;->FH:J

    .line 103
    .line 104
    iget-object v9, p0, La7/c10;->x:Ljava/lang/String;

    .line 105
    .line 106
    iget-wide v5, p0, La7/mn;->h:J

    .line 107
    .line 108
    iget-object v8, p0, La7/mn;->i:Ljava/lang/String;

    .line 109
    .line 110
    new-instance p1, La7/v3;

    .line 111
    .line 112
    move-object v0, p1

    .line 113
    invoke-direct/range {v0 .. v10}, La7/v3;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, La7/v3;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, La7/c10;->Q:La7/kq;

    .line 120
    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    iget-object p3, p0, La7/mn;->i:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {p2, p3, p1}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

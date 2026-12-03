.class public final La7/h6;
.super La7/c10;
.source "SourceFile"


# instance fields
.field public final a:La7/dw;

.field public final b:La7/zl;

.field public final c:Ljava/lang/String;

.field public d:La7/hu;

.field public volatile g:La7/kb;


# direct methods
.method public constructor <init>(La7/dw;La7/zl;La7/nz;Ljava/lang/String;)V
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
    invoke-direct {p0, p3, p4}, La7/c10;-><init>(La7/nz;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La7/h6;->a:La7/dw;

    .line 17
    .line 18
    iput-object p2, p0, La7/h6;->b:La7/zl;

    .line 19
    .line 20
    const-string p1, "HTTP_HEAD_LATENCY"

    .line 21
    .line 22
    iput-object p1, p0, La7/h6;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/h6;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-super/range {p0 .. p4}, La7/c10;->t(JLjava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, La7/k4;->f:La7/lu;

    .line 13
    .line 14
    iget-object v1, v1, La7/lu;->q:La7/eq;

    .line 15
    .line 16
    iget-object v1, v1, La7/eq;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, La7/k4;->f:La7/lu;

    .line 26
    .line 27
    iget-object v1, v1, La7/lu;->q:La7/eq;

    .line 28
    .line 29
    invoke-virtual {p0}, La7/c10;->UE()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v7, v0, La7/c10;->cI:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, v0, La7/h6;->b:La7/zl;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    iget-object v8, v0, La7/h6;->c:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v13, La7/kb;

    .line 47
    .line 48
    new-instance v12, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    move-object v2, v13

    .line 54
    move-wide v5, p1

    .line 55
    move-object/from16 v9, p3

    .line 56
    .line 57
    invoke-direct/range {v2 .. v12}, La7/kb;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    .line 58
    .line 59
    .line 60
    iput-object v13, v0, La7/h6;->g:La7/kb;

    .line 61
    .line 62
    iget-object v2, v0, La7/h6;->a:La7/dw;

    .line 63
    .line 64
    new-instance v3, La7/hu;

    .line 65
    .line 66
    iget-object v4, v2, La7/dw;->i:La7/on;

    .line 67
    .line 68
    iget-object v5, v2, La7/dw;->h:La7/ch;

    .line 69
    .line 70
    iget-object v2, v2, La7/dw;->k:Ljava/util/concurrent/ThreadFactory;

    .line 71
    .line 72
    invoke-direct {v3, v4, v5, v2}, La7/hu;-><init>(La7/on;La7/ch;Ljava/util/concurrent/ThreadFactory;)V

    .line 73
    .line 74
    .line 75
    iput-object v3, v0, La7/h6;->d:La7/hu;

    .line 76
    .line 77
    iput-object v0, v3, La7/hu;->e:La7/h6;

    .line 78
    .line 79
    iget-object v1, v1, La7/eq;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v3, v1}, La7/hu;->c(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    iget-object v3, v0, La7/h6;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v4, v0, La7/h6;->g:La7/kb;

    .line 92
    .line 93
    if-nez v4, :cond_0

    .line 94
    .line 95
    move-object v4, v2

    .line 96
    :cond_0
    invoke-interface {v1, v3, v4}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    move-wide v3, p1

    .line 100
    iput-wide v3, v0, La7/c10;->FH:J

    .line 101
    .line 102
    sget-object v1, La7/vp;->FINISHED:La7/vp;

    .line 103
    .line 104
    iput-object v1, v0, La7/c10;->XV:La7/vp;

    .line 105
    .line 106
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    iget-object v3, v0, La7/h6;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, v0, La7/h6;->g:La7/kb;

    .line 113
    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move-object v2, v4

    .line 118
    :goto_0
    invoke-interface {v1, v3, v2}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

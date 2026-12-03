.class public final La7/g8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/s3;

.field public final b:La7/s3;

.field public final c:La7/s3;

.field public final d:La7/s3;

.field public final e:La7/mg;

.field public final f:La7/f6;

.field public final g:La7/l0;

.field public final h:La7/fl;


# direct methods
.method public constructor <init>(La7/mq;La7/fm;La7/cf;La7/m1;La7/mg;La7/f6;La7/l0;La7/fl;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, La7/g8;->a:La7/s3;

    .line 29
    .line 30
    iput-object p2, p0, La7/g8;->b:La7/s3;

    .line 31
    .line 32
    iput-object p3, p0, La7/g8;->c:La7/s3;

    .line 33
    .line 34
    iput-object p4, p0, La7/g8;->d:La7/s3;

    .line 35
    .line 36
    iput-object p5, p0, La7/g8;->e:La7/mg;

    .line 37
    .line 38
    iput-object p6, p0, La7/g8;->f:La7/f6;

    .line 39
    .line 40
    iput-object p7, p0, La7/g8;->g:La7/l0;

    .line 41
    .line 42
    iput-object p8, p0, La7/g8;->h:La7/fl;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lcom/opensignal/q2;)Lcom/opensignal/q2;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/g8;->f:La7/f6;

    .line 5
    .line 6
    invoke-interface {v0, p1}, La7/f6;->i(Lcom/opensignal/q2;)Lcom/opensignal/q2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v11, p1, Lcom/opensignal/q2;->C:La7/gy;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const v12, -0x10020001

    .line 24
    .line 25
    .line 26
    invoke-static/range {v1 .. v12}, Lcom/opensignal/q2;->m(Lcom/opensignal/q2;JLjava/lang/String;Ljava/util/List;Ljava/util/List;La7/g4;Ljava/util/ArrayList;La7/zu;ZLa7/gy;I)Lcom/opensignal/q2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/opensignal/q2;->i()Lcom/opensignal/q2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const v11, -0x20001

    .line 46
    .line 47
    .line 48
    move-object v0, p1

    .line 49
    invoke-static/range {v0 .. v11}, Lcom/opensignal/q2;->m(Lcom/opensignal/q2;JLjava/lang/String;Ljava/util/List;Ljava/util/List;La7/g4;Ljava/util/ArrayList;La7/zu;ZLa7/gy;I)Lcom/opensignal/q2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/opensignal/q2;->i()Lcom/opensignal/q2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    iget-object v0, p0, La7/g8;->f:La7/f6;

    .line 58
    .line 59
    invoke-interface {v0, p1}, La7/f6;->g(Lcom/opensignal/q2;)Lcom/opensignal/q2;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, La7/g8;->a:La7/s3;

    .line 63
    .line 64
    invoke-interface {v0, p1}, La7/s3;->c(Lcom/opensignal/q2;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, La7/g8;->b:La7/s3;

    .line 68
    .line 69
    invoke-interface {v0, p1}, La7/s3;->c(Lcom/opensignal/q2;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public final b(Lcom/opensignal/q2;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La7/g8;->a:La7/s3;

    .line 8
    .line 9
    invoke-interface {v0, p1}, La7/s3;->e(Lcom/opensignal/q2;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La7/g8;->b:La7/s3;

    .line 13
    .line 14
    invoke-interface {v0, p1}, La7/s3;->e(Lcom/opensignal/q2;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p1, Lcom/opensignal/q2;->s:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, La7/g8;->g:La7/l0;

    .line 27
    .line 28
    iget-object v0, v0, La7/l0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, La7/g8;->h:La7/fl;

    .line 34
    .line 35
    invoke-interface {v0}, La7/fl;->b()La7/lu;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, La7/lu;->a:La7/ig;

    .line 40
    .line 41
    iget-boolean v0, v0, La7/ig;->w:Z

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget-object v0, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 46
    .line 47
    invoke-virtual {v0}, La7/g4;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, La7/g8;->f:La7/f6;

    .line 54
    .line 55
    invoke-interface {v0}, La7/f6;->cI()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v2, v0, Ljava/util/Collection;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/opensignal/q2;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/opensignal/q2;->f:La7/g4;

    .line 87
    .line 88
    invoke-virtual {v2}, La7/g4;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    if-gez v1, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lcj/r;->p()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    if-ne v1, v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, La7/g8;->c:La7/s3;

    .line 112
    .line 113
    invoke-interface {v0, p1}, La7/s3;->e(Lcom/opensignal/q2;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    iget-object v0, p0, La7/g8;->d:La7/s3;

    .line 122
    .line 123
    invoke-interface {v0, p1}, La7/s3;->e(Lcom/opensignal/q2;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_3
    iget-object v0, p0, La7/g8;->f:La7/f6;

    .line 127
    .line 128
    invoke-interface {v0, p1}, La7/f6;->l(Lcom/opensignal/q2;)Z

    .line 129
    .line 130
    .line 131
    return-void
.end method

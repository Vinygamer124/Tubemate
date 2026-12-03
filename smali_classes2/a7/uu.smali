.class public final La7/uu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/fv$a;


# instance fields
.field public final a:La7/wu;

.field public final b:Lcom/opensignal/y0;

.field public final c:La7/zl;

.field public final d:La7/nz;

.field public final e:La7/fl;

.field public final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(La7/wu;Lcom/opensignal/y0;La7/ng;La7/zl;La7/nz;La7/fl;Ljava/util/concurrent/Executor;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, La7/uu;->a:La7/wu;

    .line 26
    .line 27
    iput-object p2, p0, La7/uu;->b:Lcom/opensignal/y0;

    .line 28
    .line 29
    iput-object p4, p0, La7/uu;->c:La7/zl;

    .line 30
    .line 31
    iput-object p5, p0, La7/uu;->d:La7/nz;

    .line 32
    .line 33
    iput-object p6, p0, La7/uu;->e:La7/fl;

    .line 34
    .line 35
    iput-object p7, p0, La7/uu;->f:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iget-object p1, p3, La7/ng;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final b(La7/uu;La7/a2;)V
    .locals 8

    .line 1
    iget-object v0, p0, La7/uu;->b:Lcom/opensignal/y0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/opensignal/y0;->t()La7/gy;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    if-nez v7, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, La7/uu;->c:La7/zl;

    .line 12
    .line 13
    iget-object v1, p0, La7/uu;->e:La7/fl;

    .line 14
    .line 15
    invoke-interface {v1}, La7/fl;->b()La7/lu;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, La7/lu;->c:La7/jk;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7}, La7/gy;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-wide v2, v1, La7/jk;->n:J

    .line 32
    .line 33
    invoke-virtual {v7, v0, v1}, La7/gy;->b(La7/zl;La7/jk;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    cmp-long v4, v0, v2

    .line 38
    .line 39
    if-gez v4, :cond_4

    .line 40
    .line 41
    iget v0, p1, La7/a2;->a:I

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    if-le v0, v1, :cond_4

    .line 45
    .line 46
    iget-object v0, p1, La7/a2;->b:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-static {v0}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-wide v0, p1, La7/a2;->c:J

    .line 58
    .line 59
    const-wide/16 v2, -0x1

    .line 60
    .line 61
    cmp-long v4, v0, v2

    .line 62
    .line 63
    if-lez v4, :cond_4

    .line 64
    .line 65
    iget v0, p1, La7/a2;->a:I

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    if-eq v0, v1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v4, p1, La7/a2;->b:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    new-instance p1, La7/zy;

    .line 76
    .line 77
    iget-object v0, p0, La7/uu;->d:La7/nz;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lsj/c;->a:Lsj/c$a;

    .line 83
    .line 84
    invoke-virtual {v0}, Lsj/c$a;->f()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    iget-object v0, p0, La7/uu;->c:La7/zl;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    move-object v1, p1

    .line 102
    invoke-direct/range {v1 .. v7}, La7/zy;-><init>(JLjava/lang/String;JLa7/gy;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, La7/uu;->a:La7/wu;

    .line 106
    .line 107
    iget-object v0, p0, La7/wu;->c:La7/rz;

    .line 108
    .line 109
    invoke-interface {v0, p1}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, La7/wg;

    .line 114
    .line 115
    iget-object v0, p0, La7/wu;->b:La7/jm;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, La7/jm;->f(Ljava/lang/Object;)Landroid/content/ContentValues;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, La7/wu;->a:La7/ls;

    .line 122
    .line 123
    iget-object p0, p0, La7/wu;->b:La7/jm;

    .line 124
    .line 125
    invoke-interface {v0, p0, p1}, La7/ls;->c(La7/jm;Landroid/content/ContentValues;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(La7/a2;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/uu;->f:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    new-instance v1, La7/tu;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, La7/tu;-><init>(La7/uu;La7/a2;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

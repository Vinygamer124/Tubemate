.class public final Lmi/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leb/u;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Leb/q;

.field public final d:Leg/l;

.field public final e:Lti/b;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(JJLeb/q;Leg/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmi/n;->a:J

    iput-wide p3, p0, Lmi/n;->b:J

    iput-object p5, p0, Lmi/n;->c:Leb/q;

    iput-object p6, p0, Lmi/n;->d:Leg/l;

    new-instance p1, Lti/b;

    sget-object p2, Lmi/h;->a:Lmi/h;

    sget-object p3, Lmi/i;->a:Lmi/i;

    invoke-direct {p1, p2, p3}, Lti/b;-><init>(Lnj/l;Lnj/l;)V

    iput-object p1, p0, Lmi/n;->e:Lti/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmi/n;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final f(Lmi/n;Ljava/lang/String;Lcb/i;JLnj/l;Lfj/e;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lmi/a;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lmi/a;

    .line 14
    .line 15
    iget v3, v2, Lmi/a;->g:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Lmi/a;->g:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Lmi/a;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lmi/a;-><init>(Lmi/n;Lfj/e;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, v2, Lmi/a;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    iget v3, v2, Lmi/a;->g:I

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x3

    .line 42
    const/4 v15, 0x2

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    if-eq v3, v4, :cond_3

    .line 47
    .line 48
    if-eq v3, v15, :cond_2

    .line 49
    .line 50
    if-ne v3, v14, :cond_1

    .line 51
    .line 52
    iget-object v0, v2, Lmi/a;->a:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v12, v0

    .line 55
    check-cast v12, Lyc/b;

    .line 56
    .line 57
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    iget-object v0, v2, Lmi/a;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lmi/n;

    .line 73
    .line 74
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object v0, v2, Lmi/a;->b:Lnj/l;

    .line 79
    .line 80
    iget-object v3, v2, Lmi/a;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lmi/n;

    .line 83
    .line 84
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v16, v1

    .line 88
    .line 89
    move-object v1, v0

    .line 90
    move-object v0, v3

    .line 91
    move-object/from16 v3, v16

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v0, Lmi/n;->e:Lti/b;

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    iput-object v0, v2, Lmi/a;->a:Ljava/lang/Object;

    .line 104
    .line 105
    move-object/from16 v1, p5

    .line 106
    .line 107
    iput-object v1, v2, Lmi/a;->b:Lnj/l;

    .line 108
    .line 109
    iput v4, v2, Lmi/a;->g:I

    .line 110
    .line 111
    const-string v6, ""

    .line 112
    .line 113
    move-object/from16 v4, p1

    .line 114
    .line 115
    move-object/from16 v5, p2

    .line 116
    .line 117
    move-wide/from16 v9, p3

    .line 118
    .line 119
    move-object v11, v2

    .line 120
    invoke-virtual/range {v3 .. v11}, Lti/b;->a(Ljava/lang/String;Lcb/i;Ljava/lang/String;JJLfj/e;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-ne v3, v12, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 128
    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_9

    .line 136
    .line 137
    :cond_6
    iput-object v0, v2, Lmi/a;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v13, v2, Lmi/a;->b:Lnj/l;

    .line 140
    .line 141
    iput v15, v2, Lmi/a;->g:I

    .line 142
    .line 143
    invoke-interface {v1, v2}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v12, :cond_7

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    :goto_2
    check-cast v1, Lyc/b;

    .line 151
    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    iget-object v0, v0, Lmi/n;->e:Lti/b;

    .line 155
    .line 156
    invoke-static {v1}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-object v1, v2, Lmi/a;->a:Ljava/lang/Object;

    .line 161
    .line 162
    iput v14, v2, Lmi/a;->g:I

    .line 163
    .line 164
    invoke-virtual {v0, v3, v2}, Lti/b;->c(Ljava/util/List;Lfj/e;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v12, :cond_8

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    move-object v12, v1

    .line 172
    goto :goto_3

    .line 173
    :cond_9
    move-object v12, v13

    .line 174
    :goto_3
    return-object v12
.end method


# virtual methods
.method public final a()Ldk/f;
    .locals 2

    .line 1
    iget-wide v0, p0, Lmi/n;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lwc/f;->a(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lmi/n;->d()Ldk/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmi/n;->b:J

    return-wide v0
.end method

.method public final b3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmi/n;->a:J

    return-wide v0
.end method

.method public final c()Ldk/f;
    .locals 2

    .line 1
    iget-wide v0, p0, Lmi/n;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lwc/f;->a(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lmi/n;->e()Ldk/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method

.method public final d()Ldk/f;
    .locals 4

    .line 1
    iget-wide v0, p0, Lmi/n;->b:J

    .line 2
    .line 3
    new-instance v2, Lmi/m;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v2, p0, v0, v1, v3}, Lmi/m;-><init>(Lmi/n;JLfj/e;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Leb/n;->a(JLnj/l;)Ldk/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final e()Ldk/f;
    .locals 4

    .line 1
    iget-wide v0, p0, Lmi/n;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lmi/n;->c:Leb/q;

    .line 4
    .line 5
    iget-object v3, v2, Leb/q;->f:Leb/b;

    .line 6
    .line 7
    invoke-virtual {v3}, Leb/b;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Leb/q;->e:Ldk/x;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    new-instance v3, Lmi/l;

    .line 27
    .line 28
    invoke-direct {v3, v2, p0, v0, v1}, Lmi/l;-><init>(Ldk/f;Lmi/n;J)V

    .line 29
    .line 30
    .line 31
    return-object v3
.end method

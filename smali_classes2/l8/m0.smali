.class public final Ll8/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/s4;


# instance fields
.field private final a:Ll8/o4;

.field private final b:Lk8/m0;

.field private final c:Lk8/d0;

.field private final d:Ll8/h4;

.field private final e:Lk8/c0;


# direct methods
.method public constructor <init>(Ll8/o4;Lk8/m0;Lk8/d0;Ll8/h4;Lk8/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/m0;->a:Ll8/o4;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/m0;->b:Lk8/m0;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/m0;->c:Lk8/d0;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/m0;->d:Ll8/h4;

    .line 11
    .line 12
    iput-object p5, p0, Ll8/m0;->e:Lk8/c0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ll8/m0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll8/m0$a;

    .line 7
    .line 8
    iget v1, v0, Ll8/m0$a;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll8/m0$a;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/m0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll8/m0$a;-><init>(Ll8/m0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll8/m0$a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/m0$a;->h:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Ll8/m0$a;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lzi/n6;

    .line 41
    .line 42
    iget-object v2, v0, Ll8/m0$a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lzi/n6;

    .line 45
    .line 46
    iget-object v0, v0, Ll8/m0$a;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lzi/n6;

    .line 49
    .line 50
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lzi/l6;->a:Lzi/l6;

    .line 66
    .line 67
    sget-object p1, Lzi/n6;->b:Lzi/n6$a;

    .line 68
    .line 69
    invoke-static {}, Lzi/q6$c;->k0()Lzi/q6$c$a;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1, v2}, Lzi/n6$a;->a(Lzi/q6$c$a;)Lzi/n6;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v2, p0, Ll8/m0;->b:Lk8/m0;

    .line 78
    .line 79
    invoke-interface {v2}, Lk8/m0;->b()Lcom/google/protobuf/h;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcom/google/protobuf/h;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lzi/n6;->g(Lcom/google/protobuf/h;)V

    .line 90
    .line 91
    .line 92
    move-object v0, p1

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object v2, p0, Ll8/m0;->d:Ll8/h4;

    .line 95
    .line 96
    iput-object p1, v0, Ll8/m0$a;->a:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, v0, Ll8/m0$a;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p1, v0, Ll8/m0$a;->c:Ljava/lang/Object;

    .line 101
    .line 102
    iput v3, v0, Ll8/m0$a;->h:I

    .line 103
    .line 104
    invoke-interface {v2, v0}, Ll8/h4;->a(Lfj/e;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v1, :cond_4

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_4
    move-object v1, p1

    .line 112
    move-object v2, v1

    .line 113
    move-object p1, v0

    .line 114
    move-object v0, v2

    .line 115
    :goto_1
    check-cast p1, Lzi/p6;

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Lzi/n6;->d(Lzi/p6;)V

    .line 118
    .line 119
    .line 120
    move-object p1, v2

    .line 121
    :goto_2
    iget-object v1, p0, Ll8/m0;->a:Ll8/o4;

    .line 122
    .line 123
    invoke-interface {v1}, Ll8/o4;->invoke()Lzi/b6;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p1, v1}, Lzi/n6;->h(Lzi/b6;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lw9/j;->m()J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    invoke-static {v1, v2}, Lx8/n;->a(J)Lcom/google/protobuf/k1;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p1, v1}, Lzi/n6;->f(Lcom/google/protobuf/k1;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lw9/j;->f()J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    invoke-static {v1, v2}, Lx8/n;->a(J)Lcom/google/protobuf/k1;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p1, v1}, Lzi/n6;->b(Lcom/google/protobuf/k1;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Ll8/m0;->e:Lk8/c0;

    .line 153
    .line 154
    invoke-interface {v1}, Lk8/c0;->a()Lzi/e1;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p1, v1}, Lzi/n6;->c(Lzi/e1;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Ll8/m0;->c:Lk8/d0;

    .line 162
    .line 163
    invoke-interface {v1}, Lk8/d0;->C()Lzi/a5;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p1, v1}, Lzi/n6;->e(Lzi/a5;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lzi/n6;->a()Lzi/q6$c;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1
.end method

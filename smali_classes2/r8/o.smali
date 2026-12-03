.class public final Lr8/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ll8/q3;

.field private final b:Lk8/d0;

.field private final c:Lk8/m0;

.field private final d:Lk8/b0;


# direct methods
.method public constructor <init>(Ll8/q3;Lk8/d0;Lk8/m0;Lk8/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8/o;->a:Ll8/q3;

    .line 5
    .line 6
    iput-object p2, p0, Lr8/o;->b:Lk8/d0;

    .line 7
    .line 8
    iput-object p3, p0, Lr8/o;->c:Lk8/m0;

    .line 9
    .line 10
    iput-object p4, p0, Lr8/o;->d:Lk8/b0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lzi/x4;Lcom/google/protobuf/h;Lcom/google/protobuf/h;Lcom/google/protobuf/h;Ljava/lang/String;Lzi/g;Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p7, Lr8/o$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lr8/o$a;

    .line 7
    .line 8
    iget v1, v0, Lr8/o$a;->m:I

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
    iput v1, v0, Lr8/o$a;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr8/o$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lr8/o$a;-><init>(Lr8/o;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lr8/o$a;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lr8/o$a;->m:I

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
    iget-object p1, v0, Lr8/o$a;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lzi/r4;

    .line 41
    .line 42
    iget-object p2, v0, Lr8/o$a;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Lzi/r4;

    .line 45
    .line 46
    iget-object p3, v0, Lr8/o$a;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p3, Lzi/r4;

    .line 49
    .line 50
    iget-object p4, v0, Lr8/o$a;->a:Ljava/lang/Object;

    .line 51
    .line 52
    move-object p6, p4

    .line 53
    check-cast p6, Lzi/g;

    .line 54
    .line 55
    invoke-static {p7}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    invoke-static {p7}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p7, Lzi/r4;->b:Lzi/r4$a;

    .line 71
    .line 72
    invoke-static {}, Lzi/w4;->l0()Lzi/w4$a;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p7, v2}, Lzi/r4$a;->a(Lzi/w4$a;)Lzi/r4;

    .line 77
    .line 78
    .line 79
    move-result-object p7

    .line 80
    iget-object v2, p0, Lr8/o;->a:Ll8/q3;

    .line 81
    .line 82
    invoke-interface {v2}, Ll8/q3;->invoke()Lcom/google/protobuf/h;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p7, v2}, Lzi/r4;->f(Lcom/google/protobuf/h;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p7, p1}, Lzi/r4;->g(Lzi/x4;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p7, p3}, Lzi/r4;->h(Lcom/google/protobuf/h;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p7, p2}, Lzi/r4;->l(Lcom/google/protobuf/h;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p7, p4}, Lzi/r4;->c(Lcom/google/protobuf/h;)V

    .line 99
    .line 100
    .line 101
    if-eqz p5, :cond_3

    .line 102
    .line 103
    invoke-virtual {p7, p5}, Lzi/r4;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object p1, p0, Lr8/o;->b:Lk8/d0;

    .line 107
    .line 108
    invoke-interface {p1}, Lk8/d0;->G()Lzi/y1;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p7, p1}, Lzi/r4;->e(Lzi/y1;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lr8/o;->b:Lk8/d0;

    .line 116
    .line 117
    iput-object p6, v0, Lr8/o$a;->a:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p7, v0, Lr8/o$a;->b:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p7, v0, Lr8/o$a;->c:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p7, v0, Lr8/o$a;->d:Ljava/lang/Object;

    .line 124
    .line 125
    iput v3, v0, Lr8/o$a;->m:I

    .line 126
    .line 127
    invoke-interface {p1, v0}, Lk8/d0;->H(Lfj/e;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v1, :cond_4

    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_4
    move-object p2, p7

    .line 135
    move-object p3, p2

    .line 136
    move-object p7, p1

    .line 137
    move-object p1, p3

    .line 138
    :goto_1
    check-cast p7, Lzi/v5;

    .line 139
    .line 140
    invoke-virtual {p1, p7}, Lzi/r4;->k(Lzi/v5;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lr8/o;->c:Lk8/m0;

    .line 144
    .line 145
    invoke-interface {p1}, Lk8/m0;->f()Lzi/r5;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p2, p1}, Lzi/r4;->i(Lzi/r5;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lr8/o;->d:Lk8/b0;

    .line 153
    .line 154
    invoke-interface {p1}, Lk8/b0;->a()Lzi/v0;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p2, p1}, Lzi/r4;->d(Lzi/v0;)V

    .line 159
    .line 160
    .line 161
    if-eqz p6, :cond_5

    .line 162
    .line 163
    invoke-virtual {p2, p6}, Lzi/r4;->b(Lzi/g;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    invoke-virtual {p3}, Lzi/r4;->a()Lzi/w4;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1
.end method

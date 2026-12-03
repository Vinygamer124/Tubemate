.class public final Ll8/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/h4;


# instance fields
.field private final a:Lk8/d0;

.field private final b:Lk8/m0;

.field private final c:Lk8/i0;


# direct methods
.method public constructor <init>(Lk8/d0;Lk8/m0;Lk8/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/g0;->a:Lk8/d0;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/g0;->b:Lk8/m0;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/g0;->c:Lk8/i0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ll8/g0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll8/g0$a;

    .line 7
    .line 8
    iget v1, v0, Ll8/g0$a;->h:I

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
    iput v1, v0, Ll8/g0$a;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/g0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll8/g0$a;-><init>(Ll8/g0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll8/g0$a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/g0$a;->h:I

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
    iget-object v1, v0, Ll8/g0$a;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lzi/i3;

    .line 41
    .line 42
    iget-object v2, v0, Ll8/g0$a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lzi/i3;

    .line 45
    .line 46
    iget-object v0, v0, Ll8/g0$a;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lzi/i3;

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
    sget-object p1, Lzi/i3;->b:Lzi/i3$a;

    .line 66
    .line 67
    invoke-static {}, Lzi/p6;->n0()Lzi/p6$a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v2}, Lzi/i3$a;->a(Lzi/p6$a;)Lzi/i3;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v2, p0, Ll8/g0;->b:Lk8/m0;

    .line 76
    .line 77
    invoke-interface {v2}, Lk8/m0;->getSessionId()Lcom/google/protobuf/h;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p1, v2}, Lzi/i3;->n(Lcom/google/protobuf/h;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Ll8/g0;->a:Lk8/d0;

    .line 85
    .line 86
    invoke-interface {v2}, Lk8/d0;->d()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p1, v2}, Lzi/i3;->d(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Ll8/g0;->a:Lk8/d0;

    .line 94
    .line 95
    invoke-interface {v2}, Lk8/d0;->q()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p1, v2}, Lzi/i3;->e(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Ll8/g0;->a:Lk8/d0;

    .line 103
    .line 104
    invoke-interface {v2}, Lk8/d0;->u()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1, v2}, Lzi/i3;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Ll8/g0;->a:Lk8/d0;

    .line 112
    .line 113
    iput-object p1, v0, Ll8/g0$a;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p1, v0, Ll8/g0$a;->b:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p1, v0, Ll8/g0$a;->c:Ljava/lang/Object;

    .line 118
    .line 119
    iput v3, v0, Ll8/g0$a;->h:I

    .line 120
    .line 121
    invoke-interface {v2, v0}, Lk8/d0;->r(Lfj/e;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v1, :cond_3

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_3
    move-object v1, p1

    .line 129
    move-object v2, v1

    .line 130
    move-object p1, v0

    .line 131
    move-object v0, v2

    .line 132
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, p1}, Lzi/i3;->g(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const p1, 0xa4d8

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p1}, Lzi/i3;->l(I)V

    .line 141
    .line 142
    .line 143
    const-string p1, "4.22.0"

    .line 144
    .line 145
    invoke-virtual {v2, p1}, Lzi/i3;->m(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Ll8/g0;->b:Lk8/m0;

    .line 149
    .line 150
    invoke-interface {p1}, Lk8/m0;->y()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    invoke-virtual {v2, p1}, Lzi/i3;->f(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    sget-object p1, Lzi/a1;->c:Lzi/a1;

    .line 160
    .line 161
    invoke-virtual {v2, p1}, Lzi/i3;->k(Lzi/a1;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Ll8/g0;->c:Lk8/i0;

    .line 165
    .line 166
    invoke-interface {p1}, Lk8/i0;->c()Lnj/a;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-interface {p1}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lzi/z0;

    .line 175
    .line 176
    invoke-virtual {v2, p1}, Lzi/i3;->h(Lzi/z0;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Ll8/g0;->c:Lk8/i0;

    .line 180
    .line 181
    invoke-interface {p1}, Lk8/i0;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    invoke-virtual {v2}, Lzi/i3;->b()Lzi/z0;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v3, Lzi/z0;->c:Lzi/z0;

    .line 192
    .line 193
    if-ne v1, v3, :cond_5

    .line 194
    .line 195
    invoke-virtual {v2, p1}, Lzi/i3;->c(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-object p1, p0, Ll8/g0;->c:Lk8/i0;

    .line 199
    .line 200
    invoke-interface {p1}, Lk8/i0;->b()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    invoke-virtual {v2, p1}, Lzi/i3;->i(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    invoke-virtual {v0}, Lzi/i3;->a()Lzi/p6;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1
.end method

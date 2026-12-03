.class public final Ll8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/t3;


# instance fields
.field private final a:Lk8/m0;

.field private final b:Lk8/i0;

.field private final c:Lh8/g;

.field private final d:Lh8/f;

.field private final e:Lg8/e1;

.field private final f:Lg8/a;

.field private final g:Lbj/k;


# direct methods
.method public constructor <init>(Lk8/m0;Lk8/i0;Lh8/g;Lh8/f;Lg8/e1;Lg8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/t;->a:Lk8/m0;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/t;->b:Lk8/i0;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/t;->c:Lh8/g;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/t;->d:Lh8/f;

    .line 11
    .line 12
    iput-object p5, p0, Ll8/t;->e:Lg8/e1;

    .line 13
    .line 14
    iput-object p6, p0, Ll8/t;->f:Lg8/a;

    .line 15
    .line 16
    new-instance p1, Ll8/s;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ll8/s;-><init>(Ll8/t;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ll8/t;->g:Lbj/k;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic b(Ll8/t;)Lzi/y0;
    .locals 0

    .line 1
    invoke-static {p0}, Ll8/t;->c(Ll8/t;)Lzi/y0;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Ll8/t;)Lzi/y0;
    .locals 2

    .line 1
    sget-object v0, Lzi/w0;->b:Lzi/w0$a;

    .line 2
    .line 3
    invoke-static {}, Lzi/y0;->q0()Lzi/y0$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lzi/w0$a;->a(Lzi/y0$a;)Lzi/w0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xa4d8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lzi/w0;->o(I)V

    .line 15
    .line 16
    .line 17
    const-string v1, "4.22.0"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lzi/w0;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lzi/a1;->c:Lzi/a1;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lzi/w0;->m(Lzi/a1;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ll8/t;->c:Lh8/g;

    .line 28
    .line 29
    invoke-interface {v1}, Lh8/g;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lzi/w0;->l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "1"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lzi/w0;->k(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lw9/e;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const-string v1, "Unity"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v1, ""

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Lzi/w0;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Ll8/t;->e:Lg8/e1;

    .line 56
    .line 57
    invoke-interface {v1}, Lg8/e1;->invoke()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lzi/w0;->f(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Ll8/t;->f:Lg8/a;

    .line 65
    .line 66
    invoke-interface {p0}, Lg8/a;->invoke()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lzi/w0;->c(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {v0}, Lzi/w0;->a()Lzi/y0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method private final d()Lzi/y0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/t;->g:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/y0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Lfj/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ll8/t$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll8/t$a;

    .line 7
    .line 8
    iget v1, v0, Ll8/t$a;->g:I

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
    iput v1, v0, Ll8/t$a;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/t$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll8/t$a;-><init>(Ll8/t;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll8/t$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/t$a;->g:I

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
    iget-object v1, v0, Ll8/t$a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lzi/w0;

    .line 41
    .line 42
    iget-object v0, v0, Ll8/t$a;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lzi/w0;

    .line 45
    .line 46
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Ll8/t;->d()Lzi/y0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v2, Lzi/w0;->b:Lzi/w0$a;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/protobuf/x;->Y()Lcom/google/protobuf/x$a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lzi/y0$a;

    .line 73
    .line 74
    invoke-virtual {v2, p1}, Lzi/w0$a;->a(Lzi/y0$a;)Lzi/w0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v2, p0, Ll8/t;->a:Lk8/m0;

    .line 79
    .line 80
    invoke-interface {v2}, Lk8/m0;->y()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Lzi/w0;->e(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v2, p0, Ll8/t;->a:Lk8/m0;

    .line 90
    .line 91
    invoke-interface {v2}, Lk8/m0;->H()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {p1, v2}, Lzi/w0;->q(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Ll8/t;->b:Lk8/i0;

    .line 99
    .line 100
    invoke-interface {v2}, Lk8/i0;->c()Lnj/a;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v2}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzi/z0;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Lzi/w0;->h(Lzi/z0;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Ll8/t;->b:Lk8/i0;

    .line 114
    .line 115
    invoke-interface {v2}, Lk8/i0;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {p1}, Lzi/w0;->b()Lzi/z0;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v5, Lzi/z0;->c:Lzi/z0;

    .line 126
    .line 127
    if-ne v4, v5, :cond_4

    .line 128
    .line 129
    invoke-static {v2}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    xor-int/2addr v4, v3

    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Lzi/w0;->d(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v2, p0, Ll8/t;->b:Lk8/i0;

    .line 140
    .line 141
    invoke-interface {v2}, Lk8/i0;->b()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Lzi/w0;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object v2, p0, Ll8/t;->b:Lk8/i0;

    .line 151
    .line 152
    invoke-interface {v2}, Lk8/i0;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Lzi/w0;->g(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    iget-object v2, p0, Ll8/t;->d:Lh8/f;

    .line 162
    .line 163
    iput-object p1, v0, Ll8/t$a;->a:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object p1, v0, Ll8/t$a;->b:Ljava/lang/Object;

    .line 166
    .line 167
    iput v3, v0, Ll8/t$a;->g:I

    .line 168
    .line 169
    invoke-interface {v2, v0}, Lh8/f;->b(Lfj/e;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v1, :cond_7

    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_7
    move-object v1, p1

    .line 177
    move-object p1, v0

    .line 178
    move-object v0, v1

    .line 179
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 180
    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    invoke-virtual {v1, p1}, Lzi/w0;->j(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    invoke-virtual {v0}, Lzi/w0;->a()Lzi/y0;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1
.end method

.class public final Lr8/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lk8/e;

.field private final b:Lk8/d0;

.field private final c:Lr8/k;


# direct methods
.method public constructor <init>(Lk8/e;Lk8/d0;Lr8/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8/r;->a:Lk8/e;

    .line 5
    .line 6
    iput-object p2, p0, Lr8/r;->b:Lk8/d0;

    .line 7
    .line 8
    iput-object p3, p0, Lr8/r;->c:Lr8/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Li8/h;Lzi/z0;Li8/i;Lfj/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lr8/r$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lr8/r$a;

    .line 7
    .line 8
    iget v1, v0, Lr8/r$a;->o:I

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
    iput v1, v0, Lr8/r$a;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr8/r$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lr8/r$a;-><init>(Lr8/r;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lr8/r$a;->m:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lr8/r$a;->o:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p1, v0, Lr8/r$a;->h:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lzi/w;

    .line 57
    .line 58
    iget-object p2, v0, Lr8/r$a;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lzi/w;

    .line 61
    .line 62
    iget-object p3, v0, Lr8/r$a;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p3, Lzi/w;

    .line 65
    .line 66
    iget-object v2, v0, Lr8/r$a;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Li8/i;

    .line 69
    .line 70
    iget-object v4, v0, Lr8/r$a;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lzi/z0;

    .line 73
    .line 74
    iget-object v5, v0, Lr8/r$a;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Li8/h;

    .line 77
    .line 78
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v6, p4

    .line 82
    move-object p4, p3

    .line 83
    move-object p3, v2

    .line 84
    move-object v2, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p4, Lzi/w;->b:Lzi/w$a;

    .line 90
    .line 91
    invoke-static {}, Lzi/z;->f0()Lzi/z$a;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p4, v2}, Lzi/w$a;->a(Lzi/z$a;)Lzi/w;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    iget-object v2, p0, Lr8/r;->b:Lk8/d0;

    .line 100
    .line 101
    iput-object p1, v0, Lr8/r$a;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p2, v0, Lr8/r$a;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p3, v0, Lr8/r$a;->c:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p4, v0, Lr8/r$a;->d:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p4, v0, Lr8/r$a;->g:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p4, v0, Lr8/r$a;->h:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v0, Lr8/r$a;->o:I

    .line 114
    .line 115
    invoke-interface {v2, v0}, Lk8/d0;->H(Lfj/e;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne v2, v1, :cond_4

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_4
    move-object v5, p1

    .line 123
    move-object v4, p2

    .line 124
    move-object p1, p4

    .line 125
    move-object p2, p1

    .line 126
    :goto_1
    check-cast v2, Lzi/v5;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lzi/w;->f(Lzi/v5;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lr8/r;->b:Lk8/d0;

    .line 132
    .line 133
    invoke-interface {p1}, Lk8/d0;->I()Lzi/y1;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p2, p1}, Lzi/w;->d(Lzi/y1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v4}, Lzi/w;->e(Lzi/z0;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p3}, Lr8/s;->a(Li8/i;)Lzi/a0;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p2, p1}, Lzi/w;->c(Lzi/a0;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lr8/r;->c:Lr8/k;

    .line 151
    .line 152
    invoke-interface {p1, v5}, Lr8/k;->a(Li8/h;)Lzi/y;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p2, p1}, Lzi/w;->b(Lzi/y;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p4}, Lzi/w;->a()Lzi/z;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p2, p0, Lr8/r;->a:Lk8/e;

    .line 164
    .line 165
    invoke-interface {p2}, Lk8/e;->a()Ldk/x;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    const/4 p3, 0x0

    .line 170
    iput-object p3, v0, Lr8/r$a;->a:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p3, v0, Lr8/r$a;->b:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object p3, v0, Lr8/r$a;->c:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object p3, v0, Lr8/r$a;->d:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object p3, v0, Lr8/r$a;->g:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object p3, v0, Lr8/r$a;->h:Ljava/lang/Object;

    .line 181
    .line 182
    iput v3, v0, Lr8/r$a;->o:I

    .line 183
    .line 184
    invoke-interface {p2, p1, v0}, Ldk/x;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v1, :cond_5

    .line 189
    .line 190
    return-object v1

    .line 191
    :cond_5
    :goto_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 192
    .line 193
    return-object p1
.end method

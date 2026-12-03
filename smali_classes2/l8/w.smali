.class public final Ll8/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/z3;


# instance fields
.field private final a:Ll8/r4;

.field private final b:Lk8/d0;


# direct methods
.method public constructor <init>(Ll8/r4;Lk8/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/w;->a:Ll8/r4;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/w;->b:Lk8/d0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lfj/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ll8/w$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll8/w$a;

    .line 7
    .line 8
    iget v1, v0, Ll8/w$a;->h:I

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
    iput v1, v0, Ll8/w$a;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/w$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll8/w$a;-><init>(Ll8/w;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll8/w$a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/w$a;->h:I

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
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object v2, v0, Ll8/w$a;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lzi/m2;

    .line 56
    .line 57
    iget-object v4, v0, Ll8/w$a;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lzi/m2;

    .line 60
    .line 61
    iget-object v5, v0, Ll8/w$a;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lzi/m2;

    .line 64
    .line 65
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lzi/m2;->b:Lzi/m2$a;

    .line 73
    .line 74
    invoke-static {}, Lzi/o2;->c0()Lzi/o2$a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1, v2}, Lzi/m2$a;->a(Lzi/o2$a;)Lzi/m2;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object p1, p0, Ll8/w;->b:Lk8/d0;

    .line 83
    .line 84
    iput-object v2, v0, Ll8/w$a;->a:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v2, v0, Ll8/w$a;->b:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v2, v0, Ll8/w$a;->c:Ljava/lang/Object;

    .line 89
    .line 90
    iput v4, v0, Ll8/w$a;->h:I

    .line 91
    .line 92
    invoke-interface {p1, v0}, Lk8/d0;->H(Lfj/e;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_4

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_4
    move-object v4, v2

    .line 100
    move-object v5, v4

    .line 101
    :goto_1
    check-cast p1, Lzi/v5;

    .line 102
    .line 103
    invoke-virtual {v2, p1}, Lzi/m2;->c(Lzi/v5;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Ll8/w;->b:Lk8/d0;

    .line 107
    .line 108
    invoke-interface {p1}, Lk8/d0;->I()Lzi/y1;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v4, p1}, Lzi/m2;->b(Lzi/y1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lzi/m2;->a()Lzi/o2;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v2, Lzi/l6;->a:Lzi/l6;

    .line 120
    .line 121
    sget-object v2, Lzi/m6;->b:Lzi/m6$a;

    .line 122
    .line 123
    invoke-static {}, Lzi/q6$b;->q0()Lzi/q6$b$a;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v2, v4}, Lzi/m6$a;->a(Lzi/q6$b$a;)Lzi/m6;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, p1}, Lzi/m6;->i(Lzi/o2;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lzi/m6;->a()Lzi/q6$b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object v2, p0, Ll8/w;->a:Ll8/r4;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    iput-object v4, v0, Ll8/w$a;->a:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v4, v0, Ll8/w$a;->b:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v4, v0, Ll8/w$a;->c:Ljava/lang/Object;

    .line 146
    .line 147
    iput v3, v0, Ll8/w$a;->h:I

    .line 148
    .line 149
    invoke-interface {v2, p1, v0}, Ll8/r4;->a(Lzi/q6$b;Lfj/e;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_5

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_5
    :goto_2
    return-object p1
.end method

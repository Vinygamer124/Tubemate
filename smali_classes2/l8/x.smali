.class public final Ll8/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/a4;


# instance fields
.field private final a:Ll8/c4;

.field private final b:Ll8/r8;

.field private final c:Ll8/s4;


# direct methods
.method public constructor <init>(Ll8/c4;Ll8/r8;Ll8/s4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/x;->a:Ll8/c4;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/x;->b:Ll8/r8;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/x;->c:Ll8/s4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lfj/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ll8/x$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll8/x$a;

    .line 7
    .line 8
    iget v1, v0, Ll8/x$a;->h:I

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
    iput v1, v0, Ll8/x$a;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/x$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll8/x$a;-><init>(Ll8/x;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll8/x$a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/x$a;->h:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Ll8/x$a;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lzi/p2;

    .line 47
    .line 48
    iget-object v0, v0, Ll8/x$a;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lzi/p2;

    .line 51
    .line 52
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget-object v2, v0, Ll8/x$a;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lzi/p2;

    .line 68
    .line 69
    iget-object v4, v0, Ll8/x$a;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lzi/p2;

    .line 72
    .line 73
    iget-object v5, v0, Ll8/x$a;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Lzi/p2;

    .line 76
    .line 77
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object v2, v0, Ll8/x$a;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lzi/p2;

    .line 84
    .line 85
    iget-object v4, v0, Ll8/x$a;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Lzi/p2;

    .line 88
    .line 89
    iget-object v5, v0, Ll8/x$a;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lzi/p2;

    .line 92
    .line 93
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lzi/p2;->b:Lzi/p2$a;

    .line 101
    .line 102
    invoke-static {}, Lzi/r2;->c0()Lzi/r2$a;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p1, v2}, Lzi/p2$a;->a(Lzi/r2$a;)Lzi/p2;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object p1, p0, Ll8/x;->b:Ll8/r8;

    .line 111
    .line 112
    invoke-interface {p1}, Ll8/r8;->a()Lzi/w2;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    iget-object v4, p0, Ll8/x;->a:Ll8/c4;

    .line 119
    .line 120
    iput-object v2, v0, Ll8/x$a;->a:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v2, v0, Ll8/x$a;->b:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v2, v0, Ll8/x$a;->c:Ljava/lang/Object;

    .line 125
    .line 126
    iput v5, v0, Ll8/x$a;->h:I

    .line 127
    .line 128
    invoke-interface {v4, p1, v0}, Ll8/c4;->b(Lzi/w2;Lfj/e;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v1, :cond_5

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_5
    move-object v4, v2

    .line 136
    move-object v5, v4

    .line 137
    :goto_1
    check-cast p1, Lzi/w2;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    iget-object p1, p0, Ll8/x;->a:Ll8/c4;

    .line 141
    .line 142
    iput-object v2, v0, Ll8/x$a;->a:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v2, v0, Ll8/x$a;->b:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v2, v0, Ll8/x$a;->c:Ljava/lang/Object;

    .line 147
    .line 148
    iput v4, v0, Ll8/x$a;->h:I

    .line 149
    .line 150
    invoke-interface {p1, v0}, Ll8/c4;->a(Lfj/e;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v1, :cond_7

    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_7
    move-object v4, v2

    .line 158
    move-object v5, v4

    .line 159
    :goto_2
    check-cast p1, Lzi/w2;

    .line 160
    .line 161
    :goto_3
    invoke-virtual {v2, p1}, Lzi/p2;->b(Lzi/w2;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Ll8/x;->c:Ll8/s4;

    .line 165
    .line 166
    iput-object v5, v0, Ll8/x$a;->a:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v4, v0, Ll8/x$a;->b:Ljava/lang/Object;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    iput-object v2, v0, Ll8/x$a;->c:Ljava/lang/Object;

    .line 172
    .line 173
    iput v3, v0, Ll8/x$a;->h:I

    .line 174
    .line 175
    invoke-interface {p1, v0}, Ll8/s4;->a(Lfj/e;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v1, :cond_8

    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_8
    move-object v1, v4

    .line 183
    move-object v0, v5

    .line 184
    :goto_4
    check-cast p1, Lzi/q6$c;

    .line 185
    .line 186
    invoke-virtual {v1, p1}, Lzi/p2;->c(Lzi/q6$c;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lzi/p2;->a()Lzi/r2;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1
.end method

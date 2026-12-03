.class public final Lr8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr8/q;


# instance fields
.field private final a:Lk8/d0;


# direct methods
.method public constructor <init>(Lk8/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8/g;->a:Lk8/d0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;Lzi/j6;Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lr8/g$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lr8/g$a;

    .line 7
    .line 8
    iget v1, v0, Lr8/g$a;->o:I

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
    iput v1, v0, Lr8/g$a;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr8/g$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lr8/g$a;-><init>(Lr8/g;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lr8/g$a;->m:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lr8/g$a;->o:I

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
    iget-object p1, v0, Lr8/g$a;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lzi/e6;

    .line 41
    .line 42
    iget-object p2, v0, Lr8/g$a;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Lzi/e6;

    .line 45
    .line 46
    iget-object p3, v0, Lr8/g$a;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p3, Lzi/e6;

    .line 49
    .line 50
    iget-object v1, v0, Lr8/g$a;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lzi/j6;

    .line 53
    .line 54
    iget-object v2, v0, Lr8/g$a;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v0, Lr8/g$a;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v4, p4

    .line 66
    move-object p4, p3

    .line 67
    move-object p3, v1

    .line 68
    move-object v1, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_2
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p4, Lzi/e6;->b:Lzi/e6$a;

    .line 82
    .line 83
    invoke-static {}, Lzi/i6;->j0()Lzi/i6$a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p4, v2}, Lzi/e6$a;->a(Lzi/i6$a;)Lzi/e6;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    iget-object v2, p0, Lr8/g;->a:Lk8/d0;

    .line 92
    .line 93
    iput-object p1, v0, Lr8/g$a;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p2, v0, Lr8/g$a;->b:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p3, v0, Lr8/g$a;->c:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p4, v0, Lr8/g$a;->d:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p4, v0, Lr8/g$a;->g:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p4, v0, Lr8/g$a;->h:Ljava/lang/Object;

    .line 104
    .line 105
    iput v3, v0, Lr8/g$a;->o:I

    .line 106
    .line 107
    invoke-interface {v2, v0}, Lk8/d0;->H(Lfj/e;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v1, :cond_3

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_3
    move-object v2, p2

    .line 115
    move-object p2, p4

    .line 116
    move-object v1, v0

    .line 117
    move-object v0, p1

    .line 118
    move-object p1, p2

    .line 119
    :goto_1
    check-cast v1, Lzi/v5;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lzi/e6;->h(Lzi/v5;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lr8/g;->a:Lk8/d0;

    .line 125
    .line 126
    invoke-interface {p1}, Lk8/d0;->I()Lzi/y1;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p2, p1}, Lzi/e6;->e(Lzi/y1;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lzi/g6;->g:Lzi/g6;

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Lzi/e6;->d(Lzi/g6;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v2}, Lzi/e6;->f(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p3}, Lzi/e6;->g(Lzi/j6;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lzi/e6;->c()Lx6/b;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast v0, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-virtual {p2, p1, v0}, Lzi/e6;->b(Lx6/b;Ljava/lang/Iterable;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p4}, Lzi/e6;->a()Lzi/i6;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1
.end method

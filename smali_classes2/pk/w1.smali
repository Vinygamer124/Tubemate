.class public final Lpk/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/b;


# instance fields
.field private final a:Llk/b;

.field private final b:Llk/b;

.field private final c:Llk/b;

.field private final d:Lnk/f;


# direct methods
.method public constructor <init>(Llk/b;Llk/b;Llk/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpk/w1;->a:Llk/b;

    .line 5
    .line 6
    iput-object p2, p0, Lpk/w1;->b:Llk/b;

    .line 7
    .line 8
    iput-object p3, p0, Lpk/w1;->c:Llk/b;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Lnk/f;

    .line 12
    .line 13
    new-instance p2, Lpk/w1$a;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lpk/w1$a;-><init>(Lpk/w1;)V

    .line 16
    .line 17
    .line 18
    const-string p3, "kotlin.Triple"

    .line 19
    .line 20
    invoke-static {p3, p1, p2}, Lnk/i;->b(Ljava/lang/String;[Lnk/f;Lnj/l;)Lnk/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lpk/w1;->d:Lnk/f;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic f(Lpk/w1;)Llk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lpk/w1;->a:Llk/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lpk/w1;)Llk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lpk/w1;->b:Llk/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lpk/w1;)Llk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lpk/w1;->c:Llk/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final i(Lok/c;)Lbj/w;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lpk/w1;->a()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lpk/w1;->a:Llk/b;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, p1

    .line 13
    invoke-static/range {v0 .. v6}, Lok/c$a;->c(Lok/c;Lnk/f;ILlk/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lpk/w1;->a()Lnk/f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    iget-object v4, p0, Lpk/w1;->b:Llk/b;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/16 v6, 0x8

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v1, p1

    .line 29
    invoke-static/range {v1 .. v7}, Lok/c$a;->c(Lok/c;Lnk/f;ILlk/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lpk/w1;->a()Lnk/f;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x2

    .line 38
    iget-object v5, p0, Lpk/w1;->c:Llk/b;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/16 v7, 0x8

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v2, p1

    .line 45
    invoke-static/range {v2 .. v8}, Lok/c$a;->c(Lok/c;Lnk/f;ILlk/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0}, Lpk/w1;->a()Lnk/f;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {p1, v3}, Lok/c;->a(Lnk/f;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lbj/w;

    .line 57
    .line 58
    invoke-direct {p1, v0, v1, v2}, Lbj/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method private final j(Lok/c;)Lbj/w;
    .locals 11

    .line 1
    invoke-static {}, Lpk/x1;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lpk/x1;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lpk/x1;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-virtual {p0}, Lpk/w1;->a()Lnk/f;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {p1, v3}, Lok/c;->v(Lnk/f;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, -0x1

    .line 22
    if-eq v3, v4, :cond_3

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v3, v4, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-ne v3, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lpk/w1;->a()Lnk/f;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v6, 0x2

    .line 37
    iget-object v7, p0, Lpk/w1;->c:Llk/b;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0x8

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    move-object v4, p1

    .line 44
    invoke-static/range {v4 .. v10}, Lok/c$a;->c(Lok/c;Lnk/f;ILlk/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Llk/h;

    .line 50
    .line 51
    const-string v0, "Unexpected index "

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Loj/t;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p1, v0}, Llk/h;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    invoke-virtual {p0}, Lpk/w1;->a()Lnk/f;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x1

    .line 70
    iget-object v6, p0, Lpk/w1;->b:Llk/b;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/16 v8, 0x8

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v3, p1

    .line 77
    invoke-static/range {v3 .. v9}, Lok/c$a;->c(Lok/c;Lnk/f;ILlk/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p0}, Lpk/w1;->a()Lnk/f;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/4 v5, 0x0

    .line 87
    iget-object v6, p0, Lpk/w1;->a:Llk/b;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/16 v8, 0x8

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    move-object v3, p1

    .line 94
    invoke-static/range {v3 .. v9}, Lok/c$a;->c(Lok/c;Lnk/f;ILlk/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {p0}, Lpk/w1;->a()Lnk/f;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {p1, v3}, Lok/c;->a(Lnk/f;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lpk/x1;->a()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eq v0, p1, :cond_6

    .line 111
    .line 112
    invoke-static {}, Lpk/x1;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eq v1, p1, :cond_5

    .line 117
    .line 118
    invoke-static {}, Lpk/x1;->a()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eq v2, p1, :cond_4

    .line 123
    .line 124
    new-instance p1, Lbj/w;

    .line 125
    .line 126
    invoke-direct {p1, v0, v1, v2}, Lbj/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_4
    new-instance p1, Llk/h;

    .line 131
    .line 132
    const-string v0, "Element \'third\' is missing"

    .line 133
    .line 134
    invoke-direct {p1, v0}, Llk/h;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_5
    new-instance p1, Llk/h;

    .line 139
    .line 140
    const-string v0, "Element \'second\' is missing"

    .line 141
    .line 142
    invoke-direct {p1, v0}, Llk/h;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_6
    new-instance p1, Llk/h;

    .line 147
    .line 148
    const-string v0, "Element \'first\' is missing"

    .line 149
    .line 150
    invoke-direct {p1, v0}, Llk/h;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_1
    throw p1

    .line 155
    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public a()Lnk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/w1;->d:Lnk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c(Lok/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpk/w1;->k(Lok/e;)Lbj/w;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Lok/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbj/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpk/w1;->l(Lok/f;Lbj/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Lok/e;)Lbj/w;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/w1;->a()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lok/e;->d(Lnk/f;)Lok/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lok/c;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lpk/w1;->i(Lok/c;)Lbj/w;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lpk/w1;->j(Lok/c;)Lbj/w;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public l(Lok/f;Lbj/w;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpk/w1;->a()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lok/f;->d(Lnk/f;)Lok/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lpk/w1;->a()Lnk/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lpk/w1;->a:Llk/b;

    .line 14
    .line 15
    invoke-virtual {p2}, Lbj/w;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {p1, v0, v3, v1, v2}, Lok/d;->p(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lpk/w1;->a()Lnk/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lpk/w1;->b:Llk/b;

    .line 28
    .line 29
    invoke-virtual {p2}, Lbj/w;->b()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-interface {p1, v0, v3, v1, v2}, Lok/d;->p(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lpk/w1;->a()Lnk/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lpk/w1;->c:Llk/b;

    .line 42
    .line 43
    invoke-virtual {p2}, Lbj/w;->c()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-interface {p1, v0, v2, v1, p2}, Lok/d;->p(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lpk/w1;->a()Lnk/f;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p1, p2}, Lok/d;->a(Lnk/f;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

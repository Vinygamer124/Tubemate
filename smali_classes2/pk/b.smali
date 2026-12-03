.class public abstract Lpk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Lok/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p1, v0, v1}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0, p1, v0}, Llk/f;->a(Lpk/b;Lok/c;Ljava/lang/String;)Llk/a;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0x8

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v1, p1

    .line 24
    invoke-static/range {v1 .. v7}, Lok/c$a;->c(Lok/c;Lnk/f;ILlk/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method


# virtual methods
.method public final c(Lok/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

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
    new-instance v8, Loj/l0;

    .line 10
    .line 11
    invoke-direct {v8}, Loj/l0;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lok/c;->u()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lpk/b;->f(Lok/c;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p1, v0}, Lok/c;->a(Lnk/f;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p1, v2}, Lok/c;->v(Lnk/f;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v2, -0x1

    .line 38
    if-eq v3, v2, :cond_5

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-eq v3, v1, :cond_2

    .line 44
    .line 45
    new-instance p1, Llk/h;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "Invalid index in polymorphic deserialization of "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, v8, Loj/l0;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    const-string v1, "unknown class"

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, "\n Expected 0, 1 or DECODE_DONE(-1), but found "

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p1, v0}, Llk/h;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_2
    iget-object v1, v8, Loj/l0;->a:Ljava/lang/Object;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iput-object v1, v8, Loj/l0;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p0, p1, v1}, Llk/f;->a(Lpk/b;Lok/c;Ljava/lang/String;)Llk/a;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v5, 0x0

    .line 101
    const/16 v6, 0x8

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    move-object v1, p1

    .line 105
    invoke-static/range {v1 .. v7}, Lok/c$a;->c(Lok/c;Lnk/f;ILlk/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-string p1, "Cannot read polymorphic value before its type token"

    .line 111
    .line 112
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_4
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {p1, v2, v3}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v8, Loj/l0;->a:Ljava/lang/Object;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-interface {p1, v0}, Lok/c;->a(Lnk/f;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_6
    const-string p1, "Polymorphic value has not been read for class "

    .line 140
    .line 141
    iget-object v0, v8, Loj/l0;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {p1, v0}, Loj/t;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :goto_1
    throw v0

    .line 158
    :goto_2
    goto :goto_1
.end method

.method public final e(Lok/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {p0, p1, p2}, Llk/f;->b(Lpk/b;Lok/f;Ljava/lang/Object;)Llk/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1, v1}, Lok/f;->d(Lnk/f;)Lok/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0}, Llk/i;->a()Lnk/f;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Lnk/f;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-interface {p1, v2, v4, v3}, Lok/d;->k(Lnk/f;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-interface {p1, v2, v3, v0, p2}, Lok/d;->p(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1}, Lok/d;->a(Lnk/f;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public g(Lok/c;Ljava/lang/String;)Llk/a;
    .locals 1

    .line 1
    invoke-interface {p1}, Lok/c;->b()Lsk/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lpk/b;->i()Lvj/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0, p2}, Lsk/b;->d(Lvj/b;Ljava/lang/String;)Llk/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public h(Lok/f;Ljava/lang/Object;)Llk/i;
    .locals 1

    .line 1
    invoke-interface {p1}, Lok/f;->b()Lsk/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lpk/b;->i()Lvj/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0, p2}, Lsk/b;->e(Lvj/b;Ljava/lang/Object;)Llk/i;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public abstract i()Lvj/b;
.end method

.class public abstract Lpk/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/b;


# instance fields
.field private final a:Llk/b;

.field private final b:Llk/b;


# direct methods
.method private constructor <init>(Llk/b;Llk/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lpk/k0;->a:Llk/b;

    .line 4
    iput-object p2, p0, Lpk/k0;->b:Llk/b;

    return-void
.end method

.method public synthetic constructor <init>(Llk/b;Llk/b;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpk/k0;-><init>(Llk/b;Llk/b;)V

    return-void
.end method


# virtual methods
.method public c(Lok/e;)Ljava/lang/Object;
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
    invoke-interface {p1}, Lok/c;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object v4, p0, Lpk/k0;->a:Llk/b;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/16 v6, 0x8

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v7}, Lok/c$a;->c(Lok/c;Lnk/f;ILlk/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    iget-object v4, p0, Lpk/k0;->b:Llk/b;

    .line 37
    .line 38
    invoke-static/range {v1 .. v7}, Lok/c$a;->c(Lok/c;Lnk/f;ILlk/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, v0, p1}, Lpk/k0;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_0
    invoke-static {}, Lpk/x1;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Lpk/x1;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v8, v1

    .line 56
    :goto_0
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {p1, v1}, Lok/c;->v(Lnk/f;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, -0x1

    .line 65
    if-eq v1, v2, :cond_3

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    if-ne v1, v2, :cond_1

    .line 71
    .line 72
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x1

    .line 77
    iget-object v4, p0, Lpk/k0;->b:Llk/b;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/16 v6, 0x8

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    move-object v1, p1

    .line 84
    invoke-static/range {v1 .. v7}, Lok/c$a;->c(Lok/c;Lnk/f;ILlk/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance p1, Llk/h;

    .line 90
    .line 91
    const-string v0, "Invalid index: "

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v0, v1}, Loj/t;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p1, v0}, Llk/h;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_2
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v3, 0x0

    .line 110
    iget-object v4, p0, Lpk/k0;->a:Llk/b;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const/16 v6, 0x8

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    move-object v1, p1

    .line 117
    invoke-static/range {v1 .. v7}, Lok/c$a;->c(Lok/c;Lnk/f;ILlk/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {p1, v1}, Lok/c;->a(Lnk/f;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lpk/x1;->a()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eq v0, p1, :cond_5

    .line 134
    .line 135
    invoke-static {}, Lpk/x1;->a()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eq v8, p1, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0, v0, v8}, Lpk/k0;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :cond_4
    new-instance p1, Llk/h;

    .line 147
    .line 148
    const-string v0, "Element \'value\' is missing"

    .line 149
    .line 150
    invoke-direct {p1, v0}, Llk/h;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_5
    new-instance p1, Llk/h;

    .line 155
    .line 156
    const-string v0, "Element \'key\' is missing"

    .line 157
    .line 158
    invoke-direct {p1, v0}, Llk/h;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :goto_1
    throw p1

    .line 163
    :goto_2
    goto :goto_1
.end method

.method public e(Lok/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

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
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lpk/k0;->a:Llk/b;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lpk/k0;->f(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lpk/k0;->b:Llk/b;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lpk/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-interface {p1, v0, v2, v1, p2}, Lok/d;->p(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p1, p2}, Lok/d;->a(Lnk/f;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected abstract f(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method protected abstract g(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method protected abstract h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

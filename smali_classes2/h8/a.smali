.class public final Lh8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8/f;


# instance fields
.field private final a:Lf9/d;

.field private final b:Ly8/c;


# direct methods
.method public constructor <init>(Lf9/d;Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh8/a;->a:Lf9/d;

    .line 5
    .line 6
    iput-object p2, p0, Lh8/a;->b:Ly8/c;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic f(Lh8/a;)Lf9/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lh8/a;->a:Lf9/d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ldk/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lh8/a;->b:Ly8/c;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Offerwall Manager - showAd: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ly8/c;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lh8/a;->a:Lf9/d;

    .line 24
    .line 25
    invoke-virtual {v0}, Lf9/d;->h()Ldk/c0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lh8/a$d;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, p1, v2}, Lh8/a$d;-><init>(Lh8/a;Ljava/lang/String;Lfj/e;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ldk/h;->G(Ldk/c0;Lnj/p;)Ldk/c0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lh8/a$e;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Lh8/a$e;-><init>(Lfj/e;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Ldk/h;->L(Ldk/f;Lnj/q;)Ldk/f;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public b(Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lh8/a;->a:Lf9/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lf9/d;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lh8/a;->a:Lf9/d;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lf9/d;->m(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public d(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lh8/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh8/a$a;

    .line 7
    .line 8
    iget v1, v0, Lh8/a$a;->c:I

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
    iput v1, v0, Lh8/a$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh8/a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh8/a$a;-><init>(Lh8/a;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh8/a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lh8/a$a;->c:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lh8/a;->b:Ly8/c;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v5, "Offerwall Manager - loadAd: "

    .line 62
    .line 63
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {p2, v2}, Ly8/c;->d(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lh8/a;->a:Lf9/d;

    .line 77
    .line 78
    invoke-virtual {p2}, Lf9/d;->h()Ldk/c0;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v2, Lh8/a$b;

    .line 83
    .line 84
    invoke-direct {v2, p0, p1, v3}, Lh8/a$b;-><init>(Lh8/a;Ljava/lang/String;Lfj/e;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v2}, Ldk/h;->G(Ldk/c0;Lnj/p;)Ldk/c0;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance v2, Lh8/a$c;

    .line 92
    .line 93
    invoke-direct {v2, p1, v3}, Lh8/a$c;-><init>(Ljava/lang/String;Lfj/e;)V

    .line 94
    .line 95
    .line 96
    iput v4, v0, Lh8/a$a;->c:I

    .line 97
    .line 98
    invoke-static {p2, v2, v0}, Ldk/h;->u(Ldk/f;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v1, :cond_3

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_3
    :goto_1
    move-object p1, p2

    .line 106
    check-cast p1, Lt8/c;

    .line 107
    .line 108
    invoke-virtual {p1}, Lt8/c;->c()Lf9/e;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v0, Lf9/e;->a:Lf9/e;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    if-eq p1, v0, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const/4 v4, 0x0

    .line 119
    :goto_2
    if-eqz v4, :cond_5

    .line 120
    .line 121
    move-object v3, p2

    .line 122
    :cond_5
    check-cast v3, Lt8/c;

    .line 123
    .line 124
    if-eqz v3, :cond_8

    .line 125
    .line 126
    new-instance p1, Lj8/d;

    .line 127
    .line 128
    invoke-virtual {v3}, Lt8/c;->a()Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-eqz p2, :cond_6

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v0, "Error loading offerwall ad: "

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Lt8/c;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    invoke-virtual {v3}, Lt8/c;->c()Lf9/e;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :cond_7
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-direct {p1, v1, p2}, Lj8/d;-><init>(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1

    .line 169
    :cond_8
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 170
    .line 171
    return-object p1
.end method

.method public e(Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lh8/a;->a:Lf9/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lf9/d;->n()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

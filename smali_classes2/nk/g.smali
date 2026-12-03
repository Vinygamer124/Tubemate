.class public final Lnk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnk/f;
.implements Lpk/m;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lnk/j;

.field private final c:I

.field private final d:Ljava/util/List;

.field private final e:Ljava/util/Set;

.field private final f:[Ljava/lang/String;

.field private final g:[Lnk/f;

.field private final h:[Ljava/util/List;

.field private final i:[Z

.field private final j:Ljava/util/Map;

.field private final k:[Lnk/f;

.field private final l:Lbj/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnk/j;ILjava/util/List;Lnk/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnk/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lnk/g;->b:Lnk/j;

    .line 7
    .line 8
    iput p3, p0, Lnk/g;->c:I

    .line 9
    .line 10
    invoke-virtual {p5}, Lnk/a;->c()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lnk/g;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p5}, Lnk/a;->f()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-static {p1}, Lcj/r;->w0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lnk/g;->e:Ljava/util/Set;

    .line 27
    .line 28
    invoke-virtual {p5}, Lnk/a;->f()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    new-array p3, p2, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    check-cast p1, [Ljava/lang/String;

    .line 46
    .line 47
    iput-object p1, p0, Lnk/g;->f:[Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p5}, Lnk/a;->e()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lpk/d1;->b(Ljava/util/List;)[Lnk/f;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lnk/g;->g:[Lnk/f;

    .line 58
    .line 59
    invoke-virtual {p5}, Lnk/a;->d()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/Collection;

    .line 64
    .line 65
    new-array p2, p2, [Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    check-cast p2, [Ljava/util/List;

    .line 74
    .line 75
    iput-object p2, p0, Lnk/g;->h:[Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {p5}, Lnk/a;->g()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-static {p2}, Lcj/r;->t0(Ljava/util/Collection;)[Z

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lnk/g;->i:[Z

    .line 88
    .line 89
    invoke-static {p1}, Lcj/j;->U([Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 p3, 0xa

    .line 96
    .line 97
    invoke-static {p1, p3}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_0

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast p3, Lcj/h0;

    .line 119
    .line 120
    invoke-virtual {p3}, Lcj/h0;->b()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p5

    .line 124
    invoke-virtual {p3}, Lcj/h0;->a()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-static {p5, p3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-static {p2}, Lcj/n0;->s(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lnk/g;->j:Ljava/util/Map;

    .line 145
    .line 146
    invoke-static {p4}, Lpk/d1;->b(Ljava/util/List;)[Lnk/f;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lnk/g;->k:[Lnk/f;

    .line 151
    .line 152
    new-instance p1, Lnk/g$a;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Lnk/g$a;-><init>(Lnk/g;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lnk/g;->l:Lbj/k;

    .line 162
    .line 163
    return-void

    .line 164
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 165
    .line 166
    invoke-direct {p1, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 171
    .line 172
    invoke-direct {p1, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :goto_1
    throw p1

    .line 177
    :goto_2
    goto :goto_1
.end method

.method public static final synthetic m(Lnk/g;)[Lnk/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lnk/g;->k:[Lnk/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private final n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnk/g;->l:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk/g;->e:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnk/f$a;->c(Lnk/f;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public d(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnk/g;->j:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    return p1
.end method

.method public e()Lnk/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk/g;->b:Lnk/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_2

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lnk/g;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :goto_0
    const/4 v0, 0x0

    .line 12
    goto :goto_2

    .line 13
    :cond_1
    invoke-interface {p0}, Lnk/f;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, Lnk/f;

    .line 19
    .line 20
    invoke-interface {v3}, Lnk/f;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v1, v4}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    check-cast p1, Lnk/g;

    .line 32
    .line 33
    iget-object v1, p0, Lnk/g;->k:[Lnk/f;

    .line 34
    .line 35
    iget-object p1, p1, Lnk/g;->k:[Lnk/f;

    .line 36
    .line 37
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-interface {p0}, Lnk/f;->g()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-interface {v3}, Lnk/f;->g()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eq p1, v1, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-interface {p0}, Lnk/f;->g()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v1, 0x0

    .line 60
    :goto_1
    if-ge v1, p1, :cond_7

    .line 61
    .line 62
    add-int/lit8 v4, v1, 0x1

    .line 63
    .line 64
    invoke-interface {p0, v1}, Lnk/f;->k(I)Lnk/f;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v5}, Lnk/f;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v3, v1}, Lnk/f;->k(I)Lnk/f;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-interface {v6}, Lnk/f;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v5, v6}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-interface {p0, v1}, Lnk/f;->k(I)Lnk/f;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v5}, Lnk/f;->e()Lnk/j;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v3, v1}, Lnk/f;->k(I)Lnk/f;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Lnk/f;->e()Lnk/j;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v5, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    move v1, v4

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    :goto_2
    return v0
.end method

.method public f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk/g;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lnk/g;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public h(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk/g;->f:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lnk/g;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnk/f$a;->b(Lnk/f;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public j(I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk/g;->h:[Ljava/util/List;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public k(I)Lnk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk/g;->g:[Lnk/f;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public l(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnk/g;->i:[Z

    .line 2
    .line 3
    aget-boolean p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lnk/g;->g()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v1}, Luj/k;->o(II)Luj/g;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, ", "

    .line 11
    .line 12
    invoke-virtual {p0}, Lnk/g;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "("

    .line 17
    .line 18
    invoke-static {v0, v1}, Loj/t;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string v5, ")"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    new-instance v8, Lnk/g$b;

    .line 27
    .line 28
    invoke-direct {v8, p0}, Lnk/g$b;-><init>(Lnk/g;)V

    .line 29
    .line 30
    .line 31
    const/16 v9, 0x18

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-static/range {v2 .. v10}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

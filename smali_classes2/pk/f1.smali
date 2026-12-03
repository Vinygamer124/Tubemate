.class public Lpk/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnk/f;
.implements Lpk/m;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lpk/z;

.field private final c:I

.field private d:I

.field private final e:[Ljava/lang/String;

.field private final f:[Ljava/util/List;

.field private g:Ljava/util/List;

.field private final h:[Z

.field private i:Ljava/util/Map;

.field private final j:Lbj/k;

.field private final k:Lbj/k;

.field private final l:Lbj/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpk/z;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpk/f1;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lpk/f1;->b:Lpk/z;

    .line 4
    iput p3, p0, Lpk/f1;->c:I

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lpk/f1;->d:I

    .line 6
    new-array p1, p3, [Ljava/lang/String;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    const-string v0, "[UNINITIALIZED]"

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lpk/f1;->e:[Ljava/lang/String;

    .line 7
    iget p1, p0, Lpk/f1;->c:I

    new-array p2, p1, [Ljava/util/List;

    iput-object p2, p0, Lpk/f1;->f:[Ljava/util/List;

    .line 8
    new-array p1, p1, [Z

    iput-object p1, p0, Lpk/f1;->h:[Z

    .line 9
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lpk/f1;->i:Ljava/util/Map;

    .line 10
    sget-object p1, Lbj/o;->b:Lbj/o;

    new-instance p2, Lpk/f1$b;

    invoke-direct {p2, p0}, Lpk/f1$b;-><init>(Lpk/f1;)V

    invoke-static {p1, p2}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    move-result-object p2

    iput-object p2, p0, Lpk/f1;->j:Lbj/k;

    .line 11
    new-instance p2, Lpk/f1$d;

    invoke-direct {p2, p0}, Lpk/f1$d;-><init>(Lpk/f1;)V

    invoke-static {p1, p2}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    move-result-object p2

    iput-object p2, p0, Lpk/f1;->k:Lbj/k;

    .line 12
    new-instance p2, Lpk/f1$a;

    invoke-direct {p2, p0}, Lpk/f1$a;-><init>(Lpk/f1;)V

    invoke-static {p1, p2}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Lpk/f1;->l:Lbj/k;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lpk/z;IILoj/k;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lpk/f1;-><init>(Ljava/lang/String;Lpk/z;I)V

    return-void
.end method

.method public static final synthetic m(Lpk/f1;)Lpk/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lpk/f1;->b:Lpk/z;

    .line 2
    .line 3
    return-object p0
.end method

.method private final o()Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpk/f1;->e:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v3, v2, 0x1

    .line 13
    .line 14
    iget-object v4, p0, Lpk/f1;->e:[Ljava/lang/String;

    .line 15
    .line 16
    aget-object v4, v4, v2

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method private final p()[Llk/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/f1;->j:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llk/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final r()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/f1;->l:Lbj/k;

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
    iget-object v0, p0, Lpk/f1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/f1;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
    iget-object v0, p0, Lpk/f1;->i:Ljava/util/Map;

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
    sget-object v0, Lnk/k$a;->a:Lnk/k$a;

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
    instance-of v1, p1, Lpk/f1;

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
    check-cast p1, Lpk/f1;

    .line 32
    .line 33
    invoke-virtual {p0}, Lpk/f1;->q()[Lnk/f;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Lpk/f1;->q()[Lnk/f;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-interface {p0}, Lnk/f;->g()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-interface {v3}, Lnk/f;->g()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eq p1, v1, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-interface {p0}, Lnk/f;->g()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v1, 0x0

    .line 64
    :goto_1
    if-ge v1, p1, :cond_7

    .line 65
    .line 66
    add-int/lit8 v4, v1, 0x1

    .line 67
    .line 68
    invoke-interface {p0, v1}, Lnk/f;->k(I)Lnk/f;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v5}, Lnk/f;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v3, v1}, Lnk/f;->k(I)Lnk/f;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Lnk/f;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v5, v6}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-interface {p0, v1}, Lnk/f;->k(I)Lnk/f;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v5}, Lnk/f;->e()Lnk/j;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v3, v1}, Lnk/f;->k(I)Lnk/f;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v1}, Lnk/f;->e()Lnk/j;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v5, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    move v1, v4

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    :goto_2
    return v0
.end method

.method public f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/f1;->g:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lpk/f1;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public h(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/f1;->e:[Ljava/lang/String;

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
    invoke-direct {p0}, Lpk/f1;->r()I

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
    iget-object v0, p0, Lpk/f1;->f:[Ljava/util/List;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    return-object p1
.end method

.method public k(I)Lnk/f;
    .locals 1

    .line 1
    invoke-direct {p0}, Lpk/f1;->p()[Llk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    invoke-interface {p1}, Llk/b;->a()Lnk/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public l(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/f1;->h:[Z

    .line 2
    .line 3
    aget-boolean p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public final n(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpk/f1;->e:[Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lpk/f1;->d:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, p0, Lpk/f1;->d:I

    .line 8
    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    iget-object p1, p0, Lpk/f1;->h:[Z

    .line 12
    .line 13
    aput-boolean p2, p1, v1

    .line 14
    .line 15
    iget-object p1, p0, Lpk/f1;->f:[Ljava/util/List;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    aput-object p2, p1, v1

    .line 19
    .line 20
    iget p1, p0, Lpk/f1;->c:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    if-ne v1, p1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lpk/f1;->o()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lpk/f1;->i:Ljava/util/Map;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final q()[Lnk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/f1;->k:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnk/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lpk/f1;->c:I

    .line 3
    .line 4
    invoke-static {v0, v1}, Luj/k;->o(II)Luj/g;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, ", "

    .line 9
    .line 10
    invoke-virtual {p0}, Lpk/f1;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "("

    .line 15
    .line 16
    invoke-static {v0, v1}, Loj/t;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, ")"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    new-instance v8, Lpk/f1$c;

    .line 25
    .line 26
    invoke-direct {v8, p0}, Lpk/f1$c;-><init>(Lpk/f1;)V

    .line 27
    .line 28
    .line 29
    const/16 v9, 0x18

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    invoke-static/range {v2 .. v10}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

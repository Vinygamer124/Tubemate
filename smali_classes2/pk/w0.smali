.class public abstract Lpk/w0;
.super Lpk/a;
.source "SourceFile"


# instance fields
.field private final a:Llk/b;

.field private final b:Llk/b;


# direct methods
.method private constructor <init>(Llk/b;Llk/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lpk/a;-><init>(Loj/k;)V

    .line 3
    iput-object p1, p0, Lpk/w0;->a:Llk/b;

    .line 4
    iput-object p2, p0, Lpk/w0;->b:Llk/b;

    return-void
.end method

.method public synthetic constructor <init>(Llk/b;Llk/b;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpk/w0;-><init>(Llk/b;Llk/b;)V

    return-void
.end method


# virtual methods
.method public abstract a()Lnk/f;
.end method

.method public e(Lok/f;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lpk/a;->j(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lpk/w0;->a()Lnk/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1, v1, v0}, Lok/f;->e(Lnk/f;I)Lok/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2}, Lpk/a;->i(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0}, Lpk/w0;->a()Lnk/f;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v5, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p0}, Lpk/w0;->r()Llk/b;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {p1, v4, v0, v6, v3}, Lok/d;->p(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lpk/w0;->a()Lnk/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    add-int/lit8 v3, v5, 0x1

    .line 56
    .line 57
    invoke-virtual {p0}, Lpk/w0;->s()Llk/b;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {p1, v0, v5, v4, v2}, Lok/d;->p(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v0, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-interface {p1, v1}, Lok/d;->a(Lnk/f;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public bridge synthetic l(Lok/c;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lpk/w0;->t(Lok/c;Ljava/util/Map;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic m(Lok/c;ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p3, Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lpk/w0;->u(Lok/c;ILjava/util/Map;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()Llk/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/w0;->a:Llk/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Llk/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/w0;->b:Llk/b;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final t(Lok/c;Ljava/util/Map;II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p4, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-eqz v1, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    mul-int/lit8 p4, p4, 0x2

    .line 11
    .line 12
    invoke-static {v0, p4}, Luj/k;->o(II)Luj/g;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-static {p4, v1}, Luj/k;->n(Luj/e;I)Luj/e;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    invoke-virtual {p4}, Luj/e;->h()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p4}, Luj/e;->k()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p4}, Luj/e;->m()I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-lez p4, :cond_1

    .line 33
    .line 34
    if-le v1, v2, :cond_2

    .line 35
    .line 36
    :cond_1
    if-gez p4, :cond_4

    .line 37
    .line 38
    if-gt v2, v1, :cond_4

    .line 39
    .line 40
    :cond_2
    :goto_1
    add-int v3, v1, p4

    .line 41
    .line 42
    add-int v4, p3, v1

    .line 43
    .line 44
    invoke-virtual {p0, p1, v4, p2, v0}, Lpk/w0;->u(Lok/c;ILjava/util/Map;Z)V

    .line 45
    .line 46
    .line 47
    if-ne v1, v2, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v1, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    :goto_2
    return-void

    .line 53
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p2, "Size must be known in advance when using READ_ALL"

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :goto_3
    throw p1

    .line 66
    :goto_4
    goto :goto_3
.end method

.method protected final u(Lok/c;ILjava/util/Map;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lpk/w0;->a()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v3, p0, Lpk/w0;->a:Llk/b;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p1

    .line 12
    move v2, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lok/c$a;->c(Lok/c;Lnk/f;ILlk/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p4, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lpk/w0;->a()Lnk/f;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-interface {p1, p4}, Lok/c;->v(Lnk/f;)I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    add-int/lit8 v2, p2, 0x1

    .line 29
    .line 30
    if-ne p4, v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string p3, "Value must follow key in a map, index for key: "

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p2, ", returned index for value: "

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p2

    .line 72
    :cond_2
    add-int/lit8 p4, p2, 0x1

    .line 73
    .line 74
    :goto_1
    move v3, p4

    .line 75
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    iget-object p2, p0, Lpk/w0;->b:Llk/b;

    .line 82
    .line 83
    invoke-interface {p2}, Llk/b;->a()Lnk/f;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2}, Lnk/f;->e()Lnk/j;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    instance-of p2, p2, Lnk/e;

    .line 92
    .line 93
    if-nez p2, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Lpk/w0;->a()Lnk/f;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget-object p4, p0, Lpk/w0;->b:Llk/b;

    .line 100
    .line 101
    invoke-static {p3, v0}, Lcj/n0;->i(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, p2, v3, p4, v1}, Lok/c;->C(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {p0}, Lpk/w0;->a()Lnk/f;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v4, p0, Lpk/w0;->b:Llk/b;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/16 v6, 0x8

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    move-object v1, p1

    .line 121
    invoke-static/range {v1 .. v7}, Lok/c$a;->c(Lok/c;Lnk/f;ILlk/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_2
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-void
.end method

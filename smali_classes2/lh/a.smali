.class public abstract Llh/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxa/a;)Lli/b;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Lra/w;

    .line 6
    .line 7
    sget-object v1, Lra/s;->a:Lra/s;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v1, Lra/q;->a:Lra/q;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    sget-object v1, Lra/n;->a:Lra/n;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    aput-object v1, v0, v4

    .line 21
    .line 22
    sget-object v1, Lra/u;->a:Lra/u;

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    aput-object v1, v0, v4

    .line 26
    .line 27
    invoke-static {v0}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lra/w;

    .line 46
    .line 47
    invoke-virtual {v1}, Lra/w;->a()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget v5, p0, Lxa/a;->b:I

    .line 52
    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v4, 0x0

    .line 58
    :goto_0
    if-eqz v4, :cond_0

    .line 59
    .line 60
    sget-object v0, Lra/s;->a:Lra/s;

    .line 61
    .line 62
    invoke-static {v1, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-instance p0, Lxb/a;

    .line 69
    .line 70
    invoke-direct {p0}, Lxb/a;-><init>()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget-object v0, Lra/q;->a:Lra/q;

    .line 75
    .line 76
    invoke-static {v1, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    new-instance p0, Lwb/a;

    .line 83
    .line 84
    invoke-direct {p0}, Lwb/a;-><init>()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    sget-object v0, Lra/n;->a:Lra/n;

    .line 89
    .line 90
    invoke-static {v1, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    new-instance p0, Lwa/a;

    .line 97
    .line 98
    invoke-direct {p0}, Lwa/a;-><init>()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    sget-object v0, Lra/u;->a:Lra/u;

    .line 103
    .line 104
    invoke-static {v1, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    new-instance v0, Lwf/a;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lwf/a;-><init>(Lxa/a;)V

    .line 113
    .line 114
    .line 115
    move-object p0, v0

    .line 116
    :goto_1
    return-object p0

    .line 117
    :cond_5
    new-instance p0, Lbj/p;

    .line 118
    .line 119
    invoke-direct {p0}, Lbj/p;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 124
    .line 125
    const-string v0, "Collection contains no element matching the predicate."

    .line 126
    .line 127
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :goto_2
    throw p0

    .line 132
    :goto_3
    goto :goto_2
.end method

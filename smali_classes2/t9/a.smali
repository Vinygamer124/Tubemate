.class public abstract Lt9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(Lu9/b;)Lokhttp3/h;
    .locals 12

    .line 1
    new-instance v0, Lokhttp3/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lu9/b;->e()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    move-object v3, v1

    .line 43
    check-cast v3, Ljava/lang/Iterable;

    .line 44
    .line 45
    const-string v4, ","

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/16 v10, 0x3e

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-static/range {v3 .. v11}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v2, v1}, Lokhttp3/h$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/h$a;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Lokhttp3/h$a;->d()Lokhttp3/h;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method private static final b(Ljava/lang/Object;Ljava/lang/String;)Lhl/RequestBody;
    .locals 1

    .line 1
    instance-of v0, p0, [B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lhl/MediaType;->d(Ljava/lang/String;)Lhl/MediaType;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    invoke-static {p1, p0}, Lhl/RequestBody;->d(Lhl/MediaType;[B)Lhl/RequestBody;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lhl/MediaType;->d(Ljava/lang/String;)Lhl/MediaType;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lhl/RequestBody;->c(Lhl/MediaType;Ljava/lang/String;)Lhl/RequestBody;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lhl/MediaType;->d(Ljava/lang/String;)Lhl/MediaType;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, ""

    .line 36
    .line 37
    invoke-static {p0, p1}, Lhl/RequestBody;->c(Lhl/MediaType;Ljava/lang/String;)Lhl/RequestBody;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    return-object p0
.end method

.method public static final c(Lu9/b;)Lokhttp3/l;
    .locals 7

    .line 1
    new-instance v0, Lokhttp3/l$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/l$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lu9/b;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    new-array v4, v3, [C

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0x2f

    .line 20
    .line 21
    aput-char v6, v4, v5

    .line 22
    .line 23
    invoke-static {v2, v4}, Lxj/p;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lu9/b;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-array v3, v3, [C

    .line 38
    .line 39
    aput-char v6, v3, v5

    .line 40
    .line 41
    invoke-static {v2, v3}, Lxj/p;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "/"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lxj/p;->n0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lokhttp3/l$a;->i(Ljava/lang/String;)Lokhttp3/l$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Lu9/b;->f()Lu9/e;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0}, Lu9/b;->b()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Lu9/b;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_0

    .line 81
    .line 82
    const-string v3, "application/x-protobuf"

    .line 83
    .line 84
    :cond_0
    invoke-static {v2, v3}, Lt9/a;->b(Ljava/lang/Object;Ljava/lang/String;)Lhl/RequestBody;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v2, 0x0

    .line 90
    :goto_0
    invoke-virtual {v0, v1, v2}, Lokhttp3/l$a;->f(Ljava/lang/String;Lhl/RequestBody;)Lokhttp3/l$a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p0}, Lt9/a;->a(Lu9/b;)Lokhttp3/h;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v0, p0}, Lokhttp3/l$a;->e(Lokhttp3/h;)Lokhttp3/l$a;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lokhttp3/l$a;->b()Lokhttp3/l;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

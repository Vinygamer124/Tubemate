.class public final Lk8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk8/b0;


# instance fields
.field private final a:Ll8/o4;

.field private final b:Ldk/y;


# direct methods
.method public constructor <init>(Ll8/o4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk8/k;->a:Ll8/o4;

    .line 5
    .line 6
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lk8/k;->b:Ldk/y;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Lzi/v0;
    .locals 5

    .line 1
    iget-object v0, p0, Lk8/k;->b:Ldk/y;

    .line 2
    .line 3
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Lzi/u0;

    .line 41
    .line 42
    invoke-virtual {v4}, Lzi/u0;->g0()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v0, Lbj/r;

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lbj/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lbj/r;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v0}, Lbj/r;->b()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/util/List;

    .line 72
    .line 73
    sget-object v2, Lzi/s0;->b:Lzi/s0$a;

    .line 74
    .line 75
    invoke-static {}, Lzi/v0;->i0()Lzi/v0$a;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Lzi/s0$a;->a(Lzi/v0$a;)Lzi/s0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lzi/s0;->e()Lx6/b;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v1, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-virtual {v2, v3, v1}, Lzi/s0;->c(Lx6/b;Ljava/lang/Iterable;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lzi/s0;->d()Lx6/b;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v0, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-virtual {v2, v1, v0}, Lzi/s0;->b(Lx6/b;Ljava/lang/Iterable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lzi/s0;->a()Lzi/v0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method

.method public b(Lcom/google/protobuf/h;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lk8/k;->d(Lcom/google/protobuf/h;)Lzi/u0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lzi/o0;->b:Lzi/o0$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/protobuf/x;->Y()Lcom/google/protobuf/x$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lzi/u0$a;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lzi/o0$a;->a(Lzi/u0$a;)Lzi/o0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lk8/k;->a:Ll8/o4;

    .line 20
    .line 21
    invoke-interface {v1}, Ll8/o4;->invoke()Lzi/b6;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lzi/o0;->g(Lzi/b6;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lzi/o0;->a()Lzi/u0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, p1, v0}, Lk8/k;->e(Lcom/google/protobuf/h;Lzi/u0;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public c(Lcom/google/protobuf/h;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lk8/k;->d(Lcom/google/protobuf/h;)Lzi/u0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lzi/o0;->b:Lzi/o0$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/protobuf/x;->Y()Lcom/google/protobuf/x$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lzi/u0$a;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lzi/o0$a;->a(Lzi/u0$a;)Lzi/o0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lk8/k;->a:Ll8/o4;

    .line 20
    .line 21
    invoke-interface {v1}, Ll8/o4;->invoke()Lzi/b6;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lzi/o0;->e(Lzi/b6;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lzi/o0;->a()Lzi/u0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, p1, v0}, Lk8/k;->e(Lcom/google/protobuf/h;Lzi/u0;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public d(Lcom/google/protobuf/h;)Lzi/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/k;->b:Ldk/y;

    .line 2
    .line 3
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/protobuf/h;->H()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lzi/u0;

    .line 18
    .line 19
    return-object p1
.end method

.method public e(Lcom/google/protobuf/h;Lzi/u0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk8/k;->b:Ldk/y;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/h;->H()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3, p2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v2, v3}, Lcj/n0;->o(Ljava/util/Map;Lbj/r;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v1, v2}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-void
.end method

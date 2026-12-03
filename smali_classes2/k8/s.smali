.class public final Lk8/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk8/e0;


# instance fields
.field private final a:Lz8/b;

.field private final b:Lr8/m;

.field private final c:Lak/o0;

.field private final d:Ldk/y;

.field private e:I

.field private final f:Ljava/util/Set;

.field private final g:Ljava/util/Set;

.field private final h:Ldk/y;

.field private final i:Ldk/y;

.field private final j:Ldk/x;

.field private final k:Ldk/c0;


# direct methods
.method public constructor <init>(Lz8/b;Lr8/m;Lak/k0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk8/s;->a:Lz8/b;

    .line 5
    .line 6
    iput-object p2, p0, Lk8/s;->b:Lr8/m;

    .line 7
    .line 8
    invoke-static {p3}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lak/n0;

    .line 13
    .line 14
    const-string p3, "DiagnosticEventRepository"

    .line 15
    .line 16
    invoke-direct {p2, p3}, Lak/n0;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lak/p0;->h(Lak/o0;Lfj/i;)Lak/o0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lak/l0;->e:Lak/l0$b;

    .line 24
    .line 25
    new-instance p3, Lk8/s$b;

    .line 26
    .line 27
    invoke-direct {p3, p2}, Lk8/s$b;-><init>(Lak/l0$b;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p3}, Lak/p0;->h(Lak/o0;Lfj/i;)Lak/o0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lk8/s;->c:Lak/o0;

    .line 35
    .line 36
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lk8/s;->d:Ldk/y;

    .line 45
    .line 46
    const p1, 0x7fffffff

    .line 47
    .line 48
    .line 49
    iput p1, p0, Lk8/s;->e:I

    .line 50
    .line 51
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lk8/s;->f:Ljava/util/Set;

    .line 61
    .line 62
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lk8/s;->g:Ljava/util/Set;

    .line 72
    .line 73
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lk8/s;->h:Ldk/y;

    .line 80
    .line 81
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lk8/s;->i:Ldk/y;

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    const/4 p2, 0x6

    .line 89
    const/16 p3, 0x64

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-static {p3, v0, p1, p2, p1}, Ldk/e0;->b(IILck/a;ILjava/lang/Object;)Ldk/x;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lk8/s;->j:Ldk/x;

    .line 97
    .line 98
    invoke-static {p1}, Ldk/h;->b(Ldk/x;)Ldk/c0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lk8/s;->k:Ldk/c0;

    .line 103
    .line 104
    return-void
.end method

.method public static synthetic d(Lk8/s;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0}, Lk8/s;->k(Lk8/s;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lk8/s;Lzi/m1;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk8/s;->n(Lk8/s;Lzi/m1;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lk8/s;Lzi/m1;)Lzi/m1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk8/s;->l(Lk8/s;Lzi/m1;)Lzi/m1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lk8/s;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk8/s;->o(Lk8/s;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lk8/s;Lzi/m1;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk8/s;->m(Lk8/s;Lzi/m1;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic i(Lk8/s;)Ldk/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lk8/s;->j:Ldk/x;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final k(Lk8/s;)Lbj/e0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk8/s;->flush()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final l(Lk8/s;Lzi/m1;)Lzi/m1;
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lk8/s;->b:Lr8/m;

    .line 4
    .line 5
    sget-object v1, Lzi/o1;->c:Lzi/o1;

    .line 6
    .line 7
    const-string v2, "null_diagnostic_event"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/16 v12, 0x400

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    invoke-static/range {v0 .. v13}, Lr8/m;->d(Lr8/m;Lzi/o1;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Boolean;Lcom/google/protobuf/h;Ljava/lang/String;Lzi/l1;Ljava/lang/Integer;Lcom/google/protobuf/h;ILjava/lang/Object;)Lzi/m1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    return-object p1
.end method

.method private static final m(Lk8/s;Lzi/m1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/s;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lk8/s;->f:Ljava/util/Set;

    .line 10
    .line 11
    invoke-virtual {p1}, Lzi/m1;->r0()Lzi/o1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    :goto_1
    return p0
.end method

.method private static final n(Lk8/s;Lzi/m1;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk8/s;->g:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzi/m1;->r0()Lzi/o1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method private static final o(Lk8/s;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Unity Ads Sending diagnostic batch enabled: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lk8/s;->h:Ldk/y;

    .line 12
    .line 13
    invoke-interface {p0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, " size: "

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, " :: "

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public a()Ldk/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/s;->k:Ldk/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lzi/m1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk8/s;->i:Ldk/y;

    .line 2
    .line 3
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lk8/s;->d:Ldk/y;

    .line 16
    .line 17
    :cond_0
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Ljava/util/List;

    .line 23
    .line 24
    check-cast v2, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-static {v2, p1}, Lcj/r;->j0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1, v2}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lk8/s;->h:Ldk/y;

    .line 38
    .line 39
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v0, p0, Lk8/s;->d:Ldk/y;

    .line 53
    .line 54
    :cond_3
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Ljava/util/List;

    .line 60
    .line 61
    check-cast v2, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-static {v2, p1}, Lcj/r;->j0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v0, v1, v2}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lk8/s;->d:Ldk/y;

    .line 74
    .line 75
    invoke-interface {p1}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget v0, p0, Lk8/s;->e:I

    .line 86
    .line 87
    if-lt p1, v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Lk8/s;->flush()V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    return-void
.end method

.method public c(Lzi/d4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk8/s;->i:Ldk/y;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lk8/s;->h:Ldk/y;

    .line 9
    .line 10
    invoke-virtual {p1}, Lzi/d4;->h0()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lk8/s;->h:Ldk/y;

    .line 22
    .line 23
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lk8/s;->j()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p1}, Lzi/d4;->j0()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lk8/s;->e:I

    .line 44
    .line 45
    iget-object v0, p0, Lk8/s;->f:Ljava/util/Set;

    .line 46
    .line 47
    invoke-virtual {p1}, Lzi/d4;->e0()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lk8/s;->g:Ljava/util/Set;

    .line 57
    .line 58
    invoke-virtual {p1}, Lzi/d4;->f0()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lzi/d4;->i0()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object v0, p0, Lk8/s;->a:Lz8/b;

    .line 72
    .line 73
    const-wide/16 v1, 0x0

    .line 74
    .line 75
    int-to-long v3, p1

    .line 76
    new-instance v5, Lk8/r;

    .line 77
    .line 78
    invoke-direct {v5, p0}, Lk8/r;-><init>(Lk8/s;)V

    .line 79
    .line 80
    .line 81
    invoke-interface/range {v0 .. v5}, Lz8/b;->a(JJLnj/a;)Lak/a2;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public flush()V
    .locals 8

    .line 1
    iget-object v0, p0, Lk8/s;->h:Ldk/y;

    .line 2
    .line 3
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lk8/s;->d:Ldk/y;

    .line 17
    .line 18
    :cond_1
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Ljava/util/List;

    .line 24
    .line 25
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v1, v2}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-static {v1}, Lcj/r;->H(Ljava/lang/Iterable;)Lwj/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lk8/n;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lk8/n;-><init>(Lk8/s;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lwj/i;->u(Lwj/f;Lnj/l;)Lwj/f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lk8/o;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lk8/o;-><init>(Lk8/s;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lwj/i;->l(Lwj/f;Lnj/l;)Lwj/f;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lk8/p;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lk8/p;-><init>(Lk8/s;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lwj/i;->l(Lwj/f;Lnj/l;)Lwj/f;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lwj/i;->B(Lwj/f;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v1, v0

    .line 73
    check-cast v1, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    xor-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    new-instance v1, Lk8/q;

    .line 84
    .line 85
    invoke-direct {v1, p0, v0}, Lk8/q;-><init>(Lk8/s;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lp9/a;->e(Ljava/util/concurrent/Callable;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lk8/s;->c:Lak/o0;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    new-instance v5, Lk8/s$a;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-direct {v5, p0, v0, v1}, Lk8/s$a;-><init>(Lk8/s;Ljava/util/List;Lfj/e;)V

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x3

    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-static/range {v2 .. v7}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk8/s;->d:Ldk/y;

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
    check-cast v2, Ljava/util/List;

    .line 9
    .line 10
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v0, v1, v2}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-void
.end method

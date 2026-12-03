.class public final Ll8/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lk8/m0;

.field private final b:Lbj/k;


# direct methods
.method public constructor <init>(Lk8/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/c0;->a:Lk8/m0;

    .line 5
    .line 6
    new-instance p1, Ll8/b0;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Ll8/b0;-><init>(Ll8/c0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ll8/c0;->b:Lbj/k;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Ll8/c0;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Ll8/c0;->b(Ll8/c0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Ll8/c0;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Ll8/c0;->a:Lk8/m0;

    .line 2
    .line 3
    invoke-interface {p0}, Lk8/m0;->D()Lzi/g4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lzi/g4;->A0()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {p0, v1}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/google/protobuf/h;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/protobuf/h;->C()[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    array-length v2, v1

    .line 45
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lrl/f;->o([B)Lrl/f;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v0
.end method

.method private final c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/c0;->b:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lx8/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lrl/f;->g(Ljava/lang/String;)Lrl/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0}, Ll8/c0;->c()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

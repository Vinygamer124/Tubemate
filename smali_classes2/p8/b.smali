.class public final Lp8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp8/f;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lbj/k;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp8/b;->a:Ljava/util/List;

    .line 5
    .line 6
    new-instance p1, Lp8/a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lp8/a;-><init>(Lp8/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lp8/b;->b:Lbj/k;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lp8/b;)Lzi/y2$a;
    .locals 0

    .line 1
    invoke-static {p0}, Lp8/b;->b(Lp8/b;)Lzi/y2$a;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lp8/b;)Lzi/y2$a;
    .locals 4

    .line 1
    sget-object v0, Lzi/h5;->a:Lzi/h5;

    .line 2
    .line 3
    sget-object v0, Lzi/g5;->b:Lzi/g5$a;

    .line 4
    .line 5
    invoke-static {}, Lzi/y2$a;->e0()Lzi/y2$a$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lzi/g5$a;->a(Lzi/y2$a$b;)Lzi/g5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lzi/g5;->c()Lx6/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lp8/b;->a:Ljava/util/List;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lp8/c;

    .line 41
    .line 42
    invoke-interface {v3}, Lp8/c;->invoke()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {v2, v3}, Lcj/r;->w(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v2}, Lcj/r;->J(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Lzi/g5;->b(Lx6/b;Ljava/lang/Iterable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lzi/g5;->a()Lzi/y2$a;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method private final c()Lzi/y2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lp8/b;->b:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/y2$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public invoke()Lzi/y2$a;
    .locals 1

    .line 1
    invoke-direct {p0}, Lp8/b;->c()Lzi/y2$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

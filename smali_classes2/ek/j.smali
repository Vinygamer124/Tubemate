.class public final Lek/j;
.super Lek/e;
.source "SourceFile"


# instance fields
.field private final d:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lfj/i;ILck/a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p2, p3, p4}, Lek/e;-><init>(Lfj/i;ILck/a;)V

    .line 5
    iput-object p1, p0, Lek/j;->d:Ljava/lang/Iterable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Iterable;Lfj/i;ILck/a;ILoj/k;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, Lfj/j;->a:Lfj/j;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x2

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Lck/a;->a:Lck/a;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lek/j;-><init>(Ljava/lang/Iterable;Lfj/i;ILck/a;)V

    return-void
.end method


# virtual methods
.method protected e(Lck/v;Lfj/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance p2, Lek/z;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lek/z;-><init>(Lck/y;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lek/j;->d:Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ldk/f;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    new-instance v5, Lek/j$a;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v5, v1, p2, v2}, Lek/j$a;-><init>(Ldk/f;Lek/z;Lfj/e;)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v2, p1

    .line 35
    invoke-static/range {v2 .. v7}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 40
    .line 41
    return-object p1
.end method

.method protected f(Lfj/i;ILck/a;)Lek/e;
    .locals 2

    .line 1
    new-instance v0, Lek/j;

    .line 2
    .line 3
    iget-object v1, p0, Lek/j;->d:Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lek/j;-><init>(Ljava/lang/Iterable;Lfj/i;ILck/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public m(Lak/o0;)Lck/x;
    .locals 3

    .line 1
    iget-object v0, p0, Lek/e;->a:Lfj/i;

    .line 2
    .line 3
    iget v1, p0, Lek/e;->b:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lek/e;->k()Lnj/p;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {p1, v0, v1, v2}, Lck/t;->c(Lak/o0;Lfj/i;ILnj/p;)Lck/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

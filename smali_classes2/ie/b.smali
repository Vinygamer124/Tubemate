.class public final Lie/b;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lie/w;


# direct methods
.method public constructor <init>(Lie/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lie/b;->a:Lie/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v2, v0

    .line 28
    check-cast v2, Lne/a;

    .line 29
    .line 30
    iget-wide v2, v2, Lne/a;->c:J

    .line 31
    .line 32
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-object v5, v4

    .line 37
    check-cast v5, Lne/a;

    .line 38
    .line 39
    iget-wide v5, v5, Lne/a;->c:J

    .line 40
    .line 41
    cmp-long v7, v2, v5

    .line 42
    .line 43
    if-gez v7, :cond_3

    .line 44
    .line 45
    move-object v0, v4

    .line 46
    move-wide v2, v5

    .line 47
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    :goto_0
    check-cast v0, Lne/a;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lie/b;->a:Lie/w;

    .line 58
    .line 59
    invoke-static {}, Leb/z;->a()Lhb/d;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lie/a;

    .line 64
    .line 65
    invoke-direct {v3, p1, v0, v1}, Lie/a;-><init>(Lie/w;Lne/a;Lfj/e;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    invoke-static {v2, v1, v3, p1}, Lhb/d;->c(Lhb/d;Lak/k0;Lnj/p;I)Lak/a2;

    .line 70
    .line 71
    .line 72
    :cond_4
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 73
    .line 74
    return-object p1
.end method

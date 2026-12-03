.class public final La7/ak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/id;


# instance fields
.field public final a:Lcom/opensignal/n3;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/opensignal/n3;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/ak;->a:Lcom/opensignal/n3;

    .line 8
    .line 9
    iput-wide p2, p0, La7/ak;->b:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget-object v0, La7/g;->p5:La7/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opensignal/n3;->n()La7/f6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La7/l7;

    .line 8
    .line 9
    iget-object v0, v0, La7/l7;->c:La7/l3;

    .line 10
    .line 11
    invoke-interface {v0}, La7/l3;->getAll()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v3, v1

    .line 31
    check-cast v3, Lcom/opensignal/q2;

    .line 32
    .line 33
    iget-wide v3, v3, Lcom/opensignal/q2;->a:J

    .line 34
    .line 35
    iget-wide v5, p0, La7/ak;->b:J

    .line 36
    .line 37
    cmp-long v7, v3, v5

    .line 38
    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, v2

    .line 43
    :goto_0
    check-cast v1, Lcom/opensignal/q2;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, La7/ak;->a:Lcom/opensignal/n3;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/opensignal/n3;->h1()Lcom/opensignal/m1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {v1, v3}, Lcom/opensignal/q2;->o(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lcom/opensignal/m1;->c:La7/g8;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, La7/g8;->b(Lcom/opensignal/q2;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, v1, Lcom/opensignal/q2;->R:Lcom/opensignal/m1;

    .line 72
    .line 73
    :cond_2
    return-void
.end method

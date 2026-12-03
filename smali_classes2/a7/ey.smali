.class public final La7/ey;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/opensignal/y2;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/opensignal/y2;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/ey;->a:Lcom/opensignal/y2;

    .line 11
    .line 12
    iput-object p2, p0, La7/ey;->b:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(La7/k4;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, La7/k4;->f:La7/lu;

    .line 8
    .line 9
    iget-object p1, p1, La7/lu;->a:La7/ig;

    .line 10
    .line 11
    iget-boolean p1, p1, La7/ig;->k:Z

    .line 12
    .line 13
    iget-object v0, p0, La7/ey;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/opensignal/s;

    .line 40
    .line 41
    iget-object v2, v1, Lcom/opensignal/s;->n:Lcom/opensignal/z3;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2}, Lcom/opensignal/s;->i(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/opensignal/s;->f()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, La7/ey;->a:Lcom/opensignal/y2;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/opensignal/y2;->release()V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, La7/ey;->a:Lcom/opensignal/y2;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/opensignal/y2;->t()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

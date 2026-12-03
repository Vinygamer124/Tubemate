.class public abstract Lcom/opensignal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/ux;


# instance fields
.field public final a:Lcom/opensignal/b1;


# direct methods
.method public constructor <init>(Lcom/opensignal/b1;)V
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
    iput-object p1, p0, Lcom/opensignal/f;->a:Lcom/opensignal/b1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/opensignal/j2$a;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v1, "DETAILED_STATE"

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    new-array p2, p2, [Lcom/opensignal/j2$a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object v0, p2, v1

    .line 17
    .line 18
    invoke-static {p2}, Lcj/r;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Lcom/opensignal/j2$a;

    .line 23
    .line 24
    const-string v2, "METHODOLOGY"

    .line 25
    .line 26
    invoke-direct {v0, v2, p1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/opensignal/f;->a:Lcom/opensignal/b1;

    .line 33
    .line 34
    new-array v0, v1, [Lcom/opensignal/j2$a;

    .line 35
    .line 36
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, [Lcom/opensignal/j2$a;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/opensignal/f;->d()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const-string v2, "NETWORK_STATE_DETECTED"

    .line 47
    .line 48
    invoke-interface {p1, v2, p2, v0, v1}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b(La7/i5;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    const-string v0, "NETWORK_DETECTED"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, p2}, Lcom/opensignal/f;->e(Ljava/lang/String;La7/i5;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(La7/i5;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const-string v0, "NETWORK_CHANGED"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, p1, v1}, Lcom/opensignal/f;->e(Ljava/lang/String;La7/i5;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract d()J
.end method

.method public final e(Ljava/lang/String;La7/i5;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/opensignal/j2$a;

    .line 5
    .line 6
    iget v1, p2, La7/i5;->a:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "TYPE"

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/opensignal/j2$a;

    .line 18
    .line 19
    iget v2, p2, La7/i5;->b:I

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "SUBTYPE"

    .line 26
    .line 27
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/opensignal/j2$a;

    .line 31
    .line 32
    iget-object p2, p2, La7/i5;->c:Ljava/lang/Boolean;

    .line 33
    .line 34
    const-string v3, "IS_CONNECTED"

    .line 35
    .line 36
    invoke-direct {v2, v3, p2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x3

    .line 40
    new-array p2, p2, [Lcom/opensignal/j2$a;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, p2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, p2, v0

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    aput-object v2, p2, v0

    .line 50
    .line 51
    invoke-static {p2}, Lcj/r;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p3, :cond_0

    .line 56
    .line 57
    new-instance v0, Lcom/opensignal/j2$a;

    .line 58
    .line 59
    const-string v1, "METHODOLOGY"

    .line 60
    .line 61
    invoke-direct {v0, v1, p3}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p3, p0, Lcom/opensignal/f;->a:Lcom/opensignal/b1;

    .line 68
    .line 69
    new-array v0, v3, [Lcom/opensignal/j2$a;

    .line 70
    .line 71
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, [Lcom/opensignal/j2$a;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/opensignal/f;->d()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-interface {p3, p1, p2, v0, v1}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final j(I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/opensignal/j2$a;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v1, "DETAILED_STATE"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    new-array p1, p1, [Lcom/opensignal/j2$a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object v0, p1, v1

    .line 17
    .line 18
    invoke-static {p1}, Lcj/r;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/opensignal/f;->a:Lcom/opensignal/b1;

    .line 23
    .line 24
    new-array v1, v1, [Lcom/opensignal/j2$a;

    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, [Lcom/opensignal/j2$a;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/opensignal/f;->d()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-string v3, "NETWORK_STATE_CHANGED"

    .line 37
    .line 38
    invoke-interface {v0, v3, p1, v1, v2}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 39
    .line 40
    .line 41
    return-void
.end method

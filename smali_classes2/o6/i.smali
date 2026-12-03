.class public final Lo6/i;
.super Lo6/f;
.source "SourceFile"


# instance fields
.field private final a:Lq6/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo6/f;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq6/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lq6/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo6/i;->a:Lq6/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lo6/h;->a:Lo6/h;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lo6/l;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lo6/l;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :goto_0
    invoke-virtual {p0, p1, p2}, Lo6/i;->x(Ljava/lang/String;Lo6/f;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public B()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/i;->a:Lq6/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq6/h;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public C(Ljava/lang/String;)Lo6/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/i;->a:Lq6/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq6/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lo6/f;

    .line 8
    .line 9
    return-object p1
.end method

.method public D(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/i;->a:Lq6/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq6/h;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public F()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/i;->a:Lq6/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq6/h;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p1, p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lo6/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lo6/i;

    .line 8
    .line 9
    iget-object p1, p1, Lo6/i;->a:Lq6/h;

    .line 10
    .line 11
    iget-object v0, p0, Lo6/i;->a:Lq6/h;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/i;->a:Lq6/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public x(Ljava/lang/String;Lo6/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/i;->a:Lq6/h;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p2, Lo6/h;->a:Lo6/h;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0, p1, p2}, Lq6/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lo6/h;->a:Lo6/h;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lo6/l;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lo6/l;-><init>(Ljava/lang/Boolean;)V

    .line 9
    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :goto_0
    invoke-virtual {p0, p1, p2}, Lo6/i;->x(Ljava/lang/String;Lo6/f;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lo6/h;->a:Lo6/h;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lo6/l;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lo6/l;-><init>(Ljava/lang/Number;)V

    .line 9
    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :goto_0
    invoke-virtual {p0, p1, p2}, Lo6/i;->x(Ljava/lang/String;Lo6/f;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.class public final La7/yv;
.super La7/bm;
.source "SourceFile"


# instance fields
.field public final b:La7/du;

.field public final c:Lcom/opensignal/q3;

.field public final d:La7/z2;


# direct methods
.method public constructor <init>(La7/du;Lcom/opensignal/q3;)V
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
    invoke-direct {p0, p2}, La7/bm;-><init>(Lcom/opensignal/p2;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/yv;->b:La7/du;

    .line 11
    .line 12
    iput-object p2, p0, La7/yv;->c:Lcom/opensignal/q3;

    .line 13
    .line 14
    invoke-virtual {p1}, La7/du;->a()La7/z2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, La7/yv;->d:La7/z2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/yv;->d:La7/z2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/opensignal/q2;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La7/yv;->b:La7/du;

    .line 5
    .line 6
    sget-object v0, La7/du;->CONNECTED:La7/du;

    .line 7
    .line 8
    iget-object v1, p0, La7/yv;->c:Lcom/opensignal/q3;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, v1, Lcom/opensignal/q3;->b:Lcom/opensignal/a0;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/opensignal/a0;->t()La7/jh;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, La7/jh;->CONNECTED:La7/jh;

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    return v3

    .line 26
    :cond_1
    iget-object p1, v1, Lcom/opensignal/q3;->b:Lcom/opensignal/a0;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/opensignal/a0;->t()La7/jh;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, La7/jh;->DISCONNECTED:La7/jh;

    .line 33
    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    return v3
.end method

.class public final La7/fq;
.super La7/bm;
.source "SourceFile"


# instance fields
.field public final b:La7/lv;

.field public final c:La7/z2;


# direct methods
.method public constructor <init>(La7/lv;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, La7/bm;-><init>(Lcom/opensignal/p2;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/fq;->b:La7/lv;

    .line 8
    .line 9
    sget-object p1, La7/z2;->APP_ACTIVE_OR_SCREEN_UNLOCKED:La7/z2;

    .line 10
    .line 11
    iput-object p1, p0, La7/fq;->c:La7/z2;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/fq;->c:La7/z2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/opensignal/q2;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La7/fq;->b:La7/lv;

    .line 5
    .line 6
    iget-object p1, p1, La7/lv;->b:La7/vh;

    .line 7
    .line 8
    invoke-interface {p1}, La7/vh;->e()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, La7/fq;->b:La7/lv;

    .line 16
    .line 17
    iget-object p1, p1, La7/lv;->c:La7/zt;

    .line 18
    .line 19
    invoke-interface {p1}, La7/zt;->t()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, La7/fq;->b:La7/lv;

    .line 27
    .line 28
    iget-object p1, p1, La7/lv;->b:La7/vh;

    .line 29
    .line 30
    invoke-interface {p1}, La7/vh;->e()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, La7/fq;->b:La7/lv;

    .line 41
    .line 42
    iget-object p1, p1, La7/lv;->c:La7/zt;

    .line 43
    .line 44
    invoke-interface {p1}, La7/zt;->t()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    return p1

    .line 57
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 58
    return p1
.end method

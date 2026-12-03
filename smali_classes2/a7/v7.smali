.class public final La7/v7;
.super La7/bm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/v7$a;
    }
.end annotation


# instance fields
.field public final b:La7/dc;

.field public final c:Lcom/opensignal/m;

.field public final d:La7/z2;


# direct methods
.method public constructor <init>(La7/dc;Lcom/opensignal/m;)V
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
    iput-object p1, p0, La7/v7;->b:La7/dc;

    .line 11
    .line 12
    iput-object p2, p0, La7/v7;->c:Lcom/opensignal/m;

    .line 13
    .line 14
    invoke-virtual {p1}, La7/dc;->a()La7/z2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, La7/v7;->d:La7/z2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/v7;->d:La7/z2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/opensignal/q2;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La7/v7;->b:La7/dc;

    .line 5
    .line 6
    sget-object v0, La7/v7$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_4

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p1, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    new-instance p1, Lbj/p;

    .line 28
    .line 29
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object p1, p0, La7/v7;->c:Lcom/opensignal/m;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/opensignal/m;->b:Lcom/opensignal/d4;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/opensignal/d4;->t()La7/iw;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-boolean p1, p1, La7/iw;->a:Z

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_3
    return v0

    .line 49
    :cond_4
    iget-object p1, p0, La7/v7;->c:Lcom/opensignal/m;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/opensignal/m;->b:Lcom/opensignal/d4;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/opensignal/d4;->t()La7/iw;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-boolean p1, p1, La7/iw;->a:Z

    .line 58
    .line 59
    return p1
.end method

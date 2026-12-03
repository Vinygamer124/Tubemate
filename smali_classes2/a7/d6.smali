.class public final La7/d6;
.super La7/bm;
.source "SourceFile"


# instance fields
.field public final b:La7/f8;

.field public final c:La7/fg;

.field public final d:La7/z2;


# direct methods
.method public constructor <init>(La7/f8;La7/fg;)V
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
    iput-object p1, p0, La7/d6;->b:La7/f8;

    .line 11
    .line 12
    iput-object p2, p0, La7/d6;->c:La7/fg;

    .line 13
    .line 14
    invoke-virtual {p1}, La7/f8;->a()La7/z2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, La7/d6;->d:La7/z2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/d6;->d:La7/z2;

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
    iget-object p1, p0, La7/d6;->b:La7/f8;

    .line 5
    .line 6
    sget-object v0, La7/f8;->ON:La7/f8;

    .line 7
    .line 8
    iget-object v1, p0, La7/d6;->c:La7/fg;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, v1, La7/fg;->b:Lcom/opensignal/a0;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/opensignal/a0;->d()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    iget-object p1, v1, La7/fg;->b:Lcom/opensignal/a0;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/opensignal/a0;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

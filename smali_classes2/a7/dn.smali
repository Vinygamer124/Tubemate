.class public final La7/dn;
.super La7/bm;
.source "SourceFile"


# instance fields
.field public final b:La7/yu;

.field public final c:La7/d4;

.field public final d:La7/z2;


# direct methods
.method public constructor <init>(La7/yu;La7/d4;)V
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
    iput-object p1, p0, La7/dn;->b:La7/yu;

    .line 8
    .line 9
    iput-object p2, p0, La7/dn;->c:La7/d4;

    .line 10
    .line 11
    invoke-virtual {p2}, La7/d4;->a()La7/z2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, La7/dn;->d:La7/z2;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/dn;->d:La7/z2;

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
    iget-object p1, p0, La7/dn;->b:La7/yu;

    .line 5
    .line 6
    iget-object v0, p0, La7/dn;->c:La7/d4;

    .line 7
    .line 8
    invoke-virtual {v0}, La7/d4;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p1, p1, La7/yu;->b:La7/vh;

    .line 13
    .line 14
    invoke-interface {p1}, La7/vh;->d()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-gt p1, v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    return v1
.end method

.class public final La7/ou;
.super La7/bm;
.source "SourceFile"


# instance fields
.field public final b:Lcom/opensignal/x2;

.field public final c:La7/z2;


# direct methods
.method public constructor <init>(Lcom/opensignal/x2;)V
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
    iput-object p1, p0, La7/ou;->b:Lcom/opensignal/x2;

    .line 8
    .line 9
    sget-object p1, La7/z2;->APP_LIFECYCLE:La7/z2;

    .line 10
    .line 11
    iput-object p1, p0, La7/ou;->c:La7/z2;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/ou;->c:La7/z2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/opensignal/q2;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La7/ou;->b:Lcom/opensignal/x2;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/opensignal/x2;->b:Lcom/opensignal/k4;

    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/opensignal/k4;->b:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/opensignal/k4;->c:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 20
    return p1
.end method

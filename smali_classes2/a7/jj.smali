.class public final La7/jj;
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
    iput-object p1, p0, La7/jj;->b:Lcom/opensignal/x2;

    .line 8
    .line 9
    sget-object p1, La7/z2;->APP_BACKGROUND:La7/z2;

    .line 10
    .line 11
    iput-object p1, p0, La7/jj;->c:La7/z2;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/jj;->c:La7/z2;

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
    iget-object p1, p0, La7/jj;->b:Lcom/opensignal/x2;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/opensignal/x2;->b:Lcom/opensignal/k4;

    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/opensignal/k4;->d:Z

    .line 9
    .line 10
    xor-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    return p1
.end method

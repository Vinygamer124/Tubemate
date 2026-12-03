.class public final La7/zo;
.super La7/bm;
.source "SourceFile"


# instance fields
.field public final b:La7/z2;


# direct methods
.method public constructor <init>(La7/r6;Lcom/opensignal/m2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, La7/bm;-><init>(Lcom/opensignal/p2;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, La7/r6;->a()La7/z2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, La7/zo;->b:La7/z2;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/zo;->b:La7/z2;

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
    const/4 p1, 0x1

    .line 5
    return p1
.end method

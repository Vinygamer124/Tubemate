.class public final La7/en;
.super La7/bm;
.source "SourceFile"


# instance fields
.field public final b:La7/z2;


# direct methods
.method public constructor <init>(La7/u9;)V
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
    sget-object p1, La7/z2;->DEVICE_SHUTDOWN:La7/z2;

    .line 8
    .line 9
    iput-object p1, p0, La7/en;->b:La7/z2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/en;->b:La7/z2;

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

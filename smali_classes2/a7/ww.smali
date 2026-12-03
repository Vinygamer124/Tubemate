.class public abstract La7/ww;
.super Lcom/opensignal/p2;
.source "SourceFile"


# instance fields
.field public final b:Lcom/opensignal/a0;

.field public final c:La7/w4;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/opensignal/a0;La7/eb;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/opensignal/p2;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/ww;->b:Lcom/opensignal/a0;

    .line 11
    .line 12
    sget-object p1, La7/w4;->NETWORK_CONNECTED_TRIGGER:La7/w4;

    .line 13
    .line 14
    iput-object p1, p0, La7/ww;->c:La7/w4;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    new-array p1, p1, [La7/z2;

    .line 18
    .line 19
    sget-object v0, La7/z2;->NETWORK_CONNECTED:La7/z2;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object v0, p1, v1

    .line 23
    .line 24
    sget-object v0, La7/z2;->NETWORK_DISCONNECTED:La7/z2;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aput-object v0, p1, v1

    .line 28
    .line 29
    invoke-static {p1}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, La7/ww;->d:Ljava/util/List;

    .line 34
    .line 35
    iput-object p0, p2, La7/eb;->e:La7/ww;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final i()La7/w4;
    .locals 1

    .line 1
    iget-object v0, p0, La7/ww;->c:La7/w4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, La7/ww;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

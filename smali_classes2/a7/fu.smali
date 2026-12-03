.class public final La7/fu;
.super Lcom/opensignal/p2;
.source "SourceFile"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:La7/w4;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/opensignal/p2;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/fu;->b:Landroid/content/Context;

    .line 8
    .line 9
    sget-object p1, La7/w4;->POWER_STATE_TRIGGER:La7/w4;

    .line 10
    .line 11
    iput-object p1, p0, La7/fu;->c:La7/w4;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    new-array p1, p1, [La7/z2;

    .line 15
    .line 16
    sget-object v0, La7/z2;->POWER_CONNECTED:La7/z2;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object v0, p1, v1

    .line 20
    .line 21
    sget-object v0, La7/z2;->POWER_DISCONNECTED:La7/z2;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object v0, p1, v1

    .line 25
    .line 26
    invoke-static {p1}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, La7/fu;->d:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final i()La7/w4;
    .locals 1

    .line 1
    iget-object v0, p0, La7/fu;->c:La7/w4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, La7/fu;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

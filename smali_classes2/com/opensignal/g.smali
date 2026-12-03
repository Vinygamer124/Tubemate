.class public final Lcom/opensignal/g;
.super Lcom/opensignal/p2;
.source "SourceFile"

# interfaces
.implements Lcom/opensignal/a0$b;


# instance fields
.field public final b:Lcom/opensignal/a0;

.field public final c:La7/eb;

.field public final d:La7/w4;

.field public final e:Ljava/util/List;

.field public f:Lcom/opensignal/u0$a;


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
    iput-object p1, p0, Lcom/opensignal/g;->b:Lcom/opensignal/a0;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/opensignal/g;->c:La7/eb;

    .line 13
    .line 14
    sget-object p1, La7/w4;->WIFI_CONNECTED_STATE_TRIGGER:La7/w4;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/opensignal/g;->d:La7/w4;

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    new-array p1, p1, [La7/z2;

    .line 20
    .line 21
    sget-object v0, La7/z2;->WIFI_CONNECTED:La7/z2;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aput-object v0, p1, v1

    .line 25
    .line 26
    sget-object v0, La7/z2;->WIFI_CONNECTED_TO_SSID:La7/z2;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aput-object v0, p1, v1

    .line 30
    .line 31
    sget-object v0, La7/z2;->WIFI_DISCONNECTED:La7/z2;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aput-object v0, p1, v1

    .line 35
    .line 36
    invoke-static {p1}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/opensignal/g;->e:Ljava/util/List;

    .line 41
    .line 42
    iput-object p0, p2, La7/eb;->c:Lcom/opensignal/g;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final g(Landroid/net/Network;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/opensignal/g;->c:La7/eb;

    .line 5
    .line 6
    sget-object v0, La7/bq;->WIFI_CONNECTED_STATE_UPDATED:La7/bq;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, La7/eb;->b(La7/bq;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h()Lcom/opensignal/u0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/g;->f:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()La7/w4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/g;->d:La7/w4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lcom/opensignal/u0$a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/opensignal/g;->f:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opensignal/g;->b:Lcom/opensignal/a0;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/opensignal/a0;->l(Lcom/opensignal/a0$b;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {v0, p0}, Lcom/opensignal/a0;->o(Lcom/opensignal/a0$b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/g;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

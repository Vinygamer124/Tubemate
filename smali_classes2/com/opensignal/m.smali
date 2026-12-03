.class public final Lcom/opensignal/m;
.super Lcom/opensignal/p2;
.source "SourceFile"

# interfaces
.implements Lcom/opensignal/d4$a;


# instance fields
.field public final b:Lcom/opensignal/d4;

.field public final c:La7/w4;

.field public final d:Ljava/util/List;

.field public e:Lcom/opensignal/u0$a;


# direct methods
.method public constructor <init>(Lcom/opensignal/d4;)V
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
    iput-object p1, p0, Lcom/opensignal/m;->b:Lcom/opensignal/d4;

    .line 8
    .line 9
    sget-object p1, La7/w4;->LOCATION_SETTINGS_UPDATED_TRIGGER:La7/w4;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/opensignal/m;->c:La7/w4;

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    new-array p1, p1, [La7/z2;

    .line 15
    .line 16
    sget-object v0, La7/z2;->LOCATION_ENABLED_MANDATORY:La7/z2;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object v0, p1, v1

    .line 20
    .line 21
    sget-object v0, La7/z2;->LOCATION_DISABLED_MANDATORY:La7/z2;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object v0, p1, v1

    .line 25
    .line 26
    sget-object v0, La7/z2;->LOCATION_ENABLED_OPTIONAL:La7/z2;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object v0, p1, v1

    .line 30
    .line 31
    sget-object v0, La7/z2;->LOCATION_DISABLED_OPTIONAL:La7/z2;

    .line 32
    .line 33
    const/4 v1, 0x3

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
    iput-object p1, p0, Lcom/opensignal/m;->d:Ljava/util/List;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final h()Lcom/opensignal/u0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/m;->e:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()La7/w4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/m;->c:La7/w4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lcom/opensignal/u0$a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/opensignal/m;->e:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opensignal/m;->b:Lcom/opensignal/d4;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/opensignal/d4;->b(Lcom/opensignal/m;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {v0, p0}, Lcom/opensignal/d4;->a(Lcom/opensignal/m;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/m;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

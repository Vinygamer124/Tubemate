.class public final Lcom/opensignal/m2;
.super Lcom/opensignal/p2;
.source "SourceFile"

# interfaces
.implements Lcom/opensignal/y2$a;


# instance fields
.field public final b:Lcom/opensignal/l;

.field public final c:La7/eb;

.field public final d:La7/w4;

.field public final e:Ljava/util/List;

.field public f:Lcom/opensignal/u0$a;


# direct methods
.method public constructor <init>(Lcom/opensignal/l;Lcom/opensignal/a0;La7/eb;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/opensignal/p2;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/opensignal/m2;->b:Lcom/opensignal/l;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/opensignal/m2;->c:La7/eb;

    .line 16
    .line 17
    sget-object p1, La7/w4;->CONNECTION_CHANGED_TRIGGER:La7/w4;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/opensignal/m2;->d:La7/w4;

    .line 20
    .line 21
    sget-object p1, La7/z2;->CONNECTION_CHANGED:La7/z2;

    .line 22
    .line 23
    invoke-static {p1}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/opensignal/m2;->e:Ljava/util/List;

    .line 28
    .line 29
    iput-object p0, p3, La7/eb;->f:Lcom/opensignal/m2;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b(La7/w7;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/opensignal/m2;->c:La7/eb;

    .line 5
    .line 6
    sget-object v0, La7/bq;->CONNECTIVITY_CHANGE_UPDATED:La7/bq;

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
    iget-object v0, p0, Lcom/opensignal/m2;->f:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()La7/w4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/m2;->d:La7/w4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lcom/opensignal/u0$a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/opensignal/m2;->f:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opensignal/m2;->b:Lcom/opensignal/l;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/opensignal/l;->e(Lcom/opensignal/y2$a;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0, p0}, Lcom/opensignal/l;->f(Lcom/opensignal/y2$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/m2;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

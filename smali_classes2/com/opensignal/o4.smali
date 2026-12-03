.class public final Lcom/opensignal/o4;
.super La7/ww;
.source "SourceFile"

# interfaces
.implements Lcom/opensignal/a0$d;


# instance fields
.field public final e:La7/eb;

.field public final f:Lcom/opensignal/t2;

.field public g:Lcom/opensignal/u0$a;


# direct methods
.method public constructor <init>(Lcom/opensignal/a0;La7/eb;Lcom/opensignal/t2;)V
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
    invoke-direct {p0, p1, p2}, La7/ww;-><init>(Lcom/opensignal/a0;La7/eb;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/opensignal/o4;->e:La7/eb;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/opensignal/o4;->f:Lcom/opensignal/t2;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/o4;->e:La7/eb;

    .line 2
    .line 3
    sget-object v1, La7/bq;->CONNECTIVITY_STATE_UPDATED:La7/bq;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/eb;->b(La7/bq;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()Lcom/opensignal/u0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/o4;->g:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lcom/opensignal/u0$a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/opensignal/o4;->g:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opensignal/o4;->f:Lcom/opensignal/t2;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/opensignal/t2;->b(Lcom/opensignal/o4;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {v0, p0}, Lcom/opensignal/t2;->a(Lcom/opensignal/o4;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

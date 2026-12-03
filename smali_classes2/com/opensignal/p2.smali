.class public abstract Lcom/opensignal/p2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/opensignal/u0$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public XV()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opensignal/p2;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public cI()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opensignal/p2;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(La7/iw;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opensignal/p2;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h()Lcom/opensignal/u0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/p2;->a:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract i()La7/w4;
.end method

.method public final j()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/opensignal/p2;->h()Lcom/opensignal/u0$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/opensignal/p2;->h()Lcom/opensignal/u0$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/opensignal/p2;->l()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, p0, v1}, Lcom/opensignal/u0$a;->a(Lcom/opensignal/p2;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public k(Lcom/opensignal/u0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/p2;->a:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    return-void
.end method

.method public abstract l()Ljava/util/List;
.end method

.method public t()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opensignal/p2;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

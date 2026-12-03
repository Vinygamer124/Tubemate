.class public final Lob/b;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lck/v;


# direct methods
.method public constructor <init>(Lck/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lob/b;->a:Lck/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcj/r;->P(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 23
    :goto_2
    if-eqz v0, :cond_3

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_3
    iget-object v0, p0, Lob/b;->a:Lck/v;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lck/y;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_3
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 32
    .line 33
    return-object p1
.end method

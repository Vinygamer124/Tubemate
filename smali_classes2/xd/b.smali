.class public final Lxd/b;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lqa/u;


# direct methods
.method public constructor <init>(Lqa/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxd/b;->a:Lqa/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lxd/b;->a:Lqa/u;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lqa/u;->a(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 15
    .line 16
    return-object p1
.end method

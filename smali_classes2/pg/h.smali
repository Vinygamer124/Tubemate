.class public final Lpg/h;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lpg/n;


# direct methods
.method public constructor <init>(Lpg/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpg/h;->a:Lpg/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-static {}, Leb/z;->b()Lhb/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lpg/f;

    .line 8
    .line 9
    iget-object v2, p0, Lpg/h;->a:Lpg/n;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, p1, v3}, Lpg/f;-><init>(Lpg/n;Ljava/util/List;Lfj/e;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-static {v0, v3, v1, p1}, Lhb/d;->c(Lhb/d;Lak/k0;Lnj/p;I)Lak/a2;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 20
    .line 21
    return-object p1
.end method

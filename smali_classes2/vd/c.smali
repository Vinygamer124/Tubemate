.class public final Lvd/c;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lak/k0;

.field public final synthetic b:Lnj/l;


# direct methods
.method public constructor <init>(Lak/k0;Lnj/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvd/c;->a:Lak/k0;

    iput-object p2, p0, Lvd/c;->b:Lnj/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    sget-object v0, Lak/u1;->a:Lak/u1;

    .line 8
    .line 9
    iget-object v1, p0, Lvd/c;->a:Lak/k0;

    .line 10
    .line 11
    new-instance v3, Lvd/b;

    .line 12
    .line 13
    iget-object v2, p0, Lvd/c;->b:Lnj/l;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, v2, p1, v4}, Lvd/b;-><init>(Lnj/l;ILfj/e;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 26
    .line 27
    return-object p1
.end method

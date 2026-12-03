.class public final Lbi/s;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lbi/t;


# direct methods
.method public constructor <init>(Lbi/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbi/s;->a:Lbi/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lnd/b;

    .line 2
    .line 3
    iget-object v0, p0, Lbi/s;->a:Lbi/t;

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 6
    .line 7
    iget-object v0, v0, Lbi/t;->a:Lig/d;

    .line 8
    .line 9
    check-cast v0, Lra/j;

    .line 10
    .line 11
    iget-object v0, v0, Lra/j;->f:Lqg/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqg/a;->g()Lrg/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lbg/g;->a:Lli/z;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lch/g1;->b6(Lqe/a;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 33
    .line 34
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 42
    .line 43
    return-object p1
.end method

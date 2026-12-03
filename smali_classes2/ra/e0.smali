.class public final Lra/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lec/c;

.field public final b:Lig/d;

.field public final c:Lch/p;

.field public final d:Lmc/a;

.field public final e:Log/a;

.field public final f:Lff/a;

.field public final g:Lrf/j;

.field public final h:Lxh/b;

.field public final i:Lbj/k;


# direct methods
.method public constructor <init>(Lec/c;Ldf/b;Lmc/a;Lig/d;Log/a;Lrf/j;Lch/p;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/e0;->a:Lec/c;

    iput-object p4, p0, Lra/e0;->b:Lig/d;

    iput-object p7, p0, Lra/e0;->c:Lch/p;

    iput-object p3, p0, Lra/e0;->d:Lmc/a;

    iput-object p5, p0, Lra/e0;->e:Log/a;

    iput-object p2, p0, Lra/e0;->f:Lff/a;

    iput-object p6, p0, Lra/e0;->g:Lrf/j;

    new-instance p2, Lxh/b;

    invoke-virtual {p1}, Lec/c;->c()Lra/f0;

    move-result-object p1

    invoke-virtual {p1}, Lra/f0;->a()J

    move-result-wide p5

    const/4 p1, 0x2

    int-to-long v0, p1

    div-long/2addr p5, v0

    new-instance p1, Lcg/b;

    check-cast p4, Lra/j;

    invoke-virtual {p4}, Lra/j;->d()Lpg/c0;

    move-result-object p3

    invoke-direct {p1, p3}, Lcg/b;-><init>(Lpg/c0;)V

    invoke-direct {p2, p8, p5, p6, p1}, Lxh/b;-><init>(Landroid/content/Context;JLcg/b;)V

    iput-object p2, p0, Lra/e0;->h:Lxh/b;

    new-instance p1, Lra/d0;

    invoke-direct {p1, p0}, Lra/d0;-><init>(Lra/e0;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Lra/e0;->i:Lbj/k;

    invoke-static {}, Leb/z;->b()Lhb/d;

    move-result-object p1

    new-instance p2, Lra/a0;

    invoke-direct {p2, p0}, Lra/a0;-><init>(Lra/e0;)V

    invoke-virtual {p1, p2}, Lhb/d;->e(Lnj/a;)V

    new-instance p2, Lra/c0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lra/c0;-><init>(Lra/e0;Lfj/e;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p2, p4}, Lhb/d;->c(Lhb/d;Lak/k0;Lnj/p;I)Lak/a2;

    return-void
.end method

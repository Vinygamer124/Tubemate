.class public final Lf1/l$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Z

.field private c:Ly0/y0;

.field private d:Ly0/t$b;

.field private e:J

.field private f:Z

.field private g:Landroid/os/Handler;

.field private h:Lf1/n0;

.field private i:I

.field private j:F

.field private k:Lf1/p0;

.field private l:Z

.field private m:J

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf1/l$d;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v0, Ly0/y0;->a:Ly0/y0;

    .line 7
    .line 8
    iput-object v0, p0, Lf1/l$d;->c:Ly0/y0;

    .line 9
    .line 10
    invoke-static {p1}, Ly0/u;->a(Landroid/content/Context;)Ly0/t$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lf1/l$d;->d:Ly0/t$b;

    .line 15
    .line 16
    const/high16 p1, 0x41f00000    # 30.0f

    .line 17
    .line 18
    iput p1, p0, Lf1/l$d;->j:F

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v0, p0, Lf1/l$d;->m:J

    .line 26
    .line 27
    return-void
.end method

.method static synthetic a(Lf1/l$d;)Ly0/t$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/l$d;->d:Ly0/t$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lf1/l$d;)Ly0/y0;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/l$d;->c:Ly0/y0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lf1/l$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lf1/l$d;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lf1/l$d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lf1/l$d;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic e(Lf1/l$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lf1/l$d;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lf1/l$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lf1/l$d;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lf1/l$d;)F
    .locals 0

    .line 1
    iget p0, p0, Lf1/l$d;->j:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lf1/l$d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/l$d;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lf1/l$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lf1/l$d;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lf1/l$d;)Lf1/p0;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/l$d;->k:Lf1/p0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lf1/l$d;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/l$d;->g:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lf1/l$d;)Lf1/n0;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/l$d;->h:Lf1/n0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lf1/l$d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lf1/l$d;->e:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public n()Lf1/l;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lf1/l$d;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf1/l$d;->g:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lf1/l$d;->h:Lf1/n0;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    :cond_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lf1/l$d;->h:Lf1/n0;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lf1/l$d;->b:Z

    .line 29
    .line 30
    new-instance v0, Lf1/l;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lf1/l;-><init>(Lf1/l$d;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public o(Z)Lf1/l$d;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf1/l$d;->n:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public p(J)Lf1/l$d;
    .locals 0

    .line 1
    iput-wide p1, p0, Lf1/l$d;->m:J

    .line 2
    .line 3
    return-object p0
.end method

.method public q(Z)Lf1/l$d;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf1/l$d;->l:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public r(J)Lf1/l$d;
    .locals 0

    .line 1
    iput-wide p1, p0, Lf1/l$d;->e:J

    .line 2
    .line 3
    return-object p0
.end method

.method public s(Ly0/t$b;)Lf1/l$d;
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/l$d;->d:Ly0/t$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public t(Z)Lf1/l$d;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf1/l$d;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public u(Landroid/os/Handler;)Lf1/l$d;
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/l$d;->g:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public v(Lf1/n0;)Lf1/l$d;
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/l$d;->h:Lf1/n0;

    .line 2
    .line 3
    return-object p0
.end method

.method public w(I)Lf1/l$d;
    .locals 0

    .line 1
    iput p1, p0, Lf1/l$d;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public x(Ly0/y0;)Lf1/l$d;
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/l$d;->c:Ly0/y0;

    .line 2
    .line 3
    return-object p0
.end method

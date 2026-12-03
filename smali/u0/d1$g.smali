.class public final Lu0/d1$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lu0/e;

.field private c:Lo0/p;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Lu0/d1$e;

.field private h:Lu0/d1$f;

.field private i:Lu0/d1$d;

.field private j:Z

.field private k:Landroidx/media3/exoplayer/ExoPlayer$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lu0/d1$g;->j:Z

    .line 6
    .line 7
    iput-object p1, p0, Lu0/d1$g;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object p1, Lu0/e;->c:Lu0/e;

    .line 10
    .line 11
    iput-object p1, p0, Lu0/d1$g;->b:Lu0/e;

    .line 12
    .line 13
    sget-object p1, Lu0/d1$e;->a:Lu0/d1$e;

    .line 14
    .line 15
    iput-object p1, p0, Lu0/d1$g;->g:Lu0/d1$e;

    .line 16
    .line 17
    sget-object p1, Lu0/d1$f;->a:Lu0/d1$f;

    .line 18
    .line 19
    iput-object p1, p0, Lu0/d1$g;->h:Lu0/d1$f;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lu0/d1$g;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/d1$g;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lu0/d1$g;)Landroidx/media3/exoplayer/ExoPlayer$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/d1$g;->k:Landroidx/media3/exoplayer/ExoPlayer$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lu0/d1$g;)Lu0/d1$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/d1$g;->h:Lu0/d1$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lu0/d1$g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lu0/d1$g;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lu0/d1$g;)Lu0/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/d1$g;->b:Lu0/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lu0/d1$g;)Lo0/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/d1$g;->c:Lo0/p;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lu0/d1$g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lu0/d1$g;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lu0/d1$g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lu0/d1$g;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lu0/d1$g;)Lu0/d1$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/d1$g;->g:Lu0/d1$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lu0/d1$g;)Lu0/d1$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/d1$g;->i:Lu0/d1$d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public k()Lu0/d1;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu0/d1$g;->f:Z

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
    iput-boolean v1, p0, Lu0/d1$g;->f:Z

    .line 9
    .line 10
    iget-object v0, p0, Lu0/d1$g;->c:Lo0/p;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lu0/d1$i;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Lo0/o;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lu0/d1$i;-><init>([Lo0/o;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lu0/d1$g;->c:Lo0/p;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lu0/d1$g;->i:Lu0/d1$d;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lu0/h0;

    .line 29
    .line 30
    iget-object v1, p0, Lu0/d1$g;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lu0/h0;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lu0/d1$g;->i:Lu0/d1$d;

    .line 36
    .line 37
    :cond_1
    new-instance v0, Lu0/d1;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p0, v1}, Lu0/d1;-><init>(Lu0/d1$g;Lu0/d1$a;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public l(Z)Lu0/d1$g;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu0/d1$g;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Z)Lu0/d1$g;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu0/d1$g;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

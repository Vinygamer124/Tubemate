.class public final Landroidx/media3/common/v$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private A:F

.field private B:[B

.field private C:I

.field private D:Landroidx/media3/common/m;

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Landroidx/media3/common/c0;

.field private l:Ljava/lang/Object;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:I

.field private p:I

.field private q:Ljava/util/List;

.field private r:Landroidx/media3/common/DrmInitData;

.field private s:J

.field private t:Z

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:F

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Ls4/t;->A()Ls4/t;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/v$b;->c:Ljava/util/List;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Landroidx/media3/common/v$b;->h:I

    .line 5
    iput v0, p0, Landroidx/media3/common/v$b;->i:I

    .line 6
    iput v0, p0, Landroidx/media3/common/v$b;->o:I

    .line 7
    iput v0, p0, Landroidx/media3/common/v$b;->p:I

    const-wide v1, 0x7fffffffffffffffL

    .line 8
    iput-wide v1, p0, Landroidx/media3/common/v$b;->s:J

    .line 9
    iput v0, p0, Landroidx/media3/common/v$b;->u:I

    .line 10
    iput v0, p0, Landroidx/media3/common/v$b;->v:I

    .line 11
    iput v0, p0, Landroidx/media3/common/v$b;->w:I

    .line 12
    iput v0, p0, Landroidx/media3/common/v$b;->x:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 13
    iput v1, p0, Landroidx/media3/common/v$b;->y:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    iput v1, p0, Landroidx/media3/common/v$b;->A:F

    .line 15
    iput v0, p0, Landroidx/media3/common/v$b;->C:I

    .line 16
    iput v0, p0, Landroidx/media3/common/v$b;->E:I

    .line 17
    iput v0, p0, Landroidx/media3/common/v$b;->F:I

    .line 18
    iput v0, p0, Landroidx/media3/common/v$b;->G:I

    .line 19
    iput v0, p0, Landroidx/media3/common/v$b;->H:I

    .line 20
    iput v0, p0, Landroidx/media3/common/v$b;->K:I

    const/4 v1, 0x1

    .line 21
    iput v1, p0, Landroidx/media3/common/v$b;->L:I

    .line 22
    iput v0, p0, Landroidx/media3/common/v$b;->M:I

    .line 23
    iput v0, p0, Landroidx/media3/common/v$b;->N:I

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Landroidx/media3/common/v$b;->O:I

    .line 25
    iput v0, p0, Landroidx/media3/common/v$b;->g:I

    return-void
.end method

.method private constructor <init>(Landroidx/media3/common/v;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iget-object v0, p1, Landroidx/media3/common/v;->a:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/v$b;->a:Ljava/lang/String;

    .line 28
    iget-object v0, p1, Landroidx/media3/common/v;->b:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/v$b;->b:Ljava/lang/String;

    .line 29
    iget-object v0, p1, Landroidx/media3/common/v;->c:Ljava/util/List;

    iput-object v0, p0, Landroidx/media3/common/v$b;->c:Ljava/util/List;

    .line 30
    iget-object v0, p1, Landroidx/media3/common/v;->d:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/v$b;->d:Ljava/lang/String;

    .line 31
    iget v0, p1, Landroidx/media3/common/v;->e:I

    iput v0, p0, Landroidx/media3/common/v$b;->e:I

    .line 32
    iget v0, p1, Landroidx/media3/common/v;->f:I

    iput v0, p0, Landroidx/media3/common/v$b;->f:I

    .line 33
    iget v0, p1, Landroidx/media3/common/v;->h:I

    iput v0, p0, Landroidx/media3/common/v$b;->h:I

    .line 34
    iget v0, p1, Landroidx/media3/common/v;->i:I

    iput v0, p0, Landroidx/media3/common/v$b;->i:I

    .line 35
    iget-object v0, p1, Landroidx/media3/common/v;->k:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/v$b;->j:Ljava/lang/String;

    .line 36
    iget-object v0, p1, Landroidx/media3/common/v;->l:Landroidx/media3/common/c0;

    iput-object v0, p0, Landroidx/media3/common/v$b;->k:Landroidx/media3/common/c0;

    .line 37
    iget-object v0, p1, Landroidx/media3/common/v;->m:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/media3/common/v$b;->l:Ljava/lang/Object;

    .line 38
    iget-object v0, p1, Landroidx/media3/common/v;->n:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/v$b;->m:Ljava/lang/String;

    .line 39
    iget-object v0, p1, Landroidx/media3/common/v;->o:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/v$b;->n:Ljava/lang/String;

    .line 40
    iget v0, p1, Landroidx/media3/common/v;->p:I

    iput v0, p0, Landroidx/media3/common/v$b;->o:I

    .line 41
    iget v0, p1, Landroidx/media3/common/v;->q:I

    iput v0, p0, Landroidx/media3/common/v$b;->p:I

    .line 42
    iget-object v0, p1, Landroidx/media3/common/v;->r:Ljava/util/List;

    iput-object v0, p0, Landroidx/media3/common/v$b;->q:Ljava/util/List;

    .line 43
    iget-object v0, p1, Landroidx/media3/common/v;->s:Landroidx/media3/common/DrmInitData;

    iput-object v0, p0, Landroidx/media3/common/v$b;->r:Landroidx/media3/common/DrmInitData;

    .line 44
    iget-wide v0, p1, Landroidx/media3/common/v;->t:J

    iput-wide v0, p0, Landroidx/media3/common/v$b;->s:J

    .line 45
    iget-boolean v0, p1, Landroidx/media3/common/v;->u:Z

    iput-boolean v0, p0, Landroidx/media3/common/v$b;->t:Z

    .line 46
    iget v0, p1, Landroidx/media3/common/v;->v:I

    iput v0, p0, Landroidx/media3/common/v$b;->u:I

    .line 47
    iget v0, p1, Landroidx/media3/common/v;->w:I

    iput v0, p0, Landroidx/media3/common/v$b;->v:I

    .line 48
    iget v0, p1, Landroidx/media3/common/v;->x:I

    iput v0, p0, Landroidx/media3/common/v$b;->w:I

    .line 49
    iget v0, p1, Landroidx/media3/common/v;->y:I

    iput v0, p0, Landroidx/media3/common/v$b;->x:I

    .line 50
    iget v0, p1, Landroidx/media3/common/v;->z:F

    iput v0, p0, Landroidx/media3/common/v$b;->y:F

    .line 51
    iget v0, p1, Landroidx/media3/common/v;->A:I

    iput v0, p0, Landroidx/media3/common/v$b;->z:I

    .line 52
    iget v0, p1, Landroidx/media3/common/v;->B:F

    iput v0, p0, Landroidx/media3/common/v$b;->A:F

    .line 53
    iget-object v0, p1, Landroidx/media3/common/v;->C:[B

    iput-object v0, p0, Landroidx/media3/common/v$b;->B:[B

    .line 54
    iget v0, p1, Landroidx/media3/common/v;->D:I

    iput v0, p0, Landroidx/media3/common/v$b;->C:I

    .line 55
    iget-object v0, p1, Landroidx/media3/common/v;->E:Landroidx/media3/common/m;

    iput-object v0, p0, Landroidx/media3/common/v$b;->D:Landroidx/media3/common/m;

    .line 56
    iget v0, p1, Landroidx/media3/common/v;->F:I

    iput v0, p0, Landroidx/media3/common/v$b;->E:I

    .line 57
    iget v0, p1, Landroidx/media3/common/v;->G:I

    iput v0, p0, Landroidx/media3/common/v$b;->F:I

    .line 58
    iget v0, p1, Landroidx/media3/common/v;->H:I

    iput v0, p0, Landroidx/media3/common/v$b;->G:I

    .line 59
    iget v0, p1, Landroidx/media3/common/v;->I:I

    iput v0, p0, Landroidx/media3/common/v$b;->H:I

    .line 60
    iget v0, p1, Landroidx/media3/common/v;->J:I

    iput v0, p0, Landroidx/media3/common/v$b;->I:I

    .line 61
    iget v0, p1, Landroidx/media3/common/v;->K:I

    iput v0, p0, Landroidx/media3/common/v$b;->J:I

    .line 62
    iget v0, p1, Landroidx/media3/common/v;->L:I

    iput v0, p0, Landroidx/media3/common/v$b;->K:I

    .line 63
    iget v0, p1, Landroidx/media3/common/v;->M:I

    iput v0, p0, Landroidx/media3/common/v$b;->L:I

    .line 64
    iget v0, p1, Landroidx/media3/common/v;->N:I

    iput v0, p0, Landroidx/media3/common/v$b;->M:I

    .line 65
    iget v0, p1, Landroidx/media3/common/v;->O:I

    iput v0, p0, Landroidx/media3/common/v$b;->N:I

    .line 66
    iget p1, p1, Landroidx/media3/common/v;->P:I

    iput p1, p0, Landroidx/media3/common/v$b;->O:I

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/v;Landroidx/media3/common/v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/common/v$b;-><init>(Landroidx/media3/common/v;)V

    return-void
.end method

.method static synthetic A(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic C(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->I:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic D(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic E(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic F(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic G(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic H(Landroidx/media3/common/v$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/v$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic J(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->O:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic K(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic L(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic M(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic N(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic O(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic a(Landroidx/media3/common/v$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/v$b;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Landroidx/media3/common/v$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/v$b;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Landroidx/media3/common/v$b;)Landroidx/media3/common/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/v$b;->k:Landroidx/media3/common/c0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Landroidx/media3/common/v$b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/v$b;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Landroidx/media3/common/v$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/v$b;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Landroidx/media3/common/v$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/v$b;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Landroidx/media3/common/v$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/v$b;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Landroidx/media3/common/v$b;)Landroidx/media3/common/DrmInitData;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/v$b;->r:Landroidx/media3/common/DrmInitData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Landroidx/media3/common/v$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/common/v$b;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic l(Landroidx/media3/common/v$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/v$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Landroidx/media3/common/v$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/common/v$b;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->u:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->v:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->w:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->x:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic r(Landroidx/media3/common/v$b;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->y:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->z:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(Landroidx/media3/common/v$b;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->A:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u(Landroidx/media3/common/v$b;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/v$b;->B:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Landroidx/media3/common/v$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/v$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Landroidx/media3/common/v$b;)Landroidx/media3/common/m;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/v$b;->D:Landroidx/media3/common/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z(Landroidx/media3/common/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/v$b;->F:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public A0(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public B0(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->C:I

    .line 2
    .line 3
    return-object p0
.end method

.method public C0(J)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/common/v$b;->s:J

    .line 2
    .line 3
    return-object p0
.end method

.method public D0(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->M:I

    .line 2
    .line 3
    return-object p0
.end method

.method public E0(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->N:I

    .line 2
    .line 3
    return-object p0
.end method

.method public F0(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->u:I

    .line 2
    .line 3
    return-object p0
.end method

.method public P()Landroidx/media3/common/v;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/common/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/media3/common/v;-><init>(Landroidx/media3/common/v$b;Landroidx/media3/common/v$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public Q(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->K:I

    .line 2
    .line 3
    return-object p0
.end method

.method public R(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public S(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public T(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->F:I

    .line 2
    .line 3
    return-object p0
.end method

.method public U(Ljava/lang/String;)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/v$b;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public V(Landroidx/media3/common/m;)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/v$b;->D:Landroidx/media3/common/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public W(Ljava/lang/String;)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/media3/common/d0;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/media3/common/v$b;->m:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public X(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->O:I

    .line 2
    .line 3
    return-object p0
.end method

.method public Y(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->L:I

    .line 2
    .line 3
    return-object p0
.end method

.method public Z(Ljava/lang/Object;)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/v$b;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public a0(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->x:I

    .line 2
    .line 3
    return-object p0
.end method

.method public b0(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->w:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c0(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/v$b;->r:Landroidx/media3/common/DrmInitData;

    .line 2
    .line 3
    return-object p0
.end method

.method public d0(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->I:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e0(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->J:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f0(F)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->y:F

    .line 2
    .line 3
    return-object p0
.end method

.method public g0(Z)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/common/v$b;->t:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public h0(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->v:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i0(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/media3/common/v$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public j0(Ljava/lang/String;)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/v$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k0(Ljava/util/List;)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/v$b;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public l0(Ljava/lang/String;)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/v$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m0(Ljava/util/List;)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ls4/t;->u(Ljava/util/Collection;)Ls4/t;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/media3/common/v$b;->c:Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method public n0(Ljava/lang/String;)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/v$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public o0(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->o:I

    .line 2
    .line 3
    return-object p0
.end method

.method public p0(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->p:I

    .line 2
    .line 3
    return-object p0
.end method

.method public q0(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->E:I

    .line 2
    .line 3
    return-object p0
.end method

.method public r0(Landroidx/media3/common/c0;)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/v$b;->k:Landroidx/media3/common/c0;

    .line 2
    .line 3
    return-object p0
.end method

.method public s0(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->H:I

    .line 2
    .line 3
    return-object p0
.end method

.method public t0(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public u0(F)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->A:F

    .line 2
    .line 3
    return-object p0
.end method

.method public v0([B)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/v$b;->B:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public w0(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public x0(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->z:I

    .line 2
    .line 3
    return-object p0
.end method

.method public y0(Ljava/lang/String;)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/media3/common/d0;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/media3/common/v$b;->n:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public z0(I)Landroidx/media3/common/v$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/v$b;->G:I

    .line 2
    .line 3
    return-object p0
.end method

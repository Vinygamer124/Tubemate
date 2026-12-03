.class public final Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;
.super Landroidx/media3/common/p0$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Z

.field private final U:Landroid/util/SparseArray;

.field private final V:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroidx/media3/common/p0$c;-><init>()V

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->U:Landroid/util/SparseArray;

    .line 4
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->V:Landroid/util/SparseBooleanArray;

    .line 5
    invoke-direct {p0}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->o0()V

    return-void
.end method

.method private constructor <init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1}, Landroidx/media3/common/p0$c;-><init>(Landroidx/media3/common/p0;)V

    .line 7
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;->p0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->F:Z

    .line 8
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;->q0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->G:Z

    .line 9
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;->r0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->H:Z

    .line 10
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;->s0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->I:Z

    .line 11
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;->t0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->J:Z

    .line 12
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;->u0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->K:Z

    .line 13
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;->v0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->L:Z

    .line 14
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;->w0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->M:Z

    .line 15
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;->x0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->N:Z

    .line 16
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;->y0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->O:Z

    .line 17
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;->z0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->P:Z

    .line 18
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;->A0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->Q:Z

    .line 19
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;->B0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->R:Z

    .line 20
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;->C0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->S:Z

    .line 21
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;->D0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->T:Z

    .line 22
    invoke-static {p1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;->b(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->n0(Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->U:Landroid/util/SparseArray;

    .line 23
    invoke-static {p1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;->c(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;)Landroid/util/SparseBooleanArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->V:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;-><init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;)V

    return-void
.end method

.method static synthetic T(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic U(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic V(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic W(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic X(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Y(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Z(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic a0(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b0(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c0(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->O:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d0(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e0(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f0(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g0(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h0(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i0(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->U:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j0(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->V:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    return-object p0
.end method

.method private static n0(Landroid/util/SparseArray;)Landroid/util/SparseArray;
    .locals 5

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/util/Map;

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method private o0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->F:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->G:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->H:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->I:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->J:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->K:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->L:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->M:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->N:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->O:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->P:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->Q:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->R:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->S:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->T:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public bridge synthetic F()Landroidx/media3/common/p0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->k0()Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic G(I)Landroidx/media3/common/p0$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->l0(I)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic L(Ljava/util/Set;)Landroidx/media3/common/p0$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->q0(Ljava/util/Set;)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic M(I)Landroidx/media3/common/p0$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->r0(I)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic N(Landroidx/media3/common/o0;)Landroidx/media3/common/p0$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->s0(Landroidx/media3/common/o0;)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic O(Ljava/lang/String;)Landroidx/media3/common/p0$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->t0(Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic P([Ljava/lang/String;)Landroidx/media3/common/p0$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->u0([Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic Q(I)Landroidx/media3/common/p0$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->v0(I)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic R(IZ)Landroidx/media3/common/p0$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->w0(IZ)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic S(IIZ)Landroidx/media3/common/p0$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->x0(IIZ)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public k0()Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;-><init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public l0(I)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/media3/common/p0$c;->G(I)Landroidx/media3/common/p0$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public m0()Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/media3/common/p0$c;->H()Landroidx/media3/common/p0$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method protected p0(Landroidx/media3/common/p0;)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/media3/common/p0$c;->K(Landroidx/media3/common/p0;)Landroidx/media3/common/p0$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public q0(Ljava/util/Set;)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/media3/common/p0$c;->L(Ljava/util/Set;)Landroidx/media3/common/p0$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public r0(I)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/media3/common/p0$c;->M(I)Landroidx/media3/common/p0$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public s0(Landroidx/media3/common/o0;)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/media3/common/p0$c;->N(Landroidx/media3/common/o0;)Landroidx/media3/common/p0$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public t0(Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/media3/common/p0$c;->O(Ljava/lang/String;)Landroidx/media3/common/p0$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public varargs u0([Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/media3/common/p0$c;->P([Ljava/lang/String;)Landroidx/media3/common/p0$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public v0(I)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/media3/common/p0$c;->Q(I)Landroidx/media3/common/p0$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public w0(IZ)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/media3/common/p0$c;->R(IZ)Landroidx/media3/common/p0$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public x0(IIZ)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/common/p0$c;->S(IIZ)Landroidx/media3/common/p0$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

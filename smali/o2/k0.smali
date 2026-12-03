.class public final Lo2/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo2/k0$a;,
        Lo2/k0$b;
    }
.end annotation


# static fields
.field public static final v:Lh1/x;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:Ljava/util/List;

.field private final e:Landroidx/media3/common/util/i0;

.field private final f:Landroid/util/SparseIntArray;

.field private final g:Lo2/l0$c;

.field private final h:Le2/t$a;

.field private final i:Landroid/util/SparseArray;

.field private final j:Landroid/util/SparseBooleanArray;

.field private final k:Landroid/util/SparseBooleanArray;

.field private final l:Lo2/i0;

.field private m:Lo2/h0;

.field private n:Lh1/t;

.field private o:I

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Lo2/l0;

.field private t:I

.field private u:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo2/j0;

    .line 2
    .line 3
    invoke-direct {v0}, Lo2/j0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo2/k0;->v:Lh1/x;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IILe2/t$a;Landroidx/media3/common/util/o0;Lo2/l0$c;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p5}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lo2/l0$c;

    iput-object p5, p0, Lo2/k0;->g:Lo2/l0$c;

    .line 4
    iput p6, p0, Lo2/k0;->c:I

    .line 5
    iput p1, p0, Lo2/k0;->a:I

    .line 6
    iput p2, p0, Lo2/k0;->b:I

    .line 7
    iput-object p3, p0, Lo2/k0;->h:Le2/t$a;

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo2/k0;->d:Ljava/util/List;

    .line 9
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lo2/k0;->d:Ljava/util/List;

    .line 11
    :goto_1
    new-instance p1, Landroidx/media3/common/util/i0;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Landroidx/media3/common/util/i0;-><init>([BI)V

    iput-object p1, p0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 12
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lo2/k0;->j:Landroid/util/SparseBooleanArray;

    .line 13
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lo2/k0;->k:Landroid/util/SparseBooleanArray;

    .line 14
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lo2/k0;->i:Landroid/util/SparseArray;

    .line 15
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lo2/k0;->f:Landroid/util/SparseIntArray;

    .line 16
    new-instance p1, Lo2/i0;

    invoke-direct {p1, p6}, Lo2/i0;-><init>(I)V

    iput-object p1, p0, Lo2/k0;->l:Lo2/i0;

    .line 17
    sget-object p1, Lh1/t;->l:Lh1/t;

    iput-object p1, p0, Lo2/k0;->n:Lh1/t;

    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lo2/k0;->u:I

    .line 19
    invoke-direct {p0}, Lo2/k0;->A()V

    return-void
.end method

.method public constructor <init>(ILe2/t$a;)V
    .locals 7

    const/4 v1, 0x1

    .line 1
    new-instance v4, Landroidx/media3/common/util/o0;

    const-wide/16 v2, 0x0

    invoke-direct {v4, v2, v3}, Landroidx/media3/common/util/o0;-><init>(J)V

    new-instance v5, Lo2/j;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lo2/j;-><init>(I)V

    const v6, 0x1b8a0

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lo2/k0;-><init>(IILe2/t$a;Landroidx/media3/common/util/o0;Lo2/l0$c;I)V

    return-void
.end method

.method private A()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo2/k0;->j:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo2/k0;->i:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lo2/k0;->g:Lo2/l0$c;

    .line 12
    .line 13
    invoke-interface {v0}, Lo2/l0$c;->b()Landroid/util/SparseArray;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v1, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, Lo2/k0;->i:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lo2/l0;

    .line 36
    .line 37
    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lo2/k0;->i:Landroid/util/SparseArray;

    .line 44
    .line 45
    new-instance v1, Lo2/e0;

    .line 46
    .line 47
    new-instance v3, Lo2/k0$a;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lo2/k0$a;-><init>(Lo2/k0;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v3}, Lo2/e0;-><init>(Lo2/d0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lo2/k0;->s:Lo2/l0;

    .line 60
    .line 61
    return-void
.end method

.method private B(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lo2/k0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lo2/k0;->p:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lo2/k0;->k:Landroid/util/SparseBooleanArray;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    :cond_1
    return v1
.end method

.method public static synthetic d()[Lh1/r;
    .locals 1

    .line 1
    invoke-static {}, Lo2/k0;->y()[Lh1/r;

    move-result-object v0

    return-object v0
.end method

.method static synthetic e(Lo2/k0;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lo2/k0;->i:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lo2/k0;)I
    .locals 0

    .line 1
    iget p0, p0, Lo2/k0;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lo2/k0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo2/k0;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lo2/k0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo2/k0;->p:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic l(Lo2/k0;I)I
    .locals 0

    .line 1
    iput p1, p0, Lo2/k0;->o:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic m(Lo2/k0;)I
    .locals 2

    .line 1
    iget v0, p0, Lo2/k0;->o:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lo2/k0;->o:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic n(Lo2/k0;)I
    .locals 0

    .line 1
    iget p0, p0, Lo2/k0;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lo2/k0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lo2/k0;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lo2/k0;I)I
    .locals 0

    .line 1
    iput p1, p0, Lo2/k0;->u:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic q(Lo2/k0;)Lo2/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lo2/k0;->s:Lo2/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lo2/k0;Lo2/l0;)Lo2/l0;
    .locals 0

    .line 1
    iput-object p1, p0, Lo2/k0;->s:Lo2/l0;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic s(Lo2/k0;)Lo2/l0$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lo2/k0;->g:Lo2/l0$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lo2/k0;)Lh1/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lo2/k0;->n:Lh1/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lo2/k0;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lo2/k0;->j:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lo2/k0;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lo2/k0;->k:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    return-object p0
.end method

.method private w(Lh1/s;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    rsub-int v1, v1, 0x24b8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/16 v3, 0xbc

    .line 17
    .line 18
    if-ge v1, v3, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->a()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    iget-object v4, p0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->g()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v0, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v4, p0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 38
    .line 39
    invoke-virtual {v4, v0, v1}, Landroidx/media3/common/util/i0;->Z([BI)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v1, p0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->a()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ge v1, v3, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->j()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    rsub-int v4, v1, 0x24b8

    .line 57
    .line 58
    invoke-interface {p1, v0, v1, v4}, Lh1/s;->a([BII)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, -0x1

    .line 63
    if-ne v4, v5, :cond_2

    .line 64
    .line 65
    return v2

    .line 66
    :cond_2
    iget-object v5, p0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 67
    .line 68
    add-int/2addr v1, v4

    .line 69
    invoke-virtual {v5, v1}, Landroidx/media3/common/util/i0;->a0(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 p1, 0x1

    .line 74
    return p1
.end method

.method private x()I
    .locals 4

    .line 1
    iget-object v0, p0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->j()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/media3/common/util/i0;->f()[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2, v0, v1}, Lo2/m0;->a([BII)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 26
    .line 27
    .line 28
    add-int/lit16 v3, v2, 0xbc

    .line 29
    .line 30
    if-le v3, v1, :cond_1

    .line 31
    .line 32
    iget v1, p0, Lo2/k0;->t:I

    .line 33
    .line 34
    sub-int/2addr v2, v0

    .line 35
    add-int/2addr v1, v2

    .line 36
    iput v1, p0, Lo2/k0;->t:I

    .line 37
    .line 38
    iget v0, p0, Lo2/k0;->a:I

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    const/16 v0, 0x178

    .line 44
    .line 45
    if-gt v1, v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v0, "Cannot find sync byte. Most likely not a Transport Stream."

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v0, v1}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    throw v0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    iput v0, p0, Lo2/k0;->t:I

    .line 58
    .line 59
    :cond_2
    :goto_0
    return v3
.end method

.method private static synthetic y()[Lh1/r;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lh1/r;

    .line 3
    .line 4
    new-instance v2, Lo2/k0;

    .line 5
    .line 6
    sget-object v3, Le2/t$a;->a:Le2/t$a;

    .line 7
    .line 8
    invoke-direct {v2, v0, v3}, Lo2/k0;-><init>(ILe2/t$a;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aput-object v2, v1, v0

    .line 13
    .line 14
    return-object v1
.end method

.method private z(J)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lo2/k0;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lo2/k0;->q:Z

    .line 7
    .line 8
    iget-object v0, p0, Lo2/k0;->l:Lo2/i0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lo2/i0;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v4, v0, v2

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    new-instance v0, Lo2/h0;

    .line 24
    .line 25
    iget-object v1, p0, Lo2/k0;->l:Lo2/i0;

    .line 26
    .line 27
    invoke-virtual {v1}, Lo2/i0;->c()Landroidx/media3/common/util/o0;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v1, p0, Lo2/k0;->l:Lo2/i0;

    .line 32
    .line 33
    invoke-virtual {v1}, Lo2/i0;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    iget v11, p0, Lo2/k0;->u:I

    .line 38
    .line 39
    iget v12, p0, Lo2/k0;->c:I

    .line 40
    .line 41
    move-object v5, v0

    .line 42
    move-wide v9, p1

    .line 43
    invoke-direct/range {v5 .. v12}, Lo2/h0;-><init>(Landroidx/media3/common/util/o0;JJII)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lo2/k0;->m:Lo2/h0;

    .line 47
    .line 48
    iget-object p1, p0, Lo2/k0;->n:Lh1/t;

    .line 49
    .line 50
    invoke-virtual {v0}, Lh1/e;->b()Lh1/m0;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p1, p2}, Lh1/t;->h(Lh1/m0;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lo2/k0;->n:Lh1/t;

    .line 59
    .line 60
    new-instance p2, Lh1/m0$b;

    .line 61
    .line 62
    iget-object v0, p0, Lo2/k0;->l:Lo2/i0;

    .line 63
    .line 64
    invoke-virtual {v0}, Lo2/i0;->b()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-direct {p2, v0, v1}, Lh1/m0$b;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p2}, Lh1/t;->h(Lh1/m0;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 10

    .line 1
    iget p1, p0, Lo2/k0;->a:I

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lo2/k0;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x0

    .line 21
    :goto_1
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    if-ge p2, p1, :cond_5

    .line 24
    .line 25
    iget-object v4, p0, Lo2/k0;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Landroidx/media3/common/util/o0;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroidx/media3/common/util/o0;->f()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v9, v5, v7

    .line 43
    .line 44
    if-nez v9, :cond_1

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const/4 v5, 0x0

    .line 49
    :goto_2
    if-nez v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v4}, Landroidx/media3/common/util/o0;->d()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    cmp-long v9, v5, v7

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    cmp-long v7, v5, v2

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    cmp-long v2, v5, p3

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    const/4 v5, 0x0

    .line 70
    :cond_3
    :goto_3
    if-eqz v5, :cond_4

    .line 71
    .line 72
    invoke-virtual {v4, p3, p4}, Landroidx/media3/common/util/o0;->i(J)V

    .line 73
    .line 74
    .line 75
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    cmp-long p1, p3, v2

    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    iget-object p1, p0, Lo2/k0;->m:Lo2/h0;

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1, p3, p4}, Lh1/e;->h(J)V

    .line 87
    .line 88
    .line 89
    :cond_6
    iget-object p1, p0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroidx/media3/common/util/i0;->X(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lo2/k0;->f:Landroid/util/SparseIntArray;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    :goto_4
    iget-object p2, p0, Lo2/k0;->i:Landroid/util/SparseArray;

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-ge p1, p2, :cond_7

    .line 107
    .line 108
    iget-object p2, p0, Lo2/k0;->i:Landroid/util/SparseArray;

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lo2/l0;

    .line 115
    .line 116
    invoke-interface {p2}, Lo2/l0;->a()V

    .line 117
    .line 118
    .line 119
    add-int/lit8 p1, p1, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    iput v1, p0, Lo2/k0;->t:I

    .line 123
    .line 124
    return-void
.end method

.method public b(Lh1/t;)V
    .locals 2

    .line 1
    iget v0, p0, Lo2/k0;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Le2/u;

    .line 8
    .line 9
    iget-object v1, p0, Lo2/k0;->h:Le2/t$a;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Le2/u;-><init>(Lh1/t;Le2/t$a;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lo2/k0;->n:Lh1/t;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic c()Lh1/r;
    .locals 1

    .line 1
    invoke-static {p0}, Lh1/q;->b(Lh1/r;)Lh1/r;

    move-result-object v0

    return-object v0
.end method

.method public g(Lh1/s;Lh1/l0;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lh1/s;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget v5, v0, Lo2/k0;->a:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x2

    .line 16
    if-ne v5, v8, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v5, 0x0

    .line 21
    :goto_0
    iget-boolean v9, v0, Lo2/k0;->p:Z

    .line 22
    .line 23
    const-wide/16 v10, -0x1

    .line 24
    .line 25
    if-eqz v9, :cond_4

    .line 26
    .line 27
    cmp-long v9, v3, v10

    .line 28
    .line 29
    if-eqz v9, :cond_1

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v9, 0x0

    .line 36
    :goto_1
    if-eqz v9, :cond_2

    .line 37
    .line 38
    iget-object v9, v0, Lo2/k0;->l:Lo2/i0;

    .line 39
    .line 40
    invoke-virtual {v9}, Lo2/i0;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-nez v9, :cond_2

    .line 45
    .line 46
    iget-object v3, v0, Lo2/k0;->l:Lo2/i0;

    .line 47
    .line 48
    iget v4, v0, Lo2/k0;->u:I

    .line 49
    .line 50
    invoke-virtual {v3, v1, v2, v4}, Lo2/i0;->e(Lh1/s;Lh1/l0;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    return v1

    .line 55
    :cond_2
    invoke-direct {v0, v3, v4}, Lo2/k0;->z(J)V

    .line 56
    .line 57
    .line 58
    iget-boolean v9, v0, Lo2/k0;->r:Z

    .line 59
    .line 60
    if-eqz v9, :cond_3

    .line 61
    .line 62
    iput-boolean v7, v0, Lo2/k0;->r:Z

    .line 63
    .line 64
    const-wide/16 v12, 0x0

    .line 65
    .line 66
    invoke-virtual {v0, v12, v13, v12, v13}, Lo2/k0;->a(JJ)V

    .line 67
    .line 68
    .line 69
    invoke-interface/range {p1 .. p1}, Lh1/s;->getPosition()J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    cmp-long v9, v14, v12

    .line 74
    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    iput-wide v12, v2, Lh1/l0;->a:J

    .line 78
    .line 79
    return v6

    .line 80
    :cond_3
    iget-object v9, v0, Lo2/k0;->m:Lo2/h0;

    .line 81
    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    invoke-virtual {v9}, Lh1/e;->d()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_4

    .line 89
    .line 90
    iget-object v3, v0, Lo2/k0;->m:Lo2/h0;

    .line 91
    .line 92
    invoke-virtual {v3, v1, v2}, Lh1/e;->c(Lh1/s;Lh1/l0;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    return v1

    .line 97
    :cond_4
    invoke-direct/range {p0 .. p1}, Lo2/k0;->w(Lh1/s;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_7

    .line 102
    .line 103
    :goto_2
    iget-object v1, v0, Lo2/k0;->i:Landroid/util/SparseArray;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-ge v7, v1, :cond_6

    .line 110
    .line 111
    iget-object v1, v0, Lo2/k0;->i:Landroid/util/SparseArray;

    .line 112
    .line 113
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lo2/l0;

    .line 118
    .line 119
    instance-of v2, v1, Lo2/y;

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    check-cast v1, Lo2/y;

    .line 124
    .line 125
    invoke-virtual {v1, v5}, Lo2/y;->d(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    new-instance v2, Landroidx/media3/common/util/i0;

    .line 132
    .line 133
    invoke-direct {v2}, Landroidx/media3/common/util/i0;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2, v6}, Lo2/y;->b(Landroidx/media3/common/util/i0;I)V

    .line 137
    .line 138
    .line 139
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    const/4 v1, -0x1

    .line 143
    return v1

    .line 144
    :cond_7
    invoke-direct/range {p0 .. p0}, Lo2/k0;->x()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget-object v2, v0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroidx/media3/common/util/i0;->j()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-le v1, v2, :cond_8

    .line 155
    .line 156
    return v7

    .line 157
    :cond_8
    iget-object v5, v0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 158
    .line 159
    invoke-virtual {v5}, Landroidx/media3/common/util/i0;->v()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    const/high16 v9, 0x800000

    .line 164
    .line 165
    and-int/2addr v9, v5

    .line 166
    if-eqz v9, :cond_9

    .line 167
    .line 168
    iget-object v2, v0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 171
    .line 172
    .line 173
    return v7

    .line 174
    :cond_9
    const/high16 v9, 0x400000

    .line 175
    .line 176
    and-int/2addr v9, v5

    .line 177
    if-eqz v9, :cond_a

    .line 178
    .line 179
    const/4 v9, 0x1

    .line 180
    goto :goto_3

    .line 181
    :cond_a
    const/4 v9, 0x0

    .line 182
    :goto_3
    or-int/2addr v9, v7

    .line 183
    const v12, 0x1fff00

    .line 184
    .line 185
    .line 186
    and-int/2addr v12, v5

    .line 187
    shr-int/lit8 v12, v12, 0x8

    .line 188
    .line 189
    and-int/lit8 v13, v5, 0x20

    .line 190
    .line 191
    if-eqz v13, :cond_b

    .line 192
    .line 193
    const/4 v13, 0x1

    .line 194
    goto :goto_4

    .line 195
    :cond_b
    const/4 v13, 0x0

    .line 196
    :goto_4
    and-int/lit8 v14, v5, 0x10

    .line 197
    .line 198
    if-eqz v14, :cond_c

    .line 199
    .line 200
    const/4 v14, 0x1

    .line 201
    goto :goto_5

    .line 202
    :cond_c
    const/4 v14, 0x0

    .line 203
    :goto_5
    if-eqz v14, :cond_d

    .line 204
    .line 205
    iget-object v14, v0, Lo2/k0;->i:Landroid/util/SparseArray;

    .line 206
    .line 207
    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    check-cast v14, Lo2/l0;

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_d
    const/4 v14, 0x0

    .line 215
    :goto_6
    if-nez v14, :cond_e

    .line 216
    .line 217
    iget-object v2, v0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 220
    .line 221
    .line 222
    return v7

    .line 223
    :cond_e
    iget v15, v0, Lo2/k0;->a:I

    .line 224
    .line 225
    if-eq v15, v8, :cond_10

    .line 226
    .line 227
    and-int/lit8 v5, v5, 0xf

    .line 228
    .line 229
    iget-object v15, v0, Lo2/k0;->f:Landroid/util/SparseIntArray;

    .line 230
    .line 231
    add-int/lit8 v10, v5, -0x1

    .line 232
    .line 233
    invoke-virtual {v15, v12, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    iget-object v11, v0, Lo2/k0;->f:Landroid/util/SparseIntArray;

    .line 238
    .line 239
    invoke-virtual {v11, v12, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 240
    .line 241
    .line 242
    if-ne v10, v5, :cond_f

    .line 243
    .line 244
    iget-object v2, v0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 247
    .line 248
    .line 249
    return v7

    .line 250
    :cond_f
    add-int/2addr v10, v6

    .line 251
    and-int/lit8 v10, v10, 0xf

    .line 252
    .line 253
    if-eq v5, v10, :cond_10

    .line 254
    .line 255
    invoke-interface {v14}, Lo2/l0;->a()V

    .line 256
    .line 257
    .line 258
    :cond_10
    if-eqz v13, :cond_12

    .line 259
    .line 260
    iget-object v5, v0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 261
    .line 262
    invoke-virtual {v5}, Landroidx/media3/common/util/i0;->M()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    iget-object v10, v0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 267
    .line 268
    invoke-virtual {v10}, Landroidx/media3/common/util/i0;->M()I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    and-int/lit8 v10, v10, 0x40

    .line 273
    .line 274
    if-eqz v10, :cond_11

    .line 275
    .line 276
    const/4 v10, 0x2

    .line 277
    goto :goto_7

    .line 278
    :cond_11
    const/4 v10, 0x0

    .line 279
    :goto_7
    or-int/2addr v9, v10

    .line 280
    iget-object v10, v0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 281
    .line 282
    sub-int/2addr v5, v6

    .line 283
    invoke-virtual {v10, v5}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 284
    .line 285
    .line 286
    :cond_12
    iget-boolean v5, v0, Lo2/k0;->p:Z

    .line 287
    .line 288
    invoke-direct {v0, v12}, Lo2/k0;->B(I)Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-eqz v10, :cond_13

    .line 293
    .line 294
    iget-object v10, v0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 295
    .line 296
    invoke-virtual {v10, v1}, Landroidx/media3/common/util/i0;->a0(I)V

    .line 297
    .line 298
    .line 299
    iget-object v10, v0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 300
    .line 301
    invoke-interface {v14, v10, v9}, Lo2/l0;->b(Landroidx/media3/common/util/i0;I)V

    .line 302
    .line 303
    .line 304
    iget-object v9, v0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 305
    .line 306
    invoke-virtual {v9, v2}, Landroidx/media3/common/util/i0;->a0(I)V

    .line 307
    .line 308
    .line 309
    :cond_13
    iget v2, v0, Lo2/k0;->a:I

    .line 310
    .line 311
    if-eq v2, v8, :cond_14

    .line 312
    .line 313
    if-nez v5, :cond_14

    .line 314
    .line 315
    iget-boolean v2, v0, Lo2/k0;->p:Z

    .line 316
    .line 317
    if-eqz v2, :cond_14

    .line 318
    .line 319
    const-wide/16 v8, -0x1

    .line 320
    .line 321
    cmp-long v2, v3, v8

    .line 322
    .line 323
    if-eqz v2, :cond_14

    .line 324
    .line 325
    iput-boolean v6, v0, Lo2/k0;->r:Z

    .line 326
    .line 327
    :cond_14
    iget-object v2, v0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 328
    .line 329
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 330
    .line 331
    .line 332
    return v7
.end method

.method public synthetic h()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lh1/q;->a(Lh1/r;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public i(Lh1/s;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lo2/k0;->e:Landroidx/media3/common/util/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x3ac

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {p1, v0, v2, v1}, Lh1/s;->o([BII)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    const/16 v3, 0xbc

    .line 15
    .line 16
    if-ge v1, v3, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_1
    const/4 v4, 0x5

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ge v3, v4, :cond_1

    .line 22
    .line 23
    mul-int/lit16 v4, v3, 0xbc

    .line 24
    .line 25
    add-int/2addr v4, v1

    .line 26
    aget-byte v4, v0, v4

    .line 27
    .line 28
    const/16 v6, 0x47

    .line 29
    .line 30
    if-eq v4, v6, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x1

    .line 38
    :goto_2
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-interface {p1, v1}, Lh1/s;->l(I)V

    .line 41
    .line 42
    .line 43
    return v5

    .line 44
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return v2
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

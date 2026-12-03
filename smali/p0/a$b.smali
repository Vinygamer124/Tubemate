.class public final Lp0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/CharSequence;

.field private b:Landroid/graphics/Bitmap;

.field private c:Landroid/text/Layout$Alignment;

.field private d:Landroid/text/Layout$Alignment;

.field private e:F

.field private f:I

.field private g:I

.field private h:F

.field private i:I

.field private j:I

.field private k:F

.field private l:F

.field private m:F

.field private n:Z

.field private o:I

.field private p:I

.field private q:F

.field private r:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lp0/a$b;->a:Ljava/lang/CharSequence;

    .line 4
    iput-object v0, p0, Lp0/a$b;->b:Landroid/graphics/Bitmap;

    .line 5
    iput-object v0, p0, Lp0/a$b;->c:Landroid/text/Layout$Alignment;

    .line 6
    iput-object v0, p0, Lp0/a$b;->d:Landroid/text/Layout$Alignment;

    const v0, -0x800001

    .line 7
    iput v0, p0, Lp0/a$b;->e:F

    const/high16 v1, -0x80000000

    .line 8
    iput v1, p0, Lp0/a$b;->f:I

    .line 9
    iput v1, p0, Lp0/a$b;->g:I

    .line 10
    iput v0, p0, Lp0/a$b;->h:F

    .line 11
    iput v1, p0, Lp0/a$b;->i:I

    .line 12
    iput v1, p0, Lp0/a$b;->j:I

    .line 13
    iput v0, p0, Lp0/a$b;->k:F

    .line 14
    iput v0, p0, Lp0/a$b;->l:F

    .line 15
    iput v0, p0, Lp0/a$b;->m:F

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lp0/a$b;->n:Z

    const/high16 v0, -0x1000000

    .line 17
    iput v0, p0, Lp0/a$b;->o:I

    .line 18
    iput v1, p0, Lp0/a$b;->p:I

    return-void
.end method

.method private constructor <init>(Lp0/a;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iget-object v0, p1, Lp0/a;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lp0/a$b;->a:Ljava/lang/CharSequence;

    .line 21
    iget-object v0, p1, Lp0/a;->d:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lp0/a$b;->b:Landroid/graphics/Bitmap;

    .line 22
    iget-object v0, p1, Lp0/a;->b:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lp0/a$b;->c:Landroid/text/Layout$Alignment;

    .line 23
    iget-object v0, p1, Lp0/a;->c:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lp0/a$b;->d:Landroid/text/Layout$Alignment;

    .line 24
    iget v0, p1, Lp0/a;->e:F

    iput v0, p0, Lp0/a$b;->e:F

    .line 25
    iget v0, p1, Lp0/a;->f:I

    iput v0, p0, Lp0/a$b;->f:I

    .line 26
    iget v0, p1, Lp0/a;->g:I

    iput v0, p0, Lp0/a$b;->g:I

    .line 27
    iget v0, p1, Lp0/a;->h:F

    iput v0, p0, Lp0/a$b;->h:F

    .line 28
    iget v0, p1, Lp0/a;->i:I

    iput v0, p0, Lp0/a$b;->i:I

    .line 29
    iget v0, p1, Lp0/a;->n:I

    iput v0, p0, Lp0/a$b;->j:I

    .line 30
    iget v0, p1, Lp0/a;->o:F

    iput v0, p0, Lp0/a$b;->k:F

    .line 31
    iget v0, p1, Lp0/a;->j:F

    iput v0, p0, Lp0/a$b;->l:F

    .line 32
    iget v0, p1, Lp0/a;->k:F

    iput v0, p0, Lp0/a$b;->m:F

    .line 33
    iget-boolean v0, p1, Lp0/a;->l:Z

    iput-boolean v0, p0, Lp0/a$b;->n:Z

    .line 34
    iget v0, p1, Lp0/a;->m:I

    iput v0, p0, Lp0/a$b;->o:I

    .line 35
    iget v0, p1, Lp0/a;->p:I

    iput v0, p0, Lp0/a$b;->p:I

    .line 36
    iget v0, p1, Lp0/a;->q:F

    iput v0, p0, Lp0/a$b;->q:F

    .line 37
    iget p1, p1, Lp0/a;->r:I

    iput p1, p0, Lp0/a$b;->r:I

    return-void
.end method

.method synthetic constructor <init>(Lp0/a;Lp0/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp0/a$b;-><init>(Lp0/a;)V

    return-void
.end method


# virtual methods
.method public a()Lp0/a;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v21, Lp0/a;

    .line 4
    .line 5
    move-object/from16 v1, v21

    .line 6
    .line 7
    iget-object v2, v0, Lp0/a$b;->a:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-object v3, v0, Lp0/a$b;->c:Landroid/text/Layout$Alignment;

    .line 10
    .line 11
    iget-object v4, v0, Lp0/a$b;->d:Landroid/text/Layout$Alignment;

    .line 12
    .line 13
    iget-object v5, v0, Lp0/a$b;->b:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iget v6, v0, Lp0/a$b;->e:F

    .line 16
    .line 17
    iget v7, v0, Lp0/a$b;->f:I

    .line 18
    .line 19
    iget v8, v0, Lp0/a$b;->g:I

    .line 20
    .line 21
    iget v9, v0, Lp0/a$b;->h:F

    .line 22
    .line 23
    iget v10, v0, Lp0/a$b;->i:I

    .line 24
    .line 25
    iget v11, v0, Lp0/a$b;->j:I

    .line 26
    .line 27
    iget v12, v0, Lp0/a$b;->k:F

    .line 28
    .line 29
    iget v13, v0, Lp0/a$b;->l:F

    .line 30
    .line 31
    iget v14, v0, Lp0/a$b;->m:F

    .line 32
    .line 33
    iget-boolean v15, v0, Lp0/a$b;->n:Z

    .line 34
    .line 35
    move-object/from16 v22, v1

    .line 36
    .line 37
    iget v1, v0, Lp0/a$b;->o:I

    .line 38
    .line 39
    move/from16 v16, v1

    .line 40
    .line 41
    iget v1, v0, Lp0/a$b;->p:I

    .line 42
    .line 43
    move/from16 v17, v1

    .line 44
    .line 45
    iget v1, v0, Lp0/a$b;->q:F

    .line 46
    .line 47
    move/from16 v18, v1

    .line 48
    .line 49
    iget v1, v0, Lp0/a$b;->r:I

    .line 50
    .line 51
    move/from16 v19, v1

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    move-object/from16 v1, v22

    .line 56
    .line 57
    invoke-direct/range {v1 .. v20}, Lp0/a;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFILp0/a$a;)V

    .line 58
    .line 59
    .line 60
    return-object v21
.end method

.method public b()Lp0/a$b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp0/a$b;->n:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lp0/a$b;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lp0/a$b;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/a$b;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Landroid/graphics/Bitmap;)Lp0/a$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lp0/a$b;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lp0/a$b;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-object p0
.end method

.method public g(F)Lp0/a$b;
    .locals 0

    .line 1
    iput p1, p0, Lp0/a$b;->m:F

    .line 2
    .line 3
    return-object p0
.end method

.method public h(FI)Lp0/a$b;
    .locals 0

    .line 1
    iput p1, p0, Lp0/a$b;->e:F

    .line 2
    .line 3
    iput p2, p0, Lp0/a$b;->f:I

    .line 4
    .line 5
    return-object p0
.end method

.method public i(I)Lp0/a$b;
    .locals 0

    .line 1
    iput p1, p0, Lp0/a$b;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Landroid/text/Layout$Alignment;)Lp0/a$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lp0/a$b;->d:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(F)Lp0/a$b;
    .locals 0

    .line 1
    iput p1, p0, Lp0/a$b;->h:F

    .line 2
    .line 3
    return-object p0
.end method

.method public l(I)Lp0/a$b;
    .locals 0

    .line 1
    iput p1, p0, Lp0/a$b;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public m(F)Lp0/a$b;
    .locals 0

    .line 1
    iput p1, p0, Lp0/a$b;->q:F

    .line 2
    .line 3
    return-object p0
.end method

.method public n(F)Lp0/a$b;
    .locals 0

    .line 1
    iput p1, p0, Lp0/a$b;->l:F

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Ljava/lang/CharSequence;)Lp0/a$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lp0/a$b;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lp0/a$b;->b:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    return-object p0
.end method

.method public p(Landroid/text/Layout$Alignment;)Lp0/a$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lp0/a$b;->c:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    return-object p0
.end method

.method public q(FI)Lp0/a$b;
    .locals 0

    .line 1
    iput p1, p0, Lp0/a$b;->k:F

    .line 2
    .line 3
    iput p2, p0, Lp0/a$b;->j:I

    .line 4
    .line 5
    return-object p0
.end method

.method public r(I)Lp0/a$b;
    .locals 0

    .line 1
    iput p1, p0, Lp0/a$b;->p:I

    .line 2
    .line 3
    return-object p0
.end method

.method public s(I)Lp0/a$b;
    .locals 0

    .line 1
    iput p1, p0, Lp0/a$b;->o:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp0/a$b;->n:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public t(I)Lp0/a$b;
    .locals 0

    .line 1
    iput p1, p0, Lp0/a$b;->r:I

    .line 2
    .line 3
    return-object p0
.end method

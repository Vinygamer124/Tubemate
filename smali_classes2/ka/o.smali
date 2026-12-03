.class public Lka/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:I

.field public D:Z

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/Boolean;

.field public G:Ljava/lang/String;

.field public H:[I

.field public I:J

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Landroid/util/SparseArray;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/Map;

.field public o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:J

.field public s:Z

.field public t:I

.field public u:Ljava/lang/Object;

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Ldevian/tubemate/youtube/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lka/o;->o:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lka/o;->p:Z

    .line 4
    iput-object v0, p0, Lka/o;->q:Ljava/lang/String;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lka/o;->t:I

    .line 6
    iput v0, p0, Lka/o;->C:I

    .line 7
    invoke-direct {p0}, Lka/o;->i()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lka/o;->o:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lka/o;->p:Z

    .line 11
    iput-object v0, p0, Lka/o;->q:Ljava/lang/String;

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lka/o;->t:I

    .line 13
    iput v0, p0, Lka/o;->C:I

    .line 14
    invoke-direct {p0}, Lka/o;->i()V

    .line 15
    iput p1, p0, Lka/o;->d:I

    .line 16
    iput-object p2, p0, Lka/o;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lka/o;->o:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lka/o;->p:Z

    .line 20
    iput-object v0, p0, Lka/o;->q:Ljava/lang/String;

    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lka/o;->t:I

    .line 22
    iput v0, p0, Lka/o;->C:I

    .line 23
    invoke-direct {p0}, Lka/o;->i()V

    .line 24
    iput p1, p0, Lka/o;->d:I

    .line 25
    iput-object p2, p0, Lka/o;->e:Ljava/lang/String;

    .line 26
    iput-object p3, p0, Lka/o;->a:Ljava/lang/String;

    .line 27
    iput-object p4, p0, Lka/o;->g:Ljava/lang/String;

    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lka/o;->l:Landroid/util/SparseArray;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lka/o;->k:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lka/o;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Lka/o;
    .locals 3

    .line 1
    new-instance v0, Lka/o;

    .line 2
    .line 3
    iget v1, p0, Lka/o;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lka/o;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lka/o;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lka/o;->k:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lka/o;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lka/o;->m:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lka/o;->n:Ljava/util/Map;

    .line 19
    .line 20
    iput-object v1, v0, Lka/o;->n:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v1, p0, Lka/o;->f:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lka/o;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v1, p0, Lka/o;->x:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lka/o;->x:Z

    .line 29
    .line 30
    iget-boolean v1, p0, Lka/o;->i:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lka/o;->i:Z

    .line 33
    .line 34
    iget-wide v1, p0, Lka/o;->r:J

    .line 35
    .line 36
    iput-wide v1, v0, Lka/o;->r:J

    .line 37
    .line 38
    iget-object v1, p0, Lka/o;->o:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object v1, v0, Lka/o;->o:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v1, p0, Lka/o;->g:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lka/o;->g:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v1, p0, Lka/o;->j:Z

    .line 47
    .line 48
    iput-boolean v1, v0, Lka/o;->j:Z

    .line 49
    .line 50
    iget-wide v1, p0, Lka/o;->h:J

    .line 51
    .line 52
    iput-wide v1, v0, Lka/o;->h:J

    .line 53
    .line 54
    iget-object v1, p0, Lka/o;->a:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lka/o;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lka/o;->b:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lka/o;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lka/o;->c:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lka/o;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lka/o;->l:Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lka/o;->l:Landroid/util/SparseArray;

    .line 73
    .line 74
    iget v1, p0, Lka/o;->v:I

    .line 75
    .line 76
    iput v1, v0, Lka/o;->v:I

    .line 77
    .line 78
    iget-boolean v1, p0, Lka/o;->w:Z

    .line 79
    .line 80
    iput-boolean v1, v0, Lka/o;->w:Z

    .line 81
    .line 82
    iget-boolean v1, p0, Lka/o;->p:Z

    .line 83
    .line 84
    iput-boolean v1, v0, Lka/o;->p:Z

    .line 85
    .line 86
    iget-object v1, p0, Lka/o;->E:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, v0, Lka/o;->E:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, Lka/o;->F:Ljava/lang/Boolean;

    .line 91
    .line 92
    iput-object v1, v0, Lka/o;->F:Ljava/lang/Boolean;

    .line 93
    .line 94
    iget-object v1, p0, Lka/o;->G:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, v0, Lka/o;->G:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p0, Lka/o;->H:[I

    .line 99
    .line 100
    iput-object v1, v0, Lka/o;->H:[I

    .line 101
    .line 102
    iget-wide v1, p0, Lka/o;->I:J

    .line 103
    .line 104
    iput-wide v1, v0, Lka/o;->I:J

    .line 105
    .line 106
    return-object v0
.end method

.method public b(Lka/o;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lka/o;->k:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lka/o;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lka/o;->m:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lka/o;->m:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lka/o;->n:Ljava/util/Map;

    .line 10
    .line 11
    iput-object v0, p0, Lka/o;->n:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v0, p1, Lka/o;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lka/o;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v0, p1, Lka/o;->x:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lka/o;->x:Z

    .line 20
    .line 21
    iget-boolean v0, p1, Lka/o;->i:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lka/o;->i:Z

    .line 24
    .line 25
    iget-wide v0, p1, Lka/o;->r:J

    .line 26
    .line 27
    iput-wide v0, p0, Lka/o;->r:J

    .line 28
    .line 29
    iget-object v0, p1, Lka/o;->o:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object v0, p0, Lka/o;->o:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v0, p1, Lka/o;->g:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lka/o;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v0, p1, Lka/o;->j:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lka/o;->j:Z

    .line 40
    .line 41
    iget-wide v0, p1, Lka/o;->h:J

    .line 42
    .line 43
    iput-wide v0, p0, Lka/o;->h:J

    .line 44
    .line 45
    iget-object v0, p1, Lka/o;->a:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lka/o;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p1, Lka/o;->b:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iput-object v0, p0, Lka/o;->b:Ljava/lang/String;

    .line 54
    .line 55
    :cond_0
    iget-object v0, p1, Lka/o;->c:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iput-object v0, p0, Lka/o;->c:Ljava/lang/String;

    .line 60
    .line 61
    :cond_1
    iget-object v0, p1, Lka/o;->l:Landroid/util/SparseArray;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lka/o;->l:Landroid/util/SparseArray;

    .line 68
    .line 69
    iget v0, p1, Lka/o;->v:I

    .line 70
    .line 71
    iput v0, p0, Lka/o;->v:I

    .line 72
    .line 73
    iget-boolean v0, p1, Lka/o;->w:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Lka/o;->w:Z

    .line 76
    .line 77
    iget-boolean v0, p1, Lka/o;->p:Z

    .line 78
    .line 79
    iput-boolean v0, p0, Lka/o;->p:Z

    .line 80
    .line 81
    iget-object v0, p1, Lka/o;->E:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, p0, Lka/o;->E:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p1, Lka/o;->F:Ljava/lang/Boolean;

    .line 86
    .line 87
    iput-object v0, p0, Lka/o;->F:Ljava/lang/Boolean;

    .line 88
    .line 89
    iget-object v0, p1, Lka/o;->G:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v0, p0, Lka/o;->G:Ljava/lang/String;

    .line 92
    .line 93
    iget-wide v0, p1, Lka/o;->I:J

    .line 94
    .line 95
    iput-wide v0, p0, Lka/o;->I:J

    .line 96
    .line 97
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lka/o;->l:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lka/o;->a()Lka/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(I)Lka/h;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lka/o;->e(I)Lka/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x186a0

    .line 6
    .line 7
    .line 8
    if-lt p1, v1, :cond_1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lka/h;->h:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    :cond_0
    sub-int v0, p1, v1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lka/o;->e(I)Lka/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    if-nez v0, :cond_3

    .line 23
    .line 24
    const/16 v1, 0x8d

    .line 25
    .line 26
    if-eq p1, v1, :cond_2

    .line 27
    .line 28
    const v1, 0x1872d

    .line 29
    .line 30
    .line 31
    if-ne p1, v1, :cond_3

    .line 32
    .line 33
    :cond_2
    const/16 p1, 0x8c

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lka/o;->e(I)Lka/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_3
    if-nez v0, :cond_5

    .line 40
    .line 41
    iget p1, p0, Lka/o;->d:I

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    if-eq p1, v1, :cond_5

    .line 45
    .line 46
    const/16 p1, 0x24

    .line 47
    .line 48
    const/16 v1, 0x85

    .line 49
    .line 50
    const/16 v2, 0x12

    .line 51
    .line 52
    const/16 v3, 0x86

    .line 53
    .line 54
    filled-new-array {v2, v3, p1, v1}, [I

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v1, 0x0

    .line 59
    :goto_0
    const/4 v2, 0x4

    .line 60
    if-ge v1, v2, :cond_5

    .line 61
    .line 62
    aget v0, p1, v1

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lka/o;->e(I)Lka/h;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    :goto_1
    return-object v0
.end method

.method public e(I)Lka/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lka/o;->l:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lka/h;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lka/o;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lka/o;

    .line 8
    .line 9
    iget v0, p1, Lka/o;->d:I

    .line 10
    .line 11
    iget v1, p0, Lka/o;->d:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lka/o;->e:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lka/o;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lka/o;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lka/o;->u:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lka/o;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "https://"

    .line 4
    .line 5
    const-string v2, "http://"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lka/o;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, Lka/o;->f:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    iget v3, p0, Lka/o;->d:I

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v3, v4, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 32
    .line 33
    const-string v3, "https://i.ytimg.com/vi/"

    .line 34
    .line 35
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lka/o;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    const-string v3, "/hqdefault.jpg"

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_3
    return-object v0
.end method

.method public j()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lka/o;->o:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;)Lka/h;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lka/o;->l(ILjava/lang/String;Ljava/lang/String;Z)Lka/h;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public l(ILjava/lang/String;Ljava/lang/String;Z)Lka/h;
    .locals 7

    .line 1
    const-wide/16 v5, 0x0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lka/o;->m(ILjava/lang/String;Ljava/lang/String;ZJ)Lka/h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public m(ILjava/lang/String;Ljava/lang/String;ZJ)Lka/h;
    .locals 7

    .line 1
    iget-object v0, p0, Lka/o;->l:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lka/h;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lka/h;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-wide v5, p5

    .line 22
    invoke-direct/range {v1 .. v6}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lka/o;->l:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iput-object p2, v0, Lka/h;->c:Ljava/lang/String;

    .line 34
    .line 35
    :cond_2
    if-eqz p3, :cond_3

    .line 36
    .line 37
    iput-object p3, v0, Lka/h;->b:Ljava/lang/String;

    .line 38
    .line 39
    :cond_3
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    cmp-long p3, p5, p1

    .line 42
    .line 43
    if-eqz p3, :cond_4

    .line 44
    .line 45
    iput-wide p5, v0, Lka/h;->d:J

    .line 46
    .line 47
    :cond_4
    :goto_0
    if-eqz p4, :cond_5

    .line 48
    .line 49
    iget-object p1, v0, Lka/h;->b:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    new-array p2, p2, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    aput-object p1, p2, p3

    .line 58
    .line 59
    const-string p1, "* %s"

    .line 60
    .line 61
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v0, Lka/h;->b:Ljava/lang/String;

    .line 66
    .line 67
    :cond_5
    return-object v0
.end method

.method public n(Lka/h;)Lka/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lka/o;->l:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget v1, p1, Lka/h;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka/o;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public p(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka/o;->u:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lka/o;->l:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

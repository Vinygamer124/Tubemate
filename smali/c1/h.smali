.class public Lc1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/d1;
.implements Landroidx/media3/exoplayer/source/e1;
.implements Le1/o$b;
.implements Le1/o$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc1/h$a;,
        Lc1/h$b;
    }
.end annotation


# instance fields
.field private A:I

.field private B:Lc1/a;

.field private C:Z

.field private D:Z

.field E:Z

.field public final a:I

.field private final b:[I

.field private final c:[Landroidx/media3/common/v;

.field private final d:[Z

.field private final g:Lc1/i;

.field private final h:Landroidx/media3/exoplayer/source/e1$a;

.field private final m:Landroidx/media3/exoplayer/source/o0$a;

.field private final n:Le1/m;

.field private final o:Le1/o;

.field private final p:Lc1/g;

.field private final q:Ljava/util/ArrayList;

.field private final r:Ljava/util/List;

.field private final s:Landroidx/media3/exoplayer/source/c1;

.field private final t:[Landroidx/media3/exoplayer/source/c1;

.field private final u:Lc1/c;

.field private v:Lc1/e;

.field private w:Landroidx/media3/common/v;

.field private x:Lc1/h$b;

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>(I[I[Landroidx/media3/common/v;Lc1/i;Landroidx/media3/exoplayer/source/e1$a;Le1/b;JLv0/x;Lv0/v$a;Le1/m;Landroidx/media3/exoplayer/source/o0$a;ZLandroidx/media3/exoplayer/util/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc1/h;->a:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-array p2, v0, [I

    .line 10
    .line 11
    :cond_0
    iput-object p2, p0, Lc1/h;->b:[I

    .line 12
    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    new-array p3, v0, [Landroidx/media3/common/v;

    .line 16
    .line 17
    :cond_1
    iput-object p3, p0, Lc1/h;->c:[Landroidx/media3/common/v;

    .line 18
    .line 19
    iput-object p4, p0, Lc1/h;->g:Lc1/i;

    .line 20
    .line 21
    iput-object p5, p0, Lc1/h;->h:Landroidx/media3/exoplayer/source/e1$a;

    .line 22
    .line 23
    iput-object p12, p0, Lc1/h;->m:Landroidx/media3/exoplayer/source/o0$a;

    .line 24
    .line 25
    iput-object p11, p0, Lc1/h;->n:Le1/m;

    .line 26
    .line 27
    iput-boolean p13, p0, Lc1/h;->C:Z

    .line 28
    .line 29
    new-instance p3, Le1/o;

    .line 30
    .line 31
    if-eqz p14, :cond_2

    .line 32
    .line 33
    invoke-direct {p3, p14}, Le1/o;-><init>(Landroidx/media3/exoplayer/util/b;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string p4, "ChunkSampleStream"

    .line 38
    .line 39
    invoke-direct {p3, p4}, Le1/o;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object p3, p0, Lc1/h;->o:Le1/o;

    .line 43
    .line 44
    new-instance p3, Lc1/g;

    .line 45
    .line 46
    invoke-direct {p3}, Lc1/g;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lc1/h;->p:Lc1/g;

    .line 50
    .line 51
    new-instance p3, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p3, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iput-object p3, p0, Lc1/h;->r:Ljava/util/List;

    .line 63
    .line 64
    array-length p2, p2

    .line 65
    new-array p3, p2, [Landroidx/media3/exoplayer/source/c1;

    .line 66
    .line 67
    iput-object p3, p0, Lc1/h;->t:[Landroidx/media3/exoplayer/source/c1;

    .line 68
    .line 69
    new-array p3, p2, [Z

    .line 70
    .line 71
    iput-object p3, p0, Lc1/h;->d:[Z

    .line 72
    .line 73
    add-int/lit8 p3, p2, 0x1

    .line 74
    .line 75
    new-array p4, p3, [I

    .line 76
    .line 77
    new-array p3, p3, [Landroidx/media3/exoplayer/source/c1;

    .line 78
    .line 79
    invoke-static {p6, p9, p10}, Landroidx/media3/exoplayer/source/c1;->l(Le1/b;Lv0/x;Lv0/v$a;)Landroidx/media3/exoplayer/source/c1;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    iput-object p5, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 84
    .line 85
    aput p1, p4, v0

    .line 86
    .line 87
    aput-object p5, p3, v0

    .line 88
    .line 89
    :goto_1
    if-ge v0, p2, :cond_3

    .line 90
    .line 91
    invoke-static {p6}, Landroidx/media3/exoplayer/source/c1;->m(Le1/b;)Landroidx/media3/exoplayer/source/c1;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p5, p0, Lc1/h;->t:[Landroidx/media3/exoplayer/source/c1;

    .line 96
    .line 97
    aput-object p1, p5, v0

    .line 98
    .line 99
    add-int/lit8 p5, v0, 0x1

    .line 100
    .line 101
    aput-object p1, p3, p5

    .line 102
    .line 103
    iget-object p1, p0, Lc1/h;->b:[I

    .line 104
    .line 105
    aget p1, p1, v0

    .line 106
    .line 107
    aput p1, p4, p5

    .line 108
    .line 109
    move v0, p5

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-instance p1, Lc1/c;

    .line 112
    .line 113
    invoke-direct {p1, p4, p3}, Lc1/c;-><init>([I[Landroidx/media3/exoplayer/source/c1;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lc1/h;->u:Lc1/c;

    .line 117
    .line 118
    iput-wide p7, p0, Lc1/h;->y:J

    .line 119
    .line 120
    iput-wide p7, p0, Lc1/h;->z:J

    .line 121
    .line 122
    return-void
.end method

.method private B(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lc1/h;->Q(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v1, p0, Lc1/h;->A:I

    .line 7
    .line 8
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Landroidx/media3/common/util/i1;->h1(Ljava/util/List;II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lc1/h;->A:I

    .line 20
    .line 21
    sub-int/2addr v0, p1

    .line 22
    iput v0, p0, Lc1/h;->A:I

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private C(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc1/h;->o:Le1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/o;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    const/4 v1, -0x1

    .line 19
    if-ge p1, v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lc1/h;->H(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, -0x1

    .line 32
    :goto_1
    if-ne p1, v1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-direct {p0}, Lc1/h;->G()Lc1/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-wide v5, v0, Lc1/e;->h:J

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lc1/h;->D(I)Lc1/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-wide v0, p0, Lc1/h;->z:J

    .line 54
    .line 55
    iput-wide v0, p0, Lc1/h;->y:J

    .line 56
    .line 57
    :cond_3
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lc1/h;->E:Z

    .line 59
    .line 60
    iget-object v1, p0, Lc1/h;->m:Landroidx/media3/exoplayer/source/o0$a;

    .line 61
    .line 62
    iget v2, p0, Lc1/h;->a:I

    .line 63
    .line 64
    iget-wide v3, p1, Lc1/e;->g:J

    .line 65
    .line 66
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/source/o0$a;->F(IJJ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private D(I)Lc1/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc1/a;

    .line 8
    .line 9
    iget-object v1, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v1, p1, v2}, Landroidx/media3/common/util/i1;->h1(Ljava/util/List;II)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lc1/h;->A:I

    .line 19
    .line 20
    iget-object v1, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lc1/h;->A:I

    .line 31
    .line 32
    iget-object p1, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lc1/a;->h(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/source/c1;->w(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p1, p0, Lc1/h;->t:[Landroidx/media3/exoplayer/source/c1;

    .line 43
    .line 44
    array-length v2, p1

    .line 45
    if-ge v1, v2, :cond_0

    .line 46
    .line 47
    aget-object p1, p1, v1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lc1/a;->h(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/source/c1;->w(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-object v0
.end method

.method private G()Lc1/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lc1/a;

    .line 14
    .line 15
    return-object v0
.end method

.method private H(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc1/a;

    .line 8
    .line 9
    iget-object v0, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/c1;->F()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Lc1/a;->h(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-le v0, v2, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :cond_1
    iget-object v2, p0, Lc1/h;->t:[Landroidx/media3/exoplayer/source/c1;

    .line 26
    .line 27
    array-length v4, v2

    .line 28
    if-ge v0, v4, :cond_2

    .line 29
    .line 30
    aget-object v2, v2, v0

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/c1;->F()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lc1/a;->h(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-le v2, v4, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    return v1
.end method

.method private I(Lc1/e;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lc1/a;

    .line 2
    .line 3
    return p1
.end method

.method private K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/c1;->F()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lc1/h;->A:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lc1/h;->Q(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget v1, p0, Lc1/h;->A:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_0

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Lc1/h;->A:I

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lc1/h;->L(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private L(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc1/a;

    .line 8
    .line 9
    iget-object v7, p1, Lc1/e;->d:Landroidx/media3/common/v;

    .line 10
    .line 11
    iget-object v0, p0, Lc1/h;->w:Landroidx/media3/common/v;

    .line 12
    .line 13
    invoke-virtual {v7, v0}, Landroidx/media3/common/v;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lc1/h;->m:Landroidx/media3/exoplayer/source/o0$a;

    .line 20
    .line 21
    iget v1, p0, Lc1/h;->a:I

    .line 22
    .line 23
    iget v3, p1, Lc1/e;->e:I

    .line 24
    .line 25
    iget-object v4, p1, Lc1/e;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget-wide v5, p1, Lc1/e;->g:J

    .line 28
    .line 29
    move-object v2, v7

    .line 30
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/source/o0$a;->j(ILandroidx/media3/common/v;ILjava/lang/Object;J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object v7, p0, Lc1/h;->w:Landroidx/media3/common/v;

    .line 34
    .line 35
    return-void
.end method

.method private Q(II)I
    .locals 2

    .line 1
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p2, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lc1/a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lc1/a;->h(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-le v0, p1, :cond_0

    .line 25
    .line 26
    add-int/lit8 p2, p2, -0x1

    .line 27
    .line 28
    return p2

    .line 29
    :cond_1
    iget-object p1, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    return p1
.end method

.method private S()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/c1;->Y()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc1/h;->t:[Landroidx/media3/exoplayer/source/c1;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/c1;->Y()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method static synthetic p(Lc1/h;)Lc1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lc1/h;->B:Lc1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lc1/h;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lc1/h;->d:[Z

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lc1/h;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lc1/h;->b:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lc1/h;)[Landroidx/media3/common/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lc1/h;->c:[Landroidx/media3/common/v;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lc1/h;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc1/h;->z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic z(Lc1/h;)Landroidx/media3/exoplayer/source/o0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lc1/h;->m:Landroidx/media3/exoplayer/source/o0$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lc1/h;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lc1/h;->D:Z

    .line 5
    .line 6
    return v1

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    iput-boolean v0, p0, Lc1/h;->D:Z

    .line 9
    .line 10
    throw v1
.end method

.method public E(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lc1/h;->o:Le1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/o;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lc1/h;->J()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v2, p1, v0

    .line 24
    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    iget-object v2, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-direct {p0}, Lc1/h;->G()Lc1/a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-wide v3, v2, Lc1/a;->l:J

    .line 41
    .line 42
    cmp-long v5, v3, v0

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-wide v3, v2, Lc1/e;->h:J

    .line 48
    .line 49
    :goto_0
    cmp-long v0, v3, p1

    .line 50
    .line 51
    if-gtz v0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v0, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/c1;->C()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    cmp-long v0, v5, p1

    .line 61
    .line 62
    if-gtz v0, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object v0, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/c1;->D()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/16 v2, 0x1

    .line 72
    .line 73
    add-long/2addr v0, v2

    .line 74
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    iget-object v4, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 79
    .line 80
    invoke-virtual {v4, v0, v1}, Landroidx/media3/exoplayer/source/c1;->u(J)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lc1/h;->t:[Landroidx/media3/exoplayer/source/c1;

    .line 84
    .line 85
    array-length v1, v0

    .line 86
    const/4 v4, 0x0

    .line 87
    :goto_1
    if-ge v4, v1, :cond_4

    .line 88
    .line 89
    aget-object v7, v0, v4

    .line 90
    .line 91
    invoke-virtual {v7}, Landroidx/media3/exoplayer/source/c1;->D()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    add-long/2addr v8, v2

    .line 96
    invoke-static {p1, p2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    invoke-virtual {v7, v8, v9}, Landroidx/media3/exoplayer/source/c1;->u(J)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object v1, p0, Lc1/h;->m:Landroidx/media3/exoplayer/source/o0$a;

    .line 107
    .line 108
    iget v2, p0, Lc1/h;->a:I

    .line 109
    .line 110
    move-wide v3, p1

    .line 111
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/source/o0$a;->F(IJJ)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_2
    return-void
.end method

.method public F()Lc1/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/h;->g:Lc1/i;

    .line 2
    .line 3
    return-object v0
.end method

.method J()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lc1/h;->y:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public M(Lc1/e;JJZ)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iput-object v2, v0, Lc1/h;->v:Lc1/e;

    .line 6
    .line 7
    iput-object v2, v0, Lc1/h;->B:Lc1/a;

    .line 8
    .line 9
    new-instance v2, Landroidx/media3/exoplayer/source/y;

    .line 10
    .line 11
    iget-wide v4, v1, Lc1/e;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Lc1/e;->b:Lr0/k;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lc1/e;->e()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual/range {p1 .. p1}, Lc1/e;->d()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual/range {p1 .. p1}, Lc1/e;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v13

    .line 27
    move-object v3, v2

    .line 28
    move-wide/from16 v9, p2

    .line 29
    .line 30
    move-wide/from16 v11, p4

    .line 31
    .line 32
    invoke-direct/range {v3 .. v14}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lc1/h;->n:Le1/m;

    .line 36
    .line 37
    iget-wide v4, v1, Lc1/e;->a:J

    .line 38
    .line 39
    invoke-interface {v3, v4, v5}, Le1/m;->b(J)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lc1/h;->m:Landroidx/media3/exoplayer/source/o0$a;

    .line 43
    .line 44
    iget v5, v1, Lc1/e;->c:I

    .line 45
    .line 46
    iget v6, v0, Lc1/h;->a:I

    .line 47
    .line 48
    iget-object v7, v1, Lc1/e;->d:Landroidx/media3/common/v;

    .line 49
    .line 50
    iget v8, v1, Lc1/e;->e:I

    .line 51
    .line 52
    iget-object v9, v1, Lc1/e;->f:Ljava/lang/Object;

    .line 53
    .line 54
    iget-wide v10, v1, Lc1/e;->g:J

    .line 55
    .line 56
    iget-wide v12, v1, Lc1/e;->h:J

    .line 57
    .line 58
    move-object v4, v2

    .line 59
    invoke-virtual/range {v3 .. v13}, Landroidx/media3/exoplayer/source/o0$a;->t(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V

    .line 60
    .line 61
    .line 62
    if-nez p6, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lc1/h;->J()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-direct {p0}, Lc1/h;->S()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-direct/range {p0 .. p1}, Lc1/h;->I(Lc1/e;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object v1, v0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/lit8 v1, v1, -0x1

    .line 87
    .line 88
    invoke-direct {p0, v1}, Lc1/h;->D(I)Lc1/a;

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    iget-wide v1, v0, Lc1/h;->z:J

    .line 100
    .line 101
    iput-wide v1, v0, Lc1/h;->y:J

    .line 102
    .line 103
    :cond_1
    :goto_0
    iget-object v1, v0, Lc1/h;->h:Landroidx/media3/exoplayer/source/e1$a;

    .line 104
    .line 105
    invoke-interface {v1, p0}, Landroidx/media3/exoplayer/source/e1$a;->i(Landroidx/media3/exoplayer/source/e1;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public N(Lc1/e;JJ)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iput-object v2, v0, Lc1/h;->v:Lc1/e;

    .line 6
    .line 7
    iget-object v2, v0, Lc1/h;->g:Lc1/i;

    .line 8
    .line 9
    invoke-interface {v2, v1}, Lc1/i;->d(Lc1/e;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroidx/media3/exoplayer/source/y;

    .line 13
    .line 14
    iget-wide v4, v1, Lc1/e;->a:J

    .line 15
    .line 16
    iget-object v6, v1, Lc1/e;->b:Lr0/k;

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lc1/e;->e()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual/range {p1 .. p1}, Lc1/e;->d()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual/range {p1 .. p1}, Lc1/e;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v13

    .line 30
    move-object v3, v2

    .line 31
    move-wide/from16 v9, p2

    .line 32
    .line 33
    move-wide/from16 v11, p4

    .line 34
    .line 35
    invoke-direct/range {v3 .. v14}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lc1/h;->n:Le1/m;

    .line 39
    .line 40
    iget-wide v4, v1, Lc1/e;->a:J

    .line 41
    .line 42
    invoke-interface {v3, v4, v5}, Le1/m;->b(J)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lc1/h;->m:Landroidx/media3/exoplayer/source/o0$a;

    .line 46
    .line 47
    iget v5, v1, Lc1/e;->c:I

    .line 48
    .line 49
    iget v6, v0, Lc1/h;->a:I

    .line 50
    .line 51
    iget-object v7, v1, Lc1/e;->d:Landroidx/media3/common/v;

    .line 52
    .line 53
    iget v8, v1, Lc1/e;->e:I

    .line 54
    .line 55
    iget-object v9, v1, Lc1/e;->f:Ljava/lang/Object;

    .line 56
    .line 57
    iget-wide v10, v1, Lc1/e;->g:J

    .line 58
    .line 59
    iget-wide v12, v1, Lc1/e;->h:J

    .line 60
    .line 61
    move-object v4, v2

    .line 62
    invoke-virtual/range {v3 .. v13}, Landroidx/media3/exoplayer/source/o0$a;->w(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lc1/h;->h:Landroidx/media3/exoplayer/source/e1$a;

    .line 66
    .line 67
    invoke-interface {v1, p0}, Landroidx/media3/exoplayer/source/e1$a;->i(Landroidx/media3/exoplayer/source/e1;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public O(Lc1/e;JJLjava/io/IOException;I)Le1/o$c;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lc1/e;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v12

    .line 9
    invoke-direct/range {p0 .. p1}, Lc1/h;->I(Lc1/e;)Z

    .line 10
    .line 11
    .line 12
    move-result v14

    .line 13
    iget-object v2, v0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v15, 0x1

    .line 20
    add-int/lit8 v10, v2, -0x1

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    cmp-long v4, v12, v2

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    if-eqz v14, :cond_1

    .line 30
    .line 31
    invoke-direct {v0, v10}, Lc1/h;->H(I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v8, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v8, 0x1

    .line 41
    :goto_1
    new-instance v9, Landroidx/media3/exoplayer/source/y;

    .line 42
    .line 43
    iget-wide v3, v1, Lc1/e;->a:J

    .line 44
    .line 45
    iget-object v5, v1, Lc1/e;->b:Lr0/k;

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Lc1/e;->e()Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual/range {p1 .. p1}, Lc1/e;->d()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    move-object v2, v9

    .line 56
    move v15, v8

    .line 57
    move/from16 v17, v14

    .line 58
    .line 59
    move-object v14, v9

    .line 60
    move-wide/from16 v8, p2

    .line 61
    .line 62
    move/from16 v29, v10

    .line 63
    .line 64
    move-wide/from16 v10, p4

    .line 65
    .line 66
    invoke-direct/range {v2 .. v13}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Landroidx/media3/exoplayer/source/b0;

    .line 70
    .line 71
    iget v3, v1, Lc1/e;->c:I

    .line 72
    .line 73
    iget v4, v0, Lc1/h;->a:I

    .line 74
    .line 75
    iget-object v5, v1, Lc1/e;->d:Landroidx/media3/common/v;

    .line 76
    .line 77
    iget v6, v1, Lc1/e;->e:I

    .line 78
    .line 79
    iget-object v7, v1, Lc1/e;->f:Ljava/lang/Object;

    .line 80
    .line 81
    iget-wide v8, v1, Lc1/e;->g:J

    .line 82
    .line 83
    invoke-static {v8, v9}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v24

    .line 87
    iget-wide v8, v1, Lc1/e;->h:J

    .line 88
    .line 89
    invoke-static {v8, v9}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v26

    .line 93
    move-object/from16 v18, v2

    .line 94
    .line 95
    move/from16 v19, v3

    .line 96
    .line 97
    move/from16 v20, v4

    .line 98
    .line 99
    move-object/from16 v21, v5

    .line 100
    .line 101
    move/from16 v22, v6

    .line 102
    .line 103
    move-object/from16 v23, v7

    .line 104
    .line 105
    invoke-direct/range {v18 .. v27}, Landroidx/media3/exoplayer/source/b0;-><init>(IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Le1/m$c;

    .line 109
    .line 110
    move-object/from16 v4, p6

    .line 111
    .line 112
    move/from16 v5, p7

    .line 113
    .line 114
    invoke-direct {v3, v14, v2, v4, v5}, Le1/m$c;-><init>(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;I)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lc1/h;->g:Lc1/i;

    .line 118
    .line 119
    iget-object v5, v0, Lc1/h;->n:Le1/m;

    .line 120
    .line 121
    invoke-interface {v2, v1, v15, v3, v5}, Lc1/i;->b(Lc1/e;ZLe1/m$c;Le1/m;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    if-eqz v15, :cond_3

    .line 128
    .line 129
    sget-object v2, Le1/o;->f:Le1/o$c;

    .line 130
    .line 131
    if-eqz v17, :cond_5

    .line 132
    .line 133
    move/from16 v6, v29

    .line 134
    .line 135
    invoke-direct {v0, v6}, Lc1/h;->D(I)Lc1/a;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-ne v6, v1, :cond_2

    .line 140
    .line 141
    const/4 v11, 0x1

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    const/4 v11, 0x0

    .line 144
    :goto_2
    invoke-static {v11}, Landroidx/media3/common/util/a;->g(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v6, v0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_5

    .line 154
    .line 155
    iget-wide v6, v0, Lc1/h;->z:J

    .line 156
    .line 157
    iput-wide v6, v0, Lc1/h;->y:J

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    const-string v2, "ChunkSampleStream"

    .line 161
    .line 162
    const-string v6, "Ignoring attempt to cancel non-cancelable load."

    .line 163
    .line 164
    invoke-static {v2, v6}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    const/4 v2, 0x0

    .line 168
    :cond_5
    :goto_3
    if-nez v2, :cond_7

    .line 169
    .line 170
    iget-object v2, v0, Lc1/h;->n:Le1/m;

    .line 171
    .line 172
    invoke-interface {v2, v3}, Le1/m;->a(Le1/m$c;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    cmp-long v8, v2, v6

    .line 182
    .line 183
    if-eqz v8, :cond_6

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-static {v6, v2, v3}, Le1/o;->h(ZJ)Le1/o$c;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    goto :goto_4

    .line 191
    :cond_6
    sget-object v2, Le1/o;->g:Le1/o$c;

    .line 192
    .line 193
    :cond_7
    :goto_4
    invoke-virtual {v2}, Le1/o$c;->c()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    const/4 v6, 0x1

    .line 198
    xor-int/2addr v3, v6

    .line 199
    iget-object v6, v0, Lc1/h;->m:Landroidx/media3/exoplayer/source/o0$a;

    .line 200
    .line 201
    iget v7, v1, Lc1/e;->c:I

    .line 202
    .line 203
    iget v8, v0, Lc1/h;->a:I

    .line 204
    .line 205
    iget-object v9, v1, Lc1/e;->d:Landroidx/media3/common/v;

    .line 206
    .line 207
    iget v10, v1, Lc1/e;->e:I

    .line 208
    .line 209
    iget-object v11, v1, Lc1/e;->f:Ljava/lang/Object;

    .line 210
    .line 211
    iget-wide v12, v1, Lc1/e;->g:J

    .line 212
    .line 213
    iget-wide v4, v1, Lc1/e;->h:J

    .line 214
    .line 215
    move-object/from16 v16, v6

    .line 216
    .line 217
    move-object/from16 v17, v14

    .line 218
    .line 219
    move/from16 v18, v7

    .line 220
    .line 221
    move/from16 v19, v8

    .line 222
    .line 223
    move-object/from16 v20, v9

    .line 224
    .line 225
    move/from16 v21, v10

    .line 226
    .line 227
    move-object/from16 v22, v11

    .line 228
    .line 229
    move-wide/from16 v23, v12

    .line 230
    .line 231
    move-wide/from16 v25, v4

    .line 232
    .line 233
    move-object/from16 v27, p6

    .line 234
    .line 235
    move/from16 v28, v3

    .line 236
    .line 237
    invoke-virtual/range {v16 .. v28}, Landroidx/media3/exoplayer/source/o0$a;->y(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 238
    .line 239
    .line 240
    if-eqz v3, :cond_8

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    iput-object v3, v0, Lc1/h;->v:Lc1/e;

    .line 244
    .line 245
    iget-object v3, v0, Lc1/h;->n:Le1/m;

    .line 246
    .line 247
    iget-wide v4, v1, Lc1/e;->a:J

    .line 248
    .line 249
    invoke-interface {v3, v4, v5}, Le1/m;->b(J)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lc1/h;->h:Landroidx/media3/exoplayer/source/e1$a;

    .line 253
    .line 254
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/source/e1$a;->i(Landroidx/media3/exoplayer/source/e1;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    return-object v2
.end method

.method public P(Lc1/e;JJI)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez p6, :cond_0

    .line 6
    .line 7
    new-instance v8, Landroidx/media3/exoplayer/source/y;

    .line 8
    .line 9
    iget-wide v3, v1, Lc1/e;->a:J

    .line 10
    .line 11
    iget-object v5, v1, Lc1/e;->b:Lr0/k;

    .line 12
    .line 13
    move-object v2, v8

    .line 14
    move-wide/from16 v6, p2

    .line 15
    .line 16
    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;J)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Landroidx/media3/exoplayer/source/y;

    .line 21
    .line 22
    iget-wide v10, v1, Lc1/e;->a:J

    .line 23
    .line 24
    iget-object v12, v1, Lc1/e;->b:Lr0/k;

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lc1/e;->e()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    invoke-virtual/range {p1 .. p1}, Lc1/e;->d()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    invoke-virtual/range {p1 .. p1}, Lc1/e;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v19

    .line 38
    move-object v9, v2

    .line 39
    move-wide/from16 v15, p2

    .line 40
    .line 41
    move-wide/from16 v17, p4

    .line 42
    .line 43
    invoke-direct/range {v9 .. v20}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v3, v0, Lc1/h;->m:Landroidx/media3/exoplayer/source/o0$a;

    .line 47
    .line 48
    iget v4, v1, Lc1/e;->c:I

    .line 49
    .line 50
    iget v5, v0, Lc1/h;->a:I

    .line 51
    .line 52
    iget-object v6, v1, Lc1/e;->d:Landroidx/media3/common/v;

    .line 53
    .line 54
    iget v7, v1, Lc1/e;->e:I

    .line 55
    .line 56
    iget-object v8, v1, Lc1/e;->f:Ljava/lang/Object;

    .line 57
    .line 58
    iget-wide v9, v1, Lc1/e;->g:J

    .line 59
    .line 60
    iget-wide v11, v1, Lc1/e;->h:J

    .line 61
    .line 62
    move-object v1, v3

    .line 63
    move v3, v4

    .line 64
    move v4, v5

    .line 65
    move-object v5, v6

    .line 66
    move v6, v7

    .line 67
    move-object v7, v8

    .line 68
    move-wide v8, v9

    .line 69
    move-wide v10, v11

    .line 70
    move/from16 v12, p6

    .line 71
    .line 72
    invoke-virtual/range {v1 .. v12}, Landroidx/media3/exoplayer/source/o0$a;->C(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJI)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public R(Lc1/h$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lc1/h;->x:Lc1/h$b;

    .line 2
    .line 3
    iget-object p1, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/c1;->U()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lc1/h;->t:[Landroidx/media3/exoplayer/source/c1;

    .line 9
    .line 10
    array-length v0, p1

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    aget-object v2, p1, v1

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/c1;->U()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lc1/h;->o:Le1/o;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Le1/o;->m(Le1/o$f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public T(J)V
    .locals 10

    .line 1
    iput-wide p1, p0, Lc1/h;->z:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lc1/h;->C:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lc1/h;->J()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-wide p1, p0, Lc1/h;->y:J

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_3

    .line 23
    .line 24
    iget-object v2, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lc1/a;

    .line 31
    .line 32
    iget-wide v3, v2, Lc1/e;->g:J

    .line 33
    .line 34
    cmp-long v5, v3, p1

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    iget-wide v5, v2, Lc1/a;->k:J

    .line 39
    .line 40
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v9, v5, v7

    .line 46
    .line 47
    if-nez v9, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    cmp-long v2, v3, p1

    .line 51
    .line 52
    if-lez v2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 59
    :goto_2
    const/4 v1, 0x1

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    iget-object v3, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lc1/a;->h(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/source/c1;->b0(I)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_5

    .line 73
    :cond_4
    invoke-virtual {p0}, Lc1/h;->c()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const-wide/high16 v4, -0x8000000000000000L

    .line 78
    .line 79
    cmp-long v6, v2, v4

    .line 80
    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    cmp-long v4, p1, v2

    .line 84
    .line 85
    if-gez v4, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const/4 v2, 0x0

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    :goto_3
    const/4 v2, 0x1

    .line 91
    :goto_4
    iget-object v3, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 92
    .line 93
    invoke-virtual {v3, p1, p2, v2}, Landroidx/media3/exoplayer/source/c1;->c0(JZ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :goto_5
    if-eqz v2, :cond_7

    .line 98
    .line 99
    iget-object v2, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/c1;->F()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-direct {p0, v2, v0}, Lc1/h;->Q(II)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iput v2, p0, Lc1/h;->A:I

    .line 110
    .line 111
    iget-object v2, p0, Lc1/h;->t:[Landroidx/media3/exoplayer/source/c1;

    .line 112
    .line 113
    array-length v3, v2

    .line 114
    :goto_6
    if-ge v0, v3, :cond_a

    .line 115
    .line 116
    aget-object v4, v2, v0

    .line 117
    .line 118
    invoke-virtual {v4, p1, p2, v1}, Landroidx/media3/exoplayer/source/c1;->c0(JZ)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_7
    iput-wide p1, p0, Lc1/h;->y:J

    .line 125
    .line 126
    iput-boolean v0, p0, Lc1/h;->E:Z

    .line 127
    .line 128
    iget-object p1, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 131
    .line 132
    .line 133
    iput v0, p0, Lc1/h;->A:I

    .line 134
    .line 135
    iget-object p1, p0, Lc1/h;->o:Le1/o;

    .line 136
    .line 137
    invoke-virtual {p1}, Le1/o;->j()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    iget-object p1, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/c1;->s()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lc1/h;->t:[Landroidx/media3/exoplayer/source/c1;

    .line 149
    .line 150
    array-length p2, p1

    .line 151
    :goto_7
    if-ge v0, p2, :cond_8

    .line 152
    .line 153
    aget-object v1, p1, v0

    .line 154
    .line 155
    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/c1;->s()V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v0, v0, 0x1

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_8
    iget-object p1, p0, Lc1/h;->o:Le1/o;

    .line 162
    .line 163
    invoke-virtual {p1}, Le1/o;->f()V

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_9
    iget-object p1, p0, Lc1/h;->o:Le1/o;

    .line 168
    .line 169
    invoke-virtual {p1}, Le1/o;->g()V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Lc1/h;->S()V

    .line 173
    .line 174
    .line 175
    :cond_a
    :goto_8
    return-void
.end method

.method public U(JI)Lc1/h$a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lc1/h;->t:[Landroidx/media3/exoplayer/source/c1;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lc1/h;->b:[I

    .line 8
    .line 9
    aget v1, v1, v0

    .line 10
    .line 11
    if-ne v1, p3, :cond_0

    .line 12
    .line 13
    iget-object p3, p0, Lc1/h;->d:[Z

    .line 14
    .line 15
    aget-boolean p3, p3, v0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    xor-int/2addr p3, v1

    .line 19
    invoke-static {p3}, Landroidx/media3/common/util/a;->g(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lc1/h;->d:[Z

    .line 23
    .line 24
    aput-boolean v1, p3, v0

    .line 25
    .line 26
    iget-object p3, p0, Lc1/h;->t:[Landroidx/media3/exoplayer/source/c1;

    .line 27
    .line 28
    aget-object p3, p3, v0

    .line 29
    .line 30
    invoke-virtual {p3, p1, p2, v1}, Landroidx/media3/exoplayer/source/c1;->c0(JZ)Z

    .line 31
    .line 32
    .line 33
    new-instance p1, Lc1/h$a;

    .line 34
    .line 35
    iget-object p2, p0, Lc1/h;->t:[Landroidx/media3/exoplayer/source/c1;

    .line 36
    .line 37
    aget-object p2, p2, v0

    .line 38
    .line 39
    invoke-direct {p1, p0, p0, p2, v0}, Lc1/h$a;-><init>(Lc1/h;Lc1/h;Landroidx/media3/exoplayer/source/c1;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_1
    throw p1

    .line 53
    :goto_2
    goto :goto_1
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/h;->o:Le1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/o;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/c1;->Q()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lc1/h;->o:Le1/o;

    .line 12
    .line 13
    invoke-virtual {v0}, Le1/o;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lc1/h;->g:Lc1/i;

    .line 20
    .line 21
    invoke-interface {v0}, Lc1/i;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public b(Landroidx/media3/exoplayer/s1;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lc1/h;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_9

    .line 5
    .line 6
    iget-object v0, p0, Lc1/h;->o:Le1/o;

    .line 7
    .line 8
    invoke-virtual {v0}, Le1/o;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_9

    .line 13
    .line 14
    iget-object v0, p0, Lc1/h;->o:Le1/o;

    .line 15
    .line 16
    invoke-virtual {v0}, Le1/o;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lc1/h;->J()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-wide v3, p0, Lc1/h;->y:J

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v2, p0, Lc1/h;->r:Ljava/util/List;

    .line 38
    .line 39
    invoke-direct {p0}, Lc1/h;->G()Lc1/a;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-wide v3, v3, Lc1/e;->h:J

    .line 44
    .line 45
    :goto_0
    move-object v9, v2

    .line 46
    move-wide v7, v3

    .line 47
    iget-object v5, p0, Lc1/h;->g:Lc1/i;

    .line 48
    .line 49
    iget-object v10, p0, Lc1/h;->p:Lc1/g;

    .line 50
    .line 51
    move-object v6, p1

    .line 52
    invoke-interface/range {v5 .. v10}, Lc1/i;->g(Landroidx/media3/exoplayer/s1;JLjava/util/List;Lc1/g;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lc1/h;->p:Lc1/g;

    .line 56
    .line 57
    iget-boolean v2, p1, Lc1/g;->b:Z

    .line 58
    .line 59
    iget-object v3, p1, Lc1/g;->a:Lc1/e;

    .line 60
    .line 61
    invoke-virtual {p1}, Lc1/g;->a()V

    .line 62
    .line 63
    .line 64
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iput-wide v4, p0, Lc1/h;->y:J

    .line 73
    .line 74
    iput-boolean p1, p0, Lc1/h;->E:Z

    .line 75
    .line 76
    return p1

    .line 77
    :cond_2
    if-nez v3, :cond_3

    .line 78
    .line 79
    return v1

    .line 80
    :cond_3
    iput-object v3, p0, Lc1/h;->v:Lc1/e;

    .line 81
    .line 82
    invoke-direct {p0, v3}, Lc1/h;->I(Lc1/e;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    move-object v2, v3

    .line 89
    check-cast v2, Lc1/a;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-wide v6, v2, Lc1/e;->g:J

    .line 94
    .line 95
    iget-wide v8, p0, Lc1/h;->y:J

    .line 96
    .line 97
    cmp-long v0, v6, v8

    .line 98
    .line 99
    if-gez v0, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 102
    .line 103
    invoke-virtual {v0, v8, v9}, Landroidx/media3/exoplayer/source/c1;->e0(J)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lc1/h;->t:[Landroidx/media3/exoplayer/source/c1;

    .line 107
    .line 108
    array-length v6, v0

    .line 109
    const/4 v7, 0x0

    .line 110
    :goto_1
    if-ge v7, v6, :cond_4

    .line 111
    .line 112
    aget-object v8, v0, v7

    .line 113
    .line 114
    iget-wide v9, p0, Lc1/h;->y:J

    .line 115
    .line 116
    invoke-virtual {v8, v9, v10}, Landroidx/media3/exoplayer/source/c1;->e0(J)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-boolean v0, p0, Lc1/h;->C:Z

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object v0, v2, Lc1/e;->d:Landroidx/media3/common/v;

    .line 127
    .line 128
    iget-object v6, v0, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v0, v0, Landroidx/media3/common/v;->k:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v6, v0}, Landroidx/media3/common/d0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    xor-int/2addr v0, p1

    .line 137
    iput-boolean v0, p0, Lc1/h;->D:Z

    .line 138
    .line 139
    :cond_5
    iput-boolean v1, p0, Lc1/h;->C:Z

    .line 140
    .line 141
    iput-wide v4, p0, Lc1/h;->y:J

    .line 142
    .line 143
    :cond_6
    iget-object v0, p0, Lc1/h;->u:Lc1/c;

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Lc1/a;->j(Lc1/c;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    instance-of v0, v3, Lc1/l;

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    move-object v0, v3

    .line 159
    check-cast v0, Lc1/l;

    .line 160
    .line 161
    iget-object v1, p0, Lc1/h;->u:Lc1/c;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lc1/l;->f(Lc1/f$b;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    :goto_2
    iget-object v0, p0, Lc1/h;->o:Le1/o;

    .line 167
    .line 168
    iget-object v1, p0, Lc1/h;->n:Le1/m;

    .line 169
    .line 170
    iget v2, v3, Lc1/e;->c:I

    .line 171
    .line 172
    invoke-interface {v1, v2}, Le1/m;->d(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v3, p0, v1}, Le1/o;->n(Le1/o$e;Le1/o$b;I)J

    .line 177
    .line 178
    .line 179
    return p1

    .line 180
    :cond_9
    :goto_3
    return v1
.end method

.method public c()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc1/h;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lc1/h;->y:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lc1/h;->E:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0}, Lc1/h;->G()Lc1/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, Lc1/e;->h:J

    .line 22
    .line 23
    :goto_0
    return-wide v0
.end method

.method public d(Lt0/j0;Ls0/h;I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc1/h;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lc1/h;->B:Lc1/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Lc1/a;->h(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/c1;->F()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-gt v0, v2, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-direct {p0}, Lc1/h;->K()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 31
    .line 32
    iget-boolean v1, p0, Lc1/h;->E:Z

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3, v1}, Landroidx/media3/exoplayer/source/c1;->V(Lt0/j0;Ls0/h;IZ)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public e()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc1/h;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lc1/h;->J()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lc1/h;->y:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lc1/h;->z:J

    .line 18
    .line 19
    invoke-direct {p0}, Lc1/h;->G()Lc1/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lc1/m;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-le v2, v3, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/lit8 v3, v3, -0x2

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lc1/a;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v2, 0x0

    .line 55
    :goto_0
    if-eqz v2, :cond_4

    .line 56
    .line 57
    iget-wide v2, v2, Lc1/e;->h:J

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    :cond_4
    iget-object v2, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/c1;->C()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    return-wide v0
.end method

.method public f(JLt0/t0;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/h;->g:Lc1/i;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lc1/i;->f(JLt0/t0;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public g(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc1/h;->o:Le1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/o;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Lc1/h;->J()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lc1/h;->o:Le1/o;

    .line 17
    .line 18
    invoke-virtual {v0}, Le1/o;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lc1/h;->v:Lc1/e;

    .line 25
    .line 26
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lc1/e;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lc1/h;->I(Lc1/e;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lc1/h;->H(I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v1, p0, Lc1/h;->g:Lc1/i;

    .line 54
    .line 55
    iget-object v2, p0, Lc1/h;->r:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1, p1, p2, v0, v2}, Lc1/i;->c(JLc1/e;Ljava/util/List;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lc1/h;->o:Le1/o;

    .line 64
    .line 65
    invoke-virtual {p1}, Le1/o;->f()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, Lc1/h;->I(Lc1/e;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    check-cast v0, Lc1/a;

    .line 75
    .line 76
    iput-object v0, p0, Lc1/h;->B:Lc1/a;

    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :cond_3
    iget-object v0, p0, Lc1/h;->g:Lc1/i;

    .line 80
    .line 81
    iget-object v1, p0, Lc1/h;->r:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v0, p1, p2, v1}, Lc1/i;->i(JLjava/util/List;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object p2, p0, Lc1/h;->q:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-ge p1, p2, :cond_4

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lc1/h;->C(I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    return-void
.end method

.method public h(J)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc1/h;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 10
    .line 11
    iget-boolean v2, p0, Lc1/h;->E:Z

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, v2}, Landroidx/media3/exoplayer/source/c1;->H(JZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lc1/h;->B:Lc1/a;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lc1/a;->h(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object v0, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/c1;->F()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr p2, v0

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :cond_1
    iget-object p2, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/source/c1;->h0(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lc1/h;->K()V

    .line 42
    .line 43
    .line 44
    return p1
.end method

.method public bridge synthetic i(Le1/o$e;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lc1/e;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lc1/h;->M(Lc1/e;JJZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/h;->o:Le1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/o;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isReady()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc1/h;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 8
    .line 9
    iget-boolean v1, p0, Lc1/h;->E:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/c1;->N(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public bridge synthetic j(Le1/o$e;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lc1/e;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lc1/h;->N(Lc1/e;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/c1;->W()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc1/h;->t:[Landroidx/media3/exoplayer/source/c1;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/c1;->W()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lc1/h;->g:Lc1/i;

    .line 21
    .line 22
    invoke-interface {v0}, Lc1/i;->release()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lc1/h;->x:Lc1/h$b;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p0}, Lc1/h$b;->a(Lc1/h;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public bridge synthetic o(Le1/o$e;JJLjava/io/IOException;I)Le1/o$c;
    .locals 0

    .line 1
    check-cast p1, Lc1/e;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lc1/h;->O(Lc1/e;JJLjava/io/IOException;I)Le1/o$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic t(Le1/o$e;JJI)V
    .locals 0

    .line 1
    check-cast p1, Lc1/e;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lc1/h;->P(Lc1/e;JJI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(JZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc1/h;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/c1;->A()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, p1, p2, p3, v2}, Landroidx/media3/exoplayer/source/c1;->r(JZZ)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/c1;->A()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-le p1, v0, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lc1/h;->s:Landroidx/media3/exoplayer/source/c1;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/c1;->B()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const/4 p2, 0x0

    .line 35
    :goto_0
    iget-object v2, p0, Lc1/h;->t:[Landroidx/media3/exoplayer/source/c1;

    .line 36
    .line 37
    array-length v3, v2

    .line 38
    if-ge p2, v3, :cond_1

    .line 39
    .line 40
    aget-object v2, v2, p2

    .line 41
    .line 42
    iget-object v3, p0, Lc1/h;->d:[Z

    .line 43
    .line 44
    aget-boolean v3, v3, p2

    .line 45
    .line 46
    invoke-virtual {v2, v0, v1, p3, v3}, Landroidx/media3/exoplayer/source/c1;->r(JZZ)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 p2, p2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0, p1}, Lc1/h;->B(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

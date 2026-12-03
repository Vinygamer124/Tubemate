.class final Landroidx/media3/exoplayer/hls/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/c0;
.implements Lw0/m$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/n$b;
    }
.end annotation


# instance fields
.field private A:Landroidx/media3/exoplayer/source/o1;

.field private B:[Landroidx/media3/exoplayer/hls/t;

.field private C:[Landroidx/media3/exoplayer/hls/t;

.field private D:[[I

.field private E:I

.field private F:Landroidx/media3/exoplayer/source/e1;

.field private final a:Landroidx/media3/exoplayer/hls/g;

.field private final b:Lw0/m;

.field private final c:Landroidx/media3/exoplayer/hls/f;

.field private final d:Lr0/d0;

.field private final g:Lv0/x;

.field private final h:Lv0/v$a;

.field private final m:Le1/m;

.field private final n:Landroidx/media3/exoplayer/source/o0$a;

.field private final o:Le1/b;

.field private final p:Ljava/util/IdentityHashMap;

.field private final q:Landroidx/media3/exoplayer/hls/w;

.field private final r:Landroidx/media3/exoplayer/source/j;

.field private final s:Z

.field private final t:I

.field private final u:Z

.field private final v:Landroidx/media3/exoplayer/analytics/i4;

.field private final w:Landroidx/media3/exoplayer/hls/t$b;

.field private final x:J

.field private y:Landroidx/media3/exoplayer/source/c0$a;

.field private z:I


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/hls/g;Lw0/m;Landroidx/media3/exoplayer/hls/f;Lr0/d0;Le1/f;Lv0/x;Lv0/v$a;Le1/m;Landroidx/media3/exoplayer/source/o0$a;Le1/b;Landroidx/media3/exoplayer/source/j;ZIZLandroidx/media3/exoplayer/analytics/i4;J)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object v1, p1

    .line 6
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->a:Landroidx/media3/exoplayer/hls/g;

    .line 7
    .line 8
    move-object v1, p2

    .line 9
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->b:Lw0/m;

    .line 10
    .line 11
    move-object v1, p3

    .line 12
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->c:Landroidx/media3/exoplayer/hls/f;

    .line 13
    .line 14
    move-object v1, p4

    .line 15
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->d:Lr0/d0;

    .line 16
    .line 17
    move-object v1, p6

    .line 18
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->g:Lv0/x;

    .line 19
    .line 20
    move-object v1, p7

    .line 21
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->h:Lv0/v$a;

    .line 22
    .line 23
    move-object v1, p8

    .line 24
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->m:Le1/m;

    .line 25
    .line 26
    move-object v1, p9

    .line 27
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->n:Landroidx/media3/exoplayer/source/o0$a;

    .line 28
    .line 29
    move-object v1, p10

    .line 30
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->o:Le1/b;

    .line 31
    .line 32
    move-object v1, p11

    .line 33
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->r:Landroidx/media3/exoplayer/source/j;

    .line 34
    .line 35
    move/from16 v2, p12

    .line 36
    .line 37
    iput-boolean v2, v0, Landroidx/media3/exoplayer/hls/n;->s:Z

    .line 38
    .line 39
    move/from16 v2, p13

    .line 40
    .line 41
    iput v2, v0, Landroidx/media3/exoplayer/hls/n;->t:I

    .line 42
    .line 43
    move/from16 v2, p14

    .line 44
    .line 45
    iput-boolean v2, v0, Landroidx/media3/exoplayer/hls/n;->u:Z

    .line 46
    .line 47
    move-object/from16 v2, p15

    .line 48
    .line 49
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/n;->v:Landroidx/media3/exoplayer/analytics/i4;

    .line 50
    .line 51
    move-wide/from16 v2, p16

    .line 52
    .line 53
    iput-wide v2, v0, Landroidx/media3/exoplayer/hls/n;->x:J

    .line 54
    .line 55
    new-instance v2, Landroidx/media3/exoplayer/hls/n$b;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v2, p0, v3}, Landroidx/media3/exoplayer/hls/n$b;-><init>(Landroidx/media3/exoplayer/hls/n;Landroidx/media3/exoplayer/hls/n$a;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/n;->w:Landroidx/media3/exoplayer/hls/t$b;

    .line 62
    .line 63
    invoke-interface {p11}, Landroidx/media3/exoplayer/source/j;->b()Landroidx/media3/exoplayer/source/e1;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->F:Landroidx/media3/exoplayer/source/e1;

    .line 68
    .line 69
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->p:Ljava/util/IdentityHashMap;

    .line 75
    .line 76
    new-instance v1, Landroidx/media3/exoplayer/hls/w;

    .line 77
    .line 78
    invoke-direct {v1}, Landroidx/media3/exoplayer/hls/w;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->q:Landroidx/media3/exoplayer/hls/w;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    new-array v2, v1, [Landroidx/media3/exoplayer/hls/t;

    .line 85
    .line 86
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/n;->B:[Landroidx/media3/exoplayer/hls/t;

    .line 87
    .line 88
    new-array v2, v1, [Landroidx/media3/exoplayer/hls/t;

    .line 89
    .line 90
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/n;->C:[Landroidx/media3/exoplayer/hls/t;

    .line 91
    .line 92
    new-array v1, v1, [[I

    .line 93
    .line 94
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->D:[[I

    .line 95
    .line 96
    return-void
.end method

.method private static A(Ljava/util/List;)Ljava/util/Map;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroidx/media3/common/DrmInitData;

    .line 23
    .line 24
    iget-object v4, v3, Landroidx/media3/common/DrmInitData;->c:Ljava/lang/String;

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    move v5, v2

    .line 29
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ge v5, v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Landroidx/media3/common/DrmInitData;

    .line 40
    .line 41
    iget-object v7, v6, Landroidx/media3/common/DrmInitData;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Landroidx/media3/common/DrmInitData;->f(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/DrmInitData;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-object v1
.end method

.method private static B(Landroidx/media3/common/v;)Landroidx/media3/common/v;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/common/v;->k:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->R(Ljava/lang/String;I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroidx/media3/common/d0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Landroidx/media3/common/v$b;

    .line 13
    .line 14
    invoke-direct {v2}, Landroidx/media3/common/v$b;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Landroidx/media3/common/v;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroidx/media3/common/v$b;->j0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Landroidx/media3/common/v;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroidx/media3/common/v$b;->l0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Landroidx/media3/common/v;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroidx/media3/common/v$b;->m0(Ljava/util/List;)Landroidx/media3/common/v$b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Landroidx/media3/common/v;->n:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroidx/media3/common/v$b;->W(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Landroidx/media3/common/v$b;->U(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Landroidx/media3/common/v;->l:Landroidx/media3/common/c0;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->r0(Landroidx/media3/common/c0;)Landroidx/media3/common/v$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v1, p0, Landroidx/media3/common/v;->h:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->S(I)Landroidx/media3/common/v$b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v1, p0, Landroidx/media3/common/v;->i:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->t0(I)Landroidx/media3/common/v$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v1, p0, Landroidx/media3/common/v;->v:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->F0(I)Landroidx/media3/common/v$b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v1, p0, Landroidx/media3/common/v;->w:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->h0(I)Landroidx/media3/common/v$b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget v1, p0, Landroidx/media3/common/v;->z:F

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->f0(F)Landroidx/media3/common/v$b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v1, p0, Landroidx/media3/common/v;->e:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->A0(I)Landroidx/media3/common/v$b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget p0, p0, Landroidx/media3/common/v;->f:I

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Landroidx/media3/common/v$b;->w0(I)Landroidx/media3/common/v$b;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method private static synthetic C(Landroidx/media3/exoplayer/hls/t;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/t;->s()Landroidx/media3/exoplayer/source/o1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/o1;->c()Ls4/t;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic h(Landroidx/media3/exoplayer/hls/t;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/hls/n;->C(Landroidx/media3/exoplayer/hls/t;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i(Landroidx/media3/exoplayer/hls/n;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/hls/n;->z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/media3/exoplayer/hls/n;->z:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic j(Landroidx/media3/exoplayer/hls/n;)[Landroidx/media3/exoplayer/hls/t;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/n;->B:[Landroidx/media3/exoplayer/hls/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Landroidx/media3/exoplayer/hls/n;Landroidx/media3/exoplayer/source/o1;)Landroidx/media3/exoplayer/source/o1;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/n;->A:Landroidx/media3/exoplayer/source/o1;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic o(Landroidx/media3/exoplayer/hls/n;)Landroidx/media3/exoplayer/source/c0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/n;->y:Landroidx/media3/exoplayer/source/c0$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Landroidx/media3/exoplayer/hls/n;)Lw0/m;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/n;->b:Lw0/m;

    .line 2
    .line 3
    return-object p0
.end method

.method private t(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 22

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-ge v6, v7, :cond_5

    .line 42
    .line 43
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lw0/i$a;

    .line 48
    .line 49
    iget-object v7, v7, Lw0/i$a;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-nez v8, :cond_0

    .line 56
    .line 57
    move-object/from16 v13, p0

    .line 58
    .line 59
    move-object/from16 v11, p4

    .line 60
    .line 61
    move-object/from16 v12, p5

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-ge v9, v11, :cond_3

    .line 82
    .line 83
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Lw0/i$a;

    .line 88
    .line 89
    iget-object v11, v11, Lw0/i$a;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v7, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_2

    .line 96
    .line 97
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lw0/i$a;

    .line 102
    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v12, v11, Lw0/i$a;->a:Landroid/net/Uri;

    .line 111
    .line 112
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v12, v11, Lw0/i$a;->b:Landroidx/media3/common/v;

    .line 116
    .line 117
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v11, v11, Lw0/i$a;->b:Landroidx/media3/common/v;

    .line 121
    .line 122
    iget-object v11, v11, Landroidx/media3/common/v;->k:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v11, v8}, Landroidx/media3/common/util/i1;->Q(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-ne v11, v8, :cond_1

    .line 129
    .line 130
    const/4 v11, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    const/4 v11, 0x0

    .line 133
    :goto_2
    and-int/2addr v10, v11

    .line 134
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v11, "audio:"

    .line 143
    .line 144
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const/4 v14, 0x1

    .line 155
    new-array v9, v5, [Landroid/net/Uri;

    .line 156
    .line 157
    invoke-static {v9}, Landroidx/media3/common/util/i1;->j([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, [Landroid/net/Uri;

    .line 162
    .line 163
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    move-object v15, v9

    .line 168
    check-cast v15, [Landroid/net/Uri;

    .line 169
    .line 170
    new-array v9, v5, [Landroidx/media3/common/v;

    .line 171
    .line 172
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    move-object/from16 v16, v9

    .line 177
    .line 178
    check-cast v16, [Landroidx/media3/common/v;

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    move-object/from16 v12, p0

    .line 187
    .line 188
    move-object v13, v7

    .line 189
    move-object/from16 v19, p6

    .line 190
    .line 191
    move-wide/from16 v20, p1

    .line 192
    .line 193
    invoke-direct/range {v12 .. v21}, Landroidx/media3/exoplayer/hls/n;->y(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/v;Landroidx/media3/common/v;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/t;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-static {v3}, Lv4/f;->o(Ljava/util/Collection;)[I

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    move-object/from16 v12, p5

    .line 202
    .line 203
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-object/from16 v11, p4

    .line 207
    .line 208
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-object/from16 v13, p0

    .line 212
    .line 213
    iget-boolean v14, v13, Landroidx/media3/exoplayer/hls/n;->s:Z

    .line 214
    .line 215
    if-eqz v14, :cond_4

    .line 216
    .line 217
    if-eqz v10, :cond_4

    .line 218
    .line 219
    new-array v10, v5, [Landroidx/media3/common/v;

    .line 220
    .line 221
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, [Landroidx/media3/common/v;

    .line 226
    .line 227
    new-array v8, v8, [Landroidx/media3/common/n0;

    .line 228
    .line 229
    new-instance v14, Landroidx/media3/common/n0;

    .line 230
    .line 231
    invoke-direct {v14, v7, v10}, Landroidx/media3/common/n0;-><init>(Ljava/lang/String;[Landroidx/media3/common/v;)V

    .line 232
    .line 233
    .line 234
    aput-object v14, v8, v5

    .line 235
    .line 236
    new-array v7, v5, [I

    .line 237
    .line 238
    invoke-virtual {v9, v8, v5, v7}, Landroidx/media3/exoplayer/hls/t;->h0([Landroidx/media3/common/n0;I[I)V

    .line 239
    .line 240
    .line 241
    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_5
    move-object/from16 v13, p0

    .line 246
    .line 247
    return-void
.end method

.method private v(Lw0/i;JLjava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 19

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    iget-object v0, v11, Lw0/i;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    iget-object v5, v11, Lw0/i;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v13, 0x1

    .line 25
    if-ge v2, v5, :cond_3

    .line 26
    .line 27
    iget-object v5, v11, Lw0/i;->e:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lw0/i$b;

    .line 34
    .line 35
    iget-object v5, v5, Lw0/i$b;->b:Landroidx/media3/common/v;

    .line 36
    .line 37
    iget v7, v5, Landroidx/media3/common/v;->w:I

    .line 38
    .line 39
    if-gtz v7, :cond_2

    .line 40
    .line 41
    iget-object v7, v5, Landroidx/media3/common/v;->k:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v7, v6}, Landroidx/media3/common/util/i1;->R(Ljava/lang/String;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object v5, v5, Landroidx/media3/common/v;->k:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5, v13}, Landroidx/media3/common/util/i1;->R(Ljava/lang/String;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    aput v13, v1, v2

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const/4 v5, -0x1

    .line 64
    aput v5, v1, v2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    aput v6, v1, v2

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    if-lez v3, :cond_4

    .line 75
    .line 76
    move v14, v3

    .line 77
    const/4 v0, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    if-ge v4, v0, :cond_5

    .line 80
    .line 81
    sub-int/2addr v0, v4

    .line 82
    move v14, v0

    .line 83
    const/4 v0, 0x0

    .line 84
    const/4 v2, 0x1

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move v14, v0

    .line 87
    const/4 v0, 0x0

    .line 88
    :goto_3
    const/4 v2, 0x0

    .line 89
    :goto_4
    new-array v3, v14, [Landroid/net/Uri;

    .line 90
    .line 91
    new-array v15, v14, [Landroidx/media3/common/v;

    .line 92
    .line 93
    new-array v8, v14, [I

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    :goto_5
    iget-object v7, v11, Lw0/i;->e:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-ge v4, v7, :cond_9

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    aget v7, v1, v4

    .line 108
    .line 109
    if-ne v7, v6, :cond_8

    .line 110
    .line 111
    :cond_6
    if-eqz v2, :cond_7

    .line 112
    .line 113
    aget v7, v1, v4

    .line 114
    .line 115
    if-eq v7, v13, :cond_8

    .line 116
    .line 117
    :cond_7
    iget-object v7, v11, Lw0/i;->e:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lw0/i$b;

    .line 124
    .line 125
    iget-object v9, v7, Lw0/i$b;->a:Landroid/net/Uri;

    .line 126
    .line 127
    aput-object v9, v3, v5

    .line 128
    .line 129
    iget-object v7, v7, Lw0/i$b;->b:Landroidx/media3/common/v;

    .line 130
    .line 131
    aput-object v7, v15, v5

    .line 132
    .line 133
    add-int/lit8 v7, v5, 0x1

    .line 134
    .line 135
    aput v4, v8, v5

    .line 136
    .line 137
    move v5, v7

    .line 138
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    aget-object v1, v15, v12

    .line 142
    .line 143
    iget-object v1, v1, Landroidx/media3/common/v;->k:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, v6}, Landroidx/media3/common/util/i1;->Q(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-static {v1, v13}, Landroidx/media3/common/util/i1;->Q(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eq v7, v13, :cond_a

    .line 154
    .line 155
    if-nez v7, :cond_b

    .line 156
    .line 157
    iget-object v1, v11, Lw0/i;->g:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    :cond_a
    if-gt v9, v13, :cond_b

    .line 166
    .line 167
    add-int v1, v7, v9

    .line 168
    .line 169
    if-lez v1, :cond_b

    .line 170
    .line 171
    const/16 v16, 0x1

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_b
    const/16 v16, 0x0

    .line 175
    .line 176
    :goto_6
    if-nez v0, :cond_c

    .line 177
    .line 178
    if-lez v7, :cond_c

    .line 179
    .line 180
    const/4 v2, 0x1

    .line 181
    goto :goto_7

    .line 182
    :cond_c
    const/4 v2, 0x0

    .line 183
    :goto_7
    const-string v6, "main"

    .line 184
    .line 185
    iget-object v5, v11, Lw0/i;->j:Landroidx/media3/common/v;

    .line 186
    .line 187
    iget-object v4, v11, Lw0/i;->k:Ljava/util/List;

    .line 188
    .line 189
    move-object/from16 v0, p0

    .line 190
    .line 191
    move-object v1, v6

    .line 192
    move-object/from16 v17, v4

    .line 193
    .line 194
    move-object v4, v15

    .line 195
    move-object v12, v6

    .line 196
    move-object/from16 v6, v17

    .line 197
    .line 198
    move/from16 v17, v7

    .line 199
    .line 200
    move-object/from16 v7, p6

    .line 201
    .line 202
    move-object v13, v8

    .line 203
    move/from16 v18, v9

    .line 204
    .line 205
    move-wide/from16 v8, p2

    .line 206
    .line 207
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/hls/n;->y(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/v;Landroidx/media3/common/v;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/t;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move-object/from16 v1, p4

    .line 212
    .line 213
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-object/from16 v1, p5

    .line 217
    .line 218
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    iget-boolean v1, v10, Landroidx/media3/exoplayer/hls/n;->s:Z

    .line 222
    .line 223
    if-eqz v1, :cond_13

    .line 224
    .line 225
    if-eqz v16, :cond_13

    .line 226
    .line 227
    new-instance v1, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    if-lez v18, :cond_10

    .line 233
    .line 234
    new-array v2, v14, [Landroidx/media3/common/v;

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    :goto_8
    if-ge v3, v14, :cond_d

    .line 238
    .line 239
    aget-object v4, v15, v3

    .line 240
    .line 241
    invoke-static {v4}, Landroidx/media3/exoplayer/hls/n;->B(Landroidx/media3/common/v;)Landroidx/media3/common/v;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    aput-object v4, v2, v3

    .line 246
    .line 247
    add-int/lit8 v3, v3, 0x1

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_d
    new-instance v3, Landroidx/media3/common/n0;

    .line 251
    .line 252
    invoke-direct {v3, v12, v2}, Landroidx/media3/common/n0;-><init>(Ljava/lang/String;[Landroidx/media3/common/v;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    if-lez v17, :cond_f

    .line 259
    .line 260
    iget-object v2, v11, Lw0/i;->j:Landroidx/media3/common/v;

    .line 261
    .line 262
    if-nez v2, :cond_e

    .line 263
    .line 264
    iget-object v2, v11, Lw0/i;->g:Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_f

    .line 271
    .line 272
    :cond_e
    new-instance v2, Landroidx/media3/common/n0;

    .line 273
    .line 274
    new-instance v3, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v4, ":audio"

    .line 283
    .line 284
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const/4 v4, 0x1

    .line 292
    new-array v5, v4, [Landroidx/media3/common/v;

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    aget-object v6, v15, v4

    .line 296
    .line 297
    iget-object v7, v11, Lw0/i;->j:Landroidx/media3/common/v;

    .line 298
    .line 299
    invoke-static {v6, v7, v4}, Landroidx/media3/exoplayer/hls/n;->z(Landroidx/media3/common/v;Landroidx/media3/common/v;Z)Landroidx/media3/common/v;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    aput-object v6, v5, v4

    .line 304
    .line 305
    invoke-direct {v2, v3, v5}, Landroidx/media3/common/n0;-><init>(Ljava/lang/String;[Landroidx/media3/common/v;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_f
    iget-object v2, v11, Lw0/i;->k:Ljava/util/List;

    .line 312
    .line 313
    if-eqz v2, :cond_12

    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-ge v4, v3, :cond_12

    .line 321
    .line 322
    new-instance v3, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v5, ":cc:"

    .line 331
    .line 332
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    new-instance v5, Landroidx/media3/common/n0;

    .line 343
    .line 344
    const/4 v6, 0x1

    .line 345
    new-array v7, v6, [Landroidx/media3/common/v;

    .line 346
    .line 347
    iget-object v6, v10, Landroidx/media3/exoplayer/hls/n;->a:Landroidx/media3/exoplayer/hls/g;

    .line 348
    .line 349
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    check-cast v8, Landroidx/media3/common/v;

    .line 354
    .line 355
    invoke-interface {v6, v8}, Landroidx/media3/exoplayer/hls/g;->getOutputTextFormat(Landroidx/media3/common/v;)Landroidx/media3/common/v;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    const/4 v8, 0x0

    .line 360
    aput-object v6, v7, v8

    .line 361
    .line 362
    invoke-direct {v5, v3, v7}, Landroidx/media3/common/n0;-><init>(Ljava/lang/String;[Landroidx/media3/common/v;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    add-int/lit8 v4, v4, 0x1

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_10
    new-array v2, v14, [Landroidx/media3/common/v;

    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    :goto_a
    if-ge v4, v14, :cond_11

    .line 375
    .line 376
    aget-object v3, v15, v4

    .line 377
    .line 378
    iget-object v5, v11, Lw0/i;->j:Landroidx/media3/common/v;

    .line 379
    .line 380
    const/4 v6, 0x1

    .line 381
    invoke-static {v3, v5, v6}, Landroidx/media3/exoplayer/hls/n;->z(Landroidx/media3/common/v;Landroidx/media3/common/v;Z)Landroidx/media3/common/v;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    aput-object v3, v2, v4

    .line 386
    .line 387
    add-int/lit8 v4, v4, 0x1

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_11
    new-instance v3, Landroidx/media3/common/n0;

    .line 391
    .line 392
    invoke-direct {v3, v12, v2}, Landroidx/media3/common/n0;-><init>(Ljava/lang/String;[Landroidx/media3/common/v;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    :cond_12
    new-instance v2, Landroidx/media3/common/n0;

    .line 399
    .line 400
    new-instance v3, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v4, ":id3"

    .line 409
    .line 410
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    const/4 v4, 0x1

    .line 418
    new-array v4, v4, [Landroidx/media3/common/v;

    .line 419
    .line 420
    new-instance v5, Landroidx/media3/common/v$b;

    .line 421
    .line 422
    invoke-direct {v5}, Landroidx/media3/common/v$b;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string v6, "ID3"

    .line 426
    .line 427
    invoke-virtual {v5, v6}, Landroidx/media3/common/v$b;->j0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    const-string v6, "application/id3"

    .line 432
    .line 433
    invoke-virtual {v5, v6}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v5}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    const/4 v6, 0x0

    .line 442
    aput-object v5, v4, v6

    .line 443
    .line 444
    invoke-direct {v2, v3, v4}, Landroidx/media3/common/n0;-><init>(Ljava/lang/String;[Landroidx/media3/common/v;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    new-array v3, v6, [Landroidx/media3/common/n0;

    .line 451
    .line 452
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, [Landroidx/media3/common/n0;

    .line 457
    .line 458
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    filled-new-array {v1}, [I

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v0, v3, v6, v1}, Landroidx/media3/exoplayer/hls/t;->h0([Landroidx/media3/common/n0;I[I)V

    .line 467
    .line 468
    .line 469
    :cond_13
    return-void
.end method

.method private w(J)V
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    iget-object v0, v7, Landroidx/media3/exoplayer/hls/n;->b:Lw0/m;

    .line 3
    .line 4
    invoke-interface {v0}, Lw0/m;->g()Lw0/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lw0/i;

    .line 14
    .line 15
    iget-boolean v0, v7, Landroidx/media3/exoplayer/hls/n;->u:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lw0/i;->m:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/media3/exoplayer/hls/n;->A(Ljava/util/List;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    move-object v8, v0

    .line 31
    iget-object v0, v1, Lw0/i;->e:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v9, 0x1

    .line 38
    xor-int/2addr v0, v9

    .line 39
    iget-object v10, v1, Lw0/i;->g:Ljava/util/List;

    .line 40
    .line 41
    iget-object v11, v1, Lw0/i;->h:Ljava/util/List;

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    iput v12, v7, Landroidx/media3/exoplayer/hls/n;->z:I

    .line 45
    .line 46
    new-instance v13, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v14, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-wide/from16 v2, p1

    .line 60
    .line 61
    move-object v4, v13

    .line 62
    move-object v5, v14

    .line 63
    move-object v6, v8

    .line 64
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/hls/n;->v(Lw0/i;JLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    move-object v0, p0

    .line 68
    move-wide/from16 v1, p1

    .line 69
    .line 70
    move-object v3, v10

    .line 71
    move-object v4, v13

    .line 72
    move-object v5, v14

    .line 73
    move-object v6, v8

    .line 74
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/hls/n;->t(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, v7, Landroidx/media3/exoplayer/hls/n;->E:I

    .line 82
    .line 83
    move-object v0, p0

    .line 84
    move-object v3, v11

    .line 85
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/hls/n;->x(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    new-array v0, v12, [Landroidx/media3/exoplayer/hls/t;

    .line 89
    .line 90
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, [Landroidx/media3/exoplayer/hls/t;

    .line 95
    .line 96
    iput-object v0, v7, Landroidx/media3/exoplayer/hls/n;->B:[Landroidx/media3/exoplayer/hls/t;

    .line 97
    .line 98
    new-array v0, v12, [[I

    .line 99
    .line 100
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, [[I

    .line 105
    .line 106
    iput-object v0, v7, Landroidx/media3/exoplayer/hls/n;->D:[[I

    .line 107
    .line 108
    iget-object v0, v7, Landroidx/media3/exoplayer/hls/n;->B:[Landroidx/media3/exoplayer/hls/t;

    .line 109
    .line 110
    array-length v0, v0

    .line 111
    iput v0, v7, Landroidx/media3/exoplayer/hls/n;->z:I

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    :goto_1
    iget v1, v7, Landroidx/media3/exoplayer/hls/n;->E:I

    .line 115
    .line 116
    if-ge v0, v1, :cond_2

    .line 117
    .line 118
    iget-object v1, v7, Landroidx/media3/exoplayer/hls/n;->B:[Landroidx/media3/exoplayer/hls/t;

    .line 119
    .line 120
    aget-object v1, v1, v0

    .line 121
    .line 122
    invoke-virtual {v1, v9}, Landroidx/media3/exoplayer/hls/t;->q0(Z)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    iget-object v0, v7, Landroidx/media3/exoplayer/hls/n;->B:[Landroidx/media3/exoplayer/hls/t;

    .line 129
    .line 130
    array-length v1, v0

    .line 131
    :goto_2
    if-ge v12, v1, :cond_3

    .line 132
    .line 133
    aget-object v2, v0, v12

    .line 134
    .line 135
    invoke-virtual {v2}, Landroidx/media3/exoplayer/hls/t;->C()V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v12, v12, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    iget-object v0, v7, Landroidx/media3/exoplayer/hls/n;->B:[Landroidx/media3/exoplayer/hls/t;

    .line 142
    .line 143
    iput-object v0, v7, Landroidx/media3/exoplayer/hls/n;->C:[Landroidx/media3/exoplayer/hls/t;

    .line 144
    .line 145
    return-void
.end method

.method private x(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 20

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-ge v6, v7, :cond_4

    .line 42
    .line 43
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lw0/i$a;

    .line 48
    .line 49
    iget-object v7, v7, Lw0/i$a;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-nez v8, :cond_0

    .line 56
    .line 57
    move-object/from16 v15, p0

    .line 58
    .line 59
    move-object/from16 v10, p4

    .line 60
    .line 61
    move-object/from16 v11, p5

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-ge v8, v9, :cond_2

    .line 81
    .line 82
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Lw0/i$a;

    .line 87
    .line 88
    iget-object v9, v9, Lw0/i$a;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v7, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_1

    .line 95
    .line 96
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lw0/i$a;

    .line 101
    .line 102
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v10, v9, Lw0/i$a;->a:Landroid/net/Uri;

    .line 110
    .line 111
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v9, v9, Lw0/i$a;->b:Landroidx/media3/common/v;

    .line 115
    .line 116
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v9, "subtitle:"

    .line 128
    .line 129
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    new-array v8, v5, [Landroidx/media3/common/v;

    .line 140
    .line 141
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, [Landroidx/media3/common/v;

    .line 146
    .line 147
    const/4 v12, 0x3

    .line 148
    new-array v9, v5, [Landroid/net/Uri;

    .line 149
    .line 150
    invoke-static {v9}, Landroidx/media3/common/util/i1;->j([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, [Landroid/net/Uri;

    .line 155
    .line 156
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    move-object v13, v9

    .line 161
    check-cast v13, [Landroid/net/Uri;

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    invoke-static {}, Ls4/t;->A()Ls4/t;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    move-object/from16 v10, p0

    .line 169
    .line 170
    move-object v11, v7

    .line 171
    move-object v14, v8

    .line 172
    move-object/from16 v17, p6

    .line 173
    .line 174
    move-wide/from16 v18, p1

    .line 175
    .line 176
    invoke-direct/range {v10 .. v19}, Landroidx/media3/exoplayer/hls/n;->y(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/v;Landroidx/media3/common/v;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/t;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-static {v3}, Lv4/f;->o(Ljava/util/Collection;)[I

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    move-object/from16 v11, p5

    .line 185
    .line 186
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-object/from16 v10, p4

    .line 190
    .line 191
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    array-length v12, v8

    .line 195
    new-array v13, v12, [Landroidx/media3/common/v;

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    :goto_2
    if-ge v14, v12, :cond_3

    .line 199
    .line 200
    move-object/from16 v15, p0

    .line 201
    .line 202
    iget-object v5, v15, Landroidx/media3/exoplayer/hls/n;->a:Landroidx/media3/exoplayer/hls/g;

    .line 203
    .line 204
    aget-object v0, v8, v14

    .line 205
    .line 206
    invoke-interface {v5, v0}, Landroidx/media3/exoplayer/hls/g;->getOutputTextFormat(Landroidx/media3/common/v;)Landroidx/media3/common/v;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    aput-object v0, v13, v14

    .line 211
    .line 212
    add-int/lit8 v14, v14, 0x1

    .line 213
    .line 214
    move-object/from16 v0, p3

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    goto :goto_2

    .line 218
    :cond_3
    move-object/from16 v15, p0

    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    new-array v0, v0, [Landroidx/media3/common/n0;

    .line 222
    .line 223
    new-instance v5, Landroidx/media3/common/n0;

    .line 224
    .line 225
    invoke-direct {v5, v7, v13}, Landroidx/media3/common/n0;-><init>(Ljava/lang/String;[Landroidx/media3/common/v;)V

    .line 226
    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    aput-object v5, v0, v7

    .line 230
    .line 231
    new-array v5, v7, [I

    .line 232
    .line 233
    invoke-virtual {v9, v0, v7, v5}, Landroidx/media3/exoplayer/hls/t;->h0([Landroidx/media3/common/n0;I[I)V

    .line 234
    .line 235
    .line 236
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 237
    .line 238
    move-object/from16 v0, p3

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_4
    move-object/from16 v15, p0

    .line 244
    .line 245
    return-void
.end method

.method private y(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/v;Landroidx/media3/common/v;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/t;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v14, Landroidx/media3/exoplayer/hls/e;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/n;->a:Landroidx/media3/exoplayer/hls/g;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/n;->b:Lw0/m;

    .line 8
    .line 9
    iget-object v6, v0, Landroidx/media3/exoplayer/hls/n;->c:Landroidx/media3/exoplayer/hls/f;

    .line 10
    .line 11
    iget-object v7, v0, Landroidx/media3/exoplayer/hls/n;->d:Lr0/d0;

    .line 12
    .line 13
    iget-object v8, v0, Landroidx/media3/exoplayer/hls/n;->q:Landroidx/media3/exoplayer/hls/w;

    .line 14
    .line 15
    iget-wide v9, v0, Landroidx/media3/exoplayer/hls/n;->x:J

    .line 16
    .line 17
    iget-object v12, v0, Landroidx/media3/exoplayer/hls/n;->v:Landroidx/media3/exoplayer/analytics/i4;

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    move-object v1, v14

    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    move-object/from16 v11, p6

    .line 26
    .line 27
    invoke-direct/range {v1 .. v13}, Landroidx/media3/exoplayer/hls/e;-><init>(Landroidx/media3/exoplayer/hls/g;Lw0/m;[Landroid/net/Uri;[Landroidx/media3/common/v;Landroidx/media3/exoplayer/hls/f;Lr0/d0;Landroidx/media3/exoplayer/hls/w;JLjava/util/List;Landroidx/media3/exoplayer/analytics/i4;Le1/f;)V

    .line 28
    .line 29
    .line 30
    new-instance v16, Landroidx/media3/exoplayer/hls/t;

    .line 31
    .line 32
    iget-object v4, v0, Landroidx/media3/exoplayer/hls/n;->w:Landroidx/media3/exoplayer/hls/t$b;

    .line 33
    .line 34
    iget-object v7, v0, Landroidx/media3/exoplayer/hls/n;->o:Le1/b;

    .line 35
    .line 36
    iget-object v11, v0, Landroidx/media3/exoplayer/hls/n;->g:Lv0/x;

    .line 37
    .line 38
    iget-object v12, v0, Landroidx/media3/exoplayer/hls/n;->h:Lv0/v$a;

    .line 39
    .line 40
    iget-object v13, v0, Landroidx/media3/exoplayer/hls/n;->m:Le1/m;

    .line 41
    .line 42
    iget-object v15, v0, Landroidx/media3/exoplayer/hls/n;->n:Landroidx/media3/exoplayer/source/o0$a;

    .line 43
    .line 44
    iget v10, v0, Landroidx/media3/exoplayer/hls/n;->t:I

    .line 45
    .line 46
    move-object/from16 v1, v16

    .line 47
    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    move/from16 v3, p2

    .line 51
    .line 52
    move-object v5, v14

    .line 53
    move-object/from16 v6, p7

    .line 54
    .line 55
    move-wide/from16 v8, p8

    .line 56
    .line 57
    move/from16 v17, v10

    .line 58
    .line 59
    move-object/from16 v10, p5

    .line 60
    .line 61
    move-object v14, v15

    .line 62
    move/from16 v15, v17

    .line 63
    .line 64
    invoke-direct/range {v1 .. v15}, Landroidx/media3/exoplayer/hls/t;-><init>(Ljava/lang/String;ILandroidx/media3/exoplayer/hls/t$b;Landroidx/media3/exoplayer/hls/e;Ljava/util/Map;Le1/b;JLandroidx/media3/common/v;Lv0/x;Lv0/v$a;Le1/m;Landroidx/media3/exoplayer/source/o0$a;I)V

    .line 65
    .line 66
    .line 67
    return-object v16
.end method

.method private static z(Landroidx/media3/common/v;Landroidx/media3/common/v;Z)Landroidx/media3/common/v;
    .locals 12

    .line 1
    invoke-static {}, Ls4/t;->A()Ls4/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/media3/common/v;->k:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Landroidx/media3/common/v;->l:Landroidx/media3/common/c0;

    .line 11
    .line 12
    iget v3, p1, Landroidx/media3/common/v;->G:I

    .line 13
    .line 14
    iget v4, p1, Landroidx/media3/common/v;->e:I

    .line 15
    .line 16
    iget v5, p1, Landroidx/media3/common/v;->f:I

    .line 17
    .line 18
    iget-object v6, p1, Landroidx/media3/common/v;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p1, Landroidx/media3/common/v;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/media3/common/v;->c:Ljava/util/List;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object p1, p0, Landroidx/media3/common/v;->k:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {p1, v2}, Landroidx/media3/common/util/i1;->R(Ljava/lang/String;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p0, Landroidx/media3/common/v;->l:Landroidx/media3/common/c0;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget v3, p0, Landroidx/media3/common/v;->G:I

    .line 37
    .line 38
    iget v4, p0, Landroidx/media3/common/v;->e:I

    .line 39
    .line 40
    iget v5, p0, Landroidx/media3/common/v;->f:I

    .line 41
    .line 42
    iget-object v6, p0, Landroidx/media3/common/v;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Landroidx/media3/common/v;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/media3/common/v;->c:Ljava/util/List;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v4, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v7, v6

    .line 52
    const/4 v3, -0x1

    .line 53
    const/4 v5, 0x0

    .line 54
    :goto_0
    move-object v11, v0

    .line 55
    move-object v0, p1

    .line 56
    move-object p1, v11

    .line 57
    :goto_1
    invoke-static {v0}, Landroidx/media3/common/d0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget v9, p0, Landroidx/media3/common/v;->h:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v9, -0x1

    .line 67
    :goto_2
    if-eqz p2, :cond_3

    .line 68
    .line 69
    iget v1, p0, Landroidx/media3/common/v;->i:I

    .line 70
    .line 71
    :cond_3
    new-instance p2, Landroidx/media3/common/v$b;

    .line 72
    .line 73
    invoke-direct {p2}, Landroidx/media3/common/v$b;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v10, p0, Landroidx/media3/common/v;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p2, v10}, Landroidx/media3/common/v$b;->j0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2, v7}, Landroidx/media3/common/v$b;->l0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, p1}, Landroidx/media3/common/v$b;->m0(Ljava/util/List;)Landroidx/media3/common/v$b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p0, p0, Landroidx/media3/common/v;->n:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Landroidx/media3/common/v$b;->W(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0, v8}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, v0}, Landroidx/media3/common/v$b;->U(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, v2}, Landroidx/media3/common/v$b;->r0(Landroidx/media3/common/c0;)Landroidx/media3/common/v$b;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0, v9}, Landroidx/media3/common/v$b;->S(I)Landroidx/media3/common/v$b;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, v1}, Landroidx/media3/common/v$b;->t0(I)Landroidx/media3/common/v$b;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v3}, Landroidx/media3/common/v$b;->T(I)Landroidx/media3/common/v$b;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v4}, Landroidx/media3/common/v$b;->A0(I)Landroidx/media3/common/v$b;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v5}, Landroidx/media3/common/v$b;->w0(I)Landroidx/media3/common/v$b;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v6}, Landroidx/media3/common/v$b;->n0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method


# virtual methods
.method public D()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->b:Lw0/m;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lw0/m;->p(Lw0/m$b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->B:[Landroidx/media3/exoplayer/hls/t;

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
    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/t;->j0()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/n;->y:Landroidx/media3/exoplayer/source/c0$a;

    .line 22
    .line 23
    return-void
.end method

.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->B:[Landroidx/media3/exoplayer/hls/t;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/t;->f0()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->y:Landroidx/media3/exoplayer/source/c0$a;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/e1$a;->i(Landroidx/media3/exoplayer/source/e1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Landroidx/media3/exoplayer/s1;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->A:Landroidx/media3/exoplayer/source/o1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/n;->B:[Landroidx/media3/exoplayer/hls/t;

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/t;->C()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->F:Landroidx/media3/exoplayer/source/e1;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/e1;->b(Landroidx/media3/exoplayer/s1;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->F:Landroidx/media3/exoplayer/source/e1;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/e1;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public d(Landroid/net/Uri;Le1/m$c;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->B:[Landroidx/media3/exoplayer/hls/t;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4, p1, p2, p3}, Landroidx/media3/exoplayer/hls/t;->e0(Landroid/net/Uri;Le1/m$c;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    and-int/2addr v2, v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/n;->y:Landroidx/media3/exoplayer/source/c0$a;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/e1$a;->i(Landroidx/media3/exoplayer/source/e1;)V

    .line 21
    .line 22
    .line 23
    return v2
.end method

.method public e()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->F:Landroidx/media3/exoplayer/source/e1;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/e1;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public f(JLt0/t0;)J
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->C:[Landroidx/media3/exoplayer/hls/t;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/t;->S()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3, p1, p2, p3}, Landroidx/media3/exoplayer/hls/t;->f(JLt0/t0;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    return-wide p1
.end method

.method public g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->F:Landroidx/media3/exoplayer/source/e1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/e1;->g(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->F:Landroidx/media3/exoplayer/source/e1;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/e1;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->B:[Landroidx/media3/exoplayer/hls/t;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/t;->l()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public m(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->C:[Landroidx/media3/exoplayer/hls/t;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, v1}, Landroidx/media3/exoplayer/hls/t;->m0(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/n;->C:[Landroidx/media3/exoplayer/hls/t;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2, v0}, Landroidx/media3/exoplayer/hls/t;->m0(JZ)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->q:Landroidx/media3/exoplayer/hls/w;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/w;->b()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-wide p1
.end method

.method public n([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Landroidx/media3/exoplayer/source/d1;[ZJ)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    new-array v3, v3, [I

    .line 9
    .line 10
    array-length v4, v1

    .line 11
    new-array v4, v4, [I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    array-length v7, v1

    .line 15
    if-ge v6, v7, :cond_3

    .line 16
    .line 17
    aget-object v7, v2, v6

    .line 18
    .line 19
    const/4 v8, -0x1

    .line 20
    if-nez v7, :cond_0

    .line 21
    .line 22
    const/4 v7, -0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v9, v0, Landroidx/media3/exoplayer/hls/n;->p:Ljava/util/IdentityHashMap;

    .line 25
    .line 26
    invoke-virtual {v9, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    :goto_1
    aput v7, v3, v6

    .line 37
    .line 38
    aput v8, v4, v6

    .line 39
    .line 40
    aget-object v7, v1, v6

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    invoke-interface {v7}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Landroidx/media3/common/n0;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/4 v9, 0x0

    .line 49
    :goto_2
    iget-object v10, v0, Landroidx/media3/exoplayer/hls/n;->B:[Landroidx/media3/exoplayer/hls/t;

    .line 50
    .line 51
    array-length v11, v10

    .line 52
    if-ge v9, v11, :cond_2

    .line 53
    .line 54
    aget-object v10, v10, v9

    .line 55
    .line 56
    invoke-virtual {v10}, Landroidx/media3/exoplayer/hls/t;->s()Landroidx/media3/exoplayer/source/o1;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v10, v7}, Landroidx/media3/exoplayer/source/o1;->d(Landroidx/media3/common/n0;)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eq v10, v8, :cond_1

    .line 65
    .line 66
    aput v9, v4, v6

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v6, v0, Landroidx/media3/exoplayer/hls/n;->p:Ljava/util/IdentityHashMap;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->clear()V

    .line 78
    .line 79
    .line 80
    array-length v6, v1

    .line 81
    new-array v7, v6, [Landroidx/media3/exoplayer/source/d1;

    .line 82
    .line 83
    array-length v8, v1

    .line 84
    new-array v8, v8, [Landroidx/media3/exoplayer/source/d1;

    .line 85
    .line 86
    array-length v9, v1

    .line 87
    new-array v14, v9, [Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 88
    .line 89
    iget-object v9, v0, Landroidx/media3/exoplayer/hls/n;->B:[Landroidx/media3/exoplayer/hls/t;

    .line 90
    .line 91
    array-length v9, v9

    .line 92
    new-array v15, v9, [Landroidx/media3/exoplayer/hls/t;

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    :goto_4
    iget-object v9, v0, Landroidx/media3/exoplayer/hls/n;->B:[Landroidx/media3/exoplayer/hls/t;

    .line 99
    .line 100
    array-length v9, v9

    .line 101
    if-ge v13, v9, :cond_10

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    :goto_5
    array-length v10, v1

    .line 105
    if-ge v9, v10, :cond_6

    .line 106
    .line 107
    aget v10, v3, v9

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    if-ne v10, v13, :cond_4

    .line 111
    .line 112
    aget-object v10, v2, v9

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_4
    move-object v10, v11

    .line 116
    :goto_6
    aput-object v10, v8, v9

    .line 117
    .line 118
    aget v10, v4, v9

    .line 119
    .line 120
    if-ne v10, v13, :cond_5

    .line 121
    .line 122
    aget-object v11, v1, v9

    .line 123
    .line 124
    :cond_5
    aput-object v11, v14, v9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    iget-object v9, v0, Landroidx/media3/exoplayer/hls/n;->B:[Landroidx/media3/exoplayer/hls/t;

    .line 130
    .line 131
    aget-object v11, v9, v13

    .line 132
    .line 133
    move-object v9, v11

    .line 134
    move-object v10, v14

    .line 135
    move-object v5, v11

    .line 136
    move-object/from16 v11, p2

    .line 137
    .line 138
    move v2, v12

    .line 139
    move-object v12, v8

    .line 140
    move/from16 v18, v6

    .line 141
    .line 142
    move v6, v13

    .line 143
    move-object/from16 v13, p4

    .line 144
    .line 145
    move-object/from16 v19, v14

    .line 146
    .line 147
    move-object/from16 v20, v15

    .line 148
    .line 149
    move-wide/from16 v14, p5

    .line 150
    .line 151
    move/from16 v16, v17

    .line 152
    .line 153
    invoke-virtual/range {v9 .. v16}, Landroidx/media3/exoplayer/hls/t;->n0([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Landroidx/media3/exoplayer/source/d1;[ZJZ)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    :goto_7
    array-length v12, v1

    .line 160
    const/4 v13, 0x1

    .line 161
    if-ge v10, v12, :cond_a

    .line 162
    .line 163
    aget-object v12, v8, v10

    .line 164
    .line 165
    aget v14, v4, v10

    .line 166
    .line 167
    if-ne v14, v6, :cond_7

    .line 168
    .line 169
    invoke-static {v12}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    aput-object v12, v7, v10

    .line 173
    .line 174
    iget-object v11, v0, Landroidx/media3/exoplayer/hls/n;->p:Ljava/util/IdentityHashMap;

    .line 175
    .line 176
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-virtual {v11, v12, v14}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const/4 v11, 0x1

    .line 184
    goto :goto_9

    .line 185
    :cond_7
    aget v14, v3, v10

    .line 186
    .line 187
    if-ne v14, v6, :cond_9

    .line 188
    .line 189
    if-nez v12, :cond_8

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_8
    const/4 v13, 0x0

    .line 193
    :goto_8
    invoke-static {v13}, Landroidx/media3/common/util/a;->g(Z)V

    .line 194
    .line 195
    .line 196
    :cond_9
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_a
    move-object/from16 v10, v20

    .line 200
    .line 201
    if-eqz v11, :cond_e

    .line 202
    .line 203
    aput-object v5, v10, v2

    .line 204
    .line 205
    add-int/lit8 v12, v2, 0x1

    .line 206
    .line 207
    if-nez v2, :cond_c

    .line 208
    .line 209
    invoke-virtual {v5, v13}, Landroidx/media3/exoplayer/hls/t;->q0(Z)V

    .line 210
    .line 211
    .line 212
    if-nez v9, :cond_b

    .line 213
    .line 214
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/n;->C:[Landroidx/media3/exoplayer/hls/t;

    .line 215
    .line 216
    array-length v9, v2

    .line 217
    if-eqz v9, :cond_b

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    aget-object v2, v2, v9

    .line 221
    .line 222
    if-eq v5, v2, :cond_f

    .line 223
    .line 224
    :cond_b
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/n;->q:Landroidx/media3/exoplayer/hls/w;

    .line 225
    .line 226
    invoke-virtual {v2}, Landroidx/media3/exoplayer/hls/w;->b()V

    .line 227
    .line 228
    .line 229
    const/16 v17, 0x1

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_c
    iget v2, v0, Landroidx/media3/exoplayer/hls/n;->E:I

    .line 233
    .line 234
    if-ge v6, v2, :cond_d

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_d
    const/4 v13, 0x0

    .line 238
    :goto_a
    invoke-virtual {v5, v13}, Landroidx/media3/exoplayer/hls/t;->q0(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_e
    move v12, v2

    .line 243
    :cond_f
    :goto_b
    add-int/lit8 v13, v6, 0x1

    .line 244
    .line 245
    move-object/from16 v2, p3

    .line 246
    .line 247
    move-object v15, v10

    .line 248
    move/from16 v6, v18

    .line 249
    .line 250
    move-object/from16 v14, v19

    .line 251
    .line 252
    goto/16 :goto_4

    .line 253
    .line 254
    :cond_10
    move v5, v6

    .line 255
    move-object v10, v15

    .line 256
    const/4 v6, 0x0

    .line 257
    invoke-static {v7, v6, v2, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 258
    .line 259
    .line 260
    invoke-static {v10, v12}, Landroidx/media3/common/util/i1;->a1([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, [Landroidx/media3/exoplayer/hls/t;

    .line 265
    .line 266
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->C:[Landroidx/media3/exoplayer/hls/t;

    .line 267
    .line 268
    invoke-static {v1}, Ls4/t;->v([Ljava/lang/Object;)Ls4/t;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/n;->r:Landroidx/media3/exoplayer/source/j;

    .line 273
    .line 274
    new-instance v3, Landroidx/media3/exoplayer/hls/m;

    .line 275
    .line 276
    invoke-direct {v3}, Landroidx/media3/exoplayer/hls/m;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v3}, Ls4/z;->k(Ljava/util/List;Lr4/e;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-interface {v2, v1, v3}, Landroidx/media3/exoplayer/source/j;->a(Ljava/util/List;Ljava/util/List;)Landroidx/media3/exoplayer/source/e1;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->F:Landroidx/media3/exoplayer/source/e1;

    .line 288
    .line 289
    return-wide p5
.end method

.method public q()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public r(Landroidx/media3/exoplayer/source/c0$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/n;->y:Landroidx/media3/exoplayer/source/c0$a;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/n;->b:Lw0/m;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lw0/m;->e(Lw0/m$b;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/hls/n;->w(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public s()Landroidx/media3/exoplayer/source/o1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->A:Landroidx/media3/exoplayer/source/o1;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/source/o1;

    .line 8
    .line 9
    return-object v0
.end method

.method public u(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->C:[Landroidx/media3/exoplayer/hls/t;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1, p2, p3}, Landroidx/media3/exoplayer/hls/t;->u(JZ)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

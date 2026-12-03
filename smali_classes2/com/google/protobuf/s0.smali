.class final Lcom/google/protobuf/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/e1;


# static fields
.field private static final r:[I

.field private static final s:Lsun/misc/Unsafe;


# instance fields
.field private final a:[I

.field private final b:[Ljava/lang/Object;

.field private final c:I

.field private final d:I

.field private final e:Lcom/google/protobuf/p0;

.field private final f:Z

.field private final g:Z

.field private final h:Lcom/google/protobuf/z0;

.field private final i:Z

.field private final j:[I

.field private final k:I

.field private final l:I

.field private final m:Lcom/google/protobuf/u0;

.field private final n:Lcom/google/protobuf/f0;

.field private final o:Lcom/google/protobuf/m1;

.field private final p:Lcom/google/protobuf/q;

.field private final q:Lcom/google/protobuf/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/protobuf/s0;->r:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/q1;->D()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/protobuf/s0;->s:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/p0;Lcom/google/protobuf/z0;Z[IIILcom/google/protobuf/u0;Lcom/google/protobuf/f0;Lcom/google/protobuf/m1;Lcom/google/protobuf/q;Lcom/google/protobuf/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/s0;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/protobuf/s0;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/protobuf/s0;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/protobuf/s0;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Lcom/google/protobuf/x;

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/google/protobuf/s0;->g:Z

    .line 15
    .line 16
    iput-object p6, p0, Lcom/google/protobuf/s0;->h:Lcom/google/protobuf/z0;

    .line 17
    .line 18
    if-eqz p14, :cond_0

    .line 19
    .line 20
    invoke-virtual {p14, p5}, Lcom/google/protobuf/q;->e(Lcom/google/protobuf/p0;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-boolean p1, p0, Lcom/google/protobuf/s0;->f:Z

    .line 30
    .line 31
    iput-boolean p7, p0, Lcom/google/protobuf/s0;->i:Z

    .line 32
    .line 33
    iput-object p8, p0, Lcom/google/protobuf/s0;->j:[I

    .line 34
    .line 35
    iput p9, p0, Lcom/google/protobuf/s0;->k:I

    .line 36
    .line 37
    iput p10, p0, Lcom/google/protobuf/s0;->l:I

    .line 38
    .line 39
    iput-object p11, p0, Lcom/google/protobuf/s0;->m:Lcom/google/protobuf/u0;

    .line 40
    .line 41
    iput-object p12, p0, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 42
    .line 43
    iput-object p13, p0, Lcom/google/protobuf/s0;->o:Lcom/google/protobuf/m1;

    .line 44
    .line 45
    iput-object p14, p0, Lcom/google/protobuf/s0;->p:Lcom/google/protobuf/q;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/google/protobuf/s0;->e:Lcom/google/protobuf/p0;

    .line 48
    .line 49
    iput-object p15, p0, Lcom/google/protobuf/s0;->q:Lcom/google/protobuf/k0;

    .line 50
    .line 51
    return-void
.end method

.method private static A(I)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private B(Ljava/lang/Object;II)Z
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/google/protobuf/s0;->T(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 p3, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {p2, v2}, Lcom/google/protobuf/e1;->c(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    return p3

    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v0
.end method

.method private C(Ljava/lang/Object;II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/s0;->q:Lcom/google/protobuf/k0;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/google/protobuf/s0;->T(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Lcom/google/protobuf/k0;->h(Ljava/lang/Object;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/protobuf/s0;->r(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object p3, p0, Lcom/google/protobuf/s0;->q:Lcom/google/protobuf/k0;

    .line 28
    .line 29
    invoke-interface {p3, p2}, Lcom/google/protobuf/k0;->c(Ljava/lang/Object;)Lcom/google/protobuf/i0$a;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p2, p2, Lcom/google/protobuf/i0$a;->c:Lcom/google/protobuf/s1$b;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/google/protobuf/s1$b;->a()Lcom/google/protobuf/s1$c;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object p3, Lcom/google/protobuf/s1$c;->p:Lcom/google/protobuf/s1$c;

    .line 40
    .line 41
    if-eq p2, p3, :cond_1

    .line 42
    .line 43
    return v0

    .line 44
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p2, 0x0

    .line 53
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_4

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/google/protobuf/a1;->a()Lcom/google/protobuf/a1;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p2, v1}, Lcom/google/protobuf/a1;->c(Ljava/lang/Class;)Lcom/google/protobuf/e1;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :cond_3
    invoke-interface {p2, p3}, Lcom/google/protobuf/e1;->c(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-nez p3, :cond_2

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    return p1

    .line 85
    :cond_4
    return v0
.end method

.method private static D(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/protobuf/x;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/protobuf/x;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/x;->G()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private E(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/protobuf/s0;->f0(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return p1
.end method

.method private F(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/protobuf/s0;->f0(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return p1
.end method

.method private static G(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x10000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static H(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private I(Lcom/google/protobuf/m1;Lcom/google/protobuf/q;Ljava/lang/Object;Lcom/google/protobuf/d1;Lcom/google/protobuf/p;)V
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v15, p3

    move-object/from16 v0, p4

    move-object/from16 v6, p5

    const/16 v17, 0x0

    move-object/from16 v9, v17

    move-object/from16 v18, v9

    .line 1
    :goto_0
    :try_start_0
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->u()I

    move-result v2

    .line 2
    invoke-direct {v8, v2}, Lcom/google/protobuf/s0;->d0(I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const/4 v10, 0x0

    if-gez v3, :cond_b

    const v1, 0x7fffffff

    if-ne v2, v1, :cond_2

    .line 3
    iget v0, v8, Lcom/google/protobuf/s0;->k:I

    move-object/from16 v4, v18

    :goto_1
    iget v1, v8, Lcom/google/protobuf/s0;->l:I

    if-ge v0, v1, :cond_0

    .line 4
    iget-object v1, v8, Lcom/google/protobuf/s0;->j:[I

    aget v3, v1, v0

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    .line 5
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/s0;->o(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/m1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v7, v15, v4}, Lcom/google/protobuf/m1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    .line 7
    :cond_2
    :try_start_1
    iget-boolean v1, v8, Lcom/google/protobuf/s0;->f:Z

    if-nez v1, :cond_3

    move-object/from16 v5, p2

    move-object/from16 v12, v17

    goto :goto_2

    .line 8
    :cond_3
    iget-object v1, v8, Lcom/google/protobuf/s0;->e:Lcom/google/protobuf/p0;

    move-object/from16 v5, p2

    invoke-virtual {v5, v6, v1, v2}, Lcom/google/protobuf/q;->b(Lcom/google/protobuf/p;Lcom/google/protobuf/p0;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v12, v1

    :goto_2
    if-eqz v12, :cond_5

    if-nez v9, :cond_4

    .line 9
    :try_start_2
    invoke-virtual/range {p2 .. p3}, Lcom/google/protobuf/q;->d(Ljava/lang/Object;)Lcom/google/protobuf/t;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    goto :goto_3

    :cond_4
    move-object v1, v9

    :goto_3
    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    move-object v14, v1

    move-object v4, v15

    move-object/from16 v15, v18

    move-object/from16 v16, p1

    .line 10
    :try_start_3
    invoke-virtual/range {v9 .. v16}, Lcom/google/protobuf/q;->g(Ljava/lang/Object;Lcom/google/protobuf/d1;Ljava/lang/Object;Lcom/google/protobuf/p;Lcom/google/protobuf/t;Ljava/lang/Object;Lcom/google/protobuf/m1;)Ljava/lang/Object;

    move-result-object v18

    move-object v9, v1

    :goto_4
    move-object v15, v4

    goto :goto_0

    :cond_5
    move-object v4, v15

    .line 11
    invoke-virtual {v7, v0}, Lcom/google/protobuf/m1;->q(Lcom/google/protobuf/d1;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 12
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->z()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_6
    if-nez v18, :cond_7

    .line 13
    invoke-virtual {v7, v4}, Lcom/google/protobuf/m1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :cond_7
    move-object/from16 v1, v18

    .line 14
    :goto_5
    :try_start_4
    invoke-virtual {v7, v1, v0, v10}, Lcom/google/protobuf/m1;->m(Ljava/lang/Object;Lcom/google/protobuf/d1;I)Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v18, v1

    if-eqz v2, :cond_8

    goto :goto_4

    .line 15
    :cond_8
    iget v0, v8, Lcom/google/protobuf/s0;->k:I

    move-object/from16 v5, v18

    :goto_6
    iget v1, v8, Lcom/google/protobuf/s0;->l:I

    if-ge v0, v1, :cond_9

    .line 16
    iget-object v1, v8, Lcom/google/protobuf/s0;->j:[I

    aget v3, v1, v0

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object v11, v4

    move-object v4, v5

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/s0;->o(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/m1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v0, v0, 0x1

    move-object v4, v11

    goto :goto_6

    :cond_9
    move-object v11, v4

    if-eqz v5, :cond_a

    .line 18
    invoke-virtual {v7, v11, v5}, Lcom/google/protobuf/m1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    move-object v11, v4

    move-object/from16 v18, v1

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    move-object v11, v4

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    move-object v11, v15

    goto/16 :goto_10

    :cond_b
    move-object/from16 v5, p2

    move-object v11, v15

    .line 19
    :try_start_5
    invoke-direct {v8, v3}, Lcom/google/protobuf/s0;->r0(I)I

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 20
    :try_start_6
    invoke-static {v4}, Lcom/google/protobuf/s0;->q0(I)I

    move-result v1
    :try_end_6
    .catch Lcom/google/protobuf/a0$a; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    packed-switch v1, :pswitch_data_0

    move-object v12, v6

    move-object v13, v7

    if-nez v18, :cond_c

    .line 21
    :try_start_7
    invoke-virtual {v13, v11}, Lcom/google/protobuf/m1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catch Lcom/google/protobuf/a0$a; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_9

    .line 22
    :pswitch_0
    :try_start_8
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/s0;->O(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/p0;

    .line 23
    invoke-direct {v8, v3}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v4

    .line 24
    invoke-interface {v0, v1, v4, v6}, Lcom/google/protobuf/d1;->H(Ljava/lang/Object;Lcom/google/protobuf/e1;Lcom/google/protobuf/p;)V

    .line 25
    invoke-direct {v8, v11, v2, v3, v1}, Lcom/google/protobuf/s0;->p0(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_7

    .line 26
    :pswitch_1
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v12

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->s()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 27
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 28
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    goto/16 :goto_7

    .line 29
    :pswitch_2
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v12

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 30
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 31
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    goto/16 :goto_7

    .line 32
    :pswitch_3
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v12

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->i()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 33
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    goto :goto_7

    .line 35
    :pswitch_4
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v12

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 36
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 37
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    goto :goto_7

    .line 38
    :pswitch_5
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->p()I

    move-result v1

    .line 39
    invoke-direct {v8, v3}, Lcom/google/protobuf/s0;->q(I)Lcom/google/protobuf/z$c;

    .line 40
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 41
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    goto :goto_7

    .line 42
    :pswitch_6
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v12

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 43
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    goto :goto_7

    .line 45
    :pswitch_7
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v12

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->w()Lcom/google/protobuf/h;

    move-result-object v1

    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    goto :goto_7

    .line 47
    :pswitch_8
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/s0;->O(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/p0;

    .line 48
    invoke-direct {v8, v3}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v4

    .line 49
    invoke-interface {v0, v1, v4, v6}, Lcom/google/protobuf/d1;->J(Ljava/lang/Object;Lcom/google/protobuf/e1;Lcom/google/protobuf/p;)V

    .line 50
    invoke-direct {v8, v11, v2, v3, v1}, Lcom/google/protobuf/s0;->p0(Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_7

    .line 51
    :pswitch_9
    invoke-direct {v8, v11, v4, v0}, Lcom/google/protobuf/s0;->i0(Ljava/lang/Object;ILcom/google/protobuf/d1;)V

    .line 52
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    :goto_7
    move-object v12, v6

    goto/16 :goto_8

    .line 53
    :pswitch_a
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v12

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 54
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    goto :goto_7

    .line 56
    :pswitch_b
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v12

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 57
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 58
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    goto :goto_7

    .line 59
    :pswitch_c
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v12

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->c()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 60
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 61
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    goto :goto_7

    .line 62
    :pswitch_d
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v12

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 63
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 64
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    goto :goto_7

    .line 65
    :pswitch_e
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v12

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->b()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 66
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 67
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    goto :goto_7

    .line 68
    :pswitch_f
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v12

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->D()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 69
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 70
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    goto :goto_7

    .line 71
    :pswitch_10
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v12

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 72
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 73
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    goto/16 :goto_7

    .line 74
    :pswitch_11
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v12

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->readDouble()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 75
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 76
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    goto/16 :goto_7

    .line 77
    :pswitch_12
    invoke-direct {v8, v3}, Lcom/google/protobuf/s0;->r(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_8
    .catch Lcom/google/protobuf/a0$a; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v5, p5

    move-object v12, v6

    move-object/from16 v6, p4

    :try_start_9
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/s0;->J(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/p;Lcom/google/protobuf/d1;)V

    :goto_8
    move-object v13, v7

    goto/16 :goto_f

    :pswitch_13
    move-object v12, v6

    .line 78
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v4

    .line 79
    invoke-direct {v8, v3}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v6
    :try_end_9
    .catch Lcom/google/protobuf/a0$a; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-wide v3, v4

    move-object/from16 v5, p4

    move-object v13, v7

    move-object/from16 v7, p5

    .line 80
    :try_start_a
    invoke-direct/range {v1 .. v7}, Lcom/google/protobuf/s0;->g0(Ljava/lang/Object;JLcom/google/protobuf/d1;Lcom/google/protobuf/e1;Lcom/google/protobuf/p;)V

    goto/16 :goto_f

    :pswitch_14
    move-object v12, v6

    move-object v13, v7

    .line 81
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 82
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->e(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_15
    move-object v12, v6

    move-object v13, v7

    .line 84
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 85
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 86
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->a(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_16
    move-object v12, v6

    move-object v13, v7

    .line 87
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 88
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 89
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->m(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_17
    move-object v12, v6

    move-object v13, v7

    .line 90
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 91
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 92
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->d(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_18
    move-object v12, v6

    move-object v13, v7

    .line 93
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 94
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v4

    invoke-virtual {v1, v11, v4, v5}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 95
    invoke-interface {v0, v4}, Lcom/google/protobuf/d1;->o(Ljava/util/List;)V

    .line 96
    invoke-direct {v8, v3}, Lcom/google/protobuf/s0;->q(I)Lcom/google/protobuf/z$c;

    const/4 v5, 0x0

    move-object/from16 v1, p3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v18

    move-object/from16 v6, p1

    .line 97
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/g1;->z(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/z$c;Ljava/lang/Object;Lcom/google/protobuf/m1;)Ljava/lang/Object;

    move-result-object v18

    goto/16 :goto_f

    :pswitch_19
    move-object v12, v6

    move-object v13, v7

    .line 98
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 99
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 100
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->f(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1a
    move-object v12, v6

    move-object v13, v7

    .line 101
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 102
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 103
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->t(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1b
    move-object v12, v6

    move-object v13, v7

    .line 104
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 105
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 106
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->q(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1c
    move-object v12, v6

    move-object v13, v7

    .line 107
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 108
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 109
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->F(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1d
    move-object v12, v6

    move-object v13, v7

    .line 110
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 111
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 112
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->n(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1e
    move-object v12, v6

    move-object v13, v7

    .line 113
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 114
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 115
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->j(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1f
    move-object v12, v6

    move-object v13, v7

    .line 116
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 117
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 118
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->l(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_20
    move-object v12, v6

    move-object v13, v7

    .line 119
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 120
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 121
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->x(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_21
    move-object v12, v6

    move-object v13, v7

    .line 122
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 123
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 124
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->C(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_22
    move-object v12, v6

    move-object v13, v7

    .line 125
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 126
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 127
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->e(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_23
    move-object v12, v6

    move-object v13, v7

    .line 128
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 129
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 130
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->a(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_24
    move-object v12, v6

    move-object v13, v7

    .line 131
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 132
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 133
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->m(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_25
    move-object v12, v6

    move-object v13, v7

    .line 134
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 135
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 136
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->d(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_26
    move-object v12, v6

    move-object v13, v7

    .line 137
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 138
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v4

    invoke-virtual {v1, v11, v4, v5}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 139
    invoke-interface {v0, v4}, Lcom/google/protobuf/d1;->o(Ljava/util/List;)V

    .line 140
    invoke-direct {v8, v3}, Lcom/google/protobuf/s0;->q(I)Lcom/google/protobuf/z$c;

    const/4 v5, 0x0

    move-object/from16 v1, p3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v18

    move-object/from16 v6, p1

    .line 141
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/g1;->z(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/z$c;Ljava/lang/Object;Lcom/google/protobuf/m1;)Ljava/lang/Object;

    move-result-object v18

    goto/16 :goto_f

    :pswitch_27
    move-object v12, v6

    move-object v13, v7

    .line 142
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 143
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 144
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->f(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_28
    move-object v12, v6

    move-object v13, v7

    .line 145
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 146
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 147
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->B(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_29
    move-object v12, v6

    move-object v13, v7

    .line 148
    invoke-direct {v8, v3}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v5

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move v3, v4

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    .line 149
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/s0;->h0(Ljava/lang/Object;ILcom/google/protobuf/d1;Lcom/google/protobuf/e1;Lcom/google/protobuf/p;)V

    goto/16 :goto_f

    :pswitch_2a
    move-object v12, v6

    move-object v13, v7

    .line 150
    invoke-direct {v8, v11, v4, v0}, Lcom/google/protobuf/s0;->j0(Ljava/lang/Object;ILcom/google/protobuf/d1;)V

    goto/16 :goto_f

    :pswitch_2b
    move-object v12, v6

    move-object v13, v7

    .line 151
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 152
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 153
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->t(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_2c
    move-object v12, v6

    move-object v13, v7

    .line 154
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 155
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 156
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->q(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_2d
    move-object v12, v6

    move-object v13, v7

    .line 157
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 158
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 159
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->F(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_2e
    move-object v12, v6

    move-object v13, v7

    .line 160
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 161
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 162
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->n(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_2f
    move-object v12, v6

    move-object v13, v7

    .line 163
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 164
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 165
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->j(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_30
    move-object v12, v6

    move-object v13, v7

    .line 166
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 167
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 168
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->l(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_31
    move-object v12, v6

    move-object v13, v7

    .line 169
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 170
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 171
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->x(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_32
    move-object v12, v6

    move-object v13, v7

    .line 172
    iget-object v1, v8, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 173
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    invoke-virtual {v1, v11, v2, v3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 174
    invoke-interface {v0, v1}, Lcom/google/protobuf/d1;->C(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_33
    move-object v12, v6

    move-object v13, v7

    .line 175
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/s0;->N(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/p0;

    .line 176
    invoke-direct {v8, v3}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v2

    .line 177
    invoke-interface {v0, v1, v2, v12}, Lcom/google/protobuf/d1;->H(Ljava/lang/Object;Lcom/google/protobuf/e1;Lcom/google/protobuf/p;)V

    .line 178
    invoke-direct {v8, v11, v3, v1}, Lcom/google/protobuf/s0;->o0(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_34
    move-object v12, v6

    move-object v13, v7

    .line 179
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->s()J

    move-result-wide v4

    invoke-static {v11, v1, v2, v4, v5}, Lcom/google/protobuf/q1;->Q(Ljava/lang/Object;JJ)V

    .line 180
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_35
    move-object v12, v6

    move-object v13, v7

    .line 181
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->r()I

    move-result v4

    invoke-static {v11, v1, v2, v4}, Lcom/google/protobuf/q1;->P(Ljava/lang/Object;JI)V

    .line 182
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_36
    move-object v12, v6

    move-object v13, v7

    .line 183
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->i()J

    move-result-wide v4

    invoke-static {v11, v1, v2, v4, v5}, Lcom/google/protobuf/q1;->Q(Ljava/lang/Object;JJ)V

    .line 184
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_37
    move-object v12, v6

    move-object v13, v7

    .line 185
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->A()I

    move-result v4

    invoke-static {v11, v1, v2, v4}, Lcom/google/protobuf/q1;->P(Ljava/lang/Object;JI)V

    .line 186
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_38
    move-object v12, v6

    move-object v13, v7

    .line 187
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->p()I

    move-result v1

    .line 188
    invoke-direct {v8, v3}, Lcom/google/protobuf/s0;->q(I)Lcom/google/protobuf/z$c;

    .line 189
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v4

    invoke-static {v11, v4, v5, v1}, Lcom/google/protobuf/q1;->P(Ljava/lang/Object;JI)V

    .line 190
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_39
    move-object v12, v6

    move-object v13, v7

    .line 191
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->k()I

    move-result v4

    invoke-static {v11, v1, v2, v4}, Lcom/google/protobuf/q1;->P(Ljava/lang/Object;JI)V

    .line 192
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_3a
    move-object v12, v6

    move-object v13, v7

    .line 193
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->w()Lcom/google/protobuf/h;

    move-result-object v4

    invoke-static {v11, v1, v2, v4}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 194
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_3b
    move-object v12, v6

    move-object v13, v7

    .line 195
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/s0;->N(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/p0;

    .line 196
    invoke-direct {v8, v3}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v2

    .line 197
    invoke-interface {v0, v1, v2, v12}, Lcom/google/protobuf/d1;->J(Ljava/lang/Object;Lcom/google/protobuf/e1;Lcom/google/protobuf/p;)V

    .line 198
    invoke-direct {v8, v11, v3, v1}, Lcom/google/protobuf/s0;->o0(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3c
    move-object v12, v6

    move-object v13, v7

    .line 199
    invoke-direct {v8, v11, v4, v0}, Lcom/google/protobuf/s0;->i0(Ljava/lang/Object;ILcom/google/protobuf/d1;)V

    .line 200
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_3d
    move-object v12, v6

    move-object v13, v7

    .line 201
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->h()Z

    move-result v4

    invoke-static {v11, v1, v2, v4}, Lcom/google/protobuf/q1;->H(Ljava/lang/Object;JZ)V

    .line 202
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_3e
    move-object v12, v6

    move-object v13, v7

    .line 203
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->g()I

    move-result v4

    invoke-static {v11, v1, v2, v4}, Lcom/google/protobuf/q1;->P(Ljava/lang/Object;JI)V

    .line 204
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_3f
    move-object v12, v6

    move-object v13, v7

    .line 205
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->c()J

    move-result-wide v4

    invoke-static {v11, v1, v2, v4, v5}, Lcom/google/protobuf/q1;->Q(Ljava/lang/Object;JJ)V

    .line 206
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_40
    move-object v12, v6

    move-object v13, v7

    .line 207
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->y()I

    move-result v4

    invoke-static {v11, v1, v2, v4}, Lcom/google/protobuf/q1;->P(Ljava/lang/Object;JI)V

    .line 208
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_41
    move-object v12, v6

    move-object v13, v7

    .line 209
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->b()J

    move-result-wide v4

    invoke-static {v11, v1, v2, v4, v5}, Lcom/google/protobuf/q1;->Q(Ljava/lang/Object;JJ)V

    .line 210
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_42
    move-object v12, v6

    move-object v13, v7

    .line 211
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->D()J

    move-result-wide v4

    invoke-static {v11, v1, v2, v4, v5}, Lcom/google/protobuf/q1;->Q(Ljava/lang/Object;JJ)V

    .line 212
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_43
    move-object v12, v6

    move-object v13, v7

    .line 213
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->readFloat()F

    move-result v4

    invoke-static {v11, v1, v2, v4}, Lcom/google/protobuf/q1;->O(Ljava/lang/Object;JF)V

    .line 214
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_44
    move-object v12, v6

    move-object v13, v7

    .line 215
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->readDouble()D

    move-result-wide v4

    invoke-static {v11, v1, v2, v4, v5}, Lcom/google/protobuf/q1;->N(Ljava/lang/Object;JD)V

    .line 216
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V
    :try_end_a
    .catch Lcom/google/protobuf/a0$a; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto/16 :goto_f

    :cond_c
    move-object/from16 v1, v18

    .line 217
    :goto_9
    :try_start_b
    invoke-virtual {v13, v1, v0, v10}, Lcom/google/protobuf/m1;->m(Ljava/lang/Object;Lcom/google/protobuf/d1;I)Z

    move-result v2
    :try_end_b
    .catch Lcom/google/protobuf/a0$a; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-nez v2, :cond_15

    .line 218
    iget v0, v8, Lcom/google/protobuf/s0;->k:I

    move-object v4, v1

    :goto_a
    iget v1, v8, Lcom/google/protobuf/s0;->l:I

    if-ge v0, v1, :cond_d

    .line 219
    iget-object v1, v8, Lcom/google/protobuf/s0;->j:[I

    aget v3, v1, v0

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    .line 220
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/s0;->o(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/m1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_d
    if-eqz v4, :cond_e

    .line 221
    invoke-virtual {v13, v11, v4}, Lcom/google/protobuf/m1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    return-void

    :catchall_3
    move-exception v0

    move-object/from16 v18, v1

    goto/16 :goto_11

    :catch_0
    move-object/from16 v18, v1

    goto :goto_b

    :catch_1
    move-object v12, v6

    :catch_2
    move-object v13, v7

    .line 222
    :catch_3
    :goto_b
    :try_start_c
    invoke-virtual {v13, v0}, Lcom/google/protobuf/m1;->q(Lcom/google/protobuf/d1;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 223
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/d1;->z()Z

    move-result v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-nez v1, :cond_16

    .line 224
    iget v0, v8, Lcom/google/protobuf/s0;->k:I

    move-object/from16 v4, v18

    :goto_c
    iget v1, v8, Lcom/google/protobuf/s0;->l:I

    if-ge v0, v1, :cond_f

    .line 225
    iget-object v1, v8, Lcom/google/protobuf/s0;->j:[I

    aget v3, v1, v0

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    .line 226
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/s0;->o(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/m1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_f
    if-eqz v4, :cond_10

    .line 227
    invoke-virtual {v13, v11, v4}, Lcom/google/protobuf/m1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    return-void

    :cond_11
    if-nez v18, :cond_12

    .line 228
    :try_start_d
    invoke-virtual {v13, v11}, Lcom/google/protobuf/m1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_d

    :cond_12
    move-object/from16 v1, v18

    .line 229
    :goto_d
    :try_start_e
    invoke-virtual {v13, v1, v0, v10}, Lcom/google/protobuf/m1;->m(Ljava/lang/Object;Lcom/google/protobuf/d1;I)Z

    move-result v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-nez v2, :cond_15

    .line 230
    iget v0, v8, Lcom/google/protobuf/s0;->k:I

    move-object v4, v1

    :goto_e
    iget v1, v8, Lcom/google/protobuf/s0;->l:I

    if-ge v0, v1, :cond_13

    .line 231
    iget-object v1, v8, Lcom/google/protobuf/s0;->j:[I

    aget v3, v1, v0

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    .line 232
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/s0;->o(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/m1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_13
    if-eqz v4, :cond_14

    .line 233
    invoke-virtual {v13, v11, v4}, Lcom/google/protobuf/m1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    return-void

    :cond_15
    move-object/from16 v18, v1

    :cond_16
    :goto_f
    move-object v15, v11

    move-object v6, v12

    move-object v7, v13

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    goto :goto_11

    :catchall_5
    move-exception v0

    :goto_10
    move-object v13, v7

    goto :goto_11

    :catchall_6
    move-exception v0

    move-object v13, v7

    move-object v11, v15

    .line 234
    :goto_11
    iget v1, v8, Lcom/google/protobuf/s0;->k:I

    move v7, v1

    move-object/from16 v4, v18

    :goto_12
    iget v1, v8, Lcom/google/protobuf/s0;->l:I

    if-ge v7, v1, :cond_17

    .line 235
    iget-object v1, v8, Lcom/google/protobuf/s0;->j:[I

    aget v3, v1, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    .line 236
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/s0;->o(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/m1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_17
    if-eqz v4, :cond_18

    .line 237
    invoke-virtual {v13, v11, v4}, Lcom/google/protobuf/m1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    :cond_18
    goto :goto_14

    :goto_13
    throw v0

    :goto_14
    goto :goto_13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final J(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/p;Lcom/google/protobuf/d1;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/google/protobuf/s0;->r0(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Lcom/google/protobuf/s0;->T(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/google/protobuf/s0;->q:Lcom/google/protobuf/k0;

    .line 16
    .line 17
    invoke-interface {p2, p3}, Lcom/google/protobuf/k0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, p0, Lcom/google/protobuf/s0;->q:Lcom/google/protobuf/k0;

    .line 26
    .line 27
    invoke-interface {v2, p2}, Lcom/google/protobuf/k0;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/google/protobuf/s0;->q:Lcom/google/protobuf/k0;

    .line 34
    .line 35
    invoke-interface {v2, p3}, Lcom/google/protobuf/k0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/google/protobuf/s0;->q:Lcom/google/protobuf/k0;

    .line 40
    .line 41
    invoke-interface {v3, v2, p2}, Lcom/google/protobuf/k0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, v1, v2}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p2, v2

    .line 48
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/protobuf/s0;->q:Lcom/google/protobuf/k0;

    .line 49
    .line 50
    invoke-interface {p1, p2}, Lcom/google/protobuf/k0;->d(Ljava/lang/Object;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/google/protobuf/s0;->q:Lcom/google/protobuf/k0;

    .line 55
    .line 56
    invoke-interface {p2, p3}, Lcom/google/protobuf/k0;->c(Ljava/lang/Object;)Lcom/google/protobuf/i0$a;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p5, p1, p2, p4}, Lcom/google/protobuf/d1;->K(Ljava/util/Map;Lcom/google/protobuf/i0$a;Lcom/google/protobuf/p;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private K(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/protobuf/s0;->r0(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lcom/google/protobuf/s0;->T(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sget-object v2, Lcom/google/protobuf/s0;->s:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    invoke-direct {p0, p3}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    invoke-static {v3}, Lcom/google/protobuf/s0;->D(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {p2}, Lcom/google/protobuf/e1;->newInstance()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {p2, v4, v3}, Lcom/google/protobuf/e1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-static {p3}, Lcom/google/protobuf/s0;->D(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    invoke-interface {p2}, Lcom/google/protobuf/e1;->newInstance()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {p2, v4, p3}, Lcom/google/protobuf/e1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object p3, v4

    .line 79
    :cond_3
    invoke-interface {p2, p3, v3}, Lcom/google/protobuf/e1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v1, "Source subfield "

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p3}, Lcom/google/protobuf/s0;->S(I)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p3, " is present but null: "

    .line 103
    .line 104
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method private L(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    invoke-direct {p0, p3}, Lcom/google/protobuf/s0;->S(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p2, v0, p3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/protobuf/s0;->r0(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lcom/google/protobuf/s0;->T(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    sget-object v3, Lcom/google/protobuf/s0;->s:Lsun/misc/Unsafe;

    .line 21
    .line 22
    invoke-virtual {v3, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    invoke-direct {p0, p3}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p0, p1, v0, p3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    invoke-static {v4}, Lcom/google/protobuf/s0;->D(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3, p1, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {p2}, Lcom/google/protobuf/e1;->newInstance()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/e1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-direct {p0, p1, v0, p3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {p3}, Lcom/google/protobuf/s0;->D(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-interface {p2}, Lcom/google/protobuf/e1;->newInstance()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p2, v0, p3}, Lcom/google/protobuf/e1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p3, v0

    .line 83
    :cond_3
    invoke-interface {p2, p3, v4}, Lcom/google/protobuf/e1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v1, "Source subfield "

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p3}, Lcom/google/protobuf/s0;->S(I)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p3, " is present but null: "

    .line 107
    .line 108
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method private M(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p3}, Lcom/google/protobuf/s0;->r0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/protobuf/s0;->T(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {p0, p3}, Lcom/google/protobuf/s0;->S(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v0}, Lcom/google/protobuf/s0;->q0(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :pswitch_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->L(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :pswitch_1
    invoke-direct {p0, p2, v3, p3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, v3, p3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :pswitch_2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->L(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_3
    invoke-direct {p0, p2, v3, p3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, v3, p3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_4
    iget-object p3, p0, Lcom/google/protobuf/s0;->q:Lcom/google/protobuf/k0;

    .line 69
    .line 70
    invoke-static {p3, p1, p2, v1, v2}, Lcom/google/protobuf/g1;->E(Lcom/google/protobuf/k0;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :pswitch_5
    iget-object p3, p0, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 76
    .line 77
    invoke-virtual {p3, p1, p2, v1, v2}, Lcom/google/protobuf/f0;->d(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :pswitch_6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->K(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_7
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/protobuf/q1;->Q(Ljava/lang/Object;JJ)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :pswitch_8
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/q1;->P(Ljava/lang/Object;JI)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :pswitch_9
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/protobuf/q1;->Q(Ljava/lang/Object;JJ)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_a
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/q1;->P(Ljava/lang/Object;JI)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_b
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_0

    .line 164
    .line 165
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/q1;->P(Ljava/lang/Object;JI)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :pswitch_c
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_0

    .line 182
    .line 183
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/q1;->P(Ljava/lang/Object;JI)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :pswitch_d
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_0

    .line 200
    .line 201
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :pswitch_e
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->K(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :pswitch_f
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_0

    .line 223
    .line 224
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :pswitch_10
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_0

    .line 241
    .line 242
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->r(Ljava/lang/Object;J)Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/q1;->H(Ljava/lang/Object;JZ)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :pswitch_11
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_0

    .line 259
    .line 260
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/q1;->P(Ljava/lang/Object;JI)V

    .line 265
    .line 266
    .line 267
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :pswitch_12
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_0

    .line 276
    .line 277
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/protobuf/q1;->Q(Ljava/lang/Object;JJ)V

    .line 282
    .line 283
    .line 284
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :pswitch_13
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_0

    .line 293
    .line 294
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/q1;->P(Ljava/lang/Object;JI)V

    .line 299
    .line 300
    .line 301
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :pswitch_14
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_0

    .line 310
    .line 311
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/protobuf/q1;->Q(Ljava/lang/Object;JJ)V

    .line 316
    .line 317
    .line 318
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    goto :goto_0

    .line 322
    :pswitch_15
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_0

    .line 327
    .line 328
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 329
    .line 330
    .line 331
    move-result-wide v3

    .line 332
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/protobuf/q1;->Q(Ljava/lang/Object;JJ)V

    .line 333
    .line 334
    .line 335
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :pswitch_16
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_0

    .line 344
    .line 345
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->y(Ljava/lang/Object;J)F

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/q1;->O(Ljava/lang/Object;JF)V

    .line 350
    .line 351
    .line 352
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    .line 353
    .line 354
    .line 355
    goto :goto_0

    .line 356
    :pswitch_17
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_0

    .line 361
    .line 362
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->x(Ljava/lang/Object;J)D

    .line 363
    .line 364
    .line 365
    move-result-wide v3

    .line 366
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/protobuf/q1;->N(Ljava/lang/Object;JD)V

    .line 367
    .line 368
    .line 369
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    :cond_0
    :goto_0
    return-void

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private N(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2}, Lcom/google/protobuf/s0;->r0(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/s0;->T(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/protobuf/e1;->newInstance()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p2, Lcom/google/protobuf/s0;->s:Lsun/misc/Unsafe;

    .line 25
    .line 26
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/google/protobuf/s0;->D(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-interface {v0}, Lcom/google/protobuf/e1;->newInstance()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/e1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-object p2
.end method

.method private O(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/protobuf/e1;->newInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p2, Lcom/google/protobuf/s0;->s:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-direct {p0, p3}, Lcom/google/protobuf/s0;->r0(I)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-static {p3}, Lcom/google/protobuf/s0;->T(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/google/protobuf/s0;->D(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-interface {v0}, Lcom/google/protobuf/e1;->newInstance()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/e1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-object p2
.end method

.method static P(Ljava/lang/Class;Lcom/google/protobuf/n0;Lcom/google/protobuf/u0;Lcom/google/protobuf/f0;Lcom/google/protobuf/m1;Lcom/google/protobuf/q;Lcom/google/protobuf/k0;)Lcom/google/protobuf/s0;
    .locals 6

    .line 1
    instance-of p0, p1, Lcom/google/protobuf/c1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/google/protobuf/c1;

    .line 7
    .line 8
    move-object v1, p2

    .line 9
    move-object v2, p3

    .line 10
    move-object v3, p4

    .line 11
    move-object v4, p5

    .line 12
    move-object v5, p6

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/s0;->R(Lcom/google/protobuf/c1;Lcom/google/protobuf/u0;Lcom/google/protobuf/f0;Lcom/google/protobuf/m1;Lcom/google/protobuf/q;Lcom/google/protobuf/k0;)Lcom/google/protobuf/s0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-static {p1}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v1, p2

    .line 23
    move-object v2, p3

    .line 24
    move-object v3, p4

    .line 25
    move-object v4, p5

    .line 26
    move-object v5, p6

    .line 27
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/s0;->Q(Lcom/google/protobuf/i1;Lcom/google/protobuf/u0;Lcom/google/protobuf/f0;Lcom/google/protobuf/m1;Lcom/google/protobuf/q;Lcom/google/protobuf/k0;)Lcom/google/protobuf/s0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method static Q(Lcom/google/protobuf/i1;Lcom/google/protobuf/u0;Lcom/google/protobuf/f0;Lcom/google/protobuf/m1;Lcom/google/protobuf/q;Lcom/google/protobuf/k0;)Lcom/google/protobuf/s0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static R(Lcom/google/protobuf/c1;Lcom/google/protobuf/u0;Lcom/google/protobuf/f0;Lcom/google/protobuf/m1;Lcom/google/protobuf/q;Lcom/google/protobuf/k0;)Lcom/google/protobuf/s0;
    .locals 32

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/c1;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const v5, 0xd800

    .line 15
    .line 16
    .line 17
    if-lt v3, v5, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    :goto_0
    add-int/lit8 v6, v3, 0x1

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lt v3, v5, :cond_1

    .line 27
    .line 28
    move v3, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v6, 0x1

    .line 31
    :cond_1
    add-int/lit8 v3, v6, 0x1

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-lt v6, v5, :cond_3

    .line 38
    .line 39
    and-int/lit16 v6, v6, 0x1fff

    .line 40
    .line 41
    const/16 v8, 0xd

    .line 42
    .line 43
    :goto_1
    add-int/lit8 v9, v3, 0x1

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lt v3, v5, :cond_2

    .line 50
    .line 51
    and-int/lit16 v3, v3, 0x1fff

    .line 52
    .line 53
    shl-int/2addr v3, v8

    .line 54
    or-int/2addr v6, v3

    .line 55
    add-int/lit8 v8, v8, 0xd

    .line 56
    .line 57
    move v3, v9

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    shl-int/2addr v3, v8

    .line 60
    or-int/2addr v6, v3

    .line 61
    move v3, v9

    .line 62
    :cond_3
    if-nez v6, :cond_4

    .line 63
    .line 64
    sget-object v6, Lcom/google/protobuf/s0;->r:[I

    .line 65
    .line 66
    move-object/from16 v16, v6

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_4
    add-int/lit8 v6, v3, 0x1

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-lt v3, v5, :cond_6

    .line 85
    .line 86
    and-int/lit16 v3, v3, 0x1fff

    .line 87
    .line 88
    const/16 v8, 0xd

    .line 89
    .line 90
    :goto_2
    add-int/lit8 v9, v6, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-lt v6, v5, :cond_5

    .line 97
    .line 98
    and-int/lit16 v6, v6, 0x1fff

    .line 99
    .line 100
    shl-int/2addr v6, v8

    .line 101
    or-int/2addr v3, v6

    .line 102
    add-int/lit8 v8, v8, 0xd

    .line 103
    .line 104
    move v6, v9

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    shl-int/2addr v6, v8

    .line 107
    or-int/2addr v3, v6

    .line 108
    move v6, v9

    .line 109
    :cond_6
    add-int/lit8 v8, v6, 0x1

    .line 110
    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-lt v6, v5, :cond_8

    .line 116
    .line 117
    and-int/lit16 v6, v6, 0x1fff

    .line 118
    .line 119
    const/16 v9, 0xd

    .line 120
    .line 121
    :goto_3
    add-int/lit8 v10, v8, 0x1

    .line 122
    .line 123
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-lt v8, v5, :cond_7

    .line 128
    .line 129
    and-int/lit16 v8, v8, 0x1fff

    .line 130
    .line 131
    shl-int/2addr v8, v9

    .line 132
    or-int/2addr v6, v8

    .line 133
    add-int/lit8 v9, v9, 0xd

    .line 134
    .line 135
    move v8, v10

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    shl-int/2addr v8, v9

    .line 138
    or-int/2addr v6, v8

    .line 139
    move v8, v10

    .line 140
    :cond_8
    add-int/lit8 v9, v8, 0x1

    .line 141
    .line 142
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-lt v8, v5, :cond_a

    .line 147
    .line 148
    and-int/lit16 v8, v8, 0x1fff

    .line 149
    .line 150
    const/16 v10, 0xd

    .line 151
    .line 152
    :goto_4
    add-int/lit8 v11, v9, 0x1

    .line 153
    .line 154
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-lt v9, v5, :cond_9

    .line 159
    .line 160
    and-int/lit16 v9, v9, 0x1fff

    .line 161
    .line 162
    shl-int/2addr v9, v10

    .line 163
    or-int/2addr v8, v9

    .line 164
    add-int/lit8 v10, v10, 0xd

    .line 165
    .line 166
    move v9, v11

    .line 167
    goto :goto_4

    .line 168
    :cond_9
    shl-int/2addr v9, v10

    .line 169
    or-int/2addr v8, v9

    .line 170
    move v9, v11

    .line 171
    :cond_a
    add-int/lit8 v10, v9, 0x1

    .line 172
    .line 173
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-lt v9, v5, :cond_c

    .line 178
    .line 179
    and-int/lit16 v9, v9, 0x1fff

    .line 180
    .line 181
    const/16 v11, 0xd

    .line 182
    .line 183
    :goto_5
    add-int/lit8 v12, v10, 0x1

    .line 184
    .line 185
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-lt v10, v5, :cond_b

    .line 190
    .line 191
    and-int/lit16 v10, v10, 0x1fff

    .line 192
    .line 193
    shl-int/2addr v10, v11

    .line 194
    or-int/2addr v9, v10

    .line 195
    add-int/lit8 v11, v11, 0xd

    .line 196
    .line 197
    move v10, v12

    .line 198
    goto :goto_5

    .line 199
    :cond_b
    shl-int/2addr v10, v11

    .line 200
    or-int/2addr v9, v10

    .line 201
    move v10, v12

    .line 202
    :cond_c
    add-int/lit8 v11, v10, 0x1

    .line 203
    .line 204
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-lt v10, v5, :cond_e

    .line 209
    .line 210
    and-int/lit16 v10, v10, 0x1fff

    .line 211
    .line 212
    const/16 v12, 0xd

    .line 213
    .line 214
    :goto_6
    add-int/lit8 v13, v11, 0x1

    .line 215
    .line 216
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-lt v11, v5, :cond_d

    .line 221
    .line 222
    and-int/lit16 v11, v11, 0x1fff

    .line 223
    .line 224
    shl-int/2addr v11, v12

    .line 225
    or-int/2addr v10, v11

    .line 226
    add-int/lit8 v12, v12, 0xd

    .line 227
    .line 228
    move v11, v13

    .line 229
    goto :goto_6

    .line 230
    :cond_d
    shl-int/2addr v11, v12

    .line 231
    or-int/2addr v10, v11

    .line 232
    move v11, v13

    .line 233
    :cond_e
    add-int/lit8 v12, v11, 0x1

    .line 234
    .line 235
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-lt v11, v5, :cond_10

    .line 240
    .line 241
    and-int/lit16 v11, v11, 0x1fff

    .line 242
    .line 243
    const/16 v13, 0xd

    .line 244
    .line 245
    :goto_7
    add-int/lit8 v14, v12, 0x1

    .line 246
    .line 247
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-lt v12, v5, :cond_f

    .line 252
    .line 253
    and-int/lit16 v12, v12, 0x1fff

    .line 254
    .line 255
    shl-int/2addr v12, v13

    .line 256
    or-int/2addr v11, v12

    .line 257
    add-int/lit8 v13, v13, 0xd

    .line 258
    .line 259
    move v12, v14

    .line 260
    goto :goto_7

    .line 261
    :cond_f
    shl-int/2addr v12, v13

    .line 262
    or-int/2addr v11, v12

    .line 263
    move v12, v14

    .line 264
    :cond_10
    add-int/lit8 v13, v12, 0x1

    .line 265
    .line 266
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-lt v12, v5, :cond_12

    .line 271
    .line 272
    and-int/lit16 v12, v12, 0x1fff

    .line 273
    .line 274
    const/16 v14, 0xd

    .line 275
    .line 276
    :goto_8
    add-int/lit8 v15, v13, 0x1

    .line 277
    .line 278
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    if-lt v13, v5, :cond_11

    .line 283
    .line 284
    and-int/lit16 v13, v13, 0x1fff

    .line 285
    .line 286
    shl-int/2addr v13, v14

    .line 287
    or-int/2addr v12, v13

    .line 288
    add-int/lit8 v14, v14, 0xd

    .line 289
    .line 290
    move v13, v15

    .line 291
    goto :goto_8

    .line 292
    :cond_11
    shl-int/2addr v13, v14

    .line 293
    or-int/2addr v12, v13

    .line 294
    move v13, v15

    .line 295
    :cond_12
    add-int/lit8 v14, v13, 0x1

    .line 296
    .line 297
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    if-lt v13, v5, :cond_14

    .line 302
    .line 303
    and-int/lit16 v13, v13, 0x1fff

    .line 304
    .line 305
    const/16 v15, 0xd

    .line 306
    .line 307
    :goto_9
    add-int/lit8 v16, v14, 0x1

    .line 308
    .line 309
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    if-lt v14, v5, :cond_13

    .line 314
    .line 315
    and-int/lit16 v14, v14, 0x1fff

    .line 316
    .line 317
    shl-int/2addr v14, v15

    .line 318
    or-int/2addr v13, v14

    .line 319
    add-int/lit8 v15, v15, 0xd

    .line 320
    .line 321
    move/from16 v14, v16

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_13
    shl-int/2addr v14, v15

    .line 325
    or-int/2addr v13, v14

    .line 326
    move/from16 v14, v16

    .line 327
    .line 328
    :cond_14
    add-int v15, v13, v11

    .line 329
    .line 330
    add-int/2addr v15, v12

    .line 331
    new-array v12, v15, [I

    .line 332
    .line 333
    mul-int/lit8 v15, v3, 0x2

    .line 334
    .line 335
    add-int/2addr v15, v6

    .line 336
    move v6, v3

    .line 337
    move-object/from16 v16, v12

    .line 338
    .line 339
    move/from16 v17, v13

    .line 340
    .line 341
    move v3, v14

    .line 342
    move v12, v8

    .line 343
    move v13, v9

    .line 344
    :goto_a
    sget-object v8, Lcom/google/protobuf/s0;->s:Lsun/misc/Unsafe;

    .line 345
    .line 346
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/c1;->d()[Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/c1;->b()Lcom/google/protobuf/p0;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    mul-int/lit8 v2, v10, 0x3

    .line 359
    .line 360
    new-array v2, v2, [I

    .line 361
    .line 362
    mul-int/lit8 v10, v10, 0x2

    .line 363
    .line 364
    new-array v10, v10, [Ljava/lang/Object;

    .line 365
    .line 366
    add-int v19, v17, v11

    .line 367
    .line 368
    move/from16 v21, v17

    .line 369
    .line 370
    move/from16 v22, v19

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    :goto_b
    if-ge v3, v1, :cond_35

    .line 376
    .line 377
    add-int/lit8 v23, v3, 0x1

    .line 378
    .line 379
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-lt v3, v5, :cond_16

    .line 384
    .line 385
    and-int/lit16 v3, v3, 0x1fff

    .line 386
    .line 387
    move/from16 v7, v23

    .line 388
    .line 389
    const/16 v23, 0xd

    .line 390
    .line 391
    :goto_c
    add-int/lit8 v24, v7, 0x1

    .line 392
    .line 393
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    if-lt v7, v5, :cond_15

    .line 398
    .line 399
    and-int/lit16 v7, v7, 0x1fff

    .line 400
    .line 401
    shl-int v7, v7, v23

    .line 402
    .line 403
    or-int/2addr v3, v7

    .line 404
    add-int/lit8 v23, v23, 0xd

    .line 405
    .line 406
    move/from16 v7, v24

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_15
    shl-int v7, v7, v23

    .line 410
    .line 411
    or-int/2addr v3, v7

    .line 412
    move/from16 v7, v24

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_16
    move/from16 v7, v23

    .line 416
    .line 417
    :goto_d
    add-int/lit8 v23, v7, 0x1

    .line 418
    .line 419
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    if-lt v7, v5, :cond_18

    .line 424
    .line 425
    and-int/lit16 v7, v7, 0x1fff

    .line 426
    .line 427
    move/from16 v4, v23

    .line 428
    .line 429
    const/16 v23, 0xd

    .line 430
    .line 431
    :goto_e
    add-int/lit8 v25, v4, 0x1

    .line 432
    .line 433
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-lt v4, v5, :cond_17

    .line 438
    .line 439
    and-int/lit16 v4, v4, 0x1fff

    .line 440
    .line 441
    shl-int v4, v4, v23

    .line 442
    .line 443
    or-int/2addr v7, v4

    .line 444
    add-int/lit8 v23, v23, 0xd

    .line 445
    .line 446
    move/from16 v4, v25

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_17
    shl-int v4, v4, v23

    .line 450
    .line 451
    or-int/2addr v7, v4

    .line 452
    move/from16 v4, v25

    .line 453
    .line 454
    goto :goto_f

    .line 455
    :cond_18
    move/from16 v4, v23

    .line 456
    .line 457
    :goto_f
    and-int/lit16 v5, v7, 0xff

    .line 458
    .line 459
    move/from16 v25, v1

    .line 460
    .line 461
    and-int/lit16 v1, v7, 0x400

    .line 462
    .line 463
    if-eqz v1, :cond_19

    .line 464
    .line 465
    add-int/lit8 v1, v11, 0x1

    .line 466
    .line 467
    aput v20, v16, v11

    .line 468
    .line 469
    move v11, v1

    .line 470
    :cond_19
    const/16 v1, 0x33

    .line 471
    .line 472
    move/from16 v28, v11

    .line 473
    .line 474
    if-lt v5, v1, :cond_22

    .line 475
    .line 476
    add-int/lit8 v1, v4, 0x1

    .line 477
    .line 478
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    const v11, 0xd800

    .line 483
    .line 484
    .line 485
    if-lt v4, v11, :cond_1b

    .line 486
    .line 487
    and-int/lit16 v4, v4, 0x1fff

    .line 488
    .line 489
    const/16 v30, 0xd

    .line 490
    .line 491
    :goto_10
    add-int/lit8 v31, v1, 0x1

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-lt v1, v11, :cond_1a

    .line 498
    .line 499
    and-int/lit16 v1, v1, 0x1fff

    .line 500
    .line 501
    shl-int v1, v1, v30

    .line 502
    .line 503
    or-int/2addr v4, v1

    .line 504
    add-int/lit8 v30, v30, 0xd

    .line 505
    .line 506
    move/from16 v1, v31

    .line 507
    .line 508
    const v11, 0xd800

    .line 509
    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_1a
    shl-int v1, v1, v30

    .line 513
    .line 514
    or-int/2addr v4, v1

    .line 515
    move/from16 v1, v31

    .line 516
    .line 517
    :cond_1b
    add-int/lit8 v11, v5, -0x33

    .line 518
    .line 519
    move/from16 v30, v1

    .line 520
    .line 521
    const/16 v1, 0x9

    .line 522
    .line 523
    if-eq v11, v1, :cond_1e

    .line 524
    .line 525
    const/16 v1, 0x11

    .line 526
    .line 527
    if-ne v11, v1, :cond_1c

    .line 528
    .line 529
    goto :goto_11

    .line 530
    :cond_1c
    const/16 v1, 0xc

    .line 531
    .line 532
    if-ne v11, v1, :cond_1f

    .line 533
    .line 534
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/c1;->c()Lcom/google/protobuf/z0;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    sget-object v11, Lcom/google/protobuf/z0;->a:Lcom/google/protobuf/z0;

    .line 539
    .line 540
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-nez v1, :cond_1d

    .line 545
    .line 546
    and-int/lit16 v1, v7, 0x800

    .line 547
    .line 548
    if-eqz v1, :cond_1f

    .line 549
    .line 550
    :cond_1d
    div-int/lit8 v1, v20, 0x3

    .line 551
    .line 552
    mul-int/lit8 v1, v1, 0x2

    .line 553
    .line 554
    const/4 v11, 0x1

    .line 555
    add-int/2addr v1, v11

    .line 556
    add-int/lit8 v11, v15, 0x1

    .line 557
    .line 558
    aget-object v15, v9, v15

    .line 559
    .line 560
    aput-object v15, v10, v1

    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_1e
    :goto_11
    div-int/lit8 v1, v20, 0x3

    .line 564
    .line 565
    mul-int/lit8 v1, v1, 0x2

    .line 566
    .line 567
    const/4 v11, 0x1

    .line 568
    add-int/2addr v1, v11

    .line 569
    add-int/lit8 v11, v15, 0x1

    .line 570
    .line 571
    aget-object v15, v9, v15

    .line 572
    .line 573
    aput-object v15, v10, v1

    .line 574
    .line 575
    :goto_12
    move v15, v11

    .line 576
    :cond_1f
    mul-int/lit8 v4, v4, 0x2

    .line 577
    .line 578
    aget-object v1, v9, v4

    .line 579
    .line 580
    instance-of v11, v1, Ljava/lang/reflect/Field;

    .line 581
    .line 582
    if-eqz v11, :cond_20

    .line 583
    .line 584
    check-cast v1, Ljava/lang/reflect/Field;

    .line 585
    .line 586
    goto :goto_13

    .line 587
    :cond_20
    check-cast v1, Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v14, v1}, Lcom/google/protobuf/s0;->k0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    aput-object v1, v9, v4

    .line 594
    .line 595
    :goto_13
    move/from16 v31, v12

    .line 596
    .line 597
    invoke-virtual {v8, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 598
    .line 599
    .line 600
    move-result-wide v11

    .line 601
    long-to-int v1, v11

    .line 602
    add-int/lit8 v4, v4, 0x1

    .line 603
    .line 604
    aget-object v11, v9, v4

    .line 605
    .line 606
    instance-of v12, v11, Ljava/lang/reflect/Field;

    .line 607
    .line 608
    if-eqz v12, :cond_21

    .line 609
    .line 610
    check-cast v11, Ljava/lang/reflect/Field;

    .line 611
    .line 612
    goto :goto_14

    .line 613
    :cond_21
    check-cast v11, Ljava/lang/String;

    .line 614
    .line 615
    invoke-static {v14, v11}, Lcom/google/protobuf/s0;->k0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    aput-object v11, v9, v4

    .line 620
    .line 621
    :goto_14
    invoke-virtual {v8, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 622
    .line 623
    .line 624
    move-result-wide v11

    .line 625
    long-to-int v4, v11

    .line 626
    move-object/from16 v29, v0

    .line 627
    .line 628
    move v0, v4

    .line 629
    move/from16 v11, v30

    .line 630
    .line 631
    const/4 v4, 0x0

    .line 632
    goto/16 :goto_1f

    .line 633
    .line 634
    :cond_22
    move/from16 v31, v12

    .line 635
    .line 636
    add-int/lit8 v1, v15, 0x1

    .line 637
    .line 638
    aget-object v11, v9, v15

    .line 639
    .line 640
    check-cast v11, Ljava/lang/String;

    .line 641
    .line 642
    invoke-static {v14, v11}, Lcom/google/protobuf/s0;->k0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    const/16 v12, 0x31

    .line 647
    .line 648
    const/16 v15, 0x9

    .line 649
    .line 650
    if-eq v5, v15, :cond_2b

    .line 651
    .line 652
    const/16 v15, 0x11

    .line 653
    .line 654
    if-ne v5, v15, :cond_23

    .line 655
    .line 656
    goto :goto_19

    .line 657
    :cond_23
    const/16 v15, 0x1b

    .line 658
    .line 659
    if-eq v5, v15, :cond_2a

    .line 660
    .line 661
    if-ne v5, v12, :cond_24

    .line 662
    .line 663
    goto :goto_17

    .line 664
    :cond_24
    const/16 v15, 0xc

    .line 665
    .line 666
    if-eq v5, v15, :cond_28

    .line 667
    .line 668
    const/16 v15, 0x1e

    .line 669
    .line 670
    if-eq v5, v15, :cond_28

    .line 671
    .line 672
    const/16 v15, 0x2c

    .line 673
    .line 674
    if-ne v5, v15, :cond_25

    .line 675
    .line 676
    goto :goto_16

    .line 677
    :cond_25
    const/16 v15, 0x32

    .line 678
    .line 679
    if-ne v5, v15, :cond_27

    .line 680
    .line 681
    add-int/lit8 v15, v21, 0x1

    .line 682
    .line 683
    aput v20, v16, v21

    .line 684
    .line 685
    div-int/lit8 v21, v20, 0x3

    .line 686
    .line 687
    mul-int/lit8 v21, v21, 0x2

    .line 688
    .line 689
    add-int/lit8 v26, v1, 0x1

    .line 690
    .line 691
    aget-object v1, v9, v1

    .line 692
    .line 693
    aput-object v1, v10, v21

    .line 694
    .line 695
    and-int/lit16 v1, v7, 0x800

    .line 696
    .line 697
    if-eqz v1, :cond_26

    .line 698
    .line 699
    add-int/lit8 v21, v21, 0x1

    .line 700
    .line 701
    add-int/lit8 v1, v26, 0x1

    .line 702
    .line 703
    aget-object v26, v9, v26

    .line 704
    .line 705
    aput-object v26, v10, v21

    .line 706
    .line 707
    move/from16 v21, v15

    .line 708
    .line 709
    goto :goto_15

    .line 710
    :cond_26
    move/from16 v21, v15

    .line 711
    .line 712
    move/from16 v1, v26

    .line 713
    .line 714
    :cond_27
    :goto_15
    const/4 v15, 0x1

    .line 715
    goto :goto_1a

    .line 716
    :cond_28
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/c1;->c()Lcom/google/protobuf/z0;

    .line 717
    .line 718
    .line 719
    move-result-object v15

    .line 720
    sget-object v12, Lcom/google/protobuf/z0;->a:Lcom/google/protobuf/z0;

    .line 721
    .line 722
    if-eq v15, v12, :cond_29

    .line 723
    .line 724
    and-int/lit16 v12, v7, 0x800

    .line 725
    .line 726
    if-eqz v12, :cond_27

    .line 727
    .line 728
    :cond_29
    div-int/lit8 v12, v20, 0x3

    .line 729
    .line 730
    mul-int/lit8 v12, v12, 0x2

    .line 731
    .line 732
    const/4 v15, 0x1

    .line 733
    add-int/2addr v12, v15

    .line 734
    add-int/lit8 v24, v1, 0x1

    .line 735
    .line 736
    aget-object v1, v9, v1

    .line 737
    .line 738
    aput-object v1, v10, v12

    .line 739
    .line 740
    goto :goto_18

    .line 741
    :cond_2a
    :goto_17
    const/4 v15, 0x1

    .line 742
    div-int/lit8 v12, v20, 0x3

    .line 743
    .line 744
    mul-int/lit8 v12, v12, 0x2

    .line 745
    .line 746
    add-int/2addr v12, v15

    .line 747
    add-int/lit8 v24, v1, 0x1

    .line 748
    .line 749
    aget-object v1, v9, v1

    .line 750
    .line 751
    aput-object v1, v10, v12

    .line 752
    .line 753
    :goto_18
    move/from16 v1, v24

    .line 754
    .line 755
    goto :goto_1a

    .line 756
    :cond_2b
    :goto_19
    const/4 v15, 0x1

    .line 757
    div-int/lit8 v12, v20, 0x3

    .line 758
    .line 759
    mul-int/lit8 v12, v12, 0x2

    .line 760
    .line 761
    add-int/2addr v12, v15

    .line 762
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    move-result-object v24

    .line 766
    aput-object v24, v10, v12

    .line 767
    .line 768
    :goto_1a
    invoke-virtual {v8, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 769
    .line 770
    .line 771
    move-result-wide v11

    .line 772
    long-to-int v12, v11

    .line 773
    and-int/lit16 v11, v7, 0x1000

    .line 774
    .line 775
    if-eqz v11, :cond_2c

    .line 776
    .line 777
    const/4 v11, 0x1

    .line 778
    goto :goto_1b

    .line 779
    :cond_2c
    const/4 v11, 0x0

    .line 780
    :goto_1b
    if-eqz v11, :cond_30

    .line 781
    .line 782
    const/16 v11, 0x11

    .line 783
    .line 784
    if-gt v5, v11, :cond_30

    .line 785
    .line 786
    add-int/lit8 v11, v4, 0x1

    .line 787
    .line 788
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    const v15, 0xd800

    .line 793
    .line 794
    .line 795
    if-lt v4, v15, :cond_2e

    .line 796
    .line 797
    and-int/lit16 v4, v4, 0x1fff

    .line 798
    .line 799
    const/16 v23, 0xd

    .line 800
    .line 801
    :goto_1c
    add-int/lit8 v27, v11, 0x1

    .line 802
    .line 803
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 804
    .line 805
    .line 806
    move-result v11

    .line 807
    if-lt v11, v15, :cond_2d

    .line 808
    .line 809
    and-int/lit16 v11, v11, 0x1fff

    .line 810
    .line 811
    shl-int v11, v11, v23

    .line 812
    .line 813
    or-int/2addr v4, v11

    .line 814
    add-int/lit8 v23, v23, 0xd

    .line 815
    .line 816
    move/from16 v11, v27

    .line 817
    .line 818
    goto :goto_1c

    .line 819
    :cond_2d
    shl-int v11, v11, v23

    .line 820
    .line 821
    or-int/2addr v4, v11

    .line 822
    move/from16 v11, v27

    .line 823
    .line 824
    :cond_2e
    mul-int/lit8 v23, v6, 0x2

    .line 825
    .line 826
    div-int/lit8 v27, v4, 0x20

    .line 827
    .line 828
    add-int v23, v23, v27

    .line 829
    .line 830
    aget-object v15, v9, v23

    .line 831
    .line 832
    move-object/from16 v29, v0

    .line 833
    .line 834
    instance-of v0, v15, Ljava/lang/reflect/Field;

    .line 835
    .line 836
    if-eqz v0, :cond_2f

    .line 837
    .line 838
    check-cast v15, Ljava/lang/reflect/Field;

    .line 839
    .line 840
    goto :goto_1d

    .line 841
    :cond_2f
    check-cast v15, Ljava/lang/String;

    .line 842
    .line 843
    invoke-static {v14, v15}, Lcom/google/protobuf/s0;->k0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 844
    .line 845
    .line 846
    move-result-object v15

    .line 847
    aput-object v15, v9, v23

    .line 848
    .line 849
    :goto_1d
    move/from16 v23, v1

    .line 850
    .line 851
    invoke-virtual {v8, v15}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 852
    .line 853
    .line 854
    move-result-wide v0

    .line 855
    long-to-int v1, v0

    .line 856
    rem-int/lit8 v4, v4, 0x20

    .line 857
    .line 858
    move v0, v1

    .line 859
    goto :goto_1e

    .line 860
    :cond_30
    move-object/from16 v29, v0

    .line 861
    .line 862
    move/from16 v23, v1

    .line 863
    .line 864
    const v0, 0xfffff

    .line 865
    .line 866
    .line 867
    move v11, v4

    .line 868
    const/4 v4, 0x0

    .line 869
    :goto_1e
    const/16 v1, 0x12

    .line 870
    .line 871
    if-lt v5, v1, :cond_31

    .line 872
    .line 873
    const/16 v1, 0x31

    .line 874
    .line 875
    if-gt v5, v1, :cond_31

    .line 876
    .line 877
    add-int/lit8 v1, v22, 0x1

    .line 878
    .line 879
    aput v12, v16, v22

    .line 880
    .line 881
    move/from16 v22, v1

    .line 882
    .line 883
    :cond_31
    move v1, v12

    .line 884
    move/from16 v15, v23

    .line 885
    .line 886
    :goto_1f
    add-int/lit8 v12, v20, 0x1

    .line 887
    .line 888
    aput v3, v2, v20

    .line 889
    .line 890
    add-int/lit8 v3, v12, 0x1

    .line 891
    .line 892
    move/from16 v20, v6

    .line 893
    .line 894
    and-int/lit16 v6, v7, 0x200

    .line 895
    .line 896
    if-eqz v6, :cond_32

    .line 897
    .line 898
    const/high16 v6, 0x20000000

    .line 899
    .line 900
    goto :goto_20

    .line 901
    :cond_32
    const/4 v6, 0x0

    .line 902
    :goto_20
    move-object/from16 v23, v8

    .line 903
    .line 904
    and-int/lit16 v8, v7, 0x100

    .line 905
    .line 906
    if-eqz v8, :cond_33

    .line 907
    .line 908
    const/high16 v8, 0x10000000

    .line 909
    .line 910
    goto :goto_21

    .line 911
    :cond_33
    const/4 v8, 0x0

    .line 912
    :goto_21
    or-int/2addr v6, v8

    .line 913
    and-int/lit16 v7, v7, 0x800

    .line 914
    .line 915
    if-eqz v7, :cond_34

    .line 916
    .line 917
    const/high16 v7, -0x80000000

    .line 918
    .line 919
    goto :goto_22

    .line 920
    :cond_34
    const/4 v7, 0x0

    .line 921
    :goto_22
    or-int/2addr v6, v7

    .line 922
    shl-int/lit8 v5, v5, 0x14

    .line 923
    .line 924
    or-int/2addr v5, v6

    .line 925
    or-int/2addr v1, v5

    .line 926
    aput v1, v2, v12

    .line 927
    .line 928
    add-int/lit8 v1, v3, 0x1

    .line 929
    .line 930
    shl-int/lit8 v4, v4, 0x14

    .line 931
    .line 932
    or-int/2addr v0, v4

    .line 933
    aput v0, v2, v3

    .line 934
    .line 935
    move v3, v11

    .line 936
    move/from16 v6, v20

    .line 937
    .line 938
    move-object/from16 v8, v23

    .line 939
    .line 940
    move/from16 v11, v28

    .line 941
    .line 942
    move-object/from16 v0, v29

    .line 943
    .line 944
    move/from16 v12, v31

    .line 945
    .line 946
    const v5, 0xd800

    .line 947
    .line 948
    .line 949
    move/from16 v20, v1

    .line 950
    .line 951
    move/from16 v1, v25

    .line 952
    .line 953
    goto/16 :goto_b

    .line 954
    .line 955
    :cond_35
    move/from16 v31, v12

    .line 956
    .line 957
    new-instance v0, Lcom/google/protobuf/s0;

    .line 958
    .line 959
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/c1;->b()Lcom/google/protobuf/p0;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/c1;->c()Lcom/google/protobuf/z0;

    .line 964
    .line 965
    .line 966
    move-result-object v14

    .line 967
    const/4 v15, 0x0

    .line 968
    move-object v8, v0

    .line 969
    move-object v9, v2

    .line 970
    move/from16 v11, v31

    .line 971
    .line 972
    move v12, v13

    .line 973
    move-object v13, v1

    .line 974
    move/from16 v18, v19

    .line 975
    .line 976
    move-object/from16 v19, p1

    .line 977
    .line 978
    move-object/from16 v20, p2

    .line 979
    .line 980
    move-object/from16 v21, p3

    .line 981
    .line 982
    move-object/from16 v22, p4

    .line 983
    .line 984
    move-object/from16 v23, p5

    .line 985
    .line 986
    invoke-direct/range {v8 .. v23}, Lcom/google/protobuf/s0;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/p0;Lcom/google/protobuf/z0;Z[IIILcom/google/protobuf/u0;Lcom/google/protobuf/f0;Lcom/google/protobuf/m1;Lcom/google/protobuf/q;Lcom/google/protobuf/k0;)V

    .line 987
    .line 988
    .line 989
    return-object v0
.end method

.method private S(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/s0;->a:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method private static T(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method private static U(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static V(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Double;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private static W(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static X(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static Y(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private Z(Ljava/lang/Object;[BIIIJLcom/google/protobuf/e$a;)I
    .locals 9

    .line 1
    move-object v7, p0

    .line 2
    move-object v0, p1

    .line 3
    move-wide v1, p6

    .line 4
    sget-object v3, Lcom/google/protobuf/s0;->s:Lsun/misc/Unsafe;

    .line 5
    .line 6
    move v4, p5

    .line 7
    invoke-direct {p0, p5}, Lcom/google/protobuf/s0;->r(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v6, v7, Lcom/google/protobuf/s0;->q:Lcom/google/protobuf/k0;

    .line 16
    .line 17
    invoke-interface {v6, v5}, Lcom/google/protobuf/k0;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    iget-object v6, v7, Lcom/google/protobuf/s0;->q:Lcom/google/protobuf/k0;

    .line 24
    .line 25
    invoke-interface {v6, v4}, Lcom/google/protobuf/k0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v8, v7, Lcom/google/protobuf/s0;->q:Lcom/google/protobuf/k0;

    .line 30
    .line 31
    invoke-interface {v8, v6, v5}, Lcom/google/protobuf/k0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v5, v6

    .line 38
    :cond_0
    iget-object v0, v7, Lcom/google/protobuf/s0;->q:Lcom/google/protobuf/k0;

    .line 39
    .line 40
    invoke-interface {v0, v4}, Lcom/google/protobuf/k0;->c(Ljava/lang/Object;)Lcom/google/protobuf/i0$a;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v0, v7, Lcom/google/protobuf/s0;->q:Lcom/google/protobuf/k0;

    .line 45
    .line 46
    invoke-interface {v0, v5}, Lcom/google/protobuf/k0;->d(Ljava/lang/Object;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    move-object v0, p0

    .line 51
    move-object v1, p2

    .line 52
    move v2, p3

    .line 53
    move v3, p4

    .line 54
    move-object/from16 v6, p8

    .line 55
    .line 56
    invoke-direct/range {v0 .. v6}, Lcom/google/protobuf/s0;->k([BIILcom/google/protobuf/i0$a;Ljava/util/Map;Lcom/google/protobuf/e$a;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    return v0
.end method

.method private b0(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/e$a;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v5, p3

    .line 8
    .line 9
    move/from16 v9, p6

    .line 10
    .line 11
    move/from16 v2, p7

    .line 12
    .line 13
    move-wide/from16 v6, p10

    .line 14
    .line 15
    move/from16 v10, p12

    .line 16
    .line 17
    move-object/from16 v8, p13

    .line 18
    .line 19
    sget-object v3, Lcom/google/protobuf/s0;->s:Lsun/misc/Unsafe;

    .line 20
    .line 21
    iget-object v11, v0, Lcom/google/protobuf/s0;->a:[I

    .line 22
    .line 23
    add-int/lit8 v12, v10, 0x2

    .line 24
    .line 25
    aget v11, v11, v12

    .line 26
    .line 27
    const v12, 0xfffff

    .line 28
    .line 29
    .line 30
    and-int/2addr v11, v12

    .line 31
    int-to-long v11, v11

    .line 32
    const/4 v13, 0x5

    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x2

    .line 35
    packed-switch p9, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :pswitch_0
    const/4 v3, 0x3

    .line 41
    if-ne v2, v3, :cond_4

    .line 42
    .line 43
    invoke-direct {v0, v1, v9, v10}, Lcom/google/protobuf/s0;->O(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    and-int/lit8 v2, p5, -0x8

    .line 48
    .line 49
    or-int/lit8 v7, v2, 0x4

    .line 50
    .line 51
    invoke-direct {v0, v10}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v2, v11

    .line 56
    move-object/from16 v4, p2

    .line 57
    .line 58
    move/from16 v5, p3

    .line 59
    .line 60
    move/from16 v6, p4

    .line 61
    .line 62
    move-object/from16 v8, p13

    .line 63
    .line 64
    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/e;->N(Ljava/lang/Object;Lcom/google/protobuf/e1;[BIIILcom/google/protobuf/e$a;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-direct {v0, v1, v9, v10, v11}, Lcom/google/protobuf/s0;->p0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :pswitch_1
    if-nez v2, :cond_4

    .line 74
    .line 75
    invoke-static {v4, v5, v8}, Lcom/google/protobuf/e;->L([BILcom/google/protobuf/e$a;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-wide v4, v8, Lcom/google/protobuf/e$a;->b:J

    .line 80
    .line 81
    invoke-static {v4, v5}, Lcom/google/protobuf/i;->d(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v1, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :pswitch_2
    if-nez v2, :cond_4

    .line 98
    .line 99
    invoke-static {v4, v5, v8}, Lcom/google/protobuf/e;->I([BILcom/google/protobuf/e$a;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget v4, v8, Lcom/google/protobuf/e$a;->a:I

    .line 104
    .line 105
    invoke-static {v4}, Lcom/google/protobuf/i;->c(I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, v1, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :pswitch_3
    if-nez v2, :cond_4

    .line 122
    .line 123
    invoke-static {v4, v5, v8}, Lcom/google/protobuf/e;->I([BILcom/google/protobuf/e$a;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iget v4, v8, Lcom/google/protobuf/e$a;->a:I

    .line 128
    .line 129
    invoke-direct {v0, v10}, Lcom/google/protobuf/s0;->q(I)Lcom/google/protobuf/z$c;

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v3, v1, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :pswitch_4
    if-ne v2, v15, :cond_4

    .line 145
    .line 146
    invoke-static {v4, v5, v8}, Lcom/google/protobuf/e;->c([BILcom/google/protobuf/e$a;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iget-object v4, v8, Lcom/google/protobuf/e$a;->c:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v3, v1, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :pswitch_5
    if-ne v2, v15, :cond_4

    .line 161
    .line 162
    invoke-direct {v0, v1, v9, v10}, Lcom/google/protobuf/s0;->O(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-direct {v0, v10}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object v2, v11

    .line 171
    move-object/from16 v4, p2

    .line 172
    .line 173
    move/from16 v5, p3

    .line 174
    .line 175
    move/from16 v6, p4

    .line 176
    .line 177
    move-object/from16 v7, p13

    .line 178
    .line 179
    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/e;->O(Ljava/lang/Object;Lcom/google/protobuf/e1;[BIILcom/google/protobuf/e$a;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-direct {v0, v1, v9, v10, v11}, Lcom/google/protobuf/s0;->p0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :pswitch_6
    if-ne v2, v15, :cond_4

    .line 189
    .line 190
    invoke-static {v4, v5, v8}, Lcom/google/protobuf/e;->I([BILcom/google/protobuf/e$a;)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    iget v5, v8, Lcom/google/protobuf/e$a;->a:I

    .line 195
    .line 196
    if-nez v5, :cond_0

    .line 197
    .line 198
    const-string v4, ""

    .line 199
    .line 200
    invoke-virtual {v3, v1, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_0
    const/high16 v8, 0x20000000

    .line 205
    .line 206
    and-int v8, p8, v8

    .line 207
    .line 208
    if-eqz v8, :cond_2

    .line 209
    .line 210
    add-int v8, v2, v5

    .line 211
    .line 212
    invoke-static {v4, v2, v8}, Lcom/google/protobuf/r1;->n([BII)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_1

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_1
    invoke-static {}, Lcom/google/protobuf/a0;->d()Lcom/google/protobuf/a0;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    throw v1

    .line 224
    :cond_2
    :goto_0
    new-instance v8, Ljava/lang/String;

    .line 225
    .line 226
    sget-object v10, Lcom/google/protobuf/z;->b:Ljava/nio/charset/Charset;

    .line 227
    .line 228
    invoke-direct {v8, v4, v2, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v1, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    add-int/2addr v2, v5

    .line 235
    :goto_1
    invoke-virtual {v3, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_4

    .line 239
    .line 240
    :pswitch_7
    if-nez v2, :cond_4

    .line 241
    .line 242
    invoke-static {v4, v5, v8}, Lcom/google/protobuf/e;->L([BILcom/google/protobuf/e$a;)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iget-wide v4, v8, Lcom/google/protobuf/e$a;->b:J

    .line 247
    .line 248
    const-wide/16 v15, 0x0

    .line 249
    .line 250
    cmp-long v8, v4, v15

    .line 251
    .line 252
    if-eqz v8, :cond_3

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_3
    const/4 v14, 0x0

    .line 256
    :goto_2
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v3, v1, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :pswitch_8
    if-ne v2, v13, :cond_4

    .line 269
    .line 270
    invoke-static/range {p2 .. p3}, Lcom/google/protobuf/e;->h([BI)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v3, v1, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    add-int/lit8 v2, v5, 0x4

    .line 282
    .line 283
    invoke-virtual {v3, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :pswitch_9
    if-ne v2, v14, :cond_4

    .line 288
    .line 289
    invoke-static/range {p2 .. p3}, Lcom/google/protobuf/e;->j([BI)J

    .line 290
    .line 291
    .line 292
    move-result-wide v13

    .line 293
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v3, v1, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    add-int/lit8 v2, v5, 0x8

    .line 301
    .line 302
    invoke-virtual {v3, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :pswitch_a
    if-nez v2, :cond_4

    .line 307
    .line 308
    invoke-static {v4, v5, v8}, Lcom/google/protobuf/e;->I([BILcom/google/protobuf/e$a;)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    iget v4, v8, Lcom/google/protobuf/e$a;->a:I

    .line 313
    .line 314
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v3, v1, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :pswitch_b
    if-nez v2, :cond_4

    .line 326
    .line 327
    invoke-static {v4, v5, v8}, Lcom/google/protobuf/e;->L([BILcom/google/protobuf/e$a;)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    iget-wide v4, v8, Lcom/google/protobuf/e$a;->b:J

    .line 332
    .line 333
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v3, v1, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :pswitch_c
    if-ne v2, v13, :cond_4

    .line 345
    .line 346
    invoke-static/range {p2 .. p3}, Lcom/google/protobuf/e;->l([BI)F

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v3, v1, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    add-int/lit8 v2, v5, 0x4

    .line 358
    .line 359
    invoke-virtual {v3, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :pswitch_d
    if-ne v2, v14, :cond_4

    .line 364
    .line 365
    invoke-static/range {p2 .. p3}, Lcom/google/protobuf/e;->e([BI)D

    .line 366
    .line 367
    .line 368
    move-result-wide v13

    .line 369
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v3, v1, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    add-int/lit8 v2, v5, 0x8

    .line 377
    .line 378
    invoke-virtual {v3, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_4
    :goto_3
    move v2, v5

    .line 383
    :goto_4
    return v2

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private c0(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/e$a;)I
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v3, p2

    .line 4
    move/from16 v4, p3

    .line 5
    .line 6
    move/from16 v2, p7

    .line 7
    .line 8
    move/from16 v8, p8

    .line 9
    .line 10
    move-wide/from16 v5, p12

    .line 11
    .line 12
    move-object/from16 v7, p14

    .line 13
    .line 14
    sget-object v9, Lcom/google/protobuf/s0;->s:Lsun/misc/Unsafe;

    .line 15
    .line 16
    invoke-virtual {v9, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    check-cast v10, Lcom/google/protobuf/z$f;

    .line 21
    .line 22
    invoke-interface {v10}, Lcom/google/protobuf/z$f;->l()Z

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    const/4 v12, 0x2

    .line 27
    if-nez v11, :cond_1

    .line 28
    .line 29
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    if-nez v11, :cond_0

    .line 34
    .line 35
    const/16 v11, 0xa

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    mul-int/lit8 v11, v11, 0x2

    .line 39
    .line 40
    :goto_0
    invoke-interface {v10, v11}, Lcom/google/protobuf/z$f;->a(I)Lcom/google/protobuf/z$f;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v9, p1, v5, v6, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v5, 0x5

    .line 48
    const/4 v6, 0x1

    .line 49
    packed-switch p11, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :pswitch_0
    const/4 v1, 0x3

    .line 55
    if-ne v2, v1, :cond_d

    .line 56
    .line 57
    invoke-direct {p0, v8}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object/from16 p6, v1

    .line 62
    .line 63
    move/from16 p7, p5

    .line 64
    .line 65
    move-object/from16 p8, p2

    .line 66
    .line 67
    move/from16 p9, p3

    .line 68
    .line 69
    move/from16 p10, p4

    .line 70
    .line 71
    move-object/from16 p11, v10

    .line 72
    .line 73
    move-object/from16 p12, p14

    .line 74
    .line 75
    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/e;->o(Lcom/google/protobuf/e1;I[BIILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :pswitch_1
    if-ne v2, v12, :cond_2

    .line 82
    .line 83
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/e;->x([BILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_2
    if-nez v2, :cond_d

    .line 90
    .line 91
    move-object/from16 p6, p2

    .line 92
    .line 93
    move/from16 p7, p3

    .line 94
    .line 95
    move/from16 p8, p4

    .line 96
    .line 97
    move-object/from16 p9, v10

    .line 98
    .line 99
    move-object/from16 p10, p14

    .line 100
    .line 101
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/e;->B(I[BIILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :pswitch_2
    if-ne v2, v12, :cond_3

    .line 108
    .line 109
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/e;->w([BILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_3
    if-nez v2, :cond_d

    .line 116
    .line 117
    move-object/from16 p6, p2

    .line 118
    .line 119
    move/from16 p7, p3

    .line 120
    .line 121
    move/from16 p8, p4

    .line 122
    .line 123
    move-object/from16 p9, v10

    .line 124
    .line 125
    move-object/from16 p10, p14

    .line 126
    .line 127
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/e;->A(I[BIILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :pswitch_3
    if-ne v2, v12, :cond_4

    .line 134
    .line 135
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/e;->y([BILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    if-nez v2, :cond_d

    .line 141
    .line 142
    move/from16 v2, p5

    .line 143
    .line 144
    move-object v3, p2

    .line 145
    move/from16 v4, p3

    .line 146
    .line 147
    move/from16 v5, p4

    .line 148
    .line 149
    move-object v6, v10

    .line 150
    move-object/from16 v7, p14

    .line 151
    .line 152
    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/e;->J(I[BIILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    :goto_1
    invoke-direct {p0, v8}, Lcom/google/protobuf/s0;->q(I)Lcom/google/protobuf/z$c;

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    iget-object v5, v0, Lcom/google/protobuf/s0;->o:Lcom/google/protobuf/m1;

    .line 162
    .line 163
    move-object/from16 p7, p1

    .line 164
    .line 165
    move/from16 p8, p6

    .line 166
    .line 167
    move-object/from16 p9, v10

    .line 168
    .line 169
    move-object/from16 p10, v3

    .line 170
    .line 171
    move-object/from16 p11, v4

    .line 172
    .line 173
    move-object/from16 p12, v5

    .line 174
    .line 175
    invoke-static/range {p7 .. p12}, Lcom/google/protobuf/g1;->z(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/z$c;Ljava/lang/Object;Lcom/google/protobuf/m1;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move v1, v2

    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :pswitch_4
    if-ne v2, v12, :cond_d

    .line 182
    .line 183
    move-object/from16 p6, p2

    .line 184
    .line 185
    move/from16 p7, p3

    .line 186
    .line 187
    move/from16 p8, p4

    .line 188
    .line 189
    move-object/from16 p9, v10

    .line 190
    .line 191
    move-object/from16 p10, p14

    .line 192
    .line 193
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/e;->d(I[BIILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :pswitch_5
    if-ne v2, v12, :cond_d

    .line 200
    .line 201
    invoke-direct {p0, v8}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object/from16 p6, v1

    .line 206
    .line 207
    move/from16 p7, p5

    .line 208
    .line 209
    move-object/from16 p8, p2

    .line 210
    .line 211
    move/from16 p9, p3

    .line 212
    .line 213
    move/from16 p10, p4

    .line 214
    .line 215
    move-object/from16 p11, v10

    .line 216
    .line 217
    move-object/from16 p12, p14

    .line 218
    .line 219
    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/e;->q(Lcom/google/protobuf/e1;I[BIILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    goto/16 :goto_3

    .line 224
    .line 225
    :pswitch_6
    if-ne v2, v12, :cond_d

    .line 226
    .line 227
    const-wide/32 v1, 0x20000000

    .line 228
    .line 229
    .line 230
    and-long v1, p9, v1

    .line 231
    .line 232
    const-wide/16 v5, 0x0

    .line 233
    .line 234
    cmp-long v8, v1, v5

    .line 235
    .line 236
    if-nez v8, :cond_5

    .line 237
    .line 238
    move-object/from16 p6, p2

    .line 239
    .line 240
    move/from16 p7, p3

    .line 241
    .line 242
    move/from16 p8, p4

    .line 243
    .line 244
    move-object/from16 p9, v10

    .line 245
    .line 246
    move-object/from16 p10, p14

    .line 247
    .line 248
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/e;->D(I[BIILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    goto/16 :goto_3

    .line 253
    .line 254
    :cond_5
    move-object/from16 p6, p2

    .line 255
    .line 256
    move/from16 p7, p3

    .line 257
    .line 258
    move/from16 p8, p4

    .line 259
    .line 260
    move-object/from16 p9, v10

    .line 261
    .line 262
    move-object/from16 p10, p14

    .line 263
    .line 264
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/e;->E(I[BIILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :pswitch_7
    if-ne v2, v12, :cond_6

    .line 271
    .line 272
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/e;->r([BILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_6
    if-nez v2, :cond_d

    .line 279
    .line 280
    move-object/from16 p6, p2

    .line 281
    .line 282
    move/from16 p7, p3

    .line 283
    .line 284
    move/from16 p8, p4

    .line 285
    .line 286
    move-object/from16 p9, v10

    .line 287
    .line 288
    move-object/from16 p10, p14

    .line 289
    .line 290
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/e;->b(I[BIILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    goto/16 :goto_3

    .line 295
    .line 296
    :pswitch_8
    if-ne v2, v12, :cond_7

    .line 297
    .line 298
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/e;->t([BILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :cond_7
    if-ne v2, v5, :cond_d

    .line 305
    .line 306
    move-object/from16 p6, p2

    .line 307
    .line 308
    move/from16 p7, p3

    .line 309
    .line 310
    move/from16 p8, p4

    .line 311
    .line 312
    move-object/from16 p9, v10

    .line 313
    .line 314
    move-object/from16 p10, p14

    .line 315
    .line 316
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/e;->i(I[BIILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :pswitch_9
    if-ne v2, v12, :cond_8

    .line 323
    .line 324
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/e;->u([BILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :cond_8
    if-ne v2, v6, :cond_d

    .line 331
    .line 332
    move-object/from16 p6, p2

    .line 333
    .line 334
    move/from16 p7, p3

    .line 335
    .line 336
    move/from16 p8, p4

    .line 337
    .line 338
    move-object/from16 p9, v10

    .line 339
    .line 340
    move-object/from16 p10, p14

    .line 341
    .line 342
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/e;->k(I[BIILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :pswitch_a
    if-ne v2, v12, :cond_9

    .line 349
    .line 350
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/e;->y([BILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :cond_9
    if-nez v2, :cond_d

    .line 357
    .line 358
    move-object/from16 p6, p2

    .line 359
    .line 360
    move/from16 p7, p3

    .line 361
    .line 362
    move/from16 p8, p4

    .line 363
    .line 364
    move-object/from16 p9, v10

    .line 365
    .line 366
    move-object/from16 p10, p14

    .line 367
    .line 368
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/e;->J(I[BIILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    goto :goto_3

    .line 373
    :pswitch_b
    if-ne v2, v12, :cond_a

    .line 374
    .line 375
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/e;->z([BILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    goto :goto_3

    .line 380
    :cond_a
    if-nez v2, :cond_d

    .line 381
    .line 382
    move-object/from16 p6, p2

    .line 383
    .line 384
    move/from16 p7, p3

    .line 385
    .line 386
    move/from16 p8, p4

    .line 387
    .line 388
    move-object/from16 p9, v10

    .line 389
    .line 390
    move-object/from16 p10, p14

    .line 391
    .line 392
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/e;->M(I[BIILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    goto :goto_3

    .line 397
    :pswitch_c
    if-ne v2, v12, :cond_b

    .line 398
    .line 399
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/e;->v([BILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    goto :goto_3

    .line 404
    :cond_b
    if-ne v2, v5, :cond_d

    .line 405
    .line 406
    move-object/from16 p6, p2

    .line 407
    .line 408
    move/from16 p7, p3

    .line 409
    .line 410
    move/from16 p8, p4

    .line 411
    .line 412
    move-object/from16 p9, v10

    .line 413
    .line 414
    move-object/from16 p10, p14

    .line 415
    .line 416
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/e;->m(I[BIILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    goto :goto_3

    .line 421
    :pswitch_d
    if-ne v2, v12, :cond_c

    .line 422
    .line 423
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/e;->s([BILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    goto :goto_3

    .line 428
    :cond_c
    if-ne v2, v6, :cond_d

    .line 429
    .line 430
    move-object/from16 p6, p2

    .line 431
    .line 432
    move/from16 p7, p3

    .line 433
    .line 434
    move/from16 p8, p4

    .line 435
    .line 436
    move-object/from16 p9, v10

    .line 437
    .line 438
    move-object/from16 p10, p14

    .line 439
    .line 440
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/e;->f(I[BIILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    goto :goto_3

    .line 445
    :cond_d
    :goto_2
    move v1, v4

    .line 446
    :goto_3
    return v1

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private d0(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/s0;->c:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/google/protobuf/s0;->d:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/google/protobuf/s0;->n0(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, -0x1

    .line 16
    return p1
.end method

.method private e0(II)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/s0;->c:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/google/protobuf/s0;->d:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/s0;->n0(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method private f0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/s0;->a:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private g0(Ljava/lang/Object;JLcom/google/protobuf/d1;Lcom/google/protobuf/e1;Lcom/google/protobuf/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p4, p1, p5, p6}, Lcom/google/protobuf/d1;->G(Ljava/util/List;Lcom/google/protobuf/e1;Lcom/google/protobuf/p;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private h(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private h0(Ljava/lang/Object;ILcom/google/protobuf/d1;Lcom/google/protobuf/e1;Lcom/google/protobuf/p;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/google/protobuf/s0;->T(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p2, p0, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 6
    .line 7
    invoke-virtual {p2, p1, v0, v1}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p3, p1, p4, p5}, Lcom/google/protobuf/d1;->I(Ljava/util/List;Lcom/google/protobuf/e1;Lcom/google/protobuf/p;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static i(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/q1;->r(Ljava/lang/Object;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private i0(Ljava/lang/Object;ILcom/google/protobuf/d1;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/google/protobuf/s0;->w(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lcom/google/protobuf/s0;->T(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-interface {p3}, Lcom/google/protobuf/d1;->E()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/s0;->g:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {p2}, Lcom/google/protobuf/s0;->T(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-interface {p3}, Lcom/google/protobuf/d1;->readString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p2}, Lcom/google/protobuf/s0;->T(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-interface {p3}, Lcom/google/protobuf/d1;->w()Lcom/google/protobuf/h;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/q1;->R(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private static j(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/s0;->D(Ljava/lang/Object;)Z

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
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "Mutating immutable message: "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method private j0(Ljava/lang/Object;ILcom/google/protobuf/d1;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/google/protobuf/s0;->w(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/google/protobuf/s0;->T(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p3, p1}, Lcom/google/protobuf/d1;->v(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/google/protobuf/s0;->T(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/protobuf/f0;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p3, p1}, Lcom/google/protobuf/d1;->readStringList(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private k([BIILcom/google/protobuf/i0$a;Ljava/util/Map;Lcom/google/protobuf/e$a;)I
    .locals 14

    .line 1
    move-object v7, p1

    .line 2
    move/from16 v8, p3

    .line 3
    .line 4
    move-object/from16 v9, p4

    .line 5
    .line 6
    move/from16 v0, p2

    .line 7
    .line 8
    move-object/from16 v10, p6

    .line 9
    .line 10
    invoke-static {p1, v0, v10}, Lcom/google/protobuf/e;->I([BILcom/google/protobuf/e$a;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, v10, Lcom/google/protobuf/e$a;->a:I

    .line 15
    .line 16
    if-ltz v1, :cond_6

    .line 17
    .line 18
    sub-int v2, v8, v0

    .line 19
    .line 20
    if-gt v1, v2, :cond_6

    .line 21
    .line 22
    add-int v11, v0, v1

    .line 23
    .line 24
    iget-object v1, v9, Lcom/google/protobuf/i0$a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v2, v9, Lcom/google/protobuf/i0$a;->d:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v12, v1

    .line 29
    move-object v13, v2

    .line 30
    :goto_0
    if-ge v0, v11, :cond_4

    .line 31
    .line 32
    add-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    aget-byte v0, v7, v0

    .line 35
    .line 36
    if-gez v0, :cond_0

    .line 37
    .line 38
    invoke-static {v0, p1, v1, v10}, Lcom/google/protobuf/e;->H(I[BILcom/google/protobuf/e$a;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v1, v10, Lcom/google/protobuf/e$a;->a:I

    .line 43
    .line 44
    move v2, v0

    .line 45
    move v0, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v2, v1

    .line 48
    :goto_1
    ushr-int/lit8 v1, v0, 0x3

    .line 49
    .line 50
    and-int/lit8 v3, v0, 0x7

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-eq v1, v4, :cond_2

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    if-eq v1, v4, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v1, v9, Lcom/google/protobuf/i0$a;->c:Lcom/google/protobuf/s1$b;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/protobuf/s1$b;->c()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v3, v1, :cond_3

    .line 66
    .line 67
    iget-object v4, v9, Lcom/google/protobuf/i0$a;->c:Lcom/google/protobuf/s1$b;

    .line 68
    .line 69
    iget-object v0, v9, Lcom/google/protobuf/i0$a;->d:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move-object v0, p0

    .line 76
    move-object v1, p1

    .line 77
    move/from16 v3, p3

    .line 78
    .line 79
    move-object/from16 v6, p6

    .line 80
    .line 81
    invoke-direct/range {v0 .. v6}, Lcom/google/protobuf/s0;->l([BIILcom/google/protobuf/s1$b;Ljava/lang/Class;Lcom/google/protobuf/e$a;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v13, v10, Lcom/google/protobuf/e$a;->c:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v1, v9, Lcom/google/protobuf/i0$a;->a:Lcom/google/protobuf/s1$b;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/google/protobuf/s1$b;->c()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ne v3, v1, :cond_3

    .line 95
    .line 96
    iget-object v4, v9, Lcom/google/protobuf/i0$a;->a:Lcom/google/protobuf/s1$b;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    move-object v0, p0

    .line 100
    move-object v1, p1

    .line 101
    move/from16 v3, p3

    .line 102
    .line 103
    move-object/from16 v6, p6

    .line 104
    .line 105
    invoke-direct/range {v0 .. v6}, Lcom/google/protobuf/s0;->l([BIILcom/google/protobuf/s1$b;Ljava/lang/Class;Lcom/google/protobuf/e$a;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v12, v10, Lcom/google/protobuf/e$a;->c:Ljava/lang/Object;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    :goto_2
    invoke-static {v0, p1, v2, v8, v10}, Lcom/google/protobuf/e;->P(I[BIILcom/google/protobuf/e$a;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    if-ne v0, v11, :cond_5

    .line 118
    .line 119
    move-object/from16 v0, p5

    .line 120
    .line 121
    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return v11

    .line 125
    :cond_5
    invoke-static {}, Lcom/google/protobuf/a0;->h()Lcom/google/protobuf/a0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    throw v0

    .line 130
    :cond_6
    invoke-static {}, Lcom/google/protobuf/a0;->m()Lcom/google/protobuf/a0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_4

    .line 135
    :goto_3
    throw v0

    .line 136
    :goto_4
    goto :goto_3
.end method

.method private static k0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "Field "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, " for "

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, " not found. Known fields are "

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    throw v1

    .line 78
    :goto_2
    goto :goto_1
.end method

.method private l([BIILcom/google/protobuf/s1$b;Ljava/lang/Class;Lcom/google/protobuf/e$a;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/s0$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    aget p4, v0, p4

    .line 8
    .line 9
    packed-switch p4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string p2, "unsupported field type."

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/e;->F([BILcom/google/protobuf/e$a;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :pswitch_1
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/e;->L([BILcom/google/protobuf/e$a;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-wide p2, p6, Lcom/google/protobuf/e$a;->b:J

    .line 31
    .line 32
    invoke-static {p2, p3}, Lcom/google/protobuf/i;->d(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide p2

    .line 36
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p6, Lcom/google/protobuf/e$a;->c:Ljava/lang/Object;

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :pswitch_2
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/e;->I([BILcom/google/protobuf/e$a;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget p2, p6, Lcom/google/protobuf/e$a;->a:I

    .line 49
    .line 50
    invoke-static {p2}, Lcom/google/protobuf/i;->c(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p6, Lcom/google/protobuf/e$a;->c:Ljava/lang/Object;

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :pswitch_3
    invoke-static {}, Lcom/google/protobuf/a1;->a()Lcom/google/protobuf/a1;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p4, p5}, Lcom/google/protobuf/a1;->c(Ljava/lang/Class;)Lcom/google/protobuf/e1;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-static {p4, p1, p2, p3, p6}, Lcom/google/protobuf/e;->p(Lcom/google/protobuf/e1;[BIILcom/google/protobuf/e$a;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    goto :goto_3

    .line 75
    :pswitch_4
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/e;->L([BILcom/google/protobuf/e$a;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-wide p2, p6, Lcom/google/protobuf/e$a;->b:J

    .line 80
    .line 81
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p6, Lcom/google/protobuf/e$a;->c:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :pswitch_5
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/e;->I([BILcom/google/protobuf/e$a;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget p2, p6, Lcom/google/protobuf/e$a;->a:I

    .line 93
    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p6, Lcom/google/protobuf/e$a;->c:Ljava/lang/Object;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :pswitch_6
    invoke-static {p1, p2}, Lcom/google/protobuf/e;->l([BI)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p6, Lcom/google/protobuf/e$a;->c:Ljava/lang/Object;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_7
    invoke-static {p1, p2}, Lcom/google/protobuf/e;->j([BI)J

    .line 113
    .line 114
    .line 115
    move-result-wide p3

    .line 116
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p6, Lcom/google/protobuf/e$a;->c:Ljava/lang/Object;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    invoke-static {p1, p2}, Lcom/google/protobuf/e;->h([BI)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p6, Lcom/google/protobuf/e$a;->c:Ljava/lang/Object;

    .line 132
    .line 133
    :goto_0
    add-int/lit8 p1, p2, 0x4

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :pswitch_9
    invoke-static {p1, p2}, Lcom/google/protobuf/e;->e([BI)D

    .line 137
    .line 138
    .line 139
    move-result-wide p3

    .line 140
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p6, Lcom/google/protobuf/e$a;->c:Ljava/lang/Object;

    .line 145
    .line 146
    :goto_1
    add-int/lit8 p1, p2, 0x8

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :pswitch_a
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/e;->c([BILcom/google/protobuf/e$a;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    goto :goto_3

    .line 154
    :pswitch_b
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/e;->L([BILcom/google/protobuf/e$a;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iget-wide p2, p6, Lcom/google/protobuf/e$a;->b:J

    .line 159
    .line 160
    const-wide/16 p4, 0x0

    .line 161
    .line 162
    cmp-long v0, p2, p4

    .line 163
    .line 164
    if-eqz v0, :cond_0

    .line 165
    .line 166
    const/4 p2, 0x1

    .line 167
    goto :goto_2

    .line 168
    :cond_0
    const/4 p2, 0x0

    .line 169
    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iput-object p2, p6, Lcom/google/protobuf/e$a;->c:Ljava/lang/Object;

    .line 174
    .line 175
    :goto_3
    return p1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private l0(Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lcom/google/protobuf/s0;->f0(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, p2

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide/32 v2, 0xfffff

    .line 11
    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    ushr-int/lit8 p2, p2, 0x14

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    shl-int p2, v2, p2

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    or-int/2addr p2, v2

    .line 28
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/q1;->P(Ljava/lang/Object;JI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static m(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/q1;->x(Ljava/lang/Object;J)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private m0(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/protobuf/s0;->f0(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/q1;->P(Ljava/lang/Object;JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private n(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 7

    .line 1
    invoke-direct {p0, p3}, Lcom/google/protobuf/s0;->r0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/protobuf/s0;->T(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0}, Lcom/google/protobuf/s0;->q0(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    return v4

    .line 19
    :pswitch_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->E(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, p2}, Lcom/google/protobuf/g1;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    :cond_0
    return v3

    .line 41
    :pswitch_1
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1, p2}, Lcom/google/protobuf/g1;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :pswitch_2
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1, p2}, Lcom/google/protobuf/g1;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :pswitch_3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->h(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_1

    .line 72
    .line 73
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p1, p2}, Lcom/google/protobuf/g1;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    :cond_1
    return v3

    .line 89
    :pswitch_4
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->h(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_2

    .line 94
    .line 95
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 100
    .line 101
    .line 102
    move-result-wide p1

    .line 103
    cmp-long p3, v5, p1

    .line 104
    .line 105
    if-nez p3, :cond_2

    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    :cond_2
    return v3

    .line 109
    :pswitch_5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->h(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_3

    .line 114
    .line 115
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-ne p1, p2, :cond_3

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    :cond_3
    return v3

    .line 127
    :pswitch_6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->h(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_4

    .line 132
    .line 133
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 138
    .line 139
    .line 140
    move-result-wide p1

    .line 141
    cmp-long p3, v5, p1

    .line 142
    .line 143
    if-nez p3, :cond_4

    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    :cond_4
    return v3

    .line 147
    :pswitch_7
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->h(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-eqz p3, :cond_5

    .line 152
    .line 153
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-ne p1, p2, :cond_5

    .line 162
    .line 163
    const/4 v3, 0x1

    .line 164
    :cond_5
    return v3

    .line 165
    :pswitch_8
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->h(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    if-eqz p3, :cond_6

    .line 170
    .line 171
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-ne p1, p2, :cond_6

    .line 180
    .line 181
    const/4 v3, 0x1

    .line 182
    :cond_6
    return v3

    .line 183
    :pswitch_9
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->h(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_7

    .line 188
    .line 189
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-ne p1, p2, :cond_7

    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    :cond_7
    return v3

    .line 201
    :pswitch_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->h(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    if-eqz p3, :cond_8

    .line 206
    .line 207
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {p1, p2}, Lcom/google/protobuf/g1;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    const/4 v3, 0x1

    .line 222
    :cond_8
    return v3

    .line 223
    :pswitch_b
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->h(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    if-eqz p3, :cond_9

    .line 228
    .line 229
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-static {p1, p2}, Lcom/google/protobuf/g1;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_9

    .line 242
    .line 243
    const/4 v3, 0x1

    .line 244
    :cond_9
    return v3

    .line 245
    :pswitch_c
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->h(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 246
    .line 247
    .line 248
    move-result p3

    .line 249
    if-eqz p3, :cond_a

    .line 250
    .line 251
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-static {p1, p2}, Lcom/google/protobuf/g1;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_a

    .line 264
    .line 265
    const/4 v3, 0x1

    .line 266
    :cond_a
    return v3

    .line 267
    :pswitch_d
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->h(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    if-eqz p3, :cond_b

    .line 272
    .line 273
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->r(Ljava/lang/Object;J)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->r(Ljava/lang/Object;J)Z

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-ne p1, p2, :cond_b

    .line 282
    .line 283
    const/4 v3, 0x1

    .line 284
    :cond_b
    return v3

    .line 285
    :pswitch_e
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->h(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 286
    .line 287
    .line 288
    move-result p3

    .line 289
    if-eqz p3, :cond_c

    .line 290
    .line 291
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    if-ne p1, p2, :cond_c

    .line 300
    .line 301
    const/4 v3, 0x1

    .line 302
    :cond_c
    return v3

    .line 303
    :pswitch_f
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->h(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 304
    .line 305
    .line 306
    move-result p3

    .line 307
    if-eqz p3, :cond_d

    .line 308
    .line 309
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v5

    .line 313
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 314
    .line 315
    .line 316
    move-result-wide p1

    .line 317
    cmp-long p3, v5, p1

    .line 318
    .line 319
    if-nez p3, :cond_d

    .line 320
    .line 321
    const/4 v3, 0x1

    .line 322
    :cond_d
    return v3

    .line 323
    :pswitch_10
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->h(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 324
    .line 325
    .line 326
    move-result p3

    .line 327
    if-eqz p3, :cond_e

    .line 328
    .line 329
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    if-ne p1, p2, :cond_e

    .line 338
    .line 339
    const/4 v3, 0x1

    .line 340
    :cond_e
    return v3

    .line 341
    :pswitch_11
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->h(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 342
    .line 343
    .line 344
    move-result p3

    .line 345
    if-eqz p3, :cond_f

    .line 346
    .line 347
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 348
    .line 349
    .line 350
    move-result-wide v5

    .line 351
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 352
    .line 353
    .line 354
    move-result-wide p1

    .line 355
    cmp-long p3, v5, p1

    .line 356
    .line 357
    if-nez p3, :cond_f

    .line 358
    .line 359
    const/4 v3, 0x1

    .line 360
    :cond_f
    return v3

    .line 361
    :pswitch_12
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->h(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 362
    .line 363
    .line 364
    move-result p3

    .line 365
    if-eqz p3, :cond_10

    .line 366
    .line 367
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v5

    .line 371
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 372
    .line 373
    .line 374
    move-result-wide p1

    .line 375
    cmp-long p3, v5, p1

    .line 376
    .line 377
    if-nez p3, :cond_10

    .line 378
    .line 379
    const/4 v3, 0x1

    .line 380
    :cond_10
    return v3

    .line 381
    :pswitch_13
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->h(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 382
    .line 383
    .line 384
    move-result p3

    .line 385
    if-eqz p3, :cond_11

    .line 386
    .line 387
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->y(Ljava/lang/Object;J)F

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->y(Ljava/lang/Object;J)F

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    if-ne p1, p2, :cond_11

    .line 404
    .line 405
    const/4 v3, 0x1

    .line 406
    :cond_11
    return v3

    .line 407
    :pswitch_14
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->h(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 408
    .line 409
    .line 410
    move-result p3

    .line 411
    if-eqz p3, :cond_12

    .line 412
    .line 413
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->x(Ljava/lang/Object;J)D

    .line 414
    .line 415
    .line 416
    move-result-wide v5

    .line 417
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 418
    .line 419
    .line 420
    move-result-wide v5

    .line 421
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/q1;->x(Ljava/lang/Object;J)D

    .line 422
    .line 423
    .line 424
    move-result-wide p1

    .line 425
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 426
    .line 427
    .line 428
    move-result-wide p1

    .line 429
    cmp-long p3, v5, p1

    .line 430
    .line 431
    if-nez p3, :cond_12

    .line 432
    .line 433
    const/4 v3, 0x1

    .line 434
    :cond_12
    return v3

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private n0(II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/s0;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    invoke-direct {p0, v2}, Lcom/google/protobuf/s0;->S(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ne p1, v3, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    if-ge p1, v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    move p2, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p1, -0x1

    .line 34
    return p1
.end method

.method private o(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/m1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/protobuf/s0;->S(I)I

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/google/protobuf/s0;->r0(I)I

    .line 5
    .line 6
    .line 7
    move-result p4

    .line 8
    invoke-static {p4}, Lcom/google/protobuf/s0;->T(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p4

    .line 12
    invoke-static {p1, p4, p5}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-object p3

    .line 19
    :cond_0
    invoke-direct {p0, p2}, Lcom/google/protobuf/s0;->q(I)Lcom/google/protobuf/z$c;

    .line 20
    .line 21
    .line 22
    return-object p3
.end method

.method private o0(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/s0;->s:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/protobuf/s0;->r0(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lcom/google/protobuf/s0;->T(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/s0;->l0(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static p(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/q1;->y(Ljava/lang/Object;J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private p0(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/s0;->s:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/google/protobuf/s0;->r0(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lcom/google/protobuf/s0;->T(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s0;->m0(Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private q(I)Lcom/google/protobuf/z$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/s0;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    mul-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    invoke-static {p1}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method private static q0(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method private r(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/s0;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    mul-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method private r0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/s0;->a:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private s(I)Lcom/google/protobuf/e1;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/protobuf/s0;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, v0, p1

    .line 8
    .line 9
    check-cast v0, Lcom/google/protobuf/e1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lcom/google/protobuf/a1;->a()Lcom/google/protobuf/a1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/google/protobuf/s0;->b:[Ljava/lang/Object;

    .line 19
    .line 20
    add-int/lit8 v2, p1, 0x1

    .line 21
    .line 22
    aget-object v1, v1, v2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/google/protobuf/a1;->c(Ljava/lang/Class;)Lcom/google/protobuf/e1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/google/protobuf/s0;->b:[Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v0, v1, p1

    .line 33
    .line 34
    return-object v0
.end method

.method private s0(Ljava/lang/Object;Lcom/google/protobuf/t1;)V
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    .line 1
    iget-boolean v0, v6, Lcom/google/protobuf/s0;->f:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v6, Lcom/google/protobuf/s0;->p:Lcom/google/protobuf/q;

    invoke-virtual {v0, v7}, Lcom/google/protobuf/q;->c(Ljava/lang/Object;)Lcom/google/protobuf/t;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/t;->j()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/t;->n()Ljava/util/Iterator;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    move-object v10, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v10, 0x0

    .line 6
    :goto_0
    iget-object v0, v6, Lcom/google/protobuf/s0;->a:[I

    array-length v11, v0

    .line 7
    sget-object v12, Lcom/google/protobuf/s0;->s:Lsun/misc/Unsafe;

    const v13, 0xfffff

    const v0, 0xfffff

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v11, :cond_8

    .line 8
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->r0(I)I

    move-result v3

    .line 9
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 10
    invoke-static {v3}, Lcom/google/protobuf/s0;->q0(I)I

    move-result v4

    const/16 v9, 0x11

    if-gt v4, v9, :cond_3

    .line 11
    iget-object v9, v6, Lcom/google/protobuf/s0;->a:[I

    add-int/lit8 v16, v15, 0x2

    aget v9, v9, v16

    and-int v14, v9, v13

    if-eq v14, v0, :cond_2

    if-ne v14, v13, :cond_1

    move-object/from16 v17, v1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    move-object/from16 v17, v1

    int-to-long v0, v14

    .line 12
    invoke-virtual {v12, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move v2, v0

    :goto_2
    move v0, v14

    goto :goto_3

    :cond_2
    move-object/from16 v17, v1

    :goto_3
    ushr-int/lit8 v1, v9, 0x14

    const/4 v9, 0x1

    shl-int v1, v9, v1

    move v9, v0

    move/from16 v18, v1

    move-object/from16 v14, v17

    goto :goto_4

    :cond_3
    move-object/from16 v17, v1

    move v9, v0

    move-object/from16 v14, v17

    const/16 v18, 0x0

    :goto_4
    move/from16 v17, v2

    :goto_5
    if-eqz v14, :cond_5

    .line 13
    iget-object v0, v6, Lcom/google/protobuf/s0;->p:Lcom/google/protobuf/q;

    invoke-virtual {v0, v14}, Lcom/google/protobuf/q;->a(Ljava/util/Map$Entry;)I

    move-result v0

    if-gt v0, v5, :cond_5

    .line 14
    iget-object v0, v6, Lcom/google/protobuf/s0;->p:Lcom/google/protobuf/q;

    invoke-virtual {v0, v8, v14}, Lcom/google/protobuf/q;->j(Lcom/google/protobuf/t1;Ljava/util/Map$Entry;)V

    .line 15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    move-object v14, v0

    goto :goto_5

    :cond_4
    const/4 v14, 0x0

    goto :goto_5

    .line 16
    :cond_5
    invoke-static {v3}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v2

    packed-switch v4, :pswitch_data_0

    :cond_6
    :goto_6
    move/from16 v20, v11

    move-object/from16 v16, v14

    const/16 v19, 0x0

    goto/16 :goto_7

    .line 17
    :pswitch_0
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 18
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v1

    .line 19
    invoke-interface {v8, v5, v0, v1}, Lcom/google/protobuf/t1;->M(ILjava/lang/Object;Lcom/google/protobuf/e1;)V

    goto :goto_6

    .line 20
    :pswitch_1
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 21
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/s0;->Y(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v8, v5, v0, v1}, Lcom/google/protobuf/t1;->z(IJ)V

    goto :goto_6

    .line 22
    :pswitch_2
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 23
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v8, v5, v0}, Lcom/google/protobuf/t1;->H(II)V

    goto :goto_6

    .line 24
    :pswitch_3
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/s0;->Y(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v8, v5, v0, v1}, Lcom/google/protobuf/t1;->u(IJ)V

    goto :goto_6

    .line 26
    :pswitch_4
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 27
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v8, v5, v0}, Lcom/google/protobuf/t1;->p(II)V

    goto :goto_6

    .line 28
    :pswitch_5
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 29
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v8, v5, v0}, Lcom/google/protobuf/t1;->D(II)V

    goto :goto_6

    .line 30
    :pswitch_6
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 31
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v8, v5, v0}, Lcom/google/protobuf/t1;->b(II)V

    goto :goto_6

    .line 32
    :pswitch_7
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 33
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/h;

    invoke-interface {v8, v5, v0}, Lcom/google/protobuf/t1;->N(ILcom/google/protobuf/h;)V

    goto :goto_6

    .line 34
    :pswitch_8
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 35
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    .line 36
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v1

    invoke-interface {v8, v5, v0, v1}, Lcom/google/protobuf/t1;->L(ILjava/lang/Object;Lcom/google/protobuf/e1;)V

    goto/16 :goto_6

    .line 37
    :pswitch_9
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 38
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v5, v0, v8}, Lcom/google/protobuf/s0;->v0(ILjava/lang/Object;Lcom/google/protobuf/t1;)V

    goto/16 :goto_6

    .line 39
    :pswitch_a
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 40
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/s0;->U(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v8, v5, v0}, Lcom/google/protobuf/t1;->o(IZ)V

    goto/16 :goto_6

    .line 41
    :pswitch_b
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 42
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v8, v5, v0}, Lcom/google/protobuf/t1;->d(II)V

    goto/16 :goto_6

    .line 43
    :pswitch_c
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 44
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/s0;->Y(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v8, v5, v0, v1}, Lcom/google/protobuf/t1;->h(IJ)V

    goto/16 :goto_6

    .line 45
    :pswitch_d
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 46
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v8, v5, v0}, Lcom/google/protobuf/t1;->r(II)V

    goto/16 :goto_6

    .line 47
    :pswitch_e
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 48
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/s0;->Y(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v8, v5, v0, v1}, Lcom/google/protobuf/t1;->l(IJ)V

    goto/16 :goto_6

    .line 49
    :pswitch_f
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 50
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/s0;->Y(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v8, v5, v0, v1}, Lcom/google/protobuf/t1;->n(IJ)V

    goto/16 :goto_6

    .line 51
    :pswitch_10
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 52
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/s0;->W(Ljava/lang/Object;J)F

    move-result v0

    invoke-interface {v8, v5, v0}, Lcom/google/protobuf/t1;->A(IF)V

    goto/16 :goto_6

    .line 53
    :pswitch_11
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 54
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/s0;->V(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-interface {v8, v5, v0, v1}, Lcom/google/protobuf/t1;->e(ID)V

    goto/16 :goto_6

    .line 55
    :pswitch_12
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v8, v5, v0, v15}, Lcom/google/protobuf/s0;->u0(Lcom/google/protobuf/t1;ILjava/lang/Object;I)V

    goto/16 :goto_6

    .line 56
    :pswitch_13
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    .line 57
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 58
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v2

    .line 59
    invoke-static {v0, v1, v8, v2}, Lcom/google/protobuf/g1;->S(ILjava/util/List;Lcom/google/protobuf/t1;Lcom/google/protobuf/e1;)V

    goto/16 :goto_6

    .line 60
    :pswitch_14
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x1

    .line 61
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->Z(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_15
    const/4 v4, 0x1

    .line 62
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 63
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->Y(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_16
    const/4 v4, 0x1

    .line 64
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 65
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->X(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_17
    const/4 v4, 0x1

    .line 66
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 67
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->W(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_18
    const/4 v4, 0x1

    .line 68
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 69
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->O(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_19
    const/4 v4, 0x1

    .line 70
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 71
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->b0(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_1a
    const/4 v4, 0x1

    .line 72
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 73
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->L(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_1b
    const/4 v4, 0x1

    .line 74
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 75
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->P(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_1c
    const/4 v4, 0x1

    .line 76
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 77
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->Q(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_1d
    const/4 v4, 0x1

    .line 78
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 79
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->T(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_1e
    const/4 v4, 0x1

    .line 80
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 81
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->c0(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_1f
    const/4 v4, 0x1

    .line 82
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 83
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->U(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_20
    const/4 v4, 0x1

    .line 84
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 85
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->R(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_21
    const/4 v4, 0x1

    .line 86
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 87
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->N(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    .line 88
    :pswitch_22
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    .line 89
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->Z(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_23
    const/4 v4, 0x0

    .line 90
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 91
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->Y(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_24
    const/4 v4, 0x0

    .line 92
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 93
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->X(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_25
    const/4 v4, 0x0

    .line 94
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 95
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->W(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_26
    const/4 v4, 0x0

    .line 96
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 97
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->O(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_27
    const/4 v4, 0x0

    .line 98
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 99
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->b0(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    .line 100
    :pswitch_28
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 101
    invoke-static {v0, v1, v8}, Lcom/google/protobuf/g1;->M(ILjava/util/List;Lcom/google/protobuf/t1;)V

    goto/16 :goto_6

    .line 102
    :pswitch_29
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    .line 103
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 104
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v2

    .line 105
    invoke-static {v0, v1, v8, v2}, Lcom/google/protobuf/g1;->V(ILjava/util/List;Lcom/google/protobuf/t1;Lcom/google/protobuf/e1;)V

    goto/16 :goto_6

    .line 106
    :pswitch_2a
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 107
    invoke-static {v0, v1, v8}, Lcom/google/protobuf/g1;->a0(ILjava/util/List;Lcom/google/protobuf/t1;)V

    goto/16 :goto_6

    .line 108
    :pswitch_2b
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    .line 109
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->L(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_2c
    const/4 v4, 0x0

    .line 110
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 111
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->P(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_2d
    const/4 v4, 0x0

    .line 112
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 113
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->Q(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_2e
    const/4 v4, 0x0

    .line 114
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 115
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->T(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_2f
    const/4 v4, 0x0

    .line 116
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 117
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->c0(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_30
    const/4 v4, 0x0

    .line 118
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 119
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->U(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_31
    const/4 v4, 0x0

    .line 120
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 121
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->R(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_32
    const/4 v4, 0x0

    .line 122
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->S(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 123
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/g1;->N(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_6

    :pswitch_33
    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v16, v14

    move-wide v13, v2

    move v2, v15

    move v3, v9

    const/16 v19, 0x0

    move/from16 v4, v17

    move/from16 v20, v11

    move v11, v5

    move/from16 v5, v18

    .line 124
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 125
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v1

    .line 126
    invoke-interface {v8, v11, v0, v1}, Lcom/google/protobuf/t1;->M(ILjava/lang/Object;Lcom/google/protobuf/e1;)V

    goto/16 :goto_7

    :pswitch_34
    move/from16 v20, v11

    move-object/from16 v16, v14

    const/16 v19, 0x0

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v17

    move/from16 v5, v18

    .line 127
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 128
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v8, v11, v0, v1}, Lcom/google/protobuf/t1;->z(IJ)V

    goto/16 :goto_7

    :pswitch_35
    move/from16 v20, v11

    move-object/from16 v16, v14

    const/16 v19, 0x0

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v17

    move/from16 v5, v18

    .line 129
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 130
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v8, v11, v0}, Lcom/google/protobuf/t1;->H(II)V

    goto/16 :goto_7

    :pswitch_36
    move/from16 v20, v11

    move-object/from16 v16, v14

    const/16 v19, 0x0

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v17

    move/from16 v5, v18

    .line 131
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 132
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v8, v11, v0, v1}, Lcom/google/protobuf/t1;->u(IJ)V

    goto/16 :goto_7

    :pswitch_37
    move/from16 v20, v11

    move-object/from16 v16, v14

    const/16 v19, 0x0

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v17

    move/from16 v5, v18

    .line 133
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 134
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v8, v11, v0}, Lcom/google/protobuf/t1;->p(II)V

    goto/16 :goto_7

    :pswitch_38
    move/from16 v20, v11

    move-object/from16 v16, v14

    const/16 v19, 0x0

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v17

    move/from16 v5, v18

    .line 135
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 136
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v8, v11, v0}, Lcom/google/protobuf/t1;->D(II)V

    goto/16 :goto_7

    :pswitch_39
    move/from16 v20, v11

    move-object/from16 v16, v14

    const/16 v19, 0x0

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v17

    move/from16 v5, v18

    .line 137
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 138
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v8, v11, v0}, Lcom/google/protobuf/t1;->b(II)V

    goto/16 :goto_7

    :pswitch_3a
    move/from16 v20, v11

    move-object/from16 v16, v14

    const/16 v19, 0x0

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v17

    move/from16 v5, v18

    .line 139
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 140
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/h;

    invoke-interface {v8, v11, v0}, Lcom/google/protobuf/t1;->N(ILcom/google/protobuf/h;)V

    goto/16 :goto_7

    :pswitch_3b
    move/from16 v20, v11

    move-object/from16 v16, v14

    const/16 v19, 0x0

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v17

    move/from16 v5, v18

    .line 141
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 142
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    .line 143
    invoke-direct {v6, v15}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v1

    invoke-interface {v8, v11, v0, v1}, Lcom/google/protobuf/t1;->L(ILjava/lang/Object;Lcom/google/protobuf/e1;)V

    goto/16 :goto_7

    :pswitch_3c
    move/from16 v20, v11

    move-object/from16 v16, v14

    const/16 v19, 0x0

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v17

    move/from16 v5, v18

    .line 144
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 145
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v11, v0, v8}, Lcom/google/protobuf/s0;->v0(ILjava/lang/Object;Lcom/google/protobuf/t1;)V

    goto/16 :goto_7

    :pswitch_3d
    move/from16 v20, v11

    move-object/from16 v16, v14

    const/16 v19, 0x0

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v17

    move/from16 v5, v18

    .line 146
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 147
    invoke-static {v7, v13, v14}, Lcom/google/protobuf/s0;->i(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v8, v11, v0}, Lcom/google/protobuf/t1;->o(IZ)V

    goto/16 :goto_7

    :pswitch_3e
    move/from16 v20, v11

    move-object/from16 v16, v14

    const/16 v19, 0x0

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v17

    move/from16 v5, v18

    .line 148
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 149
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v8, v11, v0}, Lcom/google/protobuf/t1;->d(II)V

    goto/16 :goto_7

    :pswitch_3f
    move/from16 v20, v11

    move-object/from16 v16, v14

    const/16 v19, 0x0

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v17

    move/from16 v5, v18

    .line 150
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 151
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v8, v11, v0, v1}, Lcom/google/protobuf/t1;->h(IJ)V

    goto/16 :goto_7

    :pswitch_40
    move/from16 v20, v11

    move-object/from16 v16, v14

    const/16 v19, 0x0

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v17

    move/from16 v5, v18

    .line 152
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 153
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v8, v11, v0}, Lcom/google/protobuf/t1;->r(II)V

    goto/16 :goto_7

    :pswitch_41
    move/from16 v20, v11

    move-object/from16 v16, v14

    const/16 v19, 0x0

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v17

    move/from16 v5, v18

    .line 154
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 155
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v8, v11, v0, v1}, Lcom/google/protobuf/t1;->l(IJ)V

    goto/16 :goto_7

    :pswitch_42
    move/from16 v20, v11

    move-object/from16 v16, v14

    const/16 v19, 0x0

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v17

    move/from16 v5, v18

    .line 156
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 157
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v8, v11, v0, v1}, Lcom/google/protobuf/t1;->n(IJ)V

    goto :goto_7

    :pswitch_43
    move/from16 v20, v11

    move-object/from16 v16, v14

    const/16 v19, 0x0

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v17

    move/from16 v5, v18

    .line 158
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 159
    invoke-static {v7, v13, v14}, Lcom/google/protobuf/s0;->p(Ljava/lang/Object;J)F

    move-result v0

    invoke-interface {v8, v11, v0}, Lcom/google/protobuf/t1;->A(IF)V

    goto :goto_7

    :pswitch_44
    move/from16 v20, v11

    move-object/from16 v16, v14

    const/16 v19, 0x0

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v17

    move/from16 v5, v18

    .line 160
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 161
    invoke-static {v7, v13, v14}, Lcom/google/protobuf/s0;->m(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-interface {v8, v11, v0, v1}, Lcom/google/protobuf/t1;->e(ID)V

    :cond_7
    :goto_7
    add-int/lit8 v15, v15, 0x3

    move v0, v9

    move-object/from16 v1, v16

    move/from16 v2, v17

    move/from16 v11, v20

    const v13, 0xfffff

    goto/16 :goto_1

    :cond_8
    move-object/from16 v17, v1

    :goto_8
    if-eqz v1, :cond_a

    .line 162
    iget-object v0, v6, Lcom/google/protobuf/s0;->p:Lcom/google/protobuf/q;

    invoke-virtual {v0, v8, v1}, Lcom/google/protobuf/q;->j(Lcom/google/protobuf/t1;Ljava/util/Map$Entry;)V

    .line 163
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    move-object v1, v0

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    goto :goto_8

    .line 164
    :cond_a
    iget-object v0, v6, Lcom/google/protobuf/s0;->o:Lcom/google/protobuf/m1;

    invoke-direct {v6, v0, v7, v8}, Lcom/google/protobuf/s0;->w0(Lcom/google/protobuf/m1;Ljava/lang/Object;Lcom/google/protobuf/t1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static t(Ljava/lang/Object;)Lcom/google/protobuf/n1;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/protobuf/x;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/x;->unknownFields:Lcom/google/protobuf/n1;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/protobuf/n1;->c()Lcom/google/protobuf/n1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/protobuf/n1;->k()Lcom/google/protobuf/n1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/protobuf/x;->unknownFields:Lcom/google/protobuf/n1;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method private t0(Ljava/lang/Object;Lcom/google/protobuf/t1;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/s0;->o:Lcom/google/protobuf/m1;

    invoke-direct {p0, v0, p1, p2}, Lcom/google/protobuf/s0;->w0(Lcom/google/protobuf/m1;Ljava/lang/Object;Lcom/google/protobuf/t1;)V

    .line 2
    iget-boolean v0, p0, Lcom/google/protobuf/s0;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/protobuf/s0;->p:Lcom/google/protobuf/q;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/q;->c(Ljava/lang/Object;)Lcom/google/protobuf/t;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/t;->j()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/t;->e()Ljava/util/Iterator;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v2, v0

    .line 7
    :goto_0
    iget-object v3, p0, Lcom/google/protobuf/s0;->a:[I

    array-length v3, v3

    add-int/lit8 v3, v3, -0x3

    :goto_1
    if-ltz v3, :cond_4

    .line 8
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->r0(I)I

    move-result v4

    .line 9
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    :goto_2
    if-eqz v2, :cond_2

    .line 10
    iget-object v6, p0, Lcom/google/protobuf/s0;->p:Lcom/google/protobuf/q;

    invoke-virtual {v6, v2}, Lcom/google/protobuf/q;->a(Ljava/util/Map$Entry;)I

    move-result v6

    if-le v6, v5, :cond_2

    .line 11
    iget-object v6, p0, Lcom/google/protobuf/s0;->p:Lcom/google/protobuf/q;

    invoke-virtual {v6, p2, v2}, Lcom/google/protobuf/q;->j(Lcom/google/protobuf/t1;Ljava/util/Map$Entry;)V

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_2

    :cond_1
    move-object v2, v1

    goto :goto_2

    .line 13
    :cond_2
    invoke-static {v4}, Lcom/google/protobuf/s0;->q0(I)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_3

    .line 14
    :pswitch_0
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 15
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 16
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v6

    .line 17
    invoke-interface {p2, v5, v4, v6}, Lcom/google/protobuf/t1;->M(ILjava/lang/Object;Lcom/google/protobuf/e1;)V

    goto/16 :goto_3

    .line 18
    :pswitch_1
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 19
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->Y(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/t1;->z(IJ)V

    goto/16 :goto_3

    .line 20
    :pswitch_2
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 21
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/t1;->H(II)V

    goto/16 :goto_3

    .line 22
    :pswitch_3
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 23
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->Y(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/t1;->u(IJ)V

    goto/16 :goto_3

    .line 24
    :pswitch_4
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 25
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/t1;->p(II)V

    goto/16 :goto_3

    .line 26
    :pswitch_5
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 27
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/t1;->D(II)V

    goto/16 :goto_3

    .line 28
    :pswitch_6
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 29
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/t1;->b(II)V

    goto/16 :goto_3

    .line 30
    :pswitch_7
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 31
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/h;

    .line 32
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/t1;->N(ILcom/google/protobuf/h;)V

    goto/16 :goto_3

    .line 33
    :pswitch_8
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 34
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 35
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v6

    invoke-interface {p2, v5, v4, v6}, Lcom/google/protobuf/t1;->L(ILjava/lang/Object;Lcom/google/protobuf/e1;)V

    goto/16 :goto_3

    .line 36
    :pswitch_9
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 37
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v5, v4, p2}, Lcom/google/protobuf/s0;->v0(ILjava/lang/Object;Lcom/google/protobuf/t1;)V

    goto/16 :goto_3

    .line 38
    :pswitch_a
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 39
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->U(Ljava/lang/Object;J)Z

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/t1;->o(IZ)V

    goto/16 :goto_3

    .line 40
    :pswitch_b
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 41
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/t1;->d(II)V

    goto/16 :goto_3

    .line 42
    :pswitch_c
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 43
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->Y(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/t1;->h(IJ)V

    goto/16 :goto_3

    .line 44
    :pswitch_d
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 45
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/t1;->r(II)V

    goto/16 :goto_3

    .line 46
    :pswitch_e
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 47
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->Y(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/t1;->l(IJ)V

    goto/16 :goto_3

    .line 48
    :pswitch_f
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 49
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->Y(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/t1;->n(IJ)V

    goto/16 :goto_3

    .line 50
    :pswitch_10
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 51
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->W(Ljava/lang/Object;J)F

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/t1;->A(IF)V

    goto/16 :goto_3

    .line 52
    :pswitch_11
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 53
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->V(Ljava/lang/Object;J)D

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/t1;->e(ID)V

    goto/16 :goto_3

    .line 54
    :pswitch_12
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, p2, v5, v4, v3}, Lcom/google/protobuf/s0;->u0(Lcom/google/protobuf/t1;ILjava/lang/Object;I)V

    goto/16 :goto_3

    .line 55
    :pswitch_13
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 56
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 57
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v6

    .line 58
    invoke-static {v5, v4, p2, v6}, Lcom/google/protobuf/g1;->S(ILjava/util/List;Lcom/google/protobuf/t1;Lcom/google/protobuf/e1;)V

    goto/16 :goto_3

    .line 59
    :pswitch_14
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 60
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 61
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/g1;->Z(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 62
    :pswitch_15
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 63
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 64
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/g1;->Y(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 65
    :pswitch_16
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 66
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 67
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/g1;->X(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 68
    :pswitch_17
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 69
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 70
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/g1;->W(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 71
    :pswitch_18
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 72
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 73
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/g1;->O(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 74
    :pswitch_19
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 75
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 76
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/g1;->b0(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 77
    :pswitch_1a
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 78
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 79
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/g1;->L(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 80
    :pswitch_1b
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 81
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 82
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/g1;->P(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 83
    :pswitch_1c
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 84
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 85
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/g1;->Q(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 86
    :pswitch_1d
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 87
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 88
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/g1;->T(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 89
    :pswitch_1e
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 90
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 91
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/g1;->c0(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 92
    :pswitch_1f
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 93
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 94
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/g1;->U(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 95
    :pswitch_20
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 96
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 97
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/g1;->R(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 98
    :pswitch_21
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 99
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 100
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/g1;->N(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 101
    :pswitch_22
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 102
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 103
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/g1;->Z(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 104
    :pswitch_23
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 105
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 106
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/g1;->Y(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 107
    :pswitch_24
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 108
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 109
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/g1;->X(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 110
    :pswitch_25
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 111
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 112
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/g1;->W(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 113
    :pswitch_26
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 114
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 115
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/g1;->O(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 116
    :pswitch_27
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 117
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 118
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/g1;->b0(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 119
    :pswitch_28
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 120
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 121
    invoke-static {v5, v4, p2}, Lcom/google/protobuf/g1;->M(ILjava/util/List;Lcom/google/protobuf/t1;)V

    goto/16 :goto_3

    .line 122
    :pswitch_29
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 123
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 124
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v6

    .line 125
    invoke-static {v5, v4, p2, v6}, Lcom/google/protobuf/g1;->V(ILjava/util/List;Lcom/google/protobuf/t1;Lcom/google/protobuf/e1;)V

    goto/16 :goto_3

    .line 126
    :pswitch_2a
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 127
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 128
    invoke-static {v5, v4, p2}, Lcom/google/protobuf/g1;->a0(ILjava/util/List;Lcom/google/protobuf/t1;)V

    goto/16 :goto_3

    .line 129
    :pswitch_2b
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 130
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 131
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/g1;->L(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 132
    :pswitch_2c
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 133
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 134
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/g1;->P(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 135
    :pswitch_2d
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 136
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 137
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/g1;->Q(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 138
    :pswitch_2e
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 139
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 140
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/g1;->T(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 141
    :pswitch_2f
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 142
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 143
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/g1;->c0(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 144
    :pswitch_30
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 145
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 146
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/g1;->U(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 147
    :pswitch_31
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 148
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 149
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/g1;->R(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 150
    :pswitch_32
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->S(I)I

    move-result v5

    .line 151
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 152
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/g1;->N(ILjava/util/List;Lcom/google/protobuf/t1;Z)V

    goto/16 :goto_3

    .line 153
    :pswitch_33
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 154
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 155
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v6

    .line 156
    invoke-interface {p2, v5, v4, v6}, Lcom/google/protobuf/t1;->M(ILjava/lang/Object;Lcom/google/protobuf/e1;)V

    goto/16 :goto_3

    .line 157
    :pswitch_34
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 158
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->H(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/t1;->z(IJ)V

    goto/16 :goto_3

    .line 159
    :pswitch_35
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 160
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->v(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/t1;->H(II)V

    goto/16 :goto_3

    .line 161
    :pswitch_36
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 162
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->H(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/t1;->u(IJ)V

    goto/16 :goto_3

    .line 163
    :pswitch_37
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 164
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->v(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/t1;->p(II)V

    goto/16 :goto_3

    .line 165
    :pswitch_38
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 166
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->v(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/t1;->D(II)V

    goto/16 :goto_3

    .line 167
    :pswitch_39
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 168
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->v(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/t1;->b(II)V

    goto/16 :goto_3

    .line 169
    :pswitch_3a
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 170
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/h;

    .line 171
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/t1;->N(ILcom/google/protobuf/h;)V

    goto/16 :goto_3

    .line 172
    :pswitch_3b
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 173
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 174
    invoke-direct {p0, v3}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v6

    invoke-interface {p2, v5, v4, v6}, Lcom/google/protobuf/t1;->L(ILjava/lang/Object;Lcom/google/protobuf/e1;)V

    goto/16 :goto_3

    .line 175
    :pswitch_3c
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 176
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v5, v4, p2}, Lcom/google/protobuf/s0;->v0(ILjava/lang/Object;Lcom/google/protobuf/t1;)V

    goto/16 :goto_3

    .line 177
    :pswitch_3d
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 178
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->i(Ljava/lang/Object;J)Z

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/t1;->o(IZ)V

    goto/16 :goto_3

    .line 179
    :pswitch_3e
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 180
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->v(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/t1;->d(II)V

    goto :goto_3

    .line 181
    :pswitch_3f
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 182
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->H(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/t1;->h(IJ)V

    goto :goto_3

    .line 183
    :pswitch_40
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 184
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->v(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/t1;->r(II)V

    goto :goto_3

    .line 185
    :pswitch_41
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 186
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->H(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/t1;->l(IJ)V

    goto :goto_3

    .line 187
    :pswitch_42
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 188
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->H(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/t1;->n(IJ)V

    goto :goto_3

    .line 189
    :pswitch_43
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 190
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->p(Ljava/lang/Object;J)F

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/t1;->A(IF)V

    goto :goto_3

    .line 191
    :pswitch_44
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 192
    invoke-static {v4}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/s0;->m(Ljava/lang/Object;J)D

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/t1;->e(ID)V

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, -0x3

    goto/16 :goto_1

    :cond_4
    :goto_4
    if-eqz v2, :cond_6

    .line 193
    iget-object p1, p0, Lcom/google/protobuf/s0;->p:Lcom/google/protobuf/q;

    invoke-virtual {p1, p2, v2}, Lcom/google/protobuf/q;->j(Lcom/google/protobuf/t1;Ljava/util/Map$Entry;)V

    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    move-object v2, p1

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto :goto_4

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private u(Lcom/google/protobuf/m1;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/protobuf/m1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/protobuf/m1;->h(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private u0(Lcom/google/protobuf/t1;ILjava/lang/Object;I)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/s0;->q:Lcom/google/protobuf/k0;

    .line 4
    .line 5
    invoke-direct {p0, p4}, Lcom/google/protobuf/s0;->r(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-interface {v0, p4}, Lcom/google/protobuf/k0;->c(Ljava/lang/Object;)Lcom/google/protobuf/i0$a;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    iget-object v0, p0, Lcom/google/protobuf/s0;->q:Lcom/google/protobuf/k0;

    .line 14
    .line 15
    invoke-interface {v0, p3}, Lcom/google/protobuf/k0;->h(Ljava/lang/Object;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {p1, p2, p4, p3}, Lcom/google/protobuf/t1;->O(ILcom/google/protobuf/i0$a;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static v(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private v0(ILjava/lang/Object;Lcom/google/protobuf/t1;)V
    .locals 1

    .line 1
    instance-of v0, p2, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p3, p1, p2}, Lcom/google/protobuf/t1;->k(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p2, Lcom/google/protobuf/h;

    .line 12
    .line 13
    invoke-interface {p3, p1, p2}, Lcom/google/protobuf/t1;->N(ILcom/google/protobuf/h;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private static w(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private w0(Lcom/google/protobuf/m1;Ljava/lang/Object;Lcom/google/protobuf/t1;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/protobuf/m1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/m1;->t(Ljava/lang/Object;Lcom/google/protobuf/t1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private x(Ljava/lang/Object;I)Z
    .locals 8

    .line 1
    invoke-direct {p0, p2}, Lcom/google/protobuf/s0;->f0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, v0

    .line 9
    int-to-long v1, v1

    .line 10
    const-wide/32 v3, 0xfffff

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    cmp-long v7, v1, v3

    .line 16
    .line 17
    if-nez v7, :cond_11

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/google/protobuf/s0;->r0(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p2}, Lcom/google/protobuf/s0;->T(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {p2}, Lcom/google/protobuf/s0;->q0(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    packed-switch p2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :pswitch_0
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    :cond_0
    return v5

    .line 50
    :pswitch_1
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    cmp-long v0, p1, v2

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    :cond_1
    return v5

    .line 60
    :pswitch_2
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    :cond_2
    return v5

    .line 68
    :pswitch_3
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    cmp-long v0, p1, v2

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    :cond_3
    return v5

    .line 78
    :pswitch_4
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    :cond_4
    return v5

    .line 86
    :pswitch_5
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    const/4 v5, 0x1

    .line 93
    :cond_5
    return v5

    .line 94
    :pswitch_6
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    :cond_6
    return v5

    .line 102
    :pswitch_7
    sget-object p2, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/h;

    .line 103
    .line 104
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2, p1}, Lcom/google/protobuf/h;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    xor-int/2addr p1, v6

    .line 113
    return p1

    .line 114
    :pswitch_8
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    :cond_7
    return v5

    .line 122
    :pswitch_9
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    instance-of p2, p1, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    xor-int/2addr p1, v6

    .line 137
    return p1

    .line 138
    :cond_8
    instance-of p2, p1, Lcom/google/protobuf/h;

    .line 139
    .line 140
    if-eqz p2, :cond_9

    .line 141
    .line 142
    sget-object p2, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/h;

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Lcom/google/protobuf/h;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    xor-int/2addr p1, v6

    .line 149
    return p1

    .line 150
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :pswitch_a
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->r(Ljava/lang/Object;J)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    return p1

    .line 161
    :pswitch_b
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_a

    .line 166
    .line 167
    const/4 v5, 0x1

    .line 168
    :cond_a
    return v5

    .line 169
    :pswitch_c
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 170
    .line 171
    .line 172
    move-result-wide p1

    .line 173
    cmp-long v0, p1, v2

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    :cond_b
    return v5

    .line 179
    :pswitch_d
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_c

    .line 184
    .line 185
    const/4 v5, 0x1

    .line 186
    :cond_c
    return v5

    .line 187
    :pswitch_e
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 188
    .line 189
    .line 190
    move-result-wide p1

    .line 191
    cmp-long v0, p1, v2

    .line 192
    .line 193
    if-eqz v0, :cond_d

    .line 194
    .line 195
    const/4 v5, 0x1

    .line 196
    :cond_d
    return v5

    .line 197
    :pswitch_f
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 198
    .line 199
    .line 200
    move-result-wide p1

    .line 201
    cmp-long v0, p1, v2

    .line 202
    .line 203
    if-eqz v0, :cond_e

    .line 204
    .line 205
    const/4 v5, 0x1

    .line 206
    :cond_e
    return v5

    .line 207
    :pswitch_10
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->y(Ljava/lang/Object;J)F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_f

    .line 216
    .line 217
    const/4 v5, 0x1

    .line 218
    :cond_f
    return v5

    .line 219
    :pswitch_11
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/q1;->x(Ljava/lang/Object;J)D

    .line 220
    .line 221
    .line 222
    move-result-wide p1

    .line 223
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 224
    .line 225
    .line 226
    move-result-wide p1

    .line 227
    cmp-long v0, p1, v2

    .line 228
    .line 229
    if-eqz v0, :cond_10

    .line 230
    .line 231
    const/4 v5, 0x1

    .line 232
    :cond_10
    return v5

    .line 233
    :cond_11
    ushr-int/lit8 p2, v0, 0x14

    .line 234
    .line 235
    shl-int p2, v6, p2

    .line 236
    .line 237
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    and-int/2addr p1, p2

    .line 242
    if-eqz p1, :cond_12

    .line 243
    .line 244
    const/4 v5, 0x1

    .line 245
    :cond_12
    return v5

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private y(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private static z(Ljava/lang/Object;ILcom/google/protobuf/e1;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/s0;->T(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p2, p0}, Lcom/google/protobuf/e1;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/s0;->j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/s0;->a:[I

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0}, Lcom/google/protobuf/s0;->M(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x3

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/s0;->o:Lcom/google/protobuf/m1;

    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/g1;->F(Lcom/google/protobuf/m1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/google/protobuf/s0;->f:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/protobuf/s0;->p:Lcom/google/protobuf/q;

    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/g1;->D(Lcom/google/protobuf/q;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method a0(Ljava/lang/Object;[BIIILcom/google/protobuf/e$a;)I
    .locals 30

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move/from16 v11, p5

    move-object/from16 v9, p6

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/s0;->j(Ljava/lang/Object;)V

    .line 2
    sget-object v10, Lcom/google/protobuf/s0;->s:Lsun/misc/Unsafe;

    const/16 v16, 0x0

    move/from16 v0, p3

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v6, 0xfffff

    :goto_0
    if-ge v0, v13, :cond_15

    add-int/lit8 v3, v0, 0x1

    .line 3
    aget-byte v0, v12, v0

    if-gez v0, :cond_0

    .line 4
    invoke-static {v0, v12, v3, v9}, Lcom/google/protobuf/e;->H(I[BILcom/google/protobuf/e$a;)I

    move-result v0

    .line 5
    iget v3, v9, Lcom/google/protobuf/e$a;->a:I

    move v4, v3

    move v3, v0

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    ushr-int/lit8 v0, v4, 0x3

    and-int/lit8 v8, v4, 0x7

    const/4 v7, 0x3

    if-le v0, v1, :cond_1

    .line 6
    div-int/2addr v2, v7

    invoke-direct {v15, v0, v2}, Lcom/google/protobuf/s0;->e0(II)I

    move-result v1

    goto :goto_2

    .line 7
    :cond_1
    invoke-direct {v15, v0}, Lcom/google/protobuf/s0;->d0(I)I

    move-result v1

    :goto_2
    move v2, v1

    const/4 v1, -0x1

    if-ne v2, v1, :cond_2

    move/from16 v24, v0

    move v2, v3

    move v9, v4

    move/from16 v20, v5

    move/from16 v23, v6

    move-object/from16 v27, v10

    move v8, v11

    const/16 v17, -0x1

    const/16 v18, 0x0

    goto/16 :goto_10

    .line 8
    :cond_2
    iget-object v1, v15, Lcom/google/protobuf/s0;->a:[I

    add-int/lit8 v19, v2, 0x1

    aget v1, v1, v19

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/s0;->q0(I)I

    move-result v7

    .line 10
    invoke-static {v1}, Lcom/google/protobuf/s0;->T(I)J

    move-result-wide v11

    move/from16 v19, v4

    const/16 v4, 0x11

    move-wide/from16 v20, v11

    if-gt v7, v4, :cond_a

    .line 11
    iget-object v4, v15, Lcom/google/protobuf/s0;->a:[I

    add-int/lit8 v12, v2, 0x2

    aget v4, v4, v12

    ushr-int/lit8 v12, v4, 0x14

    const/4 v11, 0x1

    shl-int v12, v11, v12

    const v11, 0xfffff

    and-int/2addr v4, v11

    move/from16 v17, v12

    if-eq v4, v6, :cond_5

    if-eq v6, v11, :cond_3

    int-to-long v11, v6

    .line 12
    invoke-virtual {v10, v14, v11, v12, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v11, 0xfffff

    :cond_3
    if-ne v4, v11, :cond_4

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    int-to-long v5, v4

    .line 13
    invoke-virtual {v10, v14, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    :goto_3
    move/from16 v23, v4

    move v12, v5

    goto :goto_4

    :cond_5
    move v12, v5

    move/from16 v23, v6

    :goto_4
    const/4 v4, 0x5

    packed-switch v7, :pswitch_data_0

    move-object/from16 v7, p2

    move/from16 v24, v0

    move v6, v2

    const/16 v18, -0x1

    goto/16 :goto_b

    :pswitch_0
    const/4 v5, 0x3

    if-ne v8, v5, :cond_6

    .line 14
    invoke-direct {v15, v14, v2}, Lcom/google/protobuf/s0;->N(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    shl-int/lit8 v1, v0, 0x3

    or-int/lit8 v5, v1, 0x4

    .line 15
    invoke-direct {v15, v2}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v1

    move/from16 v24, v0

    move-object v0, v7

    const/16 v18, -0x1

    move v8, v2

    move-object/from16 v2, p2

    move/from16 v6, v19

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 16
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/e;->N(Ljava/lang/Object;Lcom/google/protobuf/e1;[BIIILcom/google/protobuf/e$a;)I

    move-result v0

    .line 17
    invoke-direct {v15, v14, v8, v7}, Lcom/google/protobuf/s0;->o0(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v5, v12, v17

    move-object/from16 v12, p2

    move/from16 v11, p5

    move v2, v8

    goto/16 :goto_a

    :cond_6
    move/from16 v24, v0

    const/16 v18, -0x1

    move-object/from16 v7, p2

    move v6, v2

    goto/16 :goto_b

    :pswitch_1
    move/from16 v24, v0

    move v6, v2

    const/16 v18, -0x1

    move-object/from16 v7, p2

    if-nez v8, :cond_9

    move-wide/from16 v4, v20

    .line 18
    invoke-static {v7, v3, v9}, Lcom/google/protobuf/e;->L([BILcom/google/protobuf/e$a;)I

    move-result v8

    .line 19
    iget-wide v0, v9, Lcom/google/protobuf/e$a;->b:J

    .line 20
    invoke-static {v0, v1}, Lcom/google/protobuf/i;->d(J)J

    move-result-wide v20

    move-object v0, v10

    move-object/from16 v1, p1

    move-wide v2, v4

    move-wide/from16 v4, v20

    .line 21
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_7

    :pswitch_2
    move-object/from16 v7, p2

    move/from16 v24, v0

    move v6, v2

    move-wide/from16 v4, v20

    const/16 v18, -0x1

    if-nez v8, :cond_9

    .line 22
    invoke-static {v7, v3, v9}, Lcom/google/protobuf/e;->I([BILcom/google/protobuf/e$a;)I

    move-result v0

    .line 23
    iget v1, v9, Lcom/google/protobuf/e$a;->a:I

    .line 24
    invoke-static {v1}, Lcom/google/protobuf/i;->c(I)I

    move-result v1

    .line 25
    invoke-virtual {v10, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_9

    :pswitch_3
    move-object/from16 v7, p2

    move/from16 v24, v0

    move v6, v2

    move-wide/from16 v4, v20

    const/16 v18, -0x1

    if-nez v8, :cond_9

    .line 26
    invoke-static {v7, v3, v9}, Lcom/google/protobuf/e;->I([BILcom/google/protobuf/e$a;)I

    move-result v0

    .line 27
    iget v2, v9, Lcom/google/protobuf/e$a;->a:I

    .line 28
    invoke-direct {v15, v6}, Lcom/google/protobuf/s0;->q(I)Lcom/google/protobuf/z$c;

    .line 29
    invoke-static {v1}, Lcom/google/protobuf/s0;->A(I)Z

    move-result v1

    .line 30
    invoke-virtual {v10, v14, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_9

    :pswitch_4
    move-object/from16 v7, p2

    move/from16 v24, v0

    move v6, v2

    move-wide/from16 v4, v20

    const/4 v0, 0x2

    const/16 v18, -0x1

    if-ne v8, v0, :cond_9

    .line 31
    invoke-static {v7, v3, v9}, Lcom/google/protobuf/e;->c([BILcom/google/protobuf/e$a;)I

    move-result v0

    .line 32
    iget-object v1, v9, Lcom/google/protobuf/e$a;->c:Ljava/lang/Object;

    invoke-virtual {v10, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    move-object/from16 v7, p2

    move/from16 v24, v0

    move v6, v2

    const/4 v0, 0x2

    const/16 v18, -0x1

    if-ne v8, v0, :cond_9

    .line 33
    invoke-direct {v15, v14, v6}, Lcom/google/protobuf/s0;->N(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    .line 34
    invoke-direct {v15, v6}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v1

    move-object v0, v8

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/e;->O(Ljava/lang/Object;Lcom/google/protobuf/e1;[BIILcom/google/protobuf/e$a;)I

    move-result v0

    .line 36
    invoke-direct {v15, v14, v6, v8}, Lcom/google/protobuf/s0;->o0(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_6
    move-object/from16 v7, p2

    move/from16 v24, v0

    move v6, v2

    move-wide/from16 v4, v20

    const/4 v0, 0x2

    const/16 v18, -0x1

    if-ne v8, v0, :cond_9

    .line 37
    invoke-static {v1}, Lcom/google/protobuf/s0;->w(I)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 38
    invoke-static {v7, v3, v9}, Lcom/google/protobuf/e;->F([BILcom/google/protobuf/e$a;)I

    move-result v0

    goto :goto_5

    .line 39
    :cond_7
    invoke-static {v7, v3, v9}, Lcom/google/protobuf/e;->C([BILcom/google/protobuf/e$a;)I

    move-result v0

    .line 40
    :goto_5
    iget-object v1, v9, Lcom/google/protobuf/e$a;->c:Ljava/lang/Object;

    invoke-virtual {v10, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_7
    move-object/from16 v7, p2

    move/from16 v24, v0

    move v6, v2

    move-wide/from16 v4, v20

    const/16 v18, -0x1

    if-nez v8, :cond_9

    .line 41
    invoke-static {v7, v3, v9}, Lcom/google/protobuf/e;->L([BILcom/google/protobuf/e$a;)I

    move-result v0

    .line 42
    iget-wide v1, v9, Lcom/google/protobuf/e$a;->b:J

    const-wide/16 v20, 0x0

    cmp-long v3, v1, v20

    if-eqz v3, :cond_8

    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    invoke-static {v14, v4, v5, v1}, Lcom/google/protobuf/q1;->H(Ljava/lang/Object;JZ)V

    goto/16 :goto_9

    :pswitch_8
    move-object/from16 v7, p2

    move/from16 v24, v0

    move v6, v2

    move-wide/from16 v1, v20

    const/16 v18, -0x1

    if-ne v8, v4, :cond_9

    .line 43
    invoke-static {v7, v3}, Lcom/google/protobuf/e;->h([BI)I

    move-result v0

    invoke-virtual {v10, v14, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_8

    :pswitch_9
    move-object/from16 v7, p2

    move/from16 v24, v0

    move v6, v2

    move-wide/from16 v1, v20

    const/4 v0, 0x1

    const/16 v18, -0x1

    if-ne v8, v0, :cond_9

    .line 44
    invoke-static {v7, v3}, Lcom/google/protobuf/e;->j([BI)J

    move-result-wide v4

    move-object v0, v10

    move-wide/from16 v20, v1

    move-object/from16 v1, p1

    move v8, v3

    move-wide/from16 v2, v20

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v0, v8, 0x8

    goto/16 :goto_9

    :pswitch_a
    move-object/from16 v7, p2

    move/from16 v24, v0

    move v6, v2

    const/16 v18, -0x1

    if-nez v8, :cond_9

    .line 45
    invoke-static {v7, v3, v9}, Lcom/google/protobuf/e;->I([BILcom/google/protobuf/e$a;)I

    move-result v0

    .line 46
    iget v1, v9, Lcom/google/protobuf/e$a;->a:I

    move-wide/from16 v4, v20

    invoke-virtual {v10, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :pswitch_b
    move-object/from16 v7, p2

    move/from16 v24, v0

    move v6, v2

    move-wide/from16 v4, v20

    const/16 v18, -0x1

    if-nez v8, :cond_9

    .line 47
    invoke-static {v7, v3, v9}, Lcom/google/protobuf/e;->L([BILcom/google/protobuf/e$a;)I

    move-result v8

    .line 48
    iget-wide v2, v9, Lcom/google/protobuf/e$a;->b:J

    move-object v0, v10

    move-object/from16 v1, p1

    move-wide/from16 v20, v2

    move-wide v2, v4

    move-wide/from16 v4, v20

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_7
    or-int v5, v12, v17

    move/from16 v11, p5

    move v2, v6

    move-object v12, v7

    move v0, v8

    goto :goto_a

    :pswitch_c
    move-object/from16 v7, p2

    move/from16 v24, v0

    move v6, v2

    move-wide/from16 v0, v20

    const/16 v18, -0x1

    if-ne v8, v4, :cond_9

    .line 49
    invoke-static {v7, v3}, Lcom/google/protobuf/e;->l([BI)F

    move-result v2

    invoke-static {v14, v0, v1, v2}, Lcom/google/protobuf/q1;->O(Ljava/lang/Object;JF)V

    :goto_8
    add-int/lit8 v0, v3, 0x4

    goto :goto_9

    :pswitch_d
    move-object/from16 v7, p2

    move/from16 v24, v0

    move v6, v2

    move-wide/from16 v0, v20

    const/4 v2, 0x1

    const/16 v18, -0x1

    if-ne v8, v2, :cond_9

    .line 50
    invoke-static {v7, v3}, Lcom/google/protobuf/e;->e([BI)D

    move-result-wide v4

    invoke-static {v14, v0, v1, v4, v5}, Lcom/google/protobuf/q1;->N(Ljava/lang/Object;JD)V

    add-int/lit8 v0, v3, 0x8

    :goto_9
    or-int v5, v12, v17

    move/from16 v11, p5

    move v2, v6

    move-object v12, v7

    :goto_a
    move/from16 v3, v19

    move/from16 v6, v23

    move/from16 v1, v24

    goto/16 :goto_0

    :cond_9
    :goto_b
    move/from16 v8, p5

    move v2, v3

    move/from16 v18, v6

    move-object/from16 v27, v10

    move/from16 v20, v12

    move/from16 v9, v19

    const/16 v17, -0x1

    goto/16 :goto_10

    :cond_a
    move/from16 v24, v0

    move v12, v2

    move/from16 v17, v6

    const v11, 0xfffff

    const/16 v18, -0x1

    move-wide/from16 v28, v20

    move/from16 v20, v5

    move-wide/from16 v5, v28

    const/16 v0, 0x1b

    if-ne v7, v0, :cond_e

    const/4 v0, 0x2

    if-ne v8, v0, :cond_d

    .line 51
    invoke-virtual {v10, v14, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/z$f;

    .line 52
    invoke-interface {v0}, Lcom/google/protobuf/z$f;->l()Z

    move-result v1

    if-nez v1, :cond_c

    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xa

    goto :goto_c

    :cond_b
    mul-int/lit8 v1, v1, 0x2

    .line 54
    :goto_c
    invoke-interface {v0, v1}, Lcom/google/protobuf/z$f;->a(I)Lcom/google/protobuf/z$f;

    move-result-object v0

    .line 55
    invoke-virtual {v10, v14, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_c
    move-object v5, v0

    .line 56
    invoke-direct {v15, v12}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    move-result-object v0

    move/from16 v1, v19

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v23, v17

    move-object/from16 v6, p6

    .line 57
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/e;->q(Lcom/google/protobuf/e1;I[BIILcom/google/protobuf/z$f;Lcom/google/protobuf/e$a;)I

    move-result v0

    move/from16 v11, p5

    move v2, v12

    move/from16 v3, v19

    move/from16 v5, v20

    move/from16 v6, v23

    move/from16 v1, v24

    move-object/from16 v12, p2

    goto/16 :goto_0

    :cond_d
    move/from16 v23, v17

    move v15, v3

    move-object/from16 v27, v10

    move/from16 v18, v12

    const/16 v17, -0x1

    goto/16 :goto_e

    :cond_e
    move/from16 v23, v17

    const/16 v0, 0x31

    if-gt v7, v0, :cond_f

    int-to-long v1, v1

    move-object/from16 v0, p0

    move-wide/from16 v21, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v3

    move v15, v4

    move/from16 v4, p4

    move-wide/from16 v25, v5

    move/from16 v5, v19

    move/from16 v6, v24

    move/from16 p3, v7

    const/16 v17, -0x1

    move v7, v8

    move v8, v12

    move-object/from16 v27, v10

    move-wide/from16 v9, v21

    move/from16 v11, p3

    move/from16 v18, v12

    move-wide/from16 v12, v25

    move-object/from16 v14, p6

    .line 58
    invoke-direct/range {v0 .. v14}, Lcom/google/protobuf/s0;->c0(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/e$a;)I

    move-result v0

    if-eq v0, v15, :cond_12

    :goto_d
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move/from16 v11, p5

    move-object/from16 v9, p6

    move/from16 v2, v18

    move/from16 v3, v19

    move/from16 v5, v20

    move/from16 v6, v23

    move/from16 v1, v24

    move-object/from16 v10, v27

    goto/16 :goto_0

    :cond_f
    move v15, v3

    move-wide/from16 v25, v5

    move/from16 p3, v7

    move-object/from16 v27, v10

    move/from16 v18, v12

    const/16 v17, -0x1

    const/16 v0, 0x32

    move/from16 v9, p3

    if-ne v9, v0, :cond_11

    const/4 v0, 0x2

    if-ne v8, v0, :cond_10

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v18

    move-wide/from16 v6, v25

    move-object/from16 v8, p6

    .line 59
    invoke-direct/range {v0 .. v8}, Lcom/google/protobuf/s0;->Z(Ljava/lang/Object;[BIIIJLcom/google/protobuf/e$a;)I

    move-result v0

    if-eq v0, v15, :cond_12

    goto :goto_d

    :cond_10
    :goto_e
    move/from16 v8, p5

    move v2, v15

    :goto_f
    move/from16 v9, v19

    goto :goto_10

    :cond_11
    move-object/from16 v0, p0

    move v10, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v19

    move/from16 v6, v24

    move v7, v8

    move v8, v10

    move-wide/from16 v10, v25

    move/from16 v12, v18

    move-object/from16 v13, p6

    .line 60
    invoke-direct/range {v0 .. v13}, Lcom/google/protobuf/s0;->b0(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/e$a;)I

    move-result v0

    if-eq v0, v15, :cond_12

    goto :goto_d

    :cond_12
    move/from16 v8, p5

    move v2, v0

    goto :goto_f

    :goto_10
    if-ne v9, v8, :cond_13

    if-eqz v8, :cond_13

    const v1, 0xfffff

    move-object/from16 v10, p0

    move v6, v2

    move/from16 v5, v20

    move/from16 v0, v23

    goto/16 :goto_12

    :cond_13
    move-object/from16 v10, p0

    .line 61
    iget-boolean v0, v10, Lcom/google/protobuf/s0;->f:Z

    move-object/from16 v11, p6

    if-eqz v0, :cond_14

    iget-object v0, v11, Lcom/google/protobuf/e$a;->d:Lcom/google/protobuf/p;

    .line 62
    invoke-static {}, Lcom/google/protobuf/p;->b()Lcom/google/protobuf/p;

    move-result-object v1

    if-eq v0, v1, :cond_14

    .line 63
    iget-object v5, v10, Lcom/google/protobuf/s0;->e:Lcom/google/protobuf/p0;

    iget-object v6, v10, Lcom/google/protobuf/s0;->o:Lcom/google/protobuf/m1;

    move v0, v9

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v4, p1

    move-object/from16 v7, p6

    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/e;->g(I[BIILjava/lang/Object;Lcom/google/protobuf/p0;Lcom/google/protobuf/m1;Lcom/google/protobuf/e$a;)I

    move-result v0

    goto :goto_11

    .line 64
    :cond_14
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/s0;->t(Ljava/lang/Object;)Lcom/google/protobuf/n1;

    move-result-object v4

    move v0, v9

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    .line 65
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/e;->G(I[BIILcom/google/protobuf/n1;Lcom/google/protobuf/e$a;)I

    move-result v0

    :goto_11
    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move v3, v9

    move-object v15, v10

    move-object v9, v11

    move/from16 v2, v18

    move/from16 v5, v20

    move/from16 v6, v23

    move/from16 v1, v24

    move-object/from16 v10, v27

    move v11, v8

    goto/16 :goto_0

    :cond_15
    move/from16 v20, v5

    move/from16 v23, v6

    move-object/from16 v27, v10

    move v8, v11

    move-object v10, v15

    move v6, v0

    move v9, v3

    move/from16 v0, v23

    const v1, 0xfffff

    :goto_12
    if-eq v0, v1, :cond_16

    int-to-long v0, v0

    move-object/from16 v7, p1

    move-object/from16 v2, v27

    .line 66
    invoke-virtual {v2, v7, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_13

    :cond_16
    move-object/from16 v7, p1

    .line 67
    :goto_13
    iget v0, v10, Lcom/google/protobuf/s0;->k:I

    const/4 v1, 0x0

    move v11, v0

    move-object v3, v1

    :goto_14
    iget v0, v10, Lcom/google/protobuf/s0;->l:I

    if-ge v11, v0, :cond_17

    .line 68
    iget-object v0, v10, Lcom/google/protobuf/s0;->j:[I

    aget v2, v0, v11

    iget-object v4, v10, Lcom/google/protobuf/s0;->o:Lcom/google/protobuf/m1;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p1

    .line 69
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->o(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/m1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/protobuf/n1;

    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_17
    if-eqz v3, :cond_18

    .line 70
    iget-object v0, v10, Lcom/google/protobuf/s0;->o:Lcom/google/protobuf/m1;

    .line 71
    invoke-virtual {v0, v7, v3}, Lcom/google/protobuf/m1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    if-nez v8, :cond_1a

    move/from16 v0, p4

    if-ne v6, v0, :cond_19

    goto :goto_15

    .line 72
    :cond_19
    invoke-static {}, Lcom/google/protobuf/a0;->h()Lcom/google/protobuf/a0;

    move-result-object v0

    throw v0

    :cond_1a
    move/from16 v0, p4

    if-gt v6, v0, :cond_1b

    if-ne v9, v8, :cond_1b

    :goto_15
    return v6

    .line 73
    :cond_1b
    invoke-static {}, Lcom/google/protobuf/a0;->h()Lcom/google/protobuf/a0;

    move-result-object v0

    goto :goto_17

    :goto_16
    throw v0

    :goto_17
    goto :goto_16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/s0;->D(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/x;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/google/protobuf/x;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/protobuf/x;->p()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/protobuf/x;->o()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/protobuf/x;->I()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/s0;->a:[I

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v0, :cond_5

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/google/protobuf/s0;->r0(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Lcom/google/protobuf/s0;->T(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v2}, Lcom/google/protobuf/s0;->q0(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v5, 0x9

    .line 43
    .line 44
    if-eq v2, v5, :cond_3

    .line 45
    .line 46
    const/16 v5, 0x3c

    .line 47
    .line 48
    if-eq v2, v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x44

    .line 51
    .line 52
    if-eq v2, v5, :cond_2

    .line 53
    .line 54
    packed-switch v2, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_0
    sget-object v2, Lcom/google/protobuf/s0;->s:Lsun/misc/Unsafe;

    .line 59
    .line 60
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    iget-object v6, p0, Lcom/google/protobuf/s0;->q:Lcom/google/protobuf/k0;

    .line 67
    .line 68
    invoke-interface {v6, v5}, Lcom/google/protobuf/k0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_1
    iget-object v2, p0, Lcom/google/protobuf/s0;->n:Lcom/google/protobuf/f0;

    .line 77
    .line 78
    invoke-virtual {v2, p1, v3, v4}, Lcom/google/protobuf/f0;->c(Ljava/lang/Object;J)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-direct {p0, v1}, Lcom/google/protobuf/s0;->S(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-direct {p0, p1, v2, v1}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-direct {p0, v1}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v5, Lcom/google/protobuf/s0;->s:Lsun/misc/Unsafe;

    .line 97
    .line 98
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v2, v3}, Lcom/google/protobuf/e1;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lcom/google/protobuf/s0;->x(Ljava/lang/Object;I)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-direct {p0, v1}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v5, Lcom/google/protobuf/s0;->s:Lsun/misc/Unsafe;

    .line 117
    .line 118
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v2, v3}, Lcom/google/protobuf/e1;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/s0;->o:Lcom/google/protobuf/m1;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lcom/google/protobuf/m1;->j(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-boolean v0, p0, Lcom/google/protobuf/s0;->f:Z

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    iget-object v0, p0, Lcom/google/protobuf/s0;->p:Lcom/google/protobuf/q;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lcom/google/protobuf/q;->f(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const v8, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const v0, 0xfffff

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    :goto_0
    iget v2, v6, Lcom/google/protobuf/s0;->k:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ge v10, v2, :cond_8

    .line 18
    .line 19
    iget-object v2, v6, Lcom/google/protobuf/s0;->j:[I

    .line 20
    .line 21
    aget v11, v2, v10

    .line 22
    .line 23
    invoke-direct {v6, v11}, Lcom/google/protobuf/s0;->S(I)I

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    invoke-direct {v6, v11}, Lcom/google/protobuf/s0;->r0(I)I

    .line 28
    .line 29
    .line 30
    move-result v13

    .line 31
    iget-object v2, v6, Lcom/google/protobuf/s0;->a:[I

    .line 32
    .line 33
    add-int/lit8 v4, v11, 0x2

    .line 34
    .line 35
    aget v2, v2, v4

    .line 36
    .line 37
    and-int v4, v2, v8

    .line 38
    .line 39
    ushr-int/lit8 v2, v2, 0x14

    .line 40
    .line 41
    shl-int v14, v3, v2

    .line 42
    .line 43
    if-eq v4, v0, :cond_1

    .line 44
    .line 45
    if-eq v4, v8, :cond_0

    .line 46
    .line 47
    sget-object v0, Lcom/google/protobuf/s0;->s:Lsun/misc/Unsafe;

    .line 48
    .line 49
    int-to-long v1, v4

    .line 50
    invoke-virtual {v0, v7, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :cond_0
    move/from16 v16, v1

    .line 55
    .line 56
    move v15, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v15, v0

    .line 59
    move/from16 v16, v1

    .line 60
    .line 61
    :goto_1
    invoke-static {v13}, Lcom/google/protobuf/s0;->G(I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    move-object/from16 v0, p0

    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    move v2, v11

    .line 72
    move v3, v15

    .line 73
    move/from16 v4, v16

    .line 74
    .line 75
    move v5, v14

    .line 76
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    return v9

    .line 83
    :cond_2
    invoke-static {v13}, Lcom/google/protobuf/s0;->q0(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/16 v1, 0x9

    .line 88
    .line 89
    if-eq v0, v1, :cond_6

    .line 90
    .line 91
    const/16 v1, 0x11

    .line 92
    .line 93
    if-eq v0, v1, :cond_6

    .line 94
    .line 95
    const/16 v1, 0x1b

    .line 96
    .line 97
    if-eq v0, v1, :cond_5

    .line 98
    .line 99
    const/16 v1, 0x3c

    .line 100
    .line 101
    if-eq v0, v1, :cond_4

    .line 102
    .line 103
    const/16 v1, 0x44

    .line 104
    .line 105
    if-eq v0, v1, :cond_4

    .line 106
    .line 107
    const/16 v1, 0x31

    .line 108
    .line 109
    if-eq v0, v1, :cond_5

    .line 110
    .line 111
    const/16 v1, 0x32

    .line 112
    .line 113
    if-eq v0, v1, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->C(Ljava/lang/Object;II)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    return v9

    .line 123
    :cond_4
    invoke-direct {v6, v7, v12, v11}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    invoke-direct {v6, v11}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v7, v13, v0}, Lcom/google/protobuf/s0;->z(Ljava/lang/Object;ILcom/google/protobuf/e1;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    return v9

    .line 140
    :cond_5
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->B(Ljava/lang/Object;II)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    return v9

    .line 147
    :cond_6
    move-object/from16 v0, p0

    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    move v2, v11

    .line 152
    move v3, v15

    .line 153
    move/from16 v4, v16

    .line 154
    .line 155
    move v5, v14

    .line 156
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-direct {v6, v11}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v7, v13, v0}, Lcom/google/protobuf/s0;->z(Ljava/lang/Object;ILcom/google/protobuf/e1;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    return v9

    .line 173
    :cond_7
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 174
    .line 175
    move v0, v15

    .line 176
    move/from16 v1, v16

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_8
    iget-boolean v0, v6, Lcom/google/protobuf/s0;->f:Z

    .line 181
    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    iget-object v0, v6, Lcom/google/protobuf/s0;->p:Lcom/google/protobuf/q;

    .line 185
    .line 186
    invoke-virtual {v0, v7}, Lcom/google/protobuf/q;->c(Ljava/lang/Object;)Lcom/google/protobuf/t;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/google/protobuf/t;->k()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_9

    .line 195
    .line 196
    return v9

    .line 197
    :cond_9
    return v3
.end method

.method public d(Ljava/lang/Object;)I
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v8, Lcom/google/protobuf/s0;->s:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const v10, 0xfffff

    .line 9
    .line 10
    .line 11
    const v0, 0xfffff

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    :goto_0
    iget-object v2, v6, Lcom/google/protobuf/s0;->a:[I

    .line 18
    .line 19
    array-length v2, v2

    .line 20
    if-ge v11, v2, :cond_16

    .line 21
    .line 22
    invoke-direct {v6, v11}, Lcom/google/protobuf/s0;->r0(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Lcom/google/protobuf/s0;->q0(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-direct {v6, v11}, Lcom/google/protobuf/s0;->S(I)I

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    iget-object v4, v6, Lcom/google/protobuf/s0;->a:[I

    .line 35
    .line 36
    add-int/lit8 v5, v11, 0x2

    .line 37
    .line 38
    aget v4, v4, v5

    .line 39
    .line 40
    and-int v5, v4, v10

    .line 41
    .line 42
    const/16 v14, 0x11

    .line 43
    .line 44
    const/4 v15, 0x1

    .line 45
    if-gt v3, v14, :cond_2

    .line 46
    .line 47
    if-eq v5, v0, :cond_1

    .line 48
    .line 49
    if-ne v5, v10, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    int-to-long v0, v5

    .line 54
    invoke-virtual {v8, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_1
    move v1, v0

    .line 59
    move v0, v5

    .line 60
    :cond_1
    ushr-int/lit8 v4, v4, 0x14

    .line 61
    .line 62
    shl-int v4, v15, v4

    .line 63
    .line 64
    move v14, v0

    .line 65
    move/from16 v16, v1

    .line 66
    .line 67
    move/from16 v17, v4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v14, v0

    .line 71
    move/from16 v16, v1

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    :goto_2
    invoke-static {v2}, Lcom/google/protobuf/s0;->T(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    sget-object v0, Lcom/google/protobuf/u;->U:Lcom/google/protobuf/u;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/protobuf/u;->a()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-lt v3, v0, :cond_3

    .line 86
    .line 87
    sget-object v0, Lcom/google/protobuf/u;->h0:Lcom/google/protobuf/u;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/google/protobuf/u;->a()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-gt v3, v0, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/4 v5, 0x0

    .line 97
    :goto_3
    move v0, v5

    .line 98
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    packed-switch v3, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :pswitch_0
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_13

    .line 110
    .line 111
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/google/protobuf/p0;

    .line 116
    .line 117
    invoke-direct {v6, v11}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/k;->s(ILcom/google/protobuf/p0;Lcom/google/protobuf/e1;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :pswitch_1
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_13

    .line 132
    .line 133
    invoke-static {v7, v1, v2}, Lcom/google/protobuf/s0;->Y(Ljava/lang/Object;J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/k;->L(IJ)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :pswitch_2
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_13

    .line 148
    .line 149
    invoke-static {v7, v1, v2}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v13, v0}, Lcom/google/protobuf/k;->J(II)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :pswitch_3
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_13

    .line 164
    .line 165
    invoke-static {v13, v4, v5}, Lcom/google/protobuf/k;->H(IJ)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :pswitch_4
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_13

    .line 176
    .line 177
    invoke-static {v13, v9}, Lcom/google/protobuf/k;->F(II)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :pswitch_5
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_13

    .line 188
    .line 189
    invoke-static {v7, v1, v2}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v13, v0}, Lcom/google/protobuf/k;->k(II)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :pswitch_6
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_13

    .line 204
    .line 205
    invoke-static {v7, v1, v2}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v13, v0}, Lcom/google/protobuf/k;->Q(II)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :pswitch_7
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_13

    .line 220
    .line 221
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/google/protobuf/h;

    .line 226
    .line 227
    invoke-static {v13, v0}, Lcom/google/protobuf/k;->g(ILcom/google/protobuf/h;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    goto/16 :goto_5

    .line 232
    .line 233
    :pswitch_8
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_13

    .line 238
    .line 239
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-direct {v6, v11}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/g1;->o(ILjava/lang/Object;Lcom/google/protobuf/e1;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    goto/16 :goto_5

    .line 252
    .line 253
    :pswitch_9
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_13

    .line 258
    .line 259
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    instance-of v1, v0, Lcom/google/protobuf/h;

    .line 264
    .line 265
    if-eqz v1, :cond_4

    .line 266
    .line 267
    check-cast v0, Lcom/google/protobuf/h;

    .line 268
    .line 269
    invoke-static {v13, v0}, Lcom/google/protobuf/k;->g(ILcom/google/protobuf/h;)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    goto/16 :goto_5

    .line 274
    .line 275
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v13, v0}, Lcom/google/protobuf/k;->N(ILjava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    goto/16 :goto_5

    .line 282
    .line 283
    :pswitch_a
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_13

    .line 288
    .line 289
    invoke-static {v13, v15}, Lcom/google/protobuf/k;->d(IZ)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :pswitch_b
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_13

    .line 300
    .line 301
    invoke-static {v13, v9}, Lcom/google/protobuf/k;->m(II)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    goto/16 :goto_5

    .line 306
    .line 307
    :pswitch_c
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_13

    .line 312
    .line 313
    invoke-static {v13, v4, v5}, Lcom/google/protobuf/k;->o(IJ)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    goto/16 :goto_5

    .line 318
    .line 319
    :pswitch_d
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_13

    .line 324
    .line 325
    invoke-static {v7, v1, v2}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-static {v13, v0}, Lcom/google/protobuf/k;->v(II)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    goto/16 :goto_5

    .line 334
    .line 335
    :pswitch_e
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_13

    .line 340
    .line 341
    invoke-static {v7, v1, v2}, Lcom/google/protobuf/s0;->Y(Ljava/lang/Object;J)J

    .line 342
    .line 343
    .line 344
    move-result-wide v0

    .line 345
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/k;->S(IJ)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    goto/16 :goto_5

    .line 350
    .line 351
    :pswitch_f
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_13

    .line 356
    .line 357
    invoke-static {v7, v1, v2}, Lcom/google/protobuf/s0;->Y(Ljava/lang/Object;J)J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/k;->x(IJ)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    goto/16 :goto_5

    .line 366
    .line 367
    :pswitch_10
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_13

    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    invoke-static {v13, v4}, Lcom/google/protobuf/k;->q(IF)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    goto/16 :goto_5

    .line 379
    .line 380
    :pswitch_11
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_13

    .line 385
    .line 386
    const-wide/16 v4, 0x0

    .line 387
    .line 388
    invoke-static {v13, v4, v5}, Lcom/google/protobuf/k;->i(ID)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    goto/16 :goto_5

    .line 393
    .line 394
    :pswitch_12
    iget-object v0, v6, Lcom/google/protobuf/s0;->q:Lcom/google/protobuf/k0;

    .line 395
    .line 396
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-direct {v6, v11}, Lcom/google/protobuf/s0;->r(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-interface {v0, v13, v1, v2}, Lcom/google/protobuf/k0;->f(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    goto/16 :goto_5

    .line 409
    .line 410
    :pswitch_13
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Ljava/util/List;

    .line 415
    .line 416
    invoke-direct {v6, v11}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/g1;->j(ILjava/util/List;Lcom/google/protobuf/e1;)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    goto/16 :goto_5

    .line 425
    .line 426
    :pswitch_14
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Ljava/util/List;

    .line 431
    .line 432
    invoke-static {v1}, Lcom/google/protobuf/g1;->t(Ljava/util/List;)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-lez v1, :cond_13

    .line 437
    .line 438
    iget-boolean v2, v6, Lcom/google/protobuf/s0;->i:Z

    .line 439
    .line 440
    if-eqz v2, :cond_5

    .line 441
    .line 442
    int-to-long v2, v0

    .line 443
    invoke-virtual {v8, v7, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 444
    .line 445
    .line 446
    :cond_5
    invoke-static {v13}, Lcom/google/protobuf/k;->P(I)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    invoke-static {v1}, Lcom/google/protobuf/k;->R(I)I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    goto/16 :goto_4

    .line 455
    .line 456
    :pswitch_15
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Ljava/util/List;

    .line 461
    .line 462
    invoke-static {v1}, Lcom/google/protobuf/g1;->r(Ljava/util/List;)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-lez v1, :cond_13

    .line 467
    .line 468
    iget-boolean v2, v6, Lcom/google/protobuf/s0;->i:Z

    .line 469
    .line 470
    if-eqz v2, :cond_6

    .line 471
    .line 472
    int-to-long v2, v0

    .line 473
    invoke-virtual {v8, v7, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 474
    .line 475
    .line 476
    :cond_6
    invoke-static {v13}, Lcom/google/protobuf/k;->P(I)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-static {v1}, Lcom/google/protobuf/k;->R(I)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    goto/16 :goto_4

    .line 485
    .line 486
    :pswitch_16
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Ljava/util/List;

    .line 491
    .line 492
    invoke-static {v1}, Lcom/google/protobuf/g1;->i(Ljava/util/List;)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-lez v1, :cond_13

    .line 497
    .line 498
    iget-boolean v2, v6, Lcom/google/protobuf/s0;->i:Z

    .line 499
    .line 500
    if-eqz v2, :cond_7

    .line 501
    .line 502
    int-to-long v2, v0

    .line 503
    invoke-virtual {v8, v7, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 504
    .line 505
    .line 506
    :cond_7
    invoke-static {v13}, Lcom/google/protobuf/k;->P(I)I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    invoke-static {v1}, Lcom/google/protobuf/k;->R(I)I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    goto/16 :goto_4

    .line 515
    .line 516
    :pswitch_17
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Ljava/util/List;

    .line 521
    .line 522
    invoke-static {v1}, Lcom/google/protobuf/g1;->g(Ljava/util/List;)I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-lez v1, :cond_13

    .line 527
    .line 528
    iget-boolean v2, v6, Lcom/google/protobuf/s0;->i:Z

    .line 529
    .line 530
    if-eqz v2, :cond_8

    .line 531
    .line 532
    int-to-long v2, v0

    .line 533
    invoke-virtual {v8, v7, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 534
    .line 535
    .line 536
    :cond_8
    invoke-static {v13}, Lcom/google/protobuf/k;->P(I)I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    invoke-static {v1}, Lcom/google/protobuf/k;->R(I)I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    goto/16 :goto_4

    .line 545
    .line 546
    :pswitch_18
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Ljava/util/List;

    .line 551
    .line 552
    invoke-static {v1}, Lcom/google/protobuf/g1;->e(Ljava/util/List;)I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-lez v1, :cond_13

    .line 557
    .line 558
    iget-boolean v2, v6, Lcom/google/protobuf/s0;->i:Z

    .line 559
    .line 560
    if-eqz v2, :cond_9

    .line 561
    .line 562
    int-to-long v2, v0

    .line 563
    invoke-virtual {v8, v7, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 564
    .line 565
    .line 566
    :cond_9
    invoke-static {v13}, Lcom/google/protobuf/k;->P(I)I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    invoke-static {v1}, Lcom/google/protobuf/k;->R(I)I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    goto/16 :goto_4

    .line 575
    .line 576
    :pswitch_19
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Ljava/util/List;

    .line 581
    .line 582
    invoke-static {v1}, Lcom/google/protobuf/g1;->w(Ljava/util/List;)I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-lez v1, :cond_13

    .line 587
    .line 588
    iget-boolean v2, v6, Lcom/google/protobuf/s0;->i:Z

    .line 589
    .line 590
    if-eqz v2, :cond_a

    .line 591
    .line 592
    int-to-long v2, v0

    .line 593
    invoke-virtual {v8, v7, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 594
    .line 595
    .line 596
    :cond_a
    invoke-static {v13}, Lcom/google/protobuf/k;->P(I)I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    invoke-static {v1}, Lcom/google/protobuf/k;->R(I)I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    goto/16 :goto_4

    .line 605
    .line 606
    :pswitch_1a
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Ljava/util/List;

    .line 611
    .line 612
    invoke-static {v1}, Lcom/google/protobuf/g1;->b(Ljava/util/List;)I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-lez v1, :cond_13

    .line 617
    .line 618
    iget-boolean v2, v6, Lcom/google/protobuf/s0;->i:Z

    .line 619
    .line 620
    if-eqz v2, :cond_b

    .line 621
    .line 622
    int-to-long v2, v0

    .line 623
    invoke-virtual {v8, v7, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 624
    .line 625
    .line 626
    :cond_b
    invoke-static {v13}, Lcom/google/protobuf/k;->P(I)I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    invoke-static {v1}, Lcom/google/protobuf/k;->R(I)I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    goto/16 :goto_4

    .line 635
    .line 636
    :pswitch_1b
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Ljava/util/List;

    .line 641
    .line 642
    invoke-static {v1}, Lcom/google/protobuf/g1;->g(Ljava/util/List;)I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-lez v1, :cond_13

    .line 647
    .line 648
    iget-boolean v2, v6, Lcom/google/protobuf/s0;->i:Z

    .line 649
    .line 650
    if-eqz v2, :cond_c

    .line 651
    .line 652
    int-to-long v2, v0

    .line 653
    invoke-virtual {v8, v7, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 654
    .line 655
    .line 656
    :cond_c
    invoke-static {v13}, Lcom/google/protobuf/k;->P(I)I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    invoke-static {v1}, Lcom/google/protobuf/k;->R(I)I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    goto/16 :goto_4

    .line 665
    .line 666
    :pswitch_1c
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Ljava/util/List;

    .line 671
    .line 672
    invoke-static {v1}, Lcom/google/protobuf/g1;->i(Ljava/util/List;)I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-lez v1, :cond_13

    .line 677
    .line 678
    iget-boolean v2, v6, Lcom/google/protobuf/s0;->i:Z

    .line 679
    .line 680
    if-eqz v2, :cond_d

    .line 681
    .line 682
    int-to-long v2, v0

    .line 683
    invoke-virtual {v8, v7, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 684
    .line 685
    .line 686
    :cond_d
    invoke-static {v13}, Lcom/google/protobuf/k;->P(I)I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-static {v1}, Lcom/google/protobuf/k;->R(I)I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    goto/16 :goto_4

    .line 695
    .line 696
    :pswitch_1d
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, Ljava/util/List;

    .line 701
    .line 702
    invoke-static {v1}, Lcom/google/protobuf/g1;->l(Ljava/util/List;)I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-lez v1, :cond_13

    .line 707
    .line 708
    iget-boolean v2, v6, Lcom/google/protobuf/s0;->i:Z

    .line 709
    .line 710
    if-eqz v2, :cond_e

    .line 711
    .line 712
    int-to-long v2, v0

    .line 713
    invoke-virtual {v8, v7, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 714
    .line 715
    .line 716
    :cond_e
    invoke-static {v13}, Lcom/google/protobuf/k;->P(I)I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    invoke-static {v1}, Lcom/google/protobuf/k;->R(I)I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    goto/16 :goto_4

    .line 725
    .line 726
    :pswitch_1e
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    check-cast v1, Ljava/util/List;

    .line 731
    .line 732
    invoke-static {v1}, Lcom/google/protobuf/g1;->y(Ljava/util/List;)I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-lez v1, :cond_13

    .line 737
    .line 738
    iget-boolean v2, v6, Lcom/google/protobuf/s0;->i:Z

    .line 739
    .line 740
    if-eqz v2, :cond_f

    .line 741
    .line 742
    int-to-long v2, v0

    .line 743
    invoke-virtual {v8, v7, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 744
    .line 745
    .line 746
    :cond_f
    invoke-static {v13}, Lcom/google/protobuf/k;->P(I)I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    invoke-static {v1}, Lcom/google/protobuf/k;->R(I)I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    goto :goto_4

    .line 755
    :pswitch_1f
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Ljava/util/List;

    .line 760
    .line 761
    invoke-static {v1}, Lcom/google/protobuf/g1;->n(Ljava/util/List;)I

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-lez v1, :cond_13

    .line 766
    .line 767
    iget-boolean v2, v6, Lcom/google/protobuf/s0;->i:Z

    .line 768
    .line 769
    if-eqz v2, :cond_10

    .line 770
    .line 771
    int-to-long v2, v0

    .line 772
    invoke-virtual {v8, v7, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 773
    .line 774
    .line 775
    :cond_10
    invoke-static {v13}, Lcom/google/protobuf/k;->P(I)I

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    invoke-static {v1}, Lcom/google/protobuf/k;->R(I)I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    goto :goto_4

    .line 784
    :pswitch_20
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    check-cast v1, Ljava/util/List;

    .line 789
    .line 790
    invoke-static {v1}, Lcom/google/protobuf/g1;->g(Ljava/util/List;)I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-lez v1, :cond_13

    .line 795
    .line 796
    iget-boolean v2, v6, Lcom/google/protobuf/s0;->i:Z

    .line 797
    .line 798
    if-eqz v2, :cond_11

    .line 799
    .line 800
    int-to-long v2, v0

    .line 801
    invoke-virtual {v8, v7, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 802
    .line 803
    .line 804
    :cond_11
    invoke-static {v13}, Lcom/google/protobuf/k;->P(I)I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    invoke-static {v1}, Lcom/google/protobuf/k;->R(I)I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    goto :goto_4

    .line 813
    :pswitch_21
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    check-cast v1, Ljava/util/List;

    .line 818
    .line 819
    invoke-static {v1}, Lcom/google/protobuf/g1;->i(Ljava/util/List;)I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    if-lez v1, :cond_13

    .line 824
    .line 825
    iget-boolean v2, v6, Lcom/google/protobuf/s0;->i:Z

    .line 826
    .line 827
    if-eqz v2, :cond_12

    .line 828
    .line 829
    int-to-long v2, v0

    .line 830
    invoke-virtual {v8, v7, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 831
    .line 832
    .line 833
    :cond_12
    invoke-static {v13}, Lcom/google/protobuf/k;->P(I)I

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    invoke-static {v1}, Lcom/google/protobuf/k;->R(I)I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    :goto_4
    add-int/2addr v0, v2

    .line 842
    add-int/2addr v0, v1

    .line 843
    goto/16 :goto_5

    .line 844
    .line 845
    :pswitch_22
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    check-cast v0, Ljava/util/List;

    .line 850
    .line 851
    invoke-static {v13, v0, v9}, Lcom/google/protobuf/g1;->s(ILjava/util/List;Z)I

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    goto/16 :goto_5

    .line 856
    .line 857
    :pswitch_23
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    check-cast v0, Ljava/util/List;

    .line 862
    .line 863
    invoke-static {v13, v0, v9}, Lcom/google/protobuf/g1;->q(ILjava/util/List;Z)I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    goto/16 :goto_5

    .line 868
    .line 869
    :pswitch_24
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, Ljava/util/List;

    .line 874
    .line 875
    invoke-static {v13, v0, v9}, Lcom/google/protobuf/g1;->h(ILjava/util/List;Z)I

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    goto/16 :goto_5

    .line 880
    .line 881
    :pswitch_25
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    check-cast v0, Ljava/util/List;

    .line 886
    .line 887
    invoke-static {v13, v0, v9}, Lcom/google/protobuf/g1;->f(ILjava/util/List;Z)I

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    goto/16 :goto_5

    .line 892
    .line 893
    :pswitch_26
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    check-cast v0, Ljava/util/List;

    .line 898
    .line 899
    invoke-static {v13, v0, v9}, Lcom/google/protobuf/g1;->d(ILjava/util/List;Z)I

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    goto/16 :goto_5

    .line 904
    .line 905
    :pswitch_27
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    check-cast v0, Ljava/util/List;

    .line 910
    .line 911
    invoke-static {v13, v0, v9}, Lcom/google/protobuf/g1;->v(ILjava/util/List;Z)I

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    goto/16 :goto_5

    .line 916
    .line 917
    :pswitch_28
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Ljava/util/List;

    .line 922
    .line 923
    invoke-static {v13, v0}, Lcom/google/protobuf/g1;->c(ILjava/util/List;)I

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    goto/16 :goto_5

    .line 928
    .line 929
    :pswitch_29
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    check-cast v0, Ljava/util/List;

    .line 934
    .line 935
    invoke-direct {v6, v11}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/g1;->p(ILjava/util/List;Lcom/google/protobuf/e1;)I

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    goto :goto_5

    .line 944
    :pswitch_2a
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    check-cast v0, Ljava/util/List;

    .line 949
    .line 950
    invoke-static {v13, v0}, Lcom/google/protobuf/g1;->u(ILjava/util/List;)I

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    goto :goto_5

    .line 955
    :pswitch_2b
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    check-cast v0, Ljava/util/List;

    .line 960
    .line 961
    invoke-static {v13, v0, v9}, Lcom/google/protobuf/g1;->a(ILjava/util/List;Z)I

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    goto :goto_5

    .line 966
    :pswitch_2c
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    check-cast v0, Ljava/util/List;

    .line 971
    .line 972
    invoke-static {v13, v0, v9}, Lcom/google/protobuf/g1;->f(ILjava/util/List;Z)I

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    goto :goto_5

    .line 977
    :pswitch_2d
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Ljava/util/List;

    .line 982
    .line 983
    invoke-static {v13, v0, v9}, Lcom/google/protobuf/g1;->h(ILjava/util/List;Z)I

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    goto :goto_5

    .line 988
    :pswitch_2e
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    check-cast v0, Ljava/util/List;

    .line 993
    .line 994
    invoke-static {v13, v0, v9}, Lcom/google/protobuf/g1;->k(ILjava/util/List;Z)I

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    goto :goto_5

    .line 999
    :pswitch_2f
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    check-cast v0, Ljava/util/List;

    .line 1004
    .line 1005
    invoke-static {v13, v0, v9}, Lcom/google/protobuf/g1;->x(ILjava/util/List;Z)I

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    goto :goto_5

    .line 1010
    :pswitch_30
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    check-cast v0, Ljava/util/List;

    .line 1015
    .line 1016
    invoke-static {v13, v0, v9}, Lcom/google/protobuf/g1;->m(ILjava/util/List;Z)I

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    goto :goto_5

    .line 1021
    :pswitch_31
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    check-cast v0, Ljava/util/List;

    .line 1026
    .line 1027
    invoke-static {v13, v0, v9}, Lcom/google/protobuf/g1;->f(ILjava/util/List;Z)I

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    goto :goto_5

    .line 1032
    :pswitch_32
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Ljava/util/List;

    .line 1037
    .line 1038
    invoke-static {v13, v0, v9}, Lcom/google/protobuf/g1;->h(ILjava/util/List;Z)I

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    :goto_5
    add-int/2addr v12, v0

    .line 1043
    :cond_13
    :goto_6
    const/4 v15, 0x0

    .line 1044
    goto/16 :goto_8

    .line 1045
    .line 1046
    :pswitch_33
    move-object/from16 v0, p0

    .line 1047
    .line 1048
    move-wide v4, v1

    .line 1049
    move-object/from16 v1, p1

    .line 1050
    .line 1051
    move v2, v11

    .line 1052
    move v3, v14

    .line 1053
    move-wide v9, v4

    .line 1054
    move/from16 v4, v16

    .line 1055
    .line 1056
    move/from16 v5, v17

    .line 1057
    .line 1058
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    if-eqz v0, :cond_13

    .line 1063
    .line 1064
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    check-cast v0, Lcom/google/protobuf/p0;

    .line 1069
    .line 1070
    invoke-direct {v6, v11}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/k;->s(ILcom/google/protobuf/p0;Lcom/google/protobuf/e1;)I

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    goto :goto_5

    .line 1079
    :pswitch_34
    move-wide v9, v1

    .line 1080
    move-object/from16 v0, p0

    .line 1081
    .line 1082
    move-object/from16 v1, p1

    .line 1083
    .line 1084
    move v2, v11

    .line 1085
    move v3, v14

    .line 1086
    move/from16 v4, v16

    .line 1087
    .line 1088
    move/from16 v5, v17

    .line 1089
    .line 1090
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    if-eqz v0, :cond_13

    .line 1095
    .line 1096
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v0

    .line 1100
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/k;->L(IJ)I

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    goto :goto_5

    .line 1105
    :pswitch_35
    move-wide v9, v1

    .line 1106
    move-object/from16 v0, p0

    .line 1107
    .line 1108
    move-object/from16 v1, p1

    .line 1109
    .line 1110
    move v2, v11

    .line 1111
    move v3, v14

    .line 1112
    move/from16 v4, v16

    .line 1113
    .line 1114
    move/from16 v5, v17

    .line 1115
    .line 1116
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    if-eqz v0, :cond_13

    .line 1121
    .line 1122
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    invoke-static {v13, v0}, Lcom/google/protobuf/k;->J(II)I

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    goto :goto_5

    .line 1131
    :pswitch_36
    move-object/from16 v0, p0

    .line 1132
    .line 1133
    move-object/from16 v1, p1

    .line 1134
    .line 1135
    move v2, v11

    .line 1136
    move v3, v14

    .line 1137
    move-wide v9, v4

    .line 1138
    move/from16 v4, v16

    .line 1139
    .line 1140
    move/from16 v5, v17

    .line 1141
    .line 1142
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    if-eqz v0, :cond_13

    .line 1147
    .line 1148
    invoke-static {v13, v9, v10}, Lcom/google/protobuf/k;->H(IJ)I

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    goto :goto_5

    .line 1153
    :pswitch_37
    move-object/from16 v0, p0

    .line 1154
    .line 1155
    move-object/from16 v1, p1

    .line 1156
    .line 1157
    move v2, v11

    .line 1158
    move v3, v14

    .line 1159
    move/from16 v4, v16

    .line 1160
    .line 1161
    move/from16 v5, v17

    .line 1162
    .line 1163
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    if-eqz v0, :cond_13

    .line 1168
    .line 1169
    const/4 v0, 0x0

    .line 1170
    invoke-static {v13, v0}, Lcom/google/protobuf/k;->F(II)I

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    add-int/2addr v12, v1

    .line 1175
    goto/16 :goto_6

    .line 1176
    .line 1177
    :pswitch_38
    move-wide v9, v1

    .line 1178
    move-object/from16 v0, p0

    .line 1179
    .line 1180
    move-object/from16 v1, p1

    .line 1181
    .line 1182
    move v2, v11

    .line 1183
    move v3, v14

    .line 1184
    move/from16 v4, v16

    .line 1185
    .line 1186
    move/from16 v5, v17

    .line 1187
    .line 1188
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    if-eqz v0, :cond_13

    .line 1193
    .line 1194
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    invoke-static {v13, v0}, Lcom/google/protobuf/k;->k(II)I

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    goto/16 :goto_5

    .line 1203
    .line 1204
    :pswitch_39
    move-wide v9, v1

    .line 1205
    move-object/from16 v0, p0

    .line 1206
    .line 1207
    move-object/from16 v1, p1

    .line 1208
    .line 1209
    move v2, v11

    .line 1210
    move v3, v14

    .line 1211
    move/from16 v4, v16

    .line 1212
    .line 1213
    move/from16 v5, v17

    .line 1214
    .line 1215
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    if-eqz v0, :cond_13

    .line 1220
    .line 1221
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    invoke-static {v13, v0}, Lcom/google/protobuf/k;->Q(II)I

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    goto/16 :goto_5

    .line 1230
    .line 1231
    :pswitch_3a
    move-wide v9, v1

    .line 1232
    move-object/from16 v0, p0

    .line 1233
    .line 1234
    move-object/from16 v1, p1

    .line 1235
    .line 1236
    move v2, v11

    .line 1237
    move v3, v14

    .line 1238
    move/from16 v4, v16

    .line 1239
    .line 1240
    move/from16 v5, v17

    .line 1241
    .line 1242
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    if-eqz v0, :cond_13

    .line 1247
    .line 1248
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    check-cast v0, Lcom/google/protobuf/h;

    .line 1253
    .line 1254
    invoke-static {v13, v0}, Lcom/google/protobuf/k;->g(ILcom/google/protobuf/h;)I

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    goto/16 :goto_5

    .line 1259
    .line 1260
    :pswitch_3b
    move-wide v9, v1

    .line 1261
    move-object/from16 v0, p0

    .line 1262
    .line 1263
    move-object/from16 v1, p1

    .line 1264
    .line 1265
    move v2, v11

    .line 1266
    move v3, v14

    .line 1267
    move/from16 v4, v16

    .line 1268
    .line 1269
    move/from16 v5, v17

    .line 1270
    .line 1271
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    if-eqz v0, :cond_13

    .line 1276
    .line 1277
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    invoke-direct {v6, v11}, Lcom/google/protobuf/s0;->s(I)Lcom/google/protobuf/e1;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/g1;->o(ILjava/lang/Object;Lcom/google/protobuf/e1;)I

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    goto/16 :goto_5

    .line 1290
    .line 1291
    :pswitch_3c
    move-wide v9, v1

    .line 1292
    move-object/from16 v0, p0

    .line 1293
    .line 1294
    move-object/from16 v1, p1

    .line 1295
    .line 1296
    move v2, v11

    .line 1297
    move v3, v14

    .line 1298
    move/from16 v4, v16

    .line 1299
    .line 1300
    move/from16 v5, v17

    .line 1301
    .line 1302
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    if-eqz v0, :cond_13

    .line 1307
    .line 1308
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    instance-of v1, v0, Lcom/google/protobuf/h;

    .line 1313
    .line 1314
    if-eqz v1, :cond_14

    .line 1315
    .line 1316
    check-cast v0, Lcom/google/protobuf/h;

    .line 1317
    .line 1318
    invoke-static {v13, v0}, Lcom/google/protobuf/k;->g(ILcom/google/protobuf/h;)I

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    goto/16 :goto_5

    .line 1323
    .line 1324
    :cond_14
    check-cast v0, Ljava/lang/String;

    .line 1325
    .line 1326
    invoke-static {v13, v0}, Lcom/google/protobuf/k;->N(ILjava/lang/String;)I

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    goto/16 :goto_5

    .line 1331
    .line 1332
    :pswitch_3d
    move-object/from16 v0, p0

    .line 1333
    .line 1334
    move-object/from16 v1, p1

    .line 1335
    .line 1336
    move v2, v11

    .line 1337
    move v3, v14

    .line 1338
    move/from16 v4, v16

    .line 1339
    .line 1340
    move/from16 v5, v17

    .line 1341
    .line 1342
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    if-eqz v0, :cond_13

    .line 1347
    .line 1348
    invoke-static {v13, v15}, Lcom/google/protobuf/k;->d(IZ)I

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    goto/16 :goto_5

    .line 1353
    .line 1354
    :pswitch_3e
    move-object/from16 v0, p0

    .line 1355
    .line 1356
    move-object/from16 v1, p1

    .line 1357
    .line 1358
    move v2, v11

    .line 1359
    move v3, v14

    .line 1360
    move/from16 v4, v16

    .line 1361
    .line 1362
    move/from16 v5, v17

    .line 1363
    .line 1364
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    if-eqz v0, :cond_13

    .line 1369
    .line 1370
    const/4 v15, 0x0

    .line 1371
    invoke-static {v13, v15}, Lcom/google/protobuf/k;->m(II)I

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    goto/16 :goto_7

    .line 1376
    .line 1377
    :pswitch_3f
    move-wide v9, v4

    .line 1378
    const/4 v15, 0x0

    .line 1379
    move-object/from16 v0, p0

    .line 1380
    .line 1381
    move-object/from16 v1, p1

    .line 1382
    .line 1383
    move v2, v11

    .line 1384
    move v3, v14

    .line 1385
    move/from16 v4, v16

    .line 1386
    .line 1387
    move/from16 v5, v17

    .line 1388
    .line 1389
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-eqz v0, :cond_15

    .line 1394
    .line 1395
    invoke-static {v13, v9, v10}, Lcom/google/protobuf/k;->o(IJ)I

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    goto/16 :goto_7

    .line 1400
    .line 1401
    :pswitch_40
    move-wide v9, v1

    .line 1402
    const/4 v15, 0x0

    .line 1403
    move-object/from16 v0, p0

    .line 1404
    .line 1405
    move-object/from16 v1, p1

    .line 1406
    .line 1407
    move v2, v11

    .line 1408
    move v3, v14

    .line 1409
    move/from16 v4, v16

    .line 1410
    .line 1411
    move/from16 v5, v17

    .line 1412
    .line 1413
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    if-eqz v0, :cond_15

    .line 1418
    .line 1419
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    invoke-static {v13, v0}, Lcom/google/protobuf/k;->v(II)I

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    goto/16 :goto_7

    .line 1428
    .line 1429
    :pswitch_41
    move-wide v9, v1

    .line 1430
    const/4 v15, 0x0

    .line 1431
    move-object/from16 v0, p0

    .line 1432
    .line 1433
    move-object/from16 v1, p1

    .line 1434
    .line 1435
    move v2, v11

    .line 1436
    move v3, v14

    .line 1437
    move/from16 v4, v16

    .line 1438
    .line 1439
    move/from16 v5, v17

    .line 1440
    .line 1441
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v0

    .line 1445
    if-eqz v0, :cond_15

    .line 1446
    .line 1447
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v0

    .line 1451
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/k;->S(IJ)I

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    goto :goto_7

    .line 1456
    :pswitch_42
    move-wide v9, v1

    .line 1457
    const/4 v15, 0x0

    .line 1458
    move-object/from16 v0, p0

    .line 1459
    .line 1460
    move-object/from16 v1, p1

    .line 1461
    .line 1462
    move v2, v11

    .line 1463
    move v3, v14

    .line 1464
    move/from16 v4, v16

    .line 1465
    .line 1466
    move/from16 v5, v17

    .line 1467
    .line 1468
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    if-eqz v0, :cond_15

    .line 1473
    .line 1474
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v0

    .line 1478
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/k;->x(IJ)I

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    goto :goto_7

    .line 1483
    :pswitch_43
    const/4 v4, 0x0

    .line 1484
    const/4 v15, 0x0

    .line 1485
    move-object/from16 v0, p0

    .line 1486
    .line 1487
    move-object/from16 v1, p1

    .line 1488
    .line 1489
    move v2, v11

    .line 1490
    move v3, v14

    .line 1491
    const/4 v9, 0x0

    .line 1492
    move/from16 v4, v16

    .line 1493
    .line 1494
    move/from16 v5, v17

    .line 1495
    .line 1496
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    if-eqz v0, :cond_15

    .line 1501
    .line 1502
    invoke-static {v13, v9}, Lcom/google/protobuf/k;->q(IF)I

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    goto :goto_7

    .line 1507
    :pswitch_44
    const-wide/16 v4, 0x0

    .line 1508
    .line 1509
    const/4 v15, 0x0

    .line 1510
    move-object/from16 v0, p0

    .line 1511
    .line 1512
    move-object/from16 v1, p1

    .line 1513
    .line 1514
    move v2, v11

    .line 1515
    move v3, v14

    .line 1516
    move-wide v9, v4

    .line 1517
    move/from16 v4, v16

    .line 1518
    .line 1519
    move/from16 v5, v17

    .line 1520
    .line 1521
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->y(Ljava/lang/Object;IIII)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    if-eqz v0, :cond_15

    .line 1526
    .line 1527
    invoke-static {v13, v9, v10}, Lcom/google/protobuf/k;->i(ID)I

    .line 1528
    .line 1529
    .line 1530
    move-result v0

    .line 1531
    :goto_7
    add-int/2addr v12, v0

    .line 1532
    :cond_15
    :goto_8
    add-int/lit8 v11, v11, 0x3

    .line 1533
    .line 1534
    move v0, v14

    .line 1535
    move/from16 v1, v16

    .line 1536
    .line 1537
    const/4 v9, 0x0

    .line 1538
    const v10, 0xfffff

    .line 1539
    .line 1540
    .line 1541
    goto/16 :goto_0

    .line 1542
    .line 1543
    :cond_16
    iget-object v0, v6, Lcom/google/protobuf/s0;->o:Lcom/google/protobuf/m1;

    .line 1544
    .line 1545
    invoke-direct {v6, v0, v7}, Lcom/google/protobuf/s0;->u(Lcom/google/protobuf/m1;Ljava/lang/Object;)I

    .line 1546
    .line 1547
    .line 1548
    move-result v0

    .line 1549
    add-int/2addr v12, v0

    .line 1550
    iget-boolean v0, v6, Lcom/google/protobuf/s0;->f:Z

    .line 1551
    .line 1552
    if-eqz v0, :cond_17

    .line 1553
    .line 1554
    iget-object v0, v6, Lcom/google/protobuf/s0;->p:Lcom/google/protobuf/q;

    .line 1555
    .line 1556
    invoke-virtual {v0, v7}, Lcom/google/protobuf/q;->c(Ljava/lang/Object;)Lcom/google/protobuf/t;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    invoke-virtual {v0}, Lcom/google/protobuf/t;->h()I

    .line 1561
    .line 1562
    .line 1563
    move-result v0

    .line 1564
    add-int/2addr v12, v0

    .line 1565
    :cond_17
    return v12

    .line 1566
    nop

    .line 1567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;Lcom/google/protobuf/t1;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/google/protobuf/t1;->i()Lcom/google/protobuf/t1$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/protobuf/t1$a;->b:Lcom/google/protobuf/t1$a;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/s0;->t0(Ljava/lang/Object;Lcom/google/protobuf/t1;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/s0;->s0(Ljava/lang/Object;Lcom/google/protobuf/t1;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/s0;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v2}, Lcom/google/protobuf/s0;->n(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    add-int/lit8 v2, v2, 0x3

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/s0;->o:Lcom/google/protobuf/m1;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/google/protobuf/m1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lcom/google/protobuf/s0;->o:Lcom/google/protobuf/m1;

    .line 25
    .line 26
    invoke-virtual {v2, p2}, Lcom/google/protobuf/m1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    iget-boolean v0, p0, Lcom/google/protobuf/s0;->f:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/protobuf/s0;->p:Lcom/google/protobuf/q;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/google/protobuf/q;->c(Ljava/lang/Object;)Lcom/google/protobuf/t;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/google/protobuf/s0;->p:Lcom/google/protobuf/q;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Lcom/google/protobuf/q;->c(Ljava/lang/Object;)Lcom/google/protobuf/t;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Lcom/google/protobuf/t;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_3
    const/4 p1, 0x1

    .line 59
    return p1
.end method

.method public f(Ljava/lang/Object;Lcom/google/protobuf/d1;Lcom/google/protobuf/p;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/protobuf/s0;->j(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/protobuf/s0;->o:Lcom/google/protobuf/m1;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/protobuf/s0;->p:Lcom/google/protobuf/q;

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s0;->I(Lcom/google/protobuf/m1;Lcom/google/protobuf/q;Ljava/lang/Object;Lcom/google/protobuf/d1;Lcom/google/protobuf/p;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g(Ljava/lang/Object;[BIILcom/google/protobuf/e$a;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/s0;->a0(Ljava/lang/Object;[BIIILcom/google/protobuf/e$a;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public hashCode(Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/s0;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/google/protobuf/s0;->r0(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-direct {p0, v1}, Lcom/google/protobuf/s0;->S(I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-static {v3}, Lcom/google/protobuf/s0;->T(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    invoke-static {v3}, Lcom/google/protobuf/s0;->q0(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v7, 0x25

    .line 25
    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :pswitch_0
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    mul-int/lit8 v2, v2, 0x35

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :pswitch_1
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    mul-int/lit8 v2, v2, 0x35

    .line 56
    .line 57
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/s0;->Y(Ljava/lang/Object;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-static {v3, v4}, Lcom/google/protobuf/z;->f(J)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :pswitch_2
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    mul-int/lit8 v2, v2, 0x35

    .line 74
    .line 75
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :pswitch_3
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    mul-int/lit8 v2, v2, 0x35

    .line 88
    .line 89
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/s0;->Y(Ljava/lang/Object;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-static {v3, v4}, Lcom/google/protobuf/z;->f(J)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :pswitch_4
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    mul-int/lit8 v2, v2, 0x35

    .line 106
    .line 107
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :pswitch_5
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    mul-int/lit8 v2, v2, 0x35

    .line 120
    .line 121
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :pswitch_6
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_1

    .line 132
    .line 133
    mul-int/lit8 v2, v2, 0x35

    .line 134
    .line 135
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :pswitch_7
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_1

    .line 146
    .line 147
    mul-int/lit8 v2, v2, 0x35

    .line 148
    .line 149
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :pswitch_8
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_1

    .line 164
    .line 165
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    mul-int/lit8 v2, v2, 0x35

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :pswitch_9
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_1

    .line 182
    .line 183
    mul-int/lit8 v2, v2, 0x35

    .line 184
    .line 185
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :pswitch_a
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_1

    .line 202
    .line 203
    mul-int/lit8 v2, v2, 0x35

    .line 204
    .line 205
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/s0;->U(Ljava/lang/Object;J)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {v3}, Lcom/google/protobuf/z;->c(Z)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :pswitch_b
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_1

    .line 220
    .line 221
    mul-int/lit8 v2, v2, 0x35

    .line 222
    .line 223
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :pswitch_c
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_1

    .line 234
    .line 235
    mul-int/lit8 v2, v2, 0x35

    .line 236
    .line 237
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/s0;->Y(Ljava/lang/Object;J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    invoke-static {v3, v4}, Lcom/google/protobuf/z;->f(J)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :pswitch_d
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_1

    .line 252
    .line 253
    mul-int/lit8 v2, v2, 0x35

    .line 254
    .line 255
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/s0;->X(Ljava/lang/Object;J)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :pswitch_e
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_1

    .line 266
    .line 267
    mul-int/lit8 v2, v2, 0x35

    .line 268
    .line 269
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/s0;->Y(Ljava/lang/Object;J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    invoke-static {v3, v4}, Lcom/google/protobuf/z;->f(J)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :pswitch_f
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_1

    .line 284
    .line 285
    mul-int/lit8 v2, v2, 0x35

    .line 286
    .line 287
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/s0;->Y(Ljava/lang/Object;J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    invoke-static {v3, v4}, Lcom/google/protobuf/z;->f(J)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :pswitch_10
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_1

    .line 302
    .line 303
    mul-int/lit8 v2, v2, 0x35

    .line 304
    .line 305
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/s0;->W(Ljava/lang/Object;J)F

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :pswitch_11
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/s0;->F(Ljava/lang/Object;II)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_1

    .line 320
    .line 321
    mul-int/lit8 v2, v2, 0x35

    .line 322
    .line 323
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/s0;->V(Ljava/lang/Object;J)D

    .line 324
    .line 325
    .line 326
    move-result-wide v3

    .line 327
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 328
    .line 329
    .line 330
    move-result-wide v3

    .line 331
    invoke-static {v3, v4}, Lcom/google/protobuf/z;->f(J)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 338
    .line 339
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 350
    .line 351
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    goto/16 :goto_2

    .line 360
    .line 361
    :pswitch_14
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-eqz v3, :cond_0

    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    goto :goto_1

    .line 372
    :pswitch_15
    mul-int/lit8 v2, v2, 0x35

    .line 373
    .line 374
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v3

    .line 378
    invoke-static {v3, v4}, Lcom/google/protobuf/z;->f(J)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :pswitch_16
    mul-int/lit8 v2, v2, 0x35

    .line 385
    .line 386
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    goto/16 :goto_2

    .line 391
    .line 392
    :pswitch_17
    mul-int/lit8 v2, v2, 0x35

    .line 393
    .line 394
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v3

    .line 398
    invoke-static {v3, v4}, Lcom/google/protobuf/z;->f(J)I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :pswitch_18
    mul-int/lit8 v2, v2, 0x35

    .line 405
    .line 406
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :pswitch_19
    mul-int/lit8 v2, v2, 0x35

    .line 413
    .line 414
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    goto/16 :goto_2

    .line 419
    .line 420
    :pswitch_1a
    mul-int/lit8 v2, v2, 0x35

    .line 421
    .line 422
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    goto/16 :goto_2

    .line 427
    .line 428
    :pswitch_1b
    mul-int/lit8 v2, v2, 0x35

    .line 429
    .line 430
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    goto/16 :goto_2

    .line 439
    .line 440
    :pswitch_1c
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    if-eqz v3, :cond_0

    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    :cond_0
    :goto_1
    mul-int/lit8 v2, v2, 0x35

    .line 451
    .line 452
    add-int/2addr v2, v7

    .line 453
    goto :goto_3

    .line 454
    :pswitch_1d
    mul-int/lit8 v2, v2, 0x35

    .line 455
    .line 456
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->C(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    goto :goto_2

    .line 467
    :pswitch_1e
    mul-int/lit8 v2, v2, 0x35

    .line 468
    .line 469
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->r(Ljava/lang/Object;J)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    invoke-static {v3}, Lcom/google/protobuf/z;->c(Z)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    goto :goto_2

    .line 478
    :pswitch_1f
    mul-int/lit8 v2, v2, 0x35

    .line 479
    .line 480
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    goto :goto_2

    .line 485
    :pswitch_20
    mul-int/lit8 v2, v2, 0x35

    .line 486
    .line 487
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 488
    .line 489
    .line 490
    move-result-wide v3

    .line 491
    invoke-static {v3, v4}, Lcom/google/protobuf/z;->f(J)I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    goto :goto_2

    .line 496
    :pswitch_21
    mul-int/lit8 v2, v2, 0x35

    .line 497
    .line 498
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->z(Ljava/lang/Object;J)I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    goto :goto_2

    .line 503
    :pswitch_22
    mul-int/lit8 v2, v2, 0x35

    .line 504
    .line 505
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 506
    .line 507
    .line 508
    move-result-wide v3

    .line 509
    invoke-static {v3, v4}, Lcom/google/protobuf/z;->f(J)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    goto :goto_2

    .line 514
    :pswitch_23
    mul-int/lit8 v2, v2, 0x35

    .line 515
    .line 516
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->A(Ljava/lang/Object;J)J

    .line 517
    .line 518
    .line 519
    move-result-wide v3

    .line 520
    invoke-static {v3, v4}, Lcom/google/protobuf/z;->f(J)I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    goto :goto_2

    .line 525
    :pswitch_24
    mul-int/lit8 v2, v2, 0x35

    .line 526
    .line 527
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->y(Ljava/lang/Object;J)F

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    goto :goto_2

    .line 536
    :pswitch_25
    mul-int/lit8 v2, v2, 0x35

    .line 537
    .line 538
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/q1;->x(Ljava/lang/Object;J)D

    .line 539
    .line 540
    .line 541
    move-result-wide v3

    .line 542
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 543
    .line 544
    .line 545
    move-result-wide v3

    .line 546
    invoke-static {v3, v4}, Lcom/google/protobuf/z;->f(J)I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    :goto_2
    add-int/2addr v2, v3

    .line 551
    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x3

    .line 552
    .line 553
    goto/16 :goto_0

    .line 554
    .line 555
    :cond_2
    mul-int/lit8 v2, v2, 0x35

    .line 556
    .line 557
    iget-object v0, p0, Lcom/google/protobuf/s0;->o:Lcom/google/protobuf/m1;

    .line 558
    .line 559
    invoke-virtual {v0, p1}, Lcom/google/protobuf/m1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    add-int/2addr v2, v0

    .line 568
    iget-boolean v0, p0, Lcom/google/protobuf/s0;->f:Z

    .line 569
    .line 570
    if-eqz v0, :cond_3

    .line 571
    .line 572
    mul-int/lit8 v2, v2, 0x35

    .line 573
    .line 574
    iget-object v0, p0, Lcom/google/protobuf/s0;->p:Lcom/google/protobuf/q;

    .line 575
    .line 576
    invoke-virtual {v0, p1}, Lcom/google/protobuf/q;->c(Ljava/lang/Object;)Lcom/google/protobuf/t;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    invoke-virtual {p1}, Lcom/google/protobuf/t;->hashCode()I

    .line 581
    .line 582
    .line 583
    move-result p1

    .line 584
    add-int/2addr v2, p1

    .line 585
    :cond_3
    return v2

    .line 586
    nop

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public newInstance()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/s0;->m:Lcom/google/protobuf/u0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/s0;->e:Lcom/google/protobuf/p0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/google/protobuf/u0;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

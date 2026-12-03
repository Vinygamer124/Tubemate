.class public final Ll8/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/k3;


# instance fields
.field private final a:Lk8/d0;

.field private final b:Lk8/m0;

.field private final c:Ll8/m8;

.field private final d:Lak/k0;

.field private final e:Lk8/j0;

.field private final f:Lh8/f;

.field private final g:Lk8/d;

.field private final h:Lg8/k1;

.field private final i:Lk8/l0;

.field private final j:Lw9/a;

.field private final k:Lc8/p;

.field private final l:Lg8/a1;


# direct methods
.method public constructor <init>(Lk8/d0;Lk8/m0;Ll8/m8;Lak/k0;Lk8/j0;Lh8/f;Lk8/d;Lg8/k1;Lk8/l0;Lw9/a;Lc8/p;Lg8/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/h2;->a:Lk8/d0;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/h2;->b:Lk8/m0;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/h2;->c:Ll8/m8;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/h2;->d:Lak/k0;

    .line 11
    .line 12
    iput-object p5, p0, Ll8/h2;->e:Lk8/j0;

    .line 13
    .line 14
    iput-object p6, p0, Ll8/h2;->f:Lh8/f;

    .line 15
    .line 16
    iput-object p7, p0, Ll8/h2;->g:Lk8/d;

    .line 17
    .line 18
    iput-object p8, p0, Ll8/h2;->h:Lg8/k1;

    .line 19
    .line 20
    iput-object p9, p0, Ll8/h2;->i:Lk8/l0;

    .line 21
    .line 22
    iput-object p10, p0, Ll8/h2;->j:Lw9/a;

    .line 23
    .line 24
    iput-object p11, p0, Ll8/h2;->k:Lc8/p;

    .line 25
    .line 26
    iput-object p12, p0, Ll8/h2;->l:Lg8/a1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Lc8/q0;Lc8/r0;Li8/c;Lzi/l1;)Lcom/unity3d/ads/adplayer/a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll8/h2;->j:Lw9/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lw9/a;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    new-instance v10, Lcom/unity3d/ads/adplayer/g;

    .line 12
    .line 13
    iget-object v4, v0, Ll8/h2;->a:Lk8/d0;

    .line 14
    .line 15
    iget-object v5, v0, Ll8/h2;->b:Lk8/m0;

    .line 16
    .line 17
    iget-object v6, v0, Ll8/h2;->d:Lak/k0;

    .line 18
    .line 19
    iget-object v7, v0, Ll8/h2;->c:Ll8/m8;

    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Li8/c;->d()Lak/o0;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    move-object v2, v10

    .line 26
    move-object/from16 v3, p1

    .line 27
    .line 28
    move-object/from16 v8, p2

    .line 29
    .line 30
    invoke-direct/range {v2 .. v9}, Lcom/unity3d/ads/adplayer/g;-><init>(Lc8/q0;Lk8/d0;Lk8/m0;Lak/k0;Ll8/m8;Lc8/r0;Lak/o0;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lzi/l1;->c:Lzi/l1;

    .line 34
    .line 35
    move-object/from16 v3, p4

    .line 36
    .line 37
    if-ne v3, v2, :cond_0

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lx8/j;->f(Lcom/google/protobuf/h;)Ljava/util/UUID;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v6, v0, Ll8/h2;->a:Lk8/d0;

    .line 52
    .line 53
    iget-object v7, v0, Ll8/h2;->b:Lk8/m0;

    .line 54
    .line 55
    iget-object v8, v0, Ll8/h2;->e:Lk8/j0;

    .line 56
    .line 57
    iget-object v9, v0, Ll8/h2;->f:Lh8/f;

    .line 58
    .line 59
    iget-object v11, v0, Ll8/h2;->c:Ll8/m8;

    .line 60
    .line 61
    iget-object v12, v0, Ll8/h2;->g:Lk8/d;

    .line 62
    .line 63
    iget-object v13, v0, Ll8/h2;->i:Lk8/l0;

    .line 64
    .line 65
    iget-object v14, v0, Ll8/h2;->l:Lg8/a1;

    .line 66
    .line 67
    iget-object v15, v0, Ll8/h2;->k:Lc8/p;

    .line 68
    .line 69
    new-instance v16, Lcom/unity3d/ads/adplayer/c;

    .line 70
    .line 71
    move-object/from16 v2, v16

    .line 72
    .line 73
    move-object v3, v10

    .line 74
    move-object/from16 v5, p2

    .line 75
    .line 76
    move-object v10, v11

    .line 77
    move-object v11, v12

    .line 78
    move-object v12, v13

    .line 79
    move-object v13, v1

    .line 80
    invoke-direct/range {v2 .. v15}, Lcom/unity3d/ads/adplayer/c;-><init>(Lcom/unity3d/ads/adplayer/g;Ljava/lang/String;Lc8/r0;Lk8/d0;Lk8/m0;Lk8/j0;Lh8/f;Ll8/m8;Lk8/d;Lk8/l0;Landroid/content/Context;Lg8/a1;Lc8/p;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual/range {p3 .. p3}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lx8/j;->f(Lcom/google/protobuf/h;)Ljava/util/UUID;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v6, v0, Ll8/h2;->e:Lk8/j0;

    .line 97
    .line 98
    iget-object v7, v0, Ll8/h2;->h:Lg8/k1;

    .line 99
    .line 100
    new-instance v16, Lcom/unity3d/ads/adplayer/b;

    .line 101
    .line 102
    move-object/from16 v2, v16

    .line 103
    .line 104
    move-object v3, v10

    .line 105
    move-object/from16 v5, p2

    .line 106
    .line 107
    move-object v8, v1

    .line 108
    invoke-direct/range {v2 .. v8}, Lcom/unity3d/ads/adplayer/b;-><init>(Lcom/unity3d/ads/adplayer/g;Ljava/lang/String;Lc8/r0;Lk8/j0;Lg8/k1;Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object v16

    .line 112
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string v2, "CommonGetAdPlayer: ApplicationContext not initialized"

    .line 115
    .line 116
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1
.end method

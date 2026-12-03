.class public final Li8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lak/o0;

.field private final b:Lcom/google/protobuf/h;

.field private final c:Ljava/lang/String;

.field private d:Lcom/google/protobuf/h;

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Lcom/unity3d/ads/adplayer/a;

.field private h:Ljava/lang/String;

.field private final i:Lcom/unity3d/ads/UnityAdsLoadOptions;

.field private final j:Z

.field private final k:Lzi/l1;

.field private l:Ldk/y;

.field private m:Ldk/y;

.field private n:Lcom/unity3d/ads/LoadConfiguration;

.field private o:Lcom/unity3d/ads/ShowConfiguration;

.field private p:Ljava/lang/ref/WeakReference;

.field private q:Li8/e;

.field private final r:Li8/k;

.field private s:Li8/j;

.field private t:Z


# direct methods
.method public constructor <init>(Lak/o0;Lcom/google/protobuf/h;Ljava/lang/String;Lcom/google/protobuf/h;ZLjava/lang/String;Lcom/unity3d/ads/adplayer/a;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;ZLzi/l1;Ldk/y;Ldk/y;Lcom/unity3d/ads/LoadConfiguration;Lcom/unity3d/ads/ShowConfiguration;Ljava/lang/ref/WeakReference;Li8/e;Li8/k;)V
    .locals 2

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Li8/c;->a:Lak/o0;

    move-object v1, p2

    .line 3
    iput-object v1, v0, Li8/c;->b:Lcom/google/protobuf/h;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Li8/c;->c:Ljava/lang/String;

    move-object v1, p4

    .line 5
    iput-object v1, v0, Li8/c;->d:Lcom/google/protobuf/h;

    move v1, p5

    .line 6
    iput-boolean v1, v0, Li8/c;->e:Z

    move-object v1, p6

    .line 7
    iput-object v1, v0, Li8/c;->f:Ljava/lang/String;

    move-object v1, p7

    .line 8
    iput-object v1, v0, Li8/c;->g:Lcom/unity3d/ads/adplayer/a;

    move-object v1, p8

    .line 9
    iput-object v1, v0, Li8/c;->h:Ljava/lang/String;

    move-object v1, p9

    .line 10
    iput-object v1, v0, Li8/c;->i:Lcom/unity3d/ads/UnityAdsLoadOptions;

    move v1, p10

    .line 11
    iput-boolean v1, v0, Li8/c;->j:Z

    move-object v1, p11

    .line 12
    iput-object v1, v0, Li8/c;->k:Lzi/l1;

    move-object v1, p12

    .line 13
    iput-object v1, v0, Li8/c;->l:Ldk/y;

    move-object v1, p13

    .line 14
    iput-object v1, v0, Li8/c;->m:Ldk/y;

    move-object/from16 v1, p14

    .line 15
    iput-object v1, v0, Li8/c;->n:Lcom/unity3d/ads/LoadConfiguration;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Li8/c;->o:Lcom/unity3d/ads/ShowConfiguration;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Li8/c;->p:Ljava/lang/ref/WeakReference;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Li8/c;->q:Li8/e;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Li8/c;->r:Li8/k;

    return-void
.end method

.method public synthetic constructor <init>(Lak/o0;Lcom/google/protobuf/h;Ljava/lang/String;Lcom/google/protobuf/h;ZLjava/lang/String;Lcom/unity3d/ads/adplayer/a;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;ZLzi/l1;Ldk/y;Ldk/y;Lcom/unity3d/ads/LoadConfiguration;Lcom/unity3d/ads/ShowConfiguration;Ljava/lang/ref/WeakReference;Li8/e;Li8/k;ILoj/k;)V
    .locals 21

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    move/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    .line 20
    invoke-static {v2}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    move-result-object v1

    move-object v14, v1

    goto :goto_4

    :cond_4
    move-object/from16 v14, p12

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    .line 21
    sget-object v1, Li8/d;->a:Li8/d;

    invoke-static {v1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    move-result-object v1

    move-object v15, v1

    goto :goto_5

    :cond_5
    move-object/from16 v15, p13

    :goto_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    move-object/from16 v16, v2

    goto :goto_6

    :cond_6
    move-object/from16 v16, p14

    :goto_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    move-object/from16 v17, v2

    goto :goto_7

    :cond_7
    move-object/from16 v17, p15

    :goto_7
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v18, v2

    goto :goto_8

    :cond_8
    move-object/from16 v18, p16

    :goto_8
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v19, v2

    goto :goto_9

    :cond_9
    move-object/from16 v19, p17

    :goto_9
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    .line 22
    new-instance v0, Li8/k;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1, v2}, Li8/k;-><init>(Lzj/k;ILoj/k;)V

    move-object/from16 v20, v0

    goto :goto_a

    :cond_a
    move-object/from16 v20, p18

    :goto_a
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    .line 23
    invoke-direct/range {v2 .. v20}, Li8/c;-><init>(Lak/o0;Lcom/google/protobuf/h;Ljava/lang/String;Lcom/google/protobuf/h;ZLjava/lang/String;Lcom/unity3d/ads/adplayer/a;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;ZLzi/l1;Ldk/y;Ldk/y;Lcom/unity3d/ads/LoadConfiguration;Lcom/unity3d/ads/ShowConfiguration;Ljava/lang/ref/WeakReference;Li8/e;Li8/k;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li8/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li8/c;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final C(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li8/c;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public final D(Lcom/unity3d/ads/ShowConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li8/c;->o:Lcom/unity3d/ads/ShowConfiguration;

    .line 2
    .line 3
    return-void
.end method

.method public final E(Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li8/c;->d:Lcom/google/protobuf/h;

    .line 2
    .line 3
    return-void
.end method

.method public final a()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/c;->p:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/unity3d/ads/adplayer/a;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/c;->g:Lcom/unity3d/ads/adplayer/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Li8/e;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/c;->q:Li8/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lak/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/c;->a:Lak/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lzi/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/c;->k:Lzi/l1;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li8/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li8/c;

    iget-object v1, p0, Li8/c;->a:Lak/o0;

    iget-object v3, p1, Li8/c;->a:Lak/o0;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Li8/c;->b:Lcom/google/protobuf/h;

    iget-object v3, p1, Li8/c;->b:Lcom/google/protobuf/h;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Li8/c;->c:Ljava/lang/String;

    iget-object v3, p1, Li8/c;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Li8/c;->d:Lcom/google/protobuf/h;

    iget-object v3, p1, Li8/c;->d:Lcom/google/protobuf/h;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Li8/c;->e:Z

    iget-boolean v3, p1, Li8/c;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Li8/c;->f:Ljava/lang/String;

    iget-object v3, p1, Li8/c;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Li8/c;->g:Lcom/unity3d/ads/adplayer/a;

    iget-object v3, p1, Li8/c;->g:Lcom/unity3d/ads/adplayer/a;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Li8/c;->h:Ljava/lang/String;

    iget-object v3, p1, Li8/c;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Li8/c;->i:Lcom/unity3d/ads/UnityAdsLoadOptions;

    iget-object v3, p1, Li8/c;->i:Lcom/unity3d/ads/UnityAdsLoadOptions;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Li8/c;->j:Z

    iget-boolean v3, p1, Li8/c;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Li8/c;->k:Lzi/l1;

    iget-object v3, p1, Li8/c;->k:Lzi/l1;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Li8/c;->l:Ldk/y;

    iget-object v3, p1, Li8/c;->l:Ldk/y;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Li8/c;->m:Ldk/y;

    iget-object v3, p1, Li8/c;->m:Ldk/y;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Li8/c;->n:Lcom/unity3d/ads/LoadConfiguration;

    iget-object v3, p1, Li8/c;->n:Lcom/unity3d/ads/LoadConfiguration;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Li8/c;->o:Lcom/unity3d/ads/ShowConfiguration;

    iget-object v3, p1, Li8/c;->o:Lcom/unity3d/ads/ShowConfiguration;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Li8/c;->p:Ljava/lang/ref/WeakReference;

    iget-object v3, p1, Li8/c;->p:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Li8/c;->q:Li8/e;

    iget-object v3, p1, Li8/c;->q:Li8/e;

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Li8/c;->r:Li8/k;

    iget-object p1, p1, Li8/c;->r:Li8/k;

    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final f()Li8/j;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/c;->s:Li8/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Li8/k;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/c;->r:Li8/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/unity3d/ads/LoadConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/c;->n:Lcom/unity3d/ads/LoadConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Li8/c;->a:Lak/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/c;->b:Lcom/google/protobuf/h;

    invoke-virtual {v1}, Lcom/google/protobuf/h;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/c;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/c;->d:Lcom/google/protobuf/h;

    invoke-virtual {v1}, Lcom/google/protobuf/h;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Li8/c;->e:Z

    invoke-static {v1}, La7/c;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/c;->f:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/c;->g:Lcom/unity3d/ads/adplayer/a;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/c;->h:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/c;->i:Lcom/unity3d/ads/UnityAdsLoadOptions;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Li8/c;->j:Z

    invoke-static {v1}, La7/c;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/c;->k:Lzi/l1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/c;->l:Ldk/y;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/c;->m:Ldk/y;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/c;->n:Lcom/unity3d/ads/LoadConfiguration;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/c;->o:Lcom/unity3d/ads/ShowConfiguration;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/c;->p:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/c;->q:Li8/e;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/c;->r:Li8/k;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Lcom/unity3d/ads/UnityAdsLoadOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/c;->i:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lcom/google/protobuf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/c;->b:Lcom/google/protobuf/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/c;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lcom/unity3d/ads/ShowConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/c;->o:Lcom/unity3d/ads/ShowConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ldk/y;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/c;->m:Ldk/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lcom/google/protobuf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/c;->d:Lcom/google/protobuf/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Ldk/y;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/c;->l:Ldk/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li8/c;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li8/c;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li8/c;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdObject(adScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/c;->a:Lak/o0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opportunityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/c;->b:Lcom/google/protobuf/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placementId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/c;->d:Lcom/google/protobuf/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOfferwallAd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Li8/c;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", offerwallPlacementName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adPlayer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/c;->g:Lcom/unity3d/ads/adplayer/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playerServerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", loadOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/c;->i:Lcom/unity3d/ads/UnityAdsLoadOptions;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isHeaderBidding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Li8/c;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", adType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/c;->k:Lzi/l1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ttl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/c;->l:Ldk/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/c;->m:Ldk/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/c;->n:Lcom/unity3d/ads/LoadConfiguration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/c;->o:Lcom/unity3d/ads/ShowConfiguration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/c;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adRefreshState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/c;->q:Li8/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", assetCacheTracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/c;->r:Li8/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li8/c;->p:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public final v(Lcom/unity3d/ads/adplayer/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li8/c;->g:Lcom/unity3d/ads/adplayer/a;

    .line 2
    .line 3
    return-void
.end method

.method public final w(Li8/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li8/c;->q:Li8/e;

    .line 2
    .line 3
    return-void
.end method

.method public final x(Lak/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li8/c;->a:Lak/o0;

    .line 2
    .line 3
    return-void
.end method

.method public final y(Li8/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li8/c;->s:Li8/j;

    .line 2
    .line 3
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li8/c;->e:Z

    .line 2
    .line 3
    return-void
.end method

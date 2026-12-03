.class public abstract Lc8/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lk8/m0;Lw9/a;Lk8/f0;Ll8/m8;Lk8/l0;Ljava/lang/String;Li8/c;Lc8/e;Lak/o0;)Lcom/unity3d/ads/adplayer/f;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lc8/r;->c(Lk8/m0;Lw9/a;Lk8/f0;Ll8/m8;Lk8/l0;Ljava/lang/String;Li8/c;Lc8/e;Lak/o0;)Lcom/unity3d/ads/adplayer/f;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lk8/m0;Lk8/f0;Ll8/m8;Lw9/a;Lk8/l0;)Lc8/p;
    .locals 7

    .line 1
    new-instance v6, Lc8/q;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p3

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lc8/q;-><init>(Lk8/m0;Lw9/a;Lk8/f0;Ll8/m8;Lk8/l0;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method private static final c(Lk8/m0;Lw9/a;Lk8/f0;Ll8/m8;Lk8/l0;Ljava/lang/String;Li8/c;Lc8/e;Lak/o0;)Lcom/unity3d/ads/adplayer/f;
    .locals 11

    .line 1
    invoke-interface {p0}, Lk8/m0;->u()Lzi/e4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzi/e4;->s0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lw9/a;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    if-nez v8, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    new-instance v1, Lcom/unity3d/ads/adplayer/f;

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    move-object/from16 v3, p5

    .line 24
    .line 25
    move-object/from16 v4, p6

    .line 26
    .line 27
    move-object v5, p0

    .line 28
    move-object v6, p2

    .line 29
    move-object v7, p3

    .line 30
    move-object v9, p4

    .line 31
    move-object/from16 v10, p7

    .line 32
    .line 33
    invoke-direct/range {v2 .. v10}, Lcom/unity3d/ads/adplayer/f;-><init>(Ljava/lang/String;Li8/c;Lk8/m0;Lk8/f0;Ll8/m8;Landroid/content/Context;Lk8/l0;Lc8/e;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p8

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/unity3d/ads/adplayer/f;->o(Lak/o0;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object v1
.end method

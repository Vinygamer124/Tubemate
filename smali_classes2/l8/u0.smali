.class public final Ll8/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/h7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/u0$a;
    }
.end annotation


# static fields
.field public static final z:Ll8/u0$a;


# instance fields
.field private final a:Lak/k0;

.field private final b:Lu8/i;

.field private final c:Ll8/b4;

.field private final d:Ll8/m4;

.field private final e:Ll8/x1;

.field private final f:Ll8/x4;

.field private final g:Ll8/g3;

.field private final h:Lb9/d;

.field private final i:Lk8/m0;

.field private final j:Lr8/j;

.field private final k:Ll8/y8;

.field private final l:Ll8/m8;

.field private final m:Lk8/e0;

.field private final n:Lh8/j;

.field private final o:Lh8/i;

.field private final p:Ll8/v3;

.field private final q:Ly8/c;

.field private final r:Ll8/o0;

.field private final s:Lh8/h;

.field private final t:Ll8/f4;

.field private final u:Le8/b;

.field private final v:Lg8/r1;

.field private final w:Lak/o0;

.field private final x:Ll8/b9;

.field private final y:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll8/u0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll8/u0$a;-><init>(Loj/k;)V

    sput-object v0, Ll8/u0;->z:Ll8/u0$a;

    return-void
.end method

.method public constructor <init>(Lak/k0;Lu8/i;Ll8/b4;Ll8/m4;Ll8/x1;Ll8/x4;Ll8/g3;Lb9/d;Lk8/m0;Lr8/j;Ll8/y8;Ll8/m8;Lk8/e0;Lh8/j;Lh8/i;Ll8/v3;Ly8/c;Ll8/o0;Lh8/h;Ll8/f4;Le8/b;Lg8/r1;Lak/o0;Ll8/b9;)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Ll8/u0;->a:Lak/k0;

    move-object v1, p2

    .line 3
    iput-object v1, v0, Ll8/u0;->b:Lu8/i;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Ll8/u0;->c:Ll8/b4;

    move-object v1, p4

    .line 5
    iput-object v1, v0, Ll8/u0;->d:Ll8/m4;

    move-object v1, p5

    .line 6
    iput-object v1, v0, Ll8/u0;->e:Ll8/x1;

    move-object v1, p6

    .line 7
    iput-object v1, v0, Ll8/u0;->f:Ll8/x4;

    move-object v1, p7

    .line 8
    iput-object v1, v0, Ll8/u0;->g:Ll8/g3;

    move-object v1, p8

    .line 9
    iput-object v1, v0, Ll8/u0;->h:Lb9/d;

    move-object v1, p9

    .line 10
    iput-object v1, v0, Ll8/u0;->i:Lk8/m0;

    move-object v1, p10

    .line 11
    iput-object v1, v0, Ll8/u0;->j:Lr8/j;

    move-object v1, p11

    .line 12
    iput-object v1, v0, Ll8/u0;->k:Ll8/y8;

    move-object v1, p12

    .line 13
    iput-object v1, v0, Ll8/u0;->l:Ll8/m8;

    move-object/from16 v1, p13

    .line 14
    iput-object v1, v0, Ll8/u0;->m:Lk8/e0;

    move-object/from16 v1, p14

    .line 15
    iput-object v1, v0, Ll8/u0;->n:Lh8/j;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Ll8/u0;->o:Lh8/i;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Ll8/u0;->p:Ll8/v3;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Ll8/u0;->q:Ly8/c;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Ll8/u0;->r:Ll8/o0;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Ll8/u0;->s:Lh8/h;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Ll8/u0;->t:Ll8/f4;

    move-object/from16 v1, p21

    .line 22
    iput-object v1, v0, Ll8/u0;->u:Le8/b;

    move-object/from16 v1, p22

    .line 23
    iput-object v1, v0, Ll8/u0;->v:Lg8/r1;

    move-object/from16 v1, p23

    .line 24
    iput-object v1, v0, Ll8/u0;->w:Lak/o0;

    move-object/from16 v1, p24

    .line 25
    iput-object v1, v0, Ll8/u0;->x:Ll8/b9;

    .line 26
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Ll8/u0;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/u0;->i:Lk8/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lk8/m0;->F()Li8/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getUserConsent()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getUserOptOut()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getNonBehavioral()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Ll8/u0;->q:Ly8/c;

    .line 28
    .line 29
    const-string v1, "The new UnityAds SDK initialization was used without the new privacy APIs. Use the new privacy APIs to update privacy consent handling."

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ly8/c;->info(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/u0;->i:Lk8/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lk8/m0;->D()Lzi/g4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lzi/g4;->s0()Lzi/d4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ll8/u0;->m:Lk8/e0;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lk8/e0;->c(Lzi/d4;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final C(Ljava/lang/String;Lnj/l;Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ll8/u0$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll8/u0$g;

    .line 7
    .line 8
    iget v1, v0, Ll8/u0$g;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll8/u0$g;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/u0$g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll8/u0$g;-><init>(Ll8/u0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll8/u0$g;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/u0$g;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Ll8/u0$g;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    sget-object p3, Lbj/s;->b:Lbj/s$a;

    .line 58
    .line 59
    iput-object p1, v0, Ll8/u0$g;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, v0, Ll8/u0$g;->d:I

    .line 62
    .line 63
    invoke-interface {p2, v0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 71
    .line 72
    invoke-static {p2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception p2

    .line 78
    sget-object p3, Lbj/s;->b:Lbj/s$a;

    .line 79
    .line 80
    invoke-static {p2}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :goto_2
    invoke-static {p2}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    iget-object p3, p0, Ll8/u0;->q:Ly8/c;

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v1, "Initialization tail step "

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p1, " failed"

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p3, p1, p2}, Ly8/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 122
    .line 123
    return-object p1

    .line 124
    :catch_0
    move-exception p1

    .line 125
    throw p1
.end method

.method private final D()V
    .locals 13

    .line 1
    iget-object v0, p0, Ll8/u0;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Ll8/u0;->w:Lak/o0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    new-instance v4, Ll8/u0$h;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v4, p0, v0}, Ll8/u0$h;-><init>(Ll8/u0;Lfj/e;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 25
    .line 26
    .line 27
    iget-object v7, p0, Ll8/u0;->w:Lak/o0;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    new-instance v10, Ll8/u0$i;

    .line 32
    .line 33
    invoke-direct {v10, p0, v0}, Ll8/u0$i;-><init>(Ll8/u0;Lfj/e;)V

    .line 34
    .line 35
    .line 36
    const/4 v11, 0x3

    .line 37
    const/4 v12, 0x0

    .line 38
    invoke-static/range {v7 .. v12}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final synthetic b(Ll8/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll8/u0;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Ll8/u0;)Ll8/x1;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u0;->e:Ll8/x1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Ll8/u0;)Lb9/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u0;->h:Lb9/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Ll8/u0;)Ll8/b4;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u0;->c:Ll8/b4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Ll8/u0;)Ll8/m4;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u0;->d:Ll8/m4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Ll8/u0;)Ll8/x4;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u0;->f:Ll8/x4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Ll8/u0;)Lh8/h;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u0;->s:Lh8/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Ll8/u0;)Ll8/m8;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u0;->l:Ll8/m8;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Ll8/u0;)Lk8/m0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u0;->i:Lk8/m0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Ll8/u0;)Lg8/r1;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u0;->v:Lg8/r1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Ll8/u0;)Lh8/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u0;->n:Lh8/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Ll8/u0;)Ll8/b9;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u0;->x:Ll8/b9;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Ll8/u0;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u0;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Ll8/u0;Lzj/i;Lj8/c;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ll8/u0;->x(Lzj/i;Lj8/c;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Ll8/u0;Ljava/lang/String;ZLfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll8/u0;->y(Ljava/lang/String;ZLfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic q(Ll8/u0;Lzj/i;Lzj/i;Ljava/lang/String;ZLfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ll8/u0;->z(Lzj/i;Lzj/i;Ljava/lang/String;ZLfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic r(Ll8/u0;Ljava/lang/String;Lnj/l;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll8/u0;->C(Ljava/lang/String;Lnj/l;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s(Ll8/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll8/u0;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t()V
    .locals 10

    .line 1
    iget-object v0, p0, Ll8/u0;->i:Lk8/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lk8/m0;->W()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ll8/u0;->i:Lk8/m0;

    .line 10
    .line 11
    invoke-interface {v0}, Lk8/m0;->L()Lj8/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lj8/c;

    .line 19
    .line 20
    const-string v2, "Gateway communication failure"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "gateway"

    .line 24
    .line 25
    const-string v5, "!sessionRepository.shouldInitialize"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/16 v8, 0x32

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    move-object v1, v0

    .line 33
    invoke-direct/range {v1 .. v9}, Lj8/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lzi/c2;Lcom/google/protobuf/h;ILoj/k;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    throw v0

    .line 37
    :cond_1
    iget-object v0, p0, Ll8/u0;->p:Ll8/v3;

    .line 38
    .line 39
    invoke-interface {v0}, Ll8/v3;->invoke()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    new-instance v0, Lj8/c;

    .line 47
    .line 48
    const-string v2, "gameId is null."

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const-string v4, "invalid_game_id"

    .line 52
    .line 53
    const-string v5, "null"

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/16 v8, 0x32

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    move-object v1, v0

    .line 61
    invoke-direct/range {v1 .. v9}, Lj8/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lzi/c2;Lcom/google/protobuf/h;ILoj/k;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method private final u()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Initializing SDK 4.22.0 42200 with game id "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ll8/u0;->p:Ll8/v3;

    .line 12
    .line 13
    invoke-interface {v1}, Ll8/v3;->invoke()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " in "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ll8/u0;->i:Lk8/m0;

    .line 26
    .line 27
    invoke-interface {v1}, Lk8/m0;->H()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string v1, "test"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v1, "production"

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, " mode, session "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ll8/u0;->i:Lk8/m0;

    .line 47
    .line 48
    invoke-interface {v1}, Lk8/m0;->getSessionId()Lcom/google/protobuf/h;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lx8/j;->f(Lcom/google/protobuf/h;)Ljava/util/UUID;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method private final v(Lj8/c;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-static {}, Lcj/n0;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Li8/h0;->b:Li8/h0;

    .line 6
    .line 7
    invoke-virtual {v1}, Li8/h0;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "operation"

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string v1, "reason"

    .line 19
    .line 20
    invoke-virtual {p1}, Lj8/c;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    const-string v1, "source"

    .line 31
    .line 32
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string p2, "is_retry"

    .line 36
    .line 37
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Ll8/u0;->i:Lk8/m0;

    .line 45
    .line 46
    invoke-interface {p2}, Lk8/m0;->F()Li8/w;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p2, 0x0

    .line 55
    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string p3, "new_api"

    .line 60
    .line 61
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Ll8/u0;->t:Ll8/f4;

    .line 65
    .line 66
    invoke-interface {p2}, Ll8/f4;->invoke()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string p3, "modules_init_enabled"

    .line 75
    .line 76
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Lj8/c;->d()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    const-string p2, "reason_debug"

    .line 88
    .line 89
    invoke-virtual {p1}, Lj8/c;->d()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {v0}, Lcj/n0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method static synthetic w(Ll8/u0;Lj8/c;Ljava/lang/String;ZILjava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ll8/u0;->v(Lj8/c;Ljava/lang/String;Z)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final x(Lzj/i;Lj8/c;Ljava/lang/String;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Ll8/u0;->q:Ly8/c;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, "Initialization failed: "

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Lj8/c;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v2, v3, v1}, Ly8/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Ll8/u0;->i:Lk8/m0;

    .line 32
    .line 33
    sget-object v3, Li8/x;->d:Li8/x;

    .line 34
    .line 35
    invoke-interface {v2, v3}, Lk8/m0;->t(Li8/x;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Ll8/u0;->i:Lk8/m0;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Lk8/m0;->q(Lj8/c;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Ll8/u0;->s:Lh8/h;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-interface {v2, v3}, Lh8/h;->b(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lx8/m;->a(Lzj/i;)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-object v4, v0, Ll8/u0;->k:Ll8/y8;

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ll8/y8;->a(Lj8/c;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v0, Ll8/u0;->l:Ll8/m8;

    .line 59
    .line 60
    sget-object v6, Lzi/o1;->h:Lzi/o1;

    .line 61
    .line 62
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    move-object/from16 v2, p3

    .line 67
    .line 68
    move/from16 v3, p4

    .line 69
    .line 70
    invoke-direct {v0, v1, v2, v3}, Ll8/u0;->v(Lj8/c;Ljava/lang/String;Z)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-virtual/range {p2 .. p2}, Lj8/c;->b()Lcom/google/protobuf/h;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/4 v13, 0x0

    .line 82
    const/16 v14, 0xb8

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    invoke-static/range {v5 .. v15}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Ll8/u0;->g:Ll8/g3;

    .line 89
    .line 90
    invoke-virtual/range {p2 .. p2}, Lj8/c;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v2, v1}, Ll8/g3;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct/range {p0 .. p0}, Ll8/u0;->B()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final y(Ljava/lang/String;ZLfj/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ll8/u0;->q:Ly8/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ll8/u0;->u()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ly8/c;->info(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ll8/u0;->A()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ll8/u0;->o:Lh8/i;

    .line 14
    .line 15
    invoke-interface {v0}, Lh8/i;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ll8/u0;->o:Lh8/i;

    .line 19
    .line 20
    invoke-interface {v0}, Lh8/i;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ll8/u0;->l:Ll8/m8;

    .line 24
    .line 25
    sget-object v2, Lzi/o1;->d:Lzi/o1;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v4, p0

    .line 32
    move-object v6, p1

    .line 33
    move v7, p2

    .line 34
    invoke-static/range {v4 .. v9}, Ll8/u0;->w(Ll8/u0;Lj8/c;Ljava/lang/String;ZILjava/lang/Object;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lbj/i;->h:Lbj/i;

    .line 39
    .line 40
    invoke-virtual {p2}, Lbj/i;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v0, "kotlin_version"

    .line 45
    .line 46
    invoke-static {v0, p2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p2}, Lcj/n0;->p(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/16 v10, 0xfa

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-static/range {v1 .. v11}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ll8/u0;->i:Lk8/m0;

    .line 68
    .line 69
    sget-object p2, Li8/x;->b:Li8/x;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Lk8/m0;->t(Li8/x;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Ll8/u0;->j:Lr8/j;

    .line 75
    .line 76
    invoke-virtual {p1, p3}, Lr8/j;->a(Lfj/e;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p1, p2, :cond_0

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 88
    .line 89
    return-object p1
.end method

.method private final z(Lzj/i;Lzj/i;Ljava/lang/String;ZLfj/e;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v1, v0, Ll8/u0$b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ll8/u0$b;

    .line 11
    .line 12
    iget v2, v1, Ll8/u0$b;->h:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ll8/u0$b;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ll8/u0$b;

    .line 25
    .line 26
    invoke-direct {v1, v7, v0}, Ll8/u0$b;-><init>(Ll8/u0;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v0, v1

    .line 30
    iget-object v1, v0, Ll8/u0$b;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget v2, v0, Ll8/u0$b;->h:I

    .line 37
    .line 38
    const/4 v9, 0x4

    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x2

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x1

    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    if-eq v2, v13, :cond_4

    .line 46
    .line 47
    if-eq v2, v11, :cond_3

    .line 48
    .line 49
    if-eq v2, v10, :cond_2

    .line 50
    .line 51
    if-ne v2, v9, :cond_1

    .line 52
    .line 53
    iget-boolean v2, v0, Ll8/u0$b;->c:Z

    .line 54
    .line 55
    iget-object v3, v0, Ll8/u0$b;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v0, Ll8/u0$b;->a:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v4, v0

    .line 62
    check-cast v4, Lzj/i;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    move-object/from16 v25, v4

    .line 68
    .line 69
    move v4, v2

    .line 70
    move-object/from16 v2, v25

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    iget-boolean v2, v0, Ll8/u0$b;->c:Z

    .line 83
    .line 84
    iget-object v3, v0, Ll8/u0$b;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v0, Ll8/u0$b;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lzj/i;

    .line 91
    .line 92
    :try_start_1
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    move-object/from16 v25, v4

    .line 96
    .line 97
    move v4, v2

    .line 98
    move-object/from16 v2, v25

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_3
    iget-boolean v2, v0, Ll8/u0$b;->c:Z

    .line 103
    .line 104
    iget-object v3, v0, Ll8/u0$b;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v4, v0, Ll8/u0$b;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Lzj/i;

    .line 111
    .line 112
    :try_start_2
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    .line 115
    move-object/from16 v25, v4

    .line 116
    .line 117
    move v4, v2

    .line 118
    move-object/from16 v2, v25

    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_4
    iget-boolean v2, v0, Ll8/u0$b;->c:Z

    .line 123
    .line 124
    iget-object v3, v0, Ll8/u0$b;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v4, v0, Ll8/u0$b;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Lzj/i;

    .line 131
    .line 132
    :try_start_3
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    .line 134
    .line 135
    move-object/from16 v25, v4

    .line 136
    .line 137
    move v4, v2

    .line 138
    move-object/from16 v2, v25

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object/from16 v25, v4

    .line 144
    .line 145
    move v4, v2

    .line 146
    move-object/from16 v2, v25

    .line 147
    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :cond_5
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v7, Ll8/u0;->q:Ly8/c;

    .line 154
    .line 155
    const-string v2, "Initialized successfully"

    .line 156
    .line 157
    invoke-interface {v1, v2}, Ly8/c;->info(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lx8/m;->a(Lzj/i;)D

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    iget-object v3, v7, Ll8/u0;->i:Lk8/m0;

    .line 165
    .line 166
    invoke-static/range {p2 .. p2}, Lx8/m;->a(Lzj/i;)D

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    double-to-int v4, v4

    .line 171
    invoke-interface {v3, v4}, Lk8/m0;->E(I)V

    .line 172
    .line 173
    .line 174
    iget-object v3, v7, Ll8/u0;->s:Lh8/h;

    .line 175
    .line 176
    invoke-interface {v3, v13}, Lh8/h;->b(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v3, v7, Ll8/u0;->i:Lk8/m0;

    .line 180
    .line 181
    sget-object v4, Li8/x;->c:Li8/x;

    .line 182
    .line 183
    invoke-interface {v3, v4}, Lk8/m0;->t(Li8/x;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v7, Ll8/u0;->k:Ll8/y8;

    .line 187
    .line 188
    invoke-virtual {v3}, Ll8/y8;->b()V

    .line 189
    .line 190
    .line 191
    iget-object v14, v7, Ll8/u0;->l:Ll8/m8;

    .line 192
    .line 193
    sget-object v15, Lzi/o1;->g:Lzi/o1;

    .line 194
    .line 195
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    const/4 v2, 0x0

    .line 200
    const/4 v5, 0x1

    .line 201
    const/4 v6, 0x0

    .line 202
    move-object/from16 v1, p0

    .line 203
    .line 204
    move-object/from16 v3, p3

    .line 205
    .line 206
    move/from16 v4, p4

    .line 207
    .line 208
    invoke-static/range {v1 .. v6}, Ll8/u0;->w(Ll8/u0;Lj8/c;Ljava/lang/String;ZILjava/lang/Object;)Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    const/16 v23, 0xf8

    .line 223
    .line 224
    const/16 v24, 0x0

    .line 225
    .line 226
    invoke-static/range {v14 .. v24}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :try_start_4
    iget-object v1, v7, Ll8/u0;->r:Ll8/o0;

    .line 230
    .line 231
    invoke-virtual {v1}, Ll8/o0;->g()V

    .line 232
    .line 233
    .line 234
    iget-object v1, v7, Ll8/u0;->b:Lu8/i;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 235
    .line 236
    move-object/from16 v2, p1

    .line 237
    .line 238
    :try_start_5
    iput-object v2, v0, Ll8/u0$b;->a:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 239
    .line 240
    move-object/from16 v3, p3

    .line 241
    .line 242
    :try_start_6
    iput-object v3, v0, Ll8/u0$b;->b:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 243
    .line 244
    move/from16 v4, p4

    .line 245
    .line 246
    :try_start_7
    iput-boolean v4, v0, Ll8/u0$b;->c:Z

    .line 247
    .line 248
    iput v13, v0, Ll8/u0$b;->h:I

    .line 249
    .line 250
    invoke-interface {v1, v0}, Lu8/i;->a(Lfj/e;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-ne v1, v8, :cond_6

    .line 255
    .line 256
    return-object v8

    .line 257
    :cond_6
    :goto_1
    const-string v1, "storage_initialized"

    .line 258
    .line 259
    new-instance v5, Ll8/u0$c;

    .line 260
    .line 261
    invoke-direct {v5, v7, v12}, Ll8/u0$c;-><init>(Ll8/u0;Lfj/e;)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v0, Ll8/u0$b;->a:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v3, v0, Ll8/u0$b;->b:Ljava/lang/Object;

    .line 267
    .line 268
    iput-boolean v4, v0, Ll8/u0$b;->c:Z

    .line 269
    .line 270
    iput v11, v0, Ll8/u0$b;->h:I

    .line 271
    .line 272
    invoke-direct {v7, v1, v5, v0}, Ll8/u0;->C(Ljava/lang/String;Lnj/l;Lfj/e;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-ne v1, v8, :cond_7

    .line 277
    .line 278
    return-object v8

    .line 279
    :cond_7
    :goto_2
    const-string v1, "persist_config"

    .line 280
    .line 281
    new-instance v5, Ll8/u0$d;

    .line 282
    .line 283
    invoke-direct {v5, v7, v12}, Ll8/u0$d;-><init>(Ll8/u0;Lfj/e;)V

    .line 284
    .line 285
    .line 286
    iput-object v2, v0, Ll8/u0$b;->a:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v3, v0, Ll8/u0$b;->b:Ljava/lang/Object;

    .line 289
    .line 290
    iput-boolean v4, v0, Ll8/u0$b;->c:Z

    .line 291
    .line 292
    iput v10, v0, Ll8/u0$b;->h:I

    .line 293
    .line 294
    invoke-direct {v7, v1, v5, v0}, Ll8/u0;->C(Ljava/lang/String;Lnj/l;Lfj/e;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-ne v1, v8, :cond_8

    .line 299
    .line 300
    return-object v8

    .line 301
    :cond_8
    :goto_3
    const-string v1, "clean_assets"

    .line 302
    .line 303
    new-instance v5, Ll8/u0$e;

    .line 304
    .line 305
    invoke-direct {v5, v7, v12}, Ll8/u0$e;-><init>(Ll8/u0;Lfj/e;)V

    .line 306
    .line 307
    .line 308
    iput-object v2, v0, Ll8/u0$b;->a:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v3, v0, Ll8/u0$b;->b:Ljava/lang/Object;

    .line 311
    .line 312
    iput-boolean v4, v0, Ll8/u0$b;->c:Z

    .line 313
    .line 314
    iput v9, v0, Ll8/u0$b;->h:I

    .line 315
    .line 316
    invoke-direct {v7, v1, v5, v0}, Ll8/u0;->C(Ljava/lang/String;Lnj/l;Lfj/e;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v8, :cond_9

    .line 321
    .line 322
    return-object v8

    .line 323
    :cond_9
    :goto_4
    invoke-direct/range {p0 .. p0}, Ll8/u0;->B()V

    .line 324
    .line 325
    .line 326
    iget-object v0, v7, Ll8/u0;->i:Lk8/m0;

    .line 327
    .line 328
    invoke-interface {v0}, Lk8/m0;->D()Lzi/g4;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Lzi/g4;->v0()Lzi/e4;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lzi/e4;->m0()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_a

    .line 341
    .line 342
    iget-object v0, v7, Ll8/u0;->u:Le8/b;

    .line 343
    .line 344
    invoke-interface {v0}, Le8/b;->invoke()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 345
    .line 346
    .line 347
    :cond_a
    iget-object v8, v7, Ll8/u0;->l:Ll8/m8;

    .line 348
    .line 349
    const-string v9, "native_init_total_time"

    .line 350
    .line 351
    invoke-static {v2}, Lx8/m;->a(Lzj/i;)D

    .line 352
    .line 353
    .line 354
    move-result-wide v0

    .line 355
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    const/4 v2, 0x0

    .line 360
    const/4 v5, 0x1

    .line 361
    const/4 v6, 0x0

    .line 362
    move-object/from16 v1, p0

    .line 363
    .line 364
    invoke-static/range {v1 .. v6}, Ll8/u0;->w(Ll8/u0;Lj8/c;Ljava/lang/String;ZILjava/lang/Object;)Ljava/util/Map;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    const/4 v12, 0x0

    .line 369
    const/4 v13, 0x0

    .line 370
    const/4 v14, 0x0

    .line 371
    const/4 v15, 0x0

    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    const/16 v17, 0xf8

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    invoke-static/range {v8 .. v18}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 382
    .line 383
    return-object v0

    .line 384
    :catchall_1
    move-exception v0

    .line 385
    goto :goto_7

    .line 386
    :catchall_2
    move-exception v0

    .line 387
    goto :goto_6

    .line 388
    :catchall_3
    move-exception v0

    .line 389
    goto :goto_5

    .line 390
    :catchall_4
    move-exception v0

    .line 391
    move-object/from16 v2, p1

    .line 392
    .line 393
    :goto_5
    move-object/from16 v3, p3

    .line 394
    .line 395
    :goto_6
    move/from16 v4, p4

    .line 396
    .line 397
    :goto_7
    iget-object v8, v7, Ll8/u0;->l:Ll8/m8;

    .line 398
    .line 399
    const-string v9, "native_init_total_time"

    .line 400
    .line 401
    invoke-static {v2}, Lx8/m;->a(Lzj/i;)D

    .line 402
    .line 403
    .line 404
    move-result-wide v1

    .line 405
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    const/4 v2, 0x0

    .line 410
    const/4 v5, 0x1

    .line 411
    const/4 v6, 0x0

    .line 412
    move-object/from16 v1, p0

    .line 413
    .line 414
    invoke-static/range {v1 .. v6}, Ll8/u0;->w(Ll8/u0;Lj8/c;Ljava/lang/String;ZILjava/lang/Object;)Ljava/util/Map;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v14, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    const/16 v17, 0xf8

    .line 425
    .line 426
    const/16 v18, 0x0

    .line 427
    .line 428
    invoke-static/range {v8 .. v18}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lzj/i;Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/u0;->a:Lak/k0;

    .line 2
    .line 3
    new-instance v1, Ll8/u0$f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p2, p0, p1, v2}, Ll8/u0$f;-><init>(Lzj/i;Ll8/u0;Ljava/lang/String;Lfj/e;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p3}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 21
    .line 22
    return-object p1
.end method

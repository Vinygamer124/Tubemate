.class public final Lcom/unity3d/ads/adplayer/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/ads/adplayer/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/adplayer/c$a;
    }
.end annotation


# static fields
.field public static final r:Lcom/unity3d/ads/adplayer/c$a;

.field private static final s:Ldk/x;


# instance fields
.field private final b:Lcom/unity3d/ads/adplayer/g;

.field private final c:Ljava/lang/String;

.field private final d:Lc8/r0;

.field private final e:Lk8/d0;

.field private final f:Lk8/m0;

.field private final g:Lk8/j0;

.field private final h:Lh8/f;

.field private final i:Ll8/m8;

.field private final j:Lk8/d;

.field private final k:Lk8/l0;

.field private final l:Landroid/content/Context;

.field private final m:Lg8/a1;

.field private final n:Lc8/p;

.field private final o:Lbj/k;

.field private final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private q:Lcom/unity3d/ads/adplayer/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/unity3d/ads/adplayer/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/unity3d/ads/adplayer/c$a;-><init>(Loj/k;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/unity3d/ads/adplayer/c;->r:Lcom/unity3d/ads/adplayer/c$a;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-static {v0, v0, v1, v2, v1}, Ldk/e0;->b(IILck/a;ILjava/lang/Object;)Ldk/x;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/unity3d/ads/adplayer/c;->s:Ldk/x;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/unity3d/ads/adplayer/g;Ljava/lang/String;Lc8/r0;Lk8/d0;Lk8/m0;Lk8/j0;Lh8/f;Ll8/m8;Lk8/d;Lk8/l0;Landroid/content/Context;Lg8/a1;Lc8/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/c;->b:Lcom/unity3d/ads/adplayer/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/unity3d/ads/adplayer/c;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/unity3d/ads/adplayer/c;->d:Lc8/r0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/unity3d/ads/adplayer/c;->e:Lk8/d0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/unity3d/ads/adplayer/c;->f:Lk8/m0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/unity3d/ads/adplayer/c;->g:Lk8/j0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/unity3d/ads/adplayer/c;->h:Lh8/f;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/unity3d/ads/adplayer/c;->i:Ll8/m8;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/unity3d/ads/adplayer/c;->j:Lk8/d;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/unity3d/ads/adplayer/c;->k:Lk8/l0;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/unity3d/ads/adplayer/c;->l:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/unity3d/ads/adplayer/c;->m:Lg8/a1;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/unity3d/ads/adplayer/c;->n:Lc8/p;

    .line 29
    .line 30
    new-instance p1, Lc8/c;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lc8/c;-><init>(Lcom/unity3d/ads/adplayer/c;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/c;->o:Lbj/k;

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/c;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    return-void
.end method

.method private final A()Li8/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/c;->o:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li8/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final B(Landroid/content/Context;Lc8/e;I)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "opportunityId"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/unity3d/ads/adplayer/c;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lc8/e;->b()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p2, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "showOptions"

    .line 31
    .line 32
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/c;->k:Lk8/l0;

    .line 39
    .line 40
    invoke-virtual {p1}, Lk8/l0;->c()Ldk/l0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ldk/l0;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const-string p2, "orientation"

    .line 55
    .line 56
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method private final C(Li8/i0;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Li8/i0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/c;->b:Lcom/unity3d/ads/adplayer/g;

    .line 6
    .line 7
    check-cast p1, Li8/i0$b;

    .line 8
    .line 9
    invoke-virtual {p1}, Li8/i0$b;->a()Lcom/google/protobuf/h;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/h;->C()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/unity3d/ads/adplayer/g;->O([BLfj/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    instance-of v0, p1, Li8/i0$a;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/c;->b:Lcom/unity3d/ads/adplayer/g;

    .line 36
    .line 37
    check-cast p1, Li8/i0$a;

    .line 38
    .line 39
    invoke-virtual {p1}, Li8/i0$a;->a()Lcom/google/protobuf/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/google/protobuf/h;->C()[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/unity3d/ads/adplayer/g;->M([BLfj/e;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-ne p1, p2, :cond_2

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    new-instance p1, Lbj/p;

    .line 62
    .line 63
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method private final D(Lg8/z1;Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of v0, p1, Lg8/z1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/c;->b:Lcom/unity3d/ads/adplayer/g;

    .line 6
    .line 7
    check-cast p1, Lg8/z1$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lg8/z1$a;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/unity3d/ads/adplayer/g;->I(ZLfj/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    instance-of v0, p1, Lg8/z1$b;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/c;->b:Lcom/unity3d/ads/adplayer/g;

    .line 32
    .line 33
    check-cast p1, Lg8/z1$b;

    .line 34
    .line 35
    invoke-virtual {p1}, Lg8/z1$b;->a()D

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {v0, v1, v2, p2}, Lcom/unity3d/ads/adplayer/g;->S(DLfj/e;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-ne p1, p2, :cond_2

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    new-instance p1, Lbj/p;

    .line 54
    .line 55
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method private static final synthetic E(Lcom/unity3d/ads/adplayer/c;Lcom/unity3d/ads/adplayer/e;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/unity3d/ads/adplayer/c;->z(Lcom/unity3d/ads/adplayer/e;)Lak/a2;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final F(Lcom/unity3d/ads/adplayer/c;Ljava/lang/Throwable;)Lbj/e0;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/unity3d/ads/adplayer/c;->c()Lak/o0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lak/o0;->r()Lfj/i;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lak/m2;->b:Lak/m2;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lfj/i;->y(Lfj/i;)Lfj/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    new-instance v3, Lcom/unity3d/ads/adplayer/c$j;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {v3, p0, p1}, Lcom/unity3d/ads/adplayer/c$j;-><init>(Lcom/unity3d/ads/adplayer/c;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 35
    .line 36
    return-object p0
.end method

.method public static synthetic i(Lcom/unity3d/ads/adplayer/c;Ljava/lang/Throwable;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/unity3d/ads/adplayer/c;->F(Lcom/unity3d/ads/adplayer/c;Ljava/lang/Throwable;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/unity3d/ads/adplayer/c;)Li8/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/unity3d/ads/adplayer/c;->y(Lcom/unity3d/ads/adplayer/c;)Li8/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/unity3d/ads/adplayer/c;)Li8/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/c;->A()Li8/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Lcom/unity3d/ads/adplayer/c;)Lg8/a1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/c;->m:Lg8/a1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m()Ldk/x;
    .locals 1

    .line 1
    sget-object v0, Lcom/unity3d/ads/adplayer/c;->s:Ldk/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic n(Lcom/unity3d/ads/adplayer/c;Landroid/content/Context;Lc8/e;I)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/unity3d/ads/adplayer/c;->B(Landroid/content/Context;Lc8/e;I)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o(Lcom/unity3d/ads/adplayer/c;)Lh8/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/c;->h:Lh8/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lcom/unity3d/ads/adplayer/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/unity3d/ads/adplayer/c;)Lcom/unity3d/ads/adplayer/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/c;->q:Lcom/unity3d/ads/adplayer/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/unity3d/ads/adplayer/c;)Ll8/m8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/c;->i:Ll8/m8;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lcom/unity3d/ads/adplayer/c;)Lk8/m0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/c;->f:Lk8/m0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/unity3d/ads/adplayer/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/c;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lcom/unity3d/ads/adplayer/c;)Lcom/unity3d/ads/adplayer/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/c;->b:Lcom/unity3d/ads/adplayer/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic v(Lcom/unity3d/ads/adplayer/c;Li8/i0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/unity3d/ads/adplayer/c;->C(Li8/i0;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic w(Lcom/unity3d/ads/adplayer/c;Lg8/z1;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/unity3d/ads/adplayer/c;->D(Lg8/z1;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic x(Lcom/unity3d/ads/adplayer/c;Lcom/unity3d/ads/adplayer/e;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/unity3d/ads/adplayer/c;->E(Lcom/unity3d/ads/adplayer/c;Lcom/unity3d/ads/adplayer/e;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final y(Lcom/unity3d/ads/adplayer/c;)Li8/c;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/c;->j:Lk8/d;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lx8/j;->e(Ljava/util/UUID;)Lcom/google/protobuf/h;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p0}, Lk8/d;->d(Lcom/google/protobuf/h;)Li8/c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 26
    .line 27
    invoke-static {p0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-static {p0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    :cond_0
    check-cast p0, Li8/c;

    .line 43
    .line 44
    return-object p0
.end method

.method private final z(Lcom/unity3d/ads/adplayer/e;)Lak/a2;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/unity3d/ads/adplayer/c;->c()Lak/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/unity3d/ads/adplayer/c$c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p1, p0, v4}, Lcom/unity3d/ads/adplayer/c$c;-><init>(Lcom/unity3d/ads/adplayer/e;Lcom/unity3d/ads/adplayer/c;Lfj/e;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method


# virtual methods
.method public a(Lfj/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/unity3d/ads/adplayer/c$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/unity3d/ads/adplayer/c$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/unity3d/ads/adplayer/c$b;->c:I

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
    iput v1, v0, Lcom/unity3d/ads/adplayer/c$b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/unity3d/ads/adplayer/c$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/unity3d/ads/adplayer/c$b;-><init>(Lcom/unity3d/ads/adplayer/c;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/unity3d/ads/adplayer/c$b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/unity3d/ads/adplayer/c$b;->c:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v6, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/c;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_6
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/c;->b:Lcom/unity3d/ads/adplayer/g;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/unity3d/ads/adplayer/g;->x()V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/unity3d/ads/adplayer/c;->s:Ldk/x;

    .line 91
    .line 92
    new-instance v2, Lcom/unity3d/ads/adplayer/e$c;

    .line 93
    .line 94
    iget-object v7, p0, Lcom/unity3d/ads/adplayer/c;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v2, v7}, Lcom/unity3d/ads/adplayer/e$c;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput v6, v0, Lcom/unity3d/ads/adplayer/c$b;->c:I

    .line 100
    .line 101
    invoke-interface {p1, v2, v0}, Ldk/x;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_7

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/c;->g:Lk8/j0;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/unity3d/ads/adplayer/c;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2}, Lx6/a;->c(Ljava/lang/String;)Lcom/google/protobuf/h;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {p1, v2}, Lk8/j0;->f(Lcom/google/protobuf/h;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    iput v5, v0, Lcom/unity3d/ads/adplayer/c$b;->c:I

    .line 123
    .line 124
    const-wide/16 v5, 0x3e8

    .line 125
    .line 126
    invoke-static {v5, v6, v0}, Lak/y0;->b(JLfj/e;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v1, :cond_8

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/unity3d/ads/adplayer/c;->d()Lc8/r0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput v4, v0, Lcom/unity3d/ads/adplayer/c$b;->c:I

    .line 138
    .line 139
    invoke-interface {p1, v0}, Lc8/r0;->a(Lfj/e;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_9

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/c;->q:Lcom/unity3d/ads/adplayer/f;

    .line 147
    .line 148
    if-eqz p1, :cond_a

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/unity3d/ads/adplayer/f;->p()V

    .line 151
    .line 152
    .line 153
    :cond_a
    iput v3, v0, Lcom/unity3d/ads/adplayer/c$b;->c:I

    .line 154
    .line 155
    invoke-static {p0, v0}, Lcom/unity3d/ads/adplayer/a$b;->a(Lcom/unity3d/ads/adplayer/a;Lfj/e;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v1, :cond_b

    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_b
    :goto_4
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 163
    .line 164
    return-object p1
.end method

.method public b(Lc8/c0;)V
    .locals 33

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    instance-of v0, v6, Lc8/e;

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-object v0, v9, Lcom/unity3d/ads/adplayer/c;->n:Lc8/p;

    .line 10
    .line 11
    iget-object v1, v9, Lcom/unity3d/ads/adplayer/c;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/c;->A()Li8/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v3, v6

    .line 18
    check-cast v3, Lc8/e;

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/c;->c()Lak/o0;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v0, v1, v2, v3, v4}, Lc8/p;->a(Ljava/lang/String;Li8/c;Lc8/e;Lak/o0;)Lcom/unity3d/ads/adplayer/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, v9, Lcom/unity3d/ads/adplayer/c;->q:Lcom/unity3d/ads/adplayer/f;

    .line 29
    .line 30
    invoke-virtual {v3}, Lc8/e;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v1}, Lak/z;->c(Lak/a2;ILjava/lang/Object;)Lak/x;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v5, Lcom/unity3d/ads/adplayer/c;->s:Ldk/x;

    .line 41
    .line 42
    new-instance v7, Lcom/unity3d/ads/adplayer/c$m;

    .line 43
    .line 44
    invoke-direct {v7, v4, v1}, Lcom/unity3d/ads/adplayer/c$m;-><init>(Lak/x;Lfj/e;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v7}, Ldk/h;->G(Ldk/c0;Lnj/p;)Ldk/c0;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v7, Lcom/unity3d/ads/adplayer/c$d;

    .line 52
    .line 53
    invoke-direct {v7, v5, v9}, Lcom/unity3d/ads/adplayer/c$d;-><init>(Ldk/f;Lcom/unity3d/ads/adplayer/c;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/unity3d/ads/adplayer/c$n;

    .line 57
    .line 58
    invoke-direct {v5, v9}, Lcom/unity3d/ads/adplayer/c$n;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v5}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/c;->c()Lak/o0;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v5, v7}, Ldk/h;->z(Ldk/f;Lak/o0;)Lak/a2;

    .line 70
    .line 71
    .line 72
    iget-object v5, v9, Lcom/unity3d/ads/adplayer/c;->e:Lk8/d0;

    .line 73
    .line 74
    invoke-interface {v5}, Lk8/d0;->h()Ldk/f;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-instance v7, Lcom/unity3d/ads/adplayer/c$o;

    .line 79
    .line 80
    invoke-direct {v7, v9}, Lcom/unity3d/ads/adplayer/c$o;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v7}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/c;->c()Lak/o0;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v5, v7}, Ldk/h;->z(Ldk/f;Lak/o0;)Lak/a2;

    .line 92
    .line 93
    .line 94
    iget-object v5, v9, Lcom/unity3d/ads/adplayer/c;->b:Lcom/unity3d/ads/adplayer/g;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/unity3d/ads/adplayer/g;->y()Ldk/c0;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v7, Lcom/unity3d/ads/adplayer/c$e;

    .line 101
    .line 102
    invoke-direct {v7, v5}, Lcom/unity3d/ads/adplayer/c$e;-><init>(Ldk/f;)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lcom/unity3d/ads/adplayer/c$p;

    .line 106
    .line 107
    invoke-direct {v5, v9, v1}, Lcom/unity3d/ads/adplayer/c$p;-><init>(Lcom/unity3d/ads/adplayer/c;Lfj/e;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v5}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/c;->c()Lak/o0;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v5, v7}, Ldk/h;->z(Ldk/f;Lak/o0;)Lak/a2;

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/c;->d()Lc8/r0;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v5}, Lc8/r0;->d()Ldk/l0;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    new-instance v7, Lcom/unity3d/ads/adplayer/c$f;

    .line 130
    .line 131
    invoke-direct {v7, v5}, Lcom/unity3d/ads/adplayer/c$f;-><init>(Ldk/f;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lcom/unity3d/ads/adplayer/c$q;

    .line 135
    .line 136
    invoke-direct {v5, v9, v1}, Lcom/unity3d/ads/adplayer/c$q;-><init>(Lcom/unity3d/ads/adplayer/c;Lfj/e;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v7, v5}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/c;->c()Lak/o0;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {v5, v7}, Ldk/h;->z(Ldk/f;Lak/o0;)Lak/a2;

    .line 148
    .line 149
    .line 150
    iget-object v5, v9, Lcom/unity3d/ads/adplayer/c;->b:Lcom/unity3d/ads/adplayer/g;

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/unity3d/ads/adplayer/g;->y()Ldk/c0;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    new-instance v7, Lcom/unity3d/ads/adplayer/c$g;

    .line 157
    .line 158
    invoke-direct {v7, v5}, Lcom/unity3d/ads/adplayer/c$g;-><init>(Ldk/f;)V

    .line 159
    .line 160
    .line 161
    new-instance v5, Lcom/unity3d/ads/adplayer/c$h;

    .line 162
    .line 163
    invoke-direct {v5, v9, v1}, Lcom/unity3d/ads/adplayer/c$h;-><init>(Lcom/unity3d/ads/adplayer/c;Lfj/e;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v5}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/c;->c()Lak/o0;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v5, v7}, Ldk/h;->z(Ldk/f;Lak/o0;)Lak/a2;

    .line 175
    .line 176
    .line 177
    iget-object v5, v9, Lcom/unity3d/ads/adplayer/c;->f:Lk8/m0;

    .line 178
    .line 179
    invoke-interface {v5}, Lk8/m0;->b0()Ldk/c0;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    new-instance v7, Lcom/unity3d/ads/adplayer/c$i;

    .line 184
    .line 185
    invoke-direct {v7, v9}, Lcom/unity3d/ads/adplayer/c$i;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v7}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/c;->c()Lak/o0;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v5, v7}, Ldk/h;->z(Ldk/f;Lak/o0;)Lak/a2;

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/c;->c()Lak/o0;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-interface {v5}, Lak/o0;->r()Lfj/i;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v5}, Lak/d2;->i(Lfj/i;)Lak/a2;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    new-instance v7, Lc8/d;

    .line 212
    .line 213
    invoke-direct {v7, v9}, Lc8/d;-><init>(Lcom/unity3d/ads/adplayer/c;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v5, v7}, Lak/a2;->l0(Lnj/l;)Lak/g1;

    .line 217
    .line 218
    .line 219
    invoke-direct/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/c;->A()Li8/c;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-eqz v5, :cond_0

    .line 224
    .line 225
    invoke-virtual {v5}, Li8/c;->a()Ljava/lang/ref/WeakReference;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    goto :goto_0

    .line 230
    :cond_0
    move-object v5, v1

    .line 231
    :goto_0
    if-eqz v5, :cond_1

    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Landroid/app/Activity;

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_1
    move-object v7, v1

    .line 241
    :goto_1
    const/4 v8, 0x0

    .line 242
    if-eqz v7, :cond_2

    .line 243
    .line 244
    const/4 v10, 0x1

    .line 245
    goto :goto_2

    .line 246
    :cond_2
    const/4 v10, 0x0

    .line 247
    :goto_2
    if-eqz v10, :cond_3

    .line 248
    .line 249
    invoke-static {v7}, Lw9/c;->g(Landroid/app/Activity;)V

    .line 250
    .line 251
    .line 252
    :cond_3
    if-eqz v5, :cond_4

    .line 253
    .line 254
    if-nez v10, :cond_4

    .line 255
    .line 256
    iget-object v11, v9, Lcom/unity3d/ads/adplayer/c;->i:Ll8/m8;

    .line 257
    .line 258
    const-string v12, "native_show_activity_not_available"

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    const/4 v15, 0x0

    .line 263
    invoke-direct/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/c;->A()Li8/c;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    const/16 v20, 0xee

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    invoke-static/range {v11 .. v21}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_4
    if-nez v0, :cond_9

    .line 281
    .line 282
    iget-object v0, v9, Lcom/unity3d/ads/adplayer/c;->i:Ll8/m8;

    .line 283
    .line 284
    const-string v23, "native_show_ad_viewer_fullscreen"

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    const/16 v26, 0x0

    .line 291
    .line 292
    invoke-direct/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/c;->A()Li8/c;

    .line 293
    .line 294
    .line 295
    move-result-object v27

    .line 296
    const/16 v28, 0x0

    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    const/16 v30, 0x0

    .line 301
    .line 302
    const/16 v31, 0xee

    .line 303
    .line 304
    const/16 v32, 0x0

    .line 305
    .line 306
    move-object/from16 v22, v0

    .line 307
    .line 308
    invoke-static/range {v22 .. v32}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const/high16 v5, 0x10010000

    .line 312
    .line 313
    iget-object v0, v9, Lcom/unity3d/ads/adplayer/c;->f:Lk8/m0;

    .line 314
    .line 315
    invoke-interface {v0}, Lk8/m0;->D()Lzi/g4;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Lzi/g4;->E0()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    if-eqz v11, :cond_5

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_5
    const/4 v2, 0x0

    .line 335
    :goto_3
    if-eqz v2, :cond_6

    .line 336
    .line 337
    move-object v1, v0

    .line 338
    :cond_6
    if-eqz v1, :cond_7

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    move v2, v0

    .line 345
    goto :goto_4

    .line 346
    :cond_7
    const/high16 v2, 0x10010000

    .line 347
    .line 348
    :goto_4
    if-eqz v10, :cond_8

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_8
    iget-object v0, v9, Lcom/unity3d/ads/adplayer/c;->l:Landroid/content/Context;

    .line 352
    .line 353
    move-object v7, v0

    .line 354
    :goto_5
    invoke-direct {v9, v7, v3, v2}, Lcom/unity3d/ads/adplayer/c;->B(Landroid/content/Context;Lc8/e;I)Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/c;->c()Lak/o0;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v12, 0x0

    .line 364
    new-instance v13, Lcom/unity3d/ads/adplayer/c$k;

    .line 365
    .line 366
    const/4 v14, 0x0

    .line 367
    move-object v0, v13

    .line 368
    move-object v1, v4

    .line 369
    move v3, v5

    .line 370
    move-object/from16 v4, p0

    .line 371
    .line 372
    move-object v5, v7

    .line 373
    move-object/from16 v6, p1

    .line 374
    .line 375
    move-object v7, v8

    .line 376
    move-object v8, v14

    .line 377
    invoke-direct/range {v0 .. v8}, Lcom/unity3d/ads/adplayer/c$k;-><init>(Lak/x;IILcom/unity3d/ads/adplayer/c;Landroid/content/Context;Lc8/c0;Landroid/content/Intent;Lfj/e;)V

    .line 378
    .line 379
    .line 380
    const/4 v14, 0x3

    .line 381
    const/4 v15, 0x0

    .line 382
    invoke-static/range {v10 .. v15}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/c;->c()Lak/o0;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const/4 v2, 0x0

    .line 391
    const/4 v3, 0x0

    .line 392
    new-instance v5, Lcom/unity3d/ads/adplayer/c$l;

    .line 393
    .line 394
    invoke-direct {v5, v4, v9, v6, v1}, Lcom/unity3d/ads/adplayer/c$l;-><init>(Lak/x;Lcom/unity3d/ads/adplayer/c;Lc8/c0;Lfj/e;)V

    .line 395
    .line 396
    .line 397
    const/4 v4, 0x3

    .line 398
    const/4 v6, 0x0

    .line 399
    move-object v1, v2

    .line 400
    move-object v2, v3

    .line 401
    move-object v3, v5

    .line 402
    move-object v5, v6

    .line 403
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 404
    .line 405
    .line 406
    :goto_6
    return-void

    .line 407
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 408
    .line 409
    const-string v1, "Failed requirement."

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0
.end method

.method public c()Lak/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/c;->b:Lcom/unity3d/ads/adplayer/g;

    invoke-virtual {v0}, Lcom/unity3d/ads/adplayer/g;->c()Lak/o0;

    move-result-object v0

    return-object v0
.end method

.method public d()Lc8/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/c;->d:Lc8/r0;

    .line 2
    .line 3
    return-object v0
.end method

.method public e([BLfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/c;->b:Lcom/unity3d/ads/adplayer/g;

    invoke-virtual {v0, p1, p2}, Lcom/unity3d/ads/adplayer/g;->e([BLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f()Ldk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/c;->b:Lcom/unity3d/ads/adplayer/g;

    invoke-virtual {v0}, Lcom/unity3d/ads/adplayer/g;->f()Ldk/f;

    move-result-object v0

    return-object v0
.end method

.method public g()Ldk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/c;->b:Lcom/unity3d/ads/adplayer/g;

    invoke-virtual {v0}, Lcom/unity3d/ads/adplayer/g;->y()Ldk/c0;

    move-result-object v0

    return-object v0
.end method

.method public h()Ldk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/c;->b:Lcom/unity3d/ads/adplayer/g;

    invoke-virtual {v0}, Lcom/unity3d/ads/adplayer/g;->h()Ldk/f;

    move-result-object v0

    return-object v0
.end method

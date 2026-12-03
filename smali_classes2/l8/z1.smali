.class public final Ll8/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ly8/c;

.field private final b:Lk8/m0;

.field private final c:Lak/l0;

.field private final d:Lak/o0;


# direct methods
.method public constructor <init>(Lak/k0;Ly8/c;Lk8/m0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ll8/z1;->a:Ly8/c;

    .line 5
    .line 6
    iput-object p3, p0, Ll8/z1;->b:Lk8/m0;

    .line 7
    .line 8
    sget-object p2, Lak/l0;->e:Lak/l0$b;

    .line 9
    .line 10
    new-instance p3, Ll8/z1$b;

    .line 11
    .line 12
    invoke-direct {p3, p2, p0}, Ll8/z1$b;-><init>(Lak/l0$b;Ll8/z1;)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Ll8/z1;->c:Lak/l0;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p2, v0, p2}, Lak/v2;->b(Lak/a2;ILjava/lang/Object;)Lak/a0;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2, p1}, Lfj/i;->y(Lfj/i;)Lfj/i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p3}, Lfj/i;->y(Lfj/i;)Lfj/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ll8/z1;->d:Lak/o0;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Ll8/z1;Lcom/unity3d/ads/adplayer/a;Lak/a2;Ljava/lang/Throwable;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ll8/z1;->e(Ll8/z1;Lcom/unity3d/ads/adplayer/a;Lak/a2;Ljava/lang/Throwable;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Ll8/z1;)Ly8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/z1;->a:Ly8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(Lcom/unity3d/ads/adplayer/a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/z1;->b:Lk8/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lk8/m0;->D()Lzi/g4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lzi/g4;->v0()Lzi/e4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lzi/e4;->u0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    instance-of v0, p1, Lc8/s;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Ll8/h8;->a(Lcom/unity3d/ads/adplayer/a;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method private static final e(Ll8/z1;Lcom/unity3d/ads/adplayer/a;Lak/a2;Ljava/lang/Throwable;)Lbj/e0;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll8/z1;->c(Lcom/unity3d/ads/adplayer/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p2, p1, p0, p1}, Lak/a2$a;->a(Lak/a2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final d(Li8/c;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Li8/c;->d()Lak/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Ll8/z1;->d:Lak/o0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    new-instance v4, Ll8/z1$a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v4, p1, v0}, Ll8/z1$a;-><init>(Li8/c;Lfj/e;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Li8/c;->b()Lcom/unity3d/ads/adplayer/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/unity3d/ads/adplayer/a;->c()Lak/o0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Li8/c;->d()Lak/o0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_1
    invoke-interface {v2}, Lak/o0;->r()Lfj/i;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lak/d2;->i(Lfj/i;)Lak/a2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v2, Ll8/y1;

    .line 48
    .line 49
    invoke-direct {v2, p0, v1, v0}, Ll8/y1;-><init>(Ll8/z1;Lcom/unity3d/ads/adplayer/a;Lak/a2;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v2}, Lak/a2;->l0(Lnj/l;)Lak/g1;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string v0, "AdObject does not have an adScope."

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

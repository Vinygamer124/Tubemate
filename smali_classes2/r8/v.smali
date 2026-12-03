.class public final Lr8/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ll8/r4;

.field private final b:Lak/o0;

.field private final c:Lg8/k1;

.field private final d:Lk8/d0;

.field private final e:Lb9/d;

.field private final f:Ll8/m4;

.field private final g:Ll8/q3;

.field private final h:Ly8/c;

.field private final i:Ldk/y;


# direct methods
.method public constructor <init>(Ll8/r4;Lak/o0;Lg8/k1;Lk8/d0;Lb9/d;Ll8/m4;Ll8/q3;Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8/v;->a:Ll8/r4;

    .line 5
    .line 6
    iput-object p2, p0, Lr8/v;->b:Lak/o0;

    .line 7
    .line 8
    iput-object p3, p0, Lr8/v;->c:Lg8/k1;

    .line 9
    .line 10
    iput-object p4, p0, Lr8/v;->d:Lk8/d0;

    .line 11
    .line 12
    iput-object p5, p0, Lr8/v;->e:Lb9/d;

    .line 13
    .line 14
    iput-object p6, p0, Lr8/v;->f:Ll8/m4;

    .line 15
    .line 16
    iput-object p7, p0, Lr8/v;->g:Ll8/q3;

    .line 17
    .line 18
    iput-object p8, p0, Lr8/v;->h:Ly8/c;

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lr8/v;->i:Ldk/y;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lr8/v;Ljava/lang/Throwable;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr8/v;->i(Lr8/v;Ljava/lang/Throwable;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lr8/v;)Lk8/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lr8/v;->d:Lk8/d0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lr8/v;)Lb9/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lr8/v;->e:Lb9/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lr8/v;)Ll8/q3;
    .locals 0

    .line 1
    iget-object p0, p0, Lr8/v;->g:Ll8/q3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lr8/v;)Ll8/m4;
    .locals 0

    .line 1
    iget-object p0, p0, Lr8/v;->f:Ll8/m4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lr8/v;)Ll8/r4;
    .locals 0

    .line 1
    iget-object p0, p0, Lr8/v;->a:Ll8/r4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lr8/v;)Ly8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lr8/v;->h:Ly8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final i(Lr8/v;Ljava/lang/Throwable;)Lbj/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lr8/v;->i:Ldk/y;

    .line 2
    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr8/v;->i:Ldk/y;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {v0, v1, v3}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lr8/v;->c:Lg8/k1;

    .line 29
    .line 30
    invoke-interface {v0}, Lg8/k1;->a()Ldk/l0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1}, Ldk/h;->m(Ldk/f;I)Ldk/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lr8/v$a;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p0, v2}, Lr8/v$a;-><init>(Lr8/v;Lfj/e;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lr8/v;->b:Lak/o0;

    .line 50
    .line 51
    invoke-static {v0, v1}, Ldk/h;->z(Ldk/f;Lak/o0;)Lak/a2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lr8/u;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lr8/u;-><init>(Lr8/v;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lak/a2;->l0(Lnj/l;)Lak/g1;

    .line 61
    .line 62
    .line 63
    return-void
.end method

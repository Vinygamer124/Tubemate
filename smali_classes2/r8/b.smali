.class public final Lr8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ll8/r4;

.field private final b:Lak/o0;

.field private final c:Lk8/e;

.field private final d:Lb9/d;

.field private final e:Ll8/m4;

.field private final f:Ly8/c;

.field private final g:Ldk/y;


# direct methods
.method public constructor <init>(Ll8/r4;Lak/o0;Lk8/e;Lb9/d;Ll8/m4;Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8/b;->a:Ll8/r4;

    .line 5
    .line 6
    iput-object p2, p0, Lr8/b;->b:Lak/o0;

    .line 7
    .line 8
    iput-object p3, p0, Lr8/b;->c:Lk8/e;

    .line 9
    .line 10
    iput-object p4, p0, Lr8/b;->d:Lb9/d;

    .line 11
    .line 12
    iput-object p5, p0, Lr8/b;->e:Ll8/m4;

    .line 13
    .line 14
    iput-object p6, p0, Lr8/b;->f:Ly8/c;

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lr8/b;->g:Ldk/y;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lr8/b;Ljava/lang/Throwable;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr8/b;->g(Lr8/b;Ljava/lang/Throwable;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lr8/b;)Lb9/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lr8/b;->d:Lb9/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lr8/b;)Ll8/m4;
    .locals 0

    .line 1
    iget-object p0, p0, Lr8/b;->e:Ll8/m4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lr8/b;)Ll8/r4;
    .locals 0

    .line 1
    iget-object p0, p0, Lr8/b;->a:Ll8/r4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lr8/b;)Ly8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lr8/b;->f:Ly8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final g(Lr8/b;Ljava/lang/Throwable;)Lbj/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lr8/b;->g:Ldk/y;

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
.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr8/b;->g:Ldk/y;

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
    iget-object v0, p0, Lr8/b;->c:Lk8/e;

    .line 29
    .line 30
    invoke-interface {v0}, Lk8/e;->a()Ldk/x;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lr8/b$a;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, p0, v2}, Lr8/b$a;-><init>(Lr8/b;Lfj/e;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lr8/b;->b:Lak/o0;

    .line 45
    .line 46
    invoke-static {v0, v1}, Ldk/h;->z(Ldk/f;Lak/o0;)Lak/a2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lr8/a;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lr8/a;-><init>(Lr8/b;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Lak/a2;->l0(Lnj/l;)Lak/g1;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.class public final Lg8/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8/d1;


# instance fields
.field private final a:Lg8/d1;

.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile c:Ljava/lang/String;

.field private d:Lak/o0;


# direct methods
.method public constructor <init>(Lak/k0;Lg8/d1;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lg8/z0;->a:Lg8/d1;

    .line 5
    .line 6
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lg8/z0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-static {p1}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lak/l0;->e:Lak/l0$b;

    .line 19
    .line 20
    new-instance v0, Lg8/z0$b;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lg8/z0$b;-><init>(Lak/l0$b;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lak/p0;->h(Lak/o0;Lfj/i;)Lak/o0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lg8/z0;->d:Lak/o0;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    new-instance v4, Lg8/z0$a;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-direct {v4, p0, p1}, Lg8/z0$a;-><init>(Lg8/z0;Lfj/e;)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static/range {v1 .. v6}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lg8/y0;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lg8/y0;-><init>(Lg8/z0;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p2}, Lak/a2;->l0(Lnj/l;)Lak/g1;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic a(Lg8/z0;Ljava/lang/Throwable;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg8/z0;->b(Lg8/z0;Ljava/lang/Throwable;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lg8/z0;Ljava/lang/Throwable;)Lbj/e0;
    .locals 2

    .line 1
    iget-object p1, p0, Lg8/z0;->d:Lak/o0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p1, v0, v1, v0}, Lak/p0;->d(Lak/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lg8/z0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final synthetic c(Lg8/z0;)Lg8/d1;
    .locals 0

    .line 1
    iget-object p0, p0, Lg8/z0;->a:Lg8/d1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lg8/z0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg8/z0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/z0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lg8/z0;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

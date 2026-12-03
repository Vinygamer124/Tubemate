.class public final Ll8/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/b9;


# instance fields
.field private final a:Lak/o0;

.field private final b:Lak/k0;

.field private final c:Lg8/q1;

.field private final d:Ll8/m8;

.field private final e:Ly8/c;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lak/o0;Lak/k0;Lg8/q1;Ll8/m8;Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/p1;->a:Lak/o0;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/p1;->b:Lak/k0;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/p1;->c:Lg8/q1;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/p1;->d:Ll8/m8;

    .line 11
    .line 12
    iput-object p5, p0, Ll8/p1;->e:Ly8/c;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ll8/p1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic a(Ll8/p1;)Lak/k0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/p1;->b:Lak/k0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Ll8/p1;)Ly8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/p1;->e:Ly8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Ll8/p1;)Lg8/q1;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/p1;->c:Lg8/q1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Ll8/p1;)Ll8/m8;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/p1;->d:Ll8/m8;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public invoke()V
    .locals 7

    .line 1
    iget-object v0, p0, Ll8/p1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v1, p0, Ll8/p1;->a:Lak/o0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    new-instance v4, Ll8/p1$a;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v4, p0, v0}, Ll8/p1$a;-><init>(Ll8/p1;Lfj/e;)V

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
    return-void
.end method

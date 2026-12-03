.class public final Lb0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lak/o0;

.field private final b:Lnj/p;

.field private final c:Lck/g;

.field private final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lak/o0;Lnj/l;Lnj/p;Lnj/p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/l;->a:Lak/o0;

    .line 5
    .line 6
    iput-object p4, p0, Lb0/l;->b:Lnj/p;

    .line 7
    .line 8
    const/4 p4, 0x0

    .line 9
    const/4 v0, 0x6

    .line 10
    const v1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p4, p4, v0, p4}, Lck/j;->b(ILck/a;Lnj/l;ILjava/lang/Object;)Lck/g;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    iput-object p4, p0, Lb0/l;->c:Lck/g;

    .line 18
    .line 19
    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lb0/l;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-interface {p1}, Lak/o0;->r()Lfj/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p4, Lak/a2;->f:Lak/a2$b;

    .line 32
    .line 33
    invoke-interface {p1, p4}, Lfj/i;->c(Lfj/i$c;)Lfj/i$b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lak/a2;

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p4, Lb0/l$a;

    .line 43
    .line 44
    invoke-direct {p4, p2, p0, p3}, Lb0/l$a;-><init>(Lnj/l;Lb0/l;Lnj/p;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p4}, Lak/a2;->l0(Lnj/l;)Lak/g1;

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public static final synthetic a(Lb0/l;)Lnj/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lb0/l;->b:Lnj/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lb0/l;)Lck/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lb0/l;->c:Lck/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lb0/l;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lb0/l;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lb0/l;)Lak/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lb0/l;->a:Lak/o0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lb0/l;->c:Lck/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lck/y;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lck/k$a;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lck/k;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lck/r;

    .line 18
    .line 19
    const-string v0, "Channel was closed normally"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lck/r;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lck/k;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lb0/l;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lb0/l;->a:Lak/o0;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    new-instance v3, Lb0/l$b;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-direct {v3, p0, p1}, Lb0/l$b;-><init>(Lb0/l;Lfj/e;)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v0, "Check failed."

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

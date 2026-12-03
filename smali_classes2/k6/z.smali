.class public final Lk6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk6/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk6/z$d;,
        Lk6/z$c;
    }
.end annotation


# static fields
.field private static final f:Lk6/z$c;

.field private static final g:Lrj/a;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lfj/i;

.field private final d:Ljava/util/concurrent/atomic/AtomicReference;

.field private final e:Ldk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lk6/z$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk6/z$c;-><init>(Loj/k;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk6/z;->f:Lk6/z$c;

    .line 8
    .line 9
    sget-object v0, Lk6/x;->a:Lk6/x;

    .line 10
    .line 11
    invoke-virtual {v0}, Lk6/x;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lc0/b;

    .line 16
    .line 17
    sget-object v0, Lk6/z$b;->a:Lk6/z$b;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lc0/b;-><init>(Lnj/l;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0xc

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Ld0/a;->b(Ljava/lang/String;Lc0/b;Lnj/l;Lak/o0;ILjava/lang/Object;)Lrj/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lk6/z;->g:Lrj/a;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfj/i;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk6/z;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lk6/z;->c:Lfj/i;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lk6/z;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    sget-object v0, Lk6/z;->f:Lk6/z$c;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lk6/z$c;->a(Lk6/z$c;Landroid/content/Context;)Lb0/f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lb0/f;->getData()Ldk/f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lk6/z$e;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lk6/z$e;-><init>(Lfj/e;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Ldk/h;->g(Ldk/f;Lnj/q;)Ldk/f;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lk6/z$f;

    .line 36
    .line 37
    invoke-direct {v0, p1, p0}, Lk6/z$f;-><init>(Ldk/f;Lk6/z;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lk6/z;->e:Ldk/f;

    .line 41
    .line 42
    invoke-static {p2}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    new-instance v5, Lk6/z$a;

    .line 49
    .line 50
    invoke-direct {v5, p0, v1}, Lk6/z$a;-><init>(Lk6/z;Lfj/e;)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final synthetic c()Lk6/z$c;
    .locals 1

    .line 1
    sget-object v0, Lk6/z;->f:Lk6/z$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lk6/z;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lk6/z;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lk6/z;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lk6/z;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f()Lrj/a;
    .locals 1

    .line 1
    sget-object v0, Lk6/z;->g:Lrj/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g(Lk6/z;)Ldk/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lk6/z;->e:Ldk/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lk6/z;Le0/d;)Lk6/m;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk6/z;->i(Le0/d;)Lk6/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final i(Le0/d;)Lk6/m;
    .locals 2

    .line 1
    new-instance v0, Lk6/m;

    .line 2
    .line 3
    sget-object v1, Lk6/z$d;->a:Lk6/z$d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lk6/z$d;->a()Le0/d$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, Le0/d;->b(Le0/d$a;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lk6/m;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk6/z;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk6/m;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lk6/m;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lk6/z;->c:Lfj/i;

    .line 2
    .line 3
    invoke-static {v0}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    new-instance v4, Lk6/z$g;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, p1, v0}, Lk6/z$g;-><init>(Lk6/z;Ljava/lang/String;Lfj/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

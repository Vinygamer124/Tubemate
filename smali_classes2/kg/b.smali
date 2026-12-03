.class public abstract Lkg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lli/b;

.field public static volatile b:Lbg/f;

.field public static volatile c:Ljava/lang/Throwable;

.field public static volatile d:Ljava/lang/ref/WeakReference;

.field public static final e:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkg/a;

    invoke-direct {v0}, Lkg/a;-><init>()V

    sput-object v0, Lkg/b;->a:Lli/b;

    new-instance v0, Llg/a;

    invoke-direct {v0}, Llg/a;-><init>()V

    sput-object v0, Lkg/b;->b:Lbg/f;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lkg/b;->e:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lkg/b;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    instance-of v0, p0, Lak/y2;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Lli/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1, v1}, Lli/d;-><init>(Ljava/lang/Throwable;ZZ)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkg/b;->c(Lli/d;)Z

    .line 26
    .line 27
    .line 28
    :cond_2
    throw p0

    .line 29
    :cond_3
    sget-object v0, Lkg/b;->a:Lli/b;

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lli/b;->a(Ljava/lang/Throwable;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget-object v1, Lkg/b;->b:Lbg/f;

    .line 36
    .line 37
    sget-object v2, Lkg/b;->e:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    .line 48
    .line 49
    .line 50
    :cond_4
    invoke-interface {v1}, Lbg/f;->b3()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lli/d;

    .line 54
    .line 55
    invoke-direct {v1, p0, v0, v0}, Lli/d;-><init>(Ljava/lang/Throwable;ZZ)V

    .line 56
    .line 57
    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    invoke-static {v1}, Lkg/b;->c(Lli/d;)Z

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :cond_5
    sput-object p0, Lkg/b;->c:Ljava/lang/Throwable;

    .line 65
    .line 66
    invoke-static {v1}, Lkg/b;->c(Lli/d;)Z

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public static b(Lli/b;Lxf/b;)V
    .locals 0

    .line 1
    sput-object p0, Lkg/b;->a:Lli/b;

    sput-object p1, Lkg/b;->b:Lbg/f;

    return-void
.end method

.method public static c(Lli/d;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lli/d;->a:Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object v1, Lkg/b;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Throwable;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    return v3

    .line 25
    :cond_2
    sget-object v0, Lkg/b;->b:Lbg/f;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Lbg/f;->a(Lli/d;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    iget-object p0, p0, Lli/d;->a:Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lkg/b;->d:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    return v2
.end method

.method public static d(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    instance-of v0, p0, Lak/y2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lli/d;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, v1}, Lli/d;-><init>(Ljava/lang/Throwable;ZZ)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkg/b;->c(Lli/d;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    throw p0

    .line 19
    :cond_1
    sget-object v0, Lkg/b;->b:Lbg/f;

    .line 20
    .line 21
    sget-object v2, Lkg/b;->e:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-interface {v0}, Lbg/f;->b3()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lli/d;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1, v1}, Lli/d;-><init>(Ljava/lang/Throwable;ZZ)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkg/b;->c(Lli/d;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

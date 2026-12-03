.class Ly6/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ly6/m;

.field final c:I

.field final d:I

.field e:Z

.field f:Ljava/lang/String;

.field g:[B

.field h:Z

.field i:I

.field private final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public k:Ljava/util/Map;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ly6/m;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly6/n;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p1, p0, Ly6/n;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Ly6/n;->b:Ly6/m;

    .line 14
    .line 15
    iput p3, p0, Ly6/n;->d:I

    .line 16
    .line 17
    invoke-virtual {p2}, Ly6/m;->i()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Ly6/n;->c:I

    .line 22
    .line 23
    iput-boolean p4, p0, Ly6/n;->e:Z

    .line 24
    .line 25
    return-void
.end method

.method static a(Ljava/lang/String;IZ)Ly6/n;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Ly6/j;->s(Ljava/lang/String;I)Ly6/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ly6/o;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1}, Ly6/p;->a(Ly6/o;)Ly6/o;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Ly6/d;->e(Ly6/o;)Ly6/m;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ly6/n;

    .line 18
    .line 19
    invoke-direct {v2, p0, v1, v0, p2}, Ly6/n;-><init>(Ljava/lang/String;Ly6/m;IZ)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ly6/m;->g(Ljava/lang/StringBuilder;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput-boolean p2, v2, Ly6/n;->h:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v2, Ly6/n;->f:Ljava/lang/String;

    .line 38
    .line 39
    :try_start_0
    const-string p2, "UTF-8"

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v2, Ly6/n;->g:[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    iget-object p0, v2, Ly6/n;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    iget-object p0, v2, Ly6/n;->f:Ljava/lang/String;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p0, p2}, Ljava/lang/String;->codePointAt(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iput p0, v2, Ly6/n;->i:I

    .line 63
    .line 64
    :cond_0
    iget-object p0, p1, Ly6/o;->i:Ljava/util/Map;

    .line 65
    .line 66
    iput-object p0, v2, Ly6/n;->k:Ljava/util/Map;

    .line 67
    .line 68
    return-object v2

    .line 69
    :catch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p1, "can\'t happen"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method private b(Ly6/g;III)[I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ly6/n;->c()Ly6/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ly6/f;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ly6/f;-><init>(Ly6/n;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v0, Ly6/f;->j:Ly6/f;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    new-instance v2, Ly6/f;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Ly6/f;-><init>(Ly6/f;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0, p4}, Ly6/f;->f(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3}, Ly6/f;->h(Ly6/g;II)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ly6/f;->k()[I

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_1
    invoke-virtual {p0, v0, v1}, Ly6/n;->g(Ly6/f;Z)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method


# virtual methods
.method c()Ly6/f;
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Ly6/n;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly6/f;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Ly6/n;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iget-object v2, v0, Ly6/f;->j:Ly6/f;

    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Landroidx/lifecycle/l;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method d(Ly6/i;III[II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-le p2, p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ly6/i;->c()Ly6/i$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ly6/i$a;->a:Ly6/i$a;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ly6/i;->b()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, v0, p3}, Ly6/g;->d(Ljava/lang/CharSequence;II)Ly6/g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p1}, Ly6/i;->a()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, v0, p3}, Ly6/g;->e([BII)Ly6/g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    mul-int/lit8 p6, p6, 0x2

    .line 31
    .line 32
    invoke-direct {p0, p1, p2, p4, p6}, Ly6/n;->b(Ly6/g;III)[I

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    return v0

    .line 39
    :cond_2
    if-eqz p5, :cond_3

    .line 40
    .line 41
    array-length p2, p1

    .line 42
    invoke-static {p1, v0, p5, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method e()I
    .locals 1

    .line 1
    iget v0, p0, Ly6/n;->d:I

    .line 2
    .line 3
    return v0
.end method

.method f()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly6/n;->b:Ly6/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly6/m;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method g(Ly6/f;Z)V
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Ly6/n;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly6/f;

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance p2, Ly6/f;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Ly6/f;-><init>(Ly6/f;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    move-object p1, p2

    .line 20
    const/4 p2, 0x1

    .line 21
    :cond_1
    iget-object v1, p1, Ly6/f;->j:Ly6/f;

    .line 22
    .line 23
    if-eq v1, v0, :cond_2

    .line 24
    .line 25
    iput-object v0, p1, Ly6/f;->j:Ly6/f;

    .line 26
    .line 27
    :cond_2
    iget-object v1, p0, Ly6/n;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-static {v1, v0, p1}, Landroidx/lifecycle/l;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ly6/n;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

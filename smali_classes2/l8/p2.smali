.class public final Ll8/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/t4;


# instance fields
.field private final a:Lak/k0;

.field private final b:Ll8/m8;

.field private final c:Ly8/c;


# direct methods
.method public constructor <init>(Lak/k0;Ll8/m8;Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/p2;->a:Lak/k0;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/p2;->b:Ll8/m8;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/p2;->c:Ly8/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lc8/r0;Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ll8/p2$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll8/p2$a;

    .line 7
    .line 8
    iget v1, v0, Ll8/p2$a;->d:I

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
    iput v1, v0, Ll8/p2$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/p2$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll8/p2$a;-><init>(Ll8/p2;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll8/p2$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/p2$a;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Ll8/p2$a;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lc8/o;

    .line 41
    .line 42
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Ll8/p2;->a:Lak/k0;

    .line 58
    .line 59
    iget-object v8, p0, Ll8/p2;->b:Ll8/m8;

    .line 60
    .line 61
    iget-object v9, p0, Ll8/p2;->c:Ly8/c;

    .line 62
    .line 63
    new-instance p3, Lc8/o;

    .line 64
    .line 65
    move-object v4, p3

    .line 66
    move-object v6, p1

    .line 67
    move-object v7, p2

    .line 68
    invoke-direct/range {v4 .. v9}, Lc8/o;-><init>(Lak/k0;Lc8/r0;Lak/o0;Ll8/m8;Ly8/c;)V

    .line 69
    .line 70
    .line 71
    iput-object p3, v0, Ll8/p2$a;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, v0, Ll8/p2$a;->d:I

    .line 74
    .line 75
    const-string p2, "webviewbridge"

    .line 76
    .line 77
    invoke-interface {p1, p3, p2, v0}, Lc8/r0;->f(Lc8/q0;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    move-object p1, p3

    .line 85
    :goto_1
    return-object p1
.end method

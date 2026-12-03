.class public final Ll8/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/b4;


# instance fields
.field private final a:Ll8/r8;

.field private final b:Ll8/r4;


# direct methods
.method public constructor <init>(Ll8/r8;Ll8/r4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/y;->a:Ll8/r8;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/y;->b:Ll8/r4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ll8/y$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll8/y$a;

    .line 7
    .line 8
    iget v1, v0, Ll8/y$a;->c:I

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
    iput v1, v0, Ll8/y$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/y$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll8/y$a;-><init>(Ll8/y;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll8/y$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/y$a;->c:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Ll8/y;->a:Ll8/r8;

    .line 61
    .line 62
    iput v4, v0, Ll8/y$a;->c:I

    .line 63
    .line 64
    invoke-interface {p1, v0}, Ll8/r8;->b(Lfj/e;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_4

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_4
    :goto_1
    check-cast p1, Lzi/w2;

    .line 72
    .line 73
    sget-object v2, Lzi/l6;->a:Lzi/l6;

    .line 74
    .line 75
    sget-object v2, Lzi/m6;->b:Lzi/m6$a;

    .line 76
    .line 77
    invoke-static {}, Lzi/q6$b;->q0()Lzi/q6$b$a;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v2, v4}, Lzi/m6$a;->a(Lzi/q6$b$a;)Lzi/m6;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, p1}, Lzi/m6;->j(Lzi/w2;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lzi/m6;->a()Lzi/q6$b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v2, p0, Ll8/y;->b:Ll8/r4;

    .line 93
    .line 94
    iput v3, v0, Ll8/y$a;->c:I

    .line 95
    .line 96
    invoke-interface {v2, p1, v0}, Ll8/r4;->a(Lzi/q6$b;Lfj/e;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_5
    :goto_2
    return-object p1
.end method

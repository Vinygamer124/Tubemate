.class public final Lr8/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lr8/y;

.field private final b:Lr8/i;

.field private final c:Lr8/a0;


# direct methods
.method public constructor <init>(Lr8/y;Lr8/i;Lr8/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8/j;->a:Lr8/y;

    .line 5
    .line 6
    iput-object p2, p0, Lr8/j;->b:Lr8/i;

    .line 7
    .line 8
    iput-object p3, p0, Lr8/j;->c:Lr8/a0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lr8/j$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr8/j$a;

    .line 7
    .line 8
    iget v1, v0, Lr8/j$a;->c:I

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
    iput v1, v0, Lr8/j$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr8/j$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr8/j$a;-><init>(Lr8/j;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr8/j$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lr8/j$a;->c:I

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
    iget-object p1, p0, Lr8/j;->a:Lr8/y;

    .line 61
    .line 62
    iput v4, v0, Lr8/j$a;->c:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lr8/y;->l(Lfj/e;)Ljava/lang/Object;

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
    iget-object p1, p0, Lr8/j;->b:Lr8/i;

    .line 72
    .line 73
    iput v3, v0, Lr8/j$a;->c:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lr8/i;->l(Lfj/e;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_5

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_5
    :goto_2
    iget-object p1, p0, Lr8/j;->c:Lr8/a0;

    .line 83
    .line 84
    invoke-virtual {p1}, Lr8/a0;->f()V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 88
    .line 89
    return-object p1
.end method

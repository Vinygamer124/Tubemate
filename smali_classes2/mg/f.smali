.class public final Lmg/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Log/a;


# instance fields
.field public final a:Lmc/a;

.field public final b:Lli/o;

.field public final c:Lbj/k;

.field public final d:Lof/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmc/a;Lli/o;Ldg/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmg/f;->a:Lmc/a;

    iput-object p3, p0, Lmg/f;->b:Lli/o;

    new-instance p2, Lmg/c;

    invoke-direct {p2, p0}, Lmg/c;-><init>(Lmg/f;)V

    invoke-static {p2}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p2

    iput-object p2, p0, Lmg/f;->c:Lbj/k;

    new-instance p2, Lof/j;

    invoke-direct {p2, p1, p3, p4}, Lof/j;-><init>(Landroid/content/Context;Lli/o;Ldg/a;)V

    iput-object p2, p0, Lmg/f;->d:Lof/j;

    return-void
.end method


# virtual methods
.method public final a(ZLfj/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lmg/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmg/d;

    .line 7
    .line 8
    iget v1, v0, Lmg/d;->c:I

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
    iput v1, v0, Lmg/d;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmg/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmg/d;-><init>(Lmg/f;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmg/d;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmg/d;->c:I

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
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lmg/f;->b:Lli/o;

    .line 54
    .line 55
    iget-wide v4, p2, Lli/o;->e:J

    .line 56
    .line 57
    long-to-double v4, v4

    .line 58
    sget p2, Lsh/b;->e:I

    .line 59
    .line 60
    int-to-double v6, p2

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 65
    .line 66
    .line 67
    mul-double v4, v4, v6

    .line 68
    .line 69
    double-to-long v4, v4

    .line 70
    new-instance p2, Lmg/e;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {p2, p0, p1, v2}, Lmg/e;-><init>(Lmg/f;ZLfj/e;)V

    .line 74
    .line 75
    .line 76
    iput v3, v0, Lmg/d;->c:I

    .line 77
    .line 78
    invoke-static {v4, v5, p2, v0}, Lak/a3;->e(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    check-cast p2, Lbd/m;

    .line 86
    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    new-instance p2, Lbd/i;

    .line 90
    .line 91
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p2, p1}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-object p2
.end method

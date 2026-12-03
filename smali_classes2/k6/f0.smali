.class public final Lk6/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk6/e0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk6/f0$a;
    }
.end annotation


# static fields
.field public static final g:Lk6/f0$a;

.field private static final h:D


# instance fields
.field private final b:Lx4/f;

.field private final c:Lc6/e;

.field private final d:Lm6/f;

.field private final e:Lk6/i;

.field private final f:Lfj/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk6/f0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk6/f0$a;-><init>(Loj/k;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk6/f0;->g:Lk6/f0$a;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sput-wide v0, Lk6/f0;->h:D

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lx4/f;Lc6/e;Lm6/f;Lk6/i;Lfj/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk6/f0;->b:Lx4/f;

    .line 5
    .line 6
    iput-object p2, p0, Lk6/f0;->c:Lc6/e;

    .line 7
    .line 8
    iput-object p3, p0, Lk6/f0;->d:Lm6/f;

    .line 9
    .line 10
    iput-object p4, p0, Lk6/f0;->e:Lk6/i;

    .line 11
    .line 12
    iput-object p5, p0, Lk6/f0;->f:Lfj/i;

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic b(Lk6/f0;Lk6/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk6/f0;->g(Lk6/c0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lk6/f0;)Lx4/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lk6/f0;->b:Lx4/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lk6/f0;)Lc6/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lk6/f0;->c:Lc6/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lk6/f0;)Lm6/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lk6/f0;->d:Lm6/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lk6/f0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk6/f0;->i(Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final g(Lk6/c0;)V
    .locals 3

    .line 1
    const-string v0, "SessionFirelogPublisher"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lk6/f0;->e:Lk6/i;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lk6/i;->a(Lk6/c0;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "Successfully logged Session Start event: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lk6/c0;->c()Lk6/h0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lk6/h0;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    const-string v1, "Error logging Session Start event to DataTransport: "

    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private final h()Z
    .locals 5

    .line 1
    sget-wide v0, Lk6/f0;->h:D

    .line 2
    .line 3
    iget-object v2, p0, Lk6/f0;->d:Lm6/f;

    .line 4
    .line 5
    invoke-virtual {v2}, Lm6/f;->b()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmpg-double v4, v0, v2

    .line 10
    .line 11
    if-gtz v4, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private final i(Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lk6/f0$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk6/f0$c;

    .line 7
    .line 8
    iget v1, v0, Lk6/f0$c;->d:I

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
    iput v1, v0, Lk6/f0$c;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk6/f0$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lk6/f0$c;-><init>(Lk6/f0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lk6/f0$c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lk6/f0$c;->d:I

    .line 32
    .line 33
    const-string v3, "SessionFirelogPublisher"

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lk6/f0$c;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lk6/f0;

    .line 43
    .line 44
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "Data Collection is enabled for at least one Subscriber"

    .line 60
    .line 61
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lk6/f0;->d:Lm6/f;

    .line 65
    .line 66
    iput-object p0, v0, Lk6/f0$c;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iput v4, v0, Lk6/f0$c;->d:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lm6/f;->g(Lfj/e;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v0, p0

    .line 78
    :goto_1
    iget-object p1, v0, Lk6/f0;->d:Lm6/f;

    .line 79
    .line 80
    invoke-virtual {p1}, Lm6/f;->d()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 v1, 0x0

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    const-string p1, "Sessions SDK disabled. Events will not be sent."

    .line 88
    .line 89
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_4
    invoke-direct {v0}, Lk6/f0;->h()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    const-string p1, "Sessions SDK has dropped this session due to sampling."

    .line 104
    .line 105
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_5
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method


# virtual methods
.method public a(Lk6/b0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lk6/f0;->f:Lfj/i;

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
    new-instance v4, Lk6/f0$b;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, p1, v0}, Lk6/f0$b;-><init>(Lk6/f0;Lk6/b0;Lfj/e;)V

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

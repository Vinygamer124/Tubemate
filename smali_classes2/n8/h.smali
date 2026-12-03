.class public final Ln8/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lw9/a;

.field private final b:Ln9/a;

.field private final c:Lk8/m0;

.field private final d:Lbj/k;


# direct methods
.method public constructor <init>(Lw9/a;Ln9/a;Lk8/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln8/h;->a:Lw9/a;

    .line 5
    .line 6
    iput-object p2, p0, Ln8/h;->b:Ln9/a;

    .line 7
    .line 8
    iput-object p3, p0, Ln8/h;->c:Lk8/m0;

    .line 9
    .line 10
    new-instance p2, Ln8/g;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Ln8/g;-><init>(Ln8/h;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lw9/b;->a(Lw9/a;Lnj/a;)Lbj/k;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ln8/h;->d:Lbj/k;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Ln8/h;)Landroid/adservices/measurement/MeasurementManager;
    .locals 0

    .line 1
    invoke-static {p0}, Ln8/h;->f(Ln8/h;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object p0

    return-object p0
.end method

.method private final b()Landroid/adservices/measurement/MeasurementManager;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/h;->d:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ln8/b;->a(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private final c(Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Ll9/b;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x21

    .line 10
    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const v1, 0xf4240

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lg8/e0;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x4

    .line 22
    if-ge v1, v2, :cond_2

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    invoke-static {}, Ln8/a;->a()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Landroidx/appcompat/widget/e0;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ln8/b;->a(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method private final d(Ljava/lang/String;Li8/c;)Landroid/net/Uri;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Ln8/h;->c:Lk8/m0;

    .line 10
    .line 11
    invoke-interface {v0}, Lk8/m0;->b()Lcom/google/protobuf/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v1, v2, v3}, Lx8/j;->d(Lcom/google/protobuf/h;ZILjava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v4, "sessionToken"

    .line 23
    .line 24
    invoke-virtual {p1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2}, Li8/c;->p()Lcom/google/protobuf/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2, v1, v2, v3}, Lx8/j;->d(Lcom/google/protobuf/h;ZILjava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "trackingToken"

    .line 37
    .line 38
    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method private static final f(Ln8/h;)Landroid/adservices/measurement/MeasurementManager;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/h;->a:Lw9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw9/a;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ln8/h;->c(Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final e(Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Ll9/b;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const v0, 0xf4240

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lg8/e0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x4

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-direct {p0}, Ln8/h;->b()Landroid/adservices/measurement/MeasurementManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    invoke-static {}, Ln8/e;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_3
    new-instance v0, Lfj/k;

    .line 53
    .line 54
    invoke-static {p1}, Lgj/b;->c(Lfj/e;)Lfj/e;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Lfj/k;-><init>(Lfj/e;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Ln8/h;->b()Landroid/adservices/measurement/MeasurementManager;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Ln8/h;->b:Ln9/a;

    .line 68
    .line 69
    invoke-interface {v2}, Ln9/a;->c()Lak/k0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lak/t1;->a(Lak/k0;)Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Ln8/h$a;

    .line 78
    .line 79
    invoke-direct {v3, v0}, Ln8/h$a;-><init>(Lfj/e;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Ln8/c;->a(Ljava/lang/Object;)Landroid/os/OutcomeReceiver;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v1, v2, v3}, Ln8/f;->a(Landroid/adservices/measurement/MeasurementManager;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v1}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {v0}, Lfj/k;->b()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-ne v0, v1, :cond_5

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/f;->c(Lfj/e;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-object v0
.end method

.method public final g(Ljava/lang/String;Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-direct {p0}, Ln8/h;->b()Landroid/adservices/measurement/MeasurementManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p2}, Li8/c;->b()Lcom/unity3d/ads/adplayer/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/unity3d/ads/adplayer/a;->d()Lc8/r0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-interface {v0}, Lc8/r0;->g()Ldk/l0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {v0}, Ldk/l0;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/InputEvent;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v2, Lfj/k;

    .line 41
    .line 42
    invoke-static {p3}, Lgj/b;->c(Lfj/e;)Lfj/e;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v2, v3}, Lfj/k;-><init>(Lfj/e;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Ln8/h;->b()Landroid/adservices/measurement/MeasurementManager;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, p1, p2}, Ln8/h;->d(Ljava/lang/String;Li8/c;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Ln8/h;->b:Ln9/a;

    .line 60
    .line 61
    invoke-interface {p2}, Ln9/a;->c()Lak/k0;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Lak/t1;->a(Lak/k0;)Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance v1, Ln8/h$b;

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ln8/h$b;-><init>(Lfj/e;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ln8/c;->a(Ljava/lang/Object;)Landroid/os/OutcomeReceiver;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v3, p1, v0, p2, v1}, Ln8/d;->a(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget-object p1, Lbj/s;->b:Lbj/s$a;

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {v2, p1}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {v2}, Lfj/k;->b()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p1, p2, :cond_3

    .line 104
    .line 105
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/f;->c(Lfj/e;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-object p1

    .line 109
    :cond_4
    :goto_1
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method

.method public final h(Ljava/lang/String;Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-direct {p0}, Ln8/h;->b()Landroid/adservices/measurement/MeasurementManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance v0, Lfj/k;

    .line 14
    .line 15
    invoke-static {p3}, Lgj/b;->c(Lfj/e;)Lfj/e;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v2}, Lfj/k;-><init>(Lfj/e;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ln8/h;->b()Landroid/adservices/measurement/MeasurementManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Ln8/h;->d(Ljava/lang/String;Li8/c;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Ln8/h;->b:Ln9/a;

    .line 33
    .line 34
    invoke-interface {p2}, Ln9/a;->c()Lak/k0;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Lak/t1;->a(Lak/k0;)Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v1, Ln8/h$c;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ln8/h$c;-><init>(Lfj/e;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ln8/c;->a(Ljava/lang/Object;)Landroid/os/OutcomeReceiver;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v2, p1, v3, p2, v1}, Ln8/d;->a(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object p1, Lbj/s;->b:Lbj/s$a;

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v0, p1}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0}, Lfj/k;->b()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p1, p2, :cond_2

    .line 78
    .line 79
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/f;->c(Lfj/e;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-object p1
.end method

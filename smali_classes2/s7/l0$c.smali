.class public final Ls7/l0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls7/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls7/l0$c;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls7/l0$c;->e(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic d(Ls7/l0$c;Landroid/content/Context;Ljava/util/List;Ls7/i;ZLjava/lang/String;ILjava/lang/Object;)Ls7/l0;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v4, p4

    .line 9
    :goto_0
    and-int/lit8 p4, p6, 0x10

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    const-string p5, "springwalk.remoteconfig"

    .line 14
    .line 15
    :cond_1
    move-object v5, p5

    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    invoke-virtual/range {v0 .. v5}, Ls7/l0$c;->c(Landroid/content/Context;Ljava/util/List;Ls7/i;ZLjava/lang/String;)Ls7/l0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static final e(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/util/List;Ls7/i;Z)Ls7/l0;
    .locals 8

    .line 1
    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-static/range {v0 .. v7}, Ls7/l0$c;->d(Ls7/l0$c;Landroid/content/Context;Ljava/util/List;Ls7/i;ZLjava/lang/String;ILjava/lang/Object;)Ls7/l0;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/content/Context;Ljava/util/List;Ls7/i;ZLjava/lang/String;)Ls7/l0;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-static {v0, v1}, Ls7/m;->b(Ljava/util/List;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v5, Ls7/a;

    .line 13
    .line 14
    move-object/from16 v2, p5

    .line 15
    .line 16
    invoke-direct {v5, v1, v2}, Ls7/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ls7/b;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Ls7/b;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move-object/from16 v4, p3

    .line 29
    .line 30
    invoke-static {v4, v3}, Ls7/r0;->b(Ls7/i;Ljava/lang/String;)Ls7/i;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v15, Ls7/j;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {v0}, Lcj/r;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v4, Ls7/l0$c$a;

    .line 43
    .line 44
    invoke-direct {v4, v3, v5}, Ls7/l0$c$a;-><init>(Ls7/i;Ls7/a;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Ls7/l0$c$b;

    .line 48
    .line 49
    sget-object v3, Ls7/e;->a:Ls7/e;

    .line 50
    .line 51
    invoke-direct {v6, v3}, Ls7/l0$c$b;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    new-instance v8, Ls7/l0$c$c;

    .line 56
    .line 57
    invoke-direct {v8, v2}, Ls7/l0$c$c;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const-wide/16 v11, 0x3a98

    .line 63
    .line 64
    const/16 v13, 0xd0

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    move-object v2, v15

    .line 68
    move-object v3, v0

    .line 69
    invoke-direct/range {v2 .. v14}, Ls7/j;-><init>(Ljava/util/List;Lnj/a;Ls7/o;Lnj/l;Lnj/a;Lnj/a;Lnj/a;Lnj/a;JILoj/k;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/os/Handler;

    .line 73
    .line 74
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 82
    .line 83
    invoke-direct {v2}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ls7/l0;

    .line 90
    .line 91
    new-instance v8, Ls7/m0;

    .line 92
    .line 93
    invoke-direct {v8, v0}, Ls7/m0;-><init>(Landroid/os/Handler;)V

    .line 94
    .line 95
    .line 96
    instance-of v0, v1, Landroid/app/Application;

    .line 97
    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    check-cast v1, Landroid/app/Application;

    .line 101
    .line 102
    move-object v9, v1

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const/4 v0, 0x0

    .line 105
    move-object v9, v0

    .line 106
    :goto_0
    iget v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 107
    .line 108
    const/16 v1, 0x64

    .line 109
    .line 110
    if-ne v0, v1, :cond_1

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    const/4 v10, 0x1

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const/4 v0, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    :goto_1
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/16 v14, 0x70

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    move-object v6, v3

    .line 124
    move-object v7, v15

    .line 125
    move-object v15, v0

    .line 126
    invoke-direct/range {v6 .. v15}, Ls7/l0;-><init>(Ls7/j;Ljava/util/concurrent/Executor;Landroid/app/Application;ZLjava/util/concurrent/ScheduledExecutorService;Lnj/a;Lnj/a;ILoj/k;)V

    .line 127
    .line 128
    .line 129
    return-object v3
.end method

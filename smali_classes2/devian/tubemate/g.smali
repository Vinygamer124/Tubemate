.class public Ldevian/tubemate/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevian/tubemate/g$d;,
        Ldevian/tubemate/g$b;,
        Ldevian/tubemate/g$c;
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/Object;

.field private static h:Ljava/lang/Object;


# instance fields
.field public a:Z

.field private b:[Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:Ljava/lang/Process;

.field private volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldevian/tubemate/g;->g:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldevian/tubemate/g;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ldevian/tubemate/g;->e:Ljava/lang/Process;

    .line 9
    .line 10
    iput p1, p0, Ldevian/tubemate/g;->c:I

    .line 11
    .line 12
    new-array p1, p1, [Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Ldevian/tubemate/g;->b:[Ljava/lang/String;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Ldevian/tubemate/g;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Ldevian/tubemate/g;Ldevian/tubemate/g$d;Lcom/arthenica/mobileffmpeg/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/g;->f(Ldevian/tubemate/g$d;Lcom/arthenica/mobileffmpeg/d;)V

    return-void
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Ldevian/tubemate/g;->g:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Ldevian/tubemate/g;->h:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v1, p0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/arthenica/mobileffmpeg/a;->a()V

    .line 12
    .line 13
    .line 14
    :cond_1
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public static e(Ljava/lang/Object;[Ljava/lang/String;Ldevian/tubemate/g$b;)Ldevian/tubemate/g$c;
    .locals 4

    .line 1
    const-class v0, Lcom/arthenica/mobileffmpeg/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p2}, Ldevian/tubemate/g$b;->isCancelled()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    new-instance p0, Ldevian/tubemate/g$c;

    .line 16
    .line 17
    invoke-direct {p0, v1, v2}, Ldevian/tubemate/g$c;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object v3, Ldevian/tubemate/g;->g:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 25
    :try_start_1
    sput-object p0, Ldevian/tubemate/g;->h:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    :try_start_2
    invoke-interface {p2}, Ldevian/tubemate/g$b;->isCancelled()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    new-instance p1, Ldevian/tubemate/g$c;

    .line 37
    .line 38
    invoke-direct {p1, v1, v2}, Ldevian/tubemate/g$c;-><init>(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 39
    .line 40
    .line 41
    :try_start_3
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 42
    :try_start_4
    sget-object p2, Ldevian/tubemate/g;->h:Ljava/lang/Object;

    .line 43
    .line 44
    if-ne p2, p0, :cond_1

    .line 45
    .line 46
    sput-object v2, Ldevian/tubemate/g;->h:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_1
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 49
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 50
    return-object p1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 53
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 54
    :cond_2
    :try_start_8
    invoke-static {p1}, Lcom/arthenica/mobileffmpeg/a;->b([Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 58
    :try_start_9
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 62
    goto :goto_0

    .line 63
    :catchall_1
    move-object p2, v2

    .line 64
    :goto_0
    :try_start_a
    new-instance v1, Ldevian/tubemate/g$c;

    .line 65
    .line 66
    invoke-direct {v1, p1, p2}, Ldevian/tubemate/g$c;-><init>(ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 67
    .line 68
    .line 69
    :try_start_b
    sget-object p1, Ldevian/tubemate/g;->g:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 72
    :try_start_c
    sget-object p2, Ldevian/tubemate/g;->h:Ljava/lang/Object;

    .line 73
    .line 74
    if-ne p2, p0, :cond_3

    .line 75
    .line 76
    sput-object v2, Ldevian/tubemate/g;->h:Ljava/lang/Object;

    .line 77
    .line 78
    :cond_3
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 79
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 80
    return-object v1

    .line 81
    :catchall_2
    move-exception p0

    .line 82
    :try_start_e
    monitor-exit p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 83
    :try_start_f
    throw p0

    .line 84
    :catchall_3
    move-exception p1

    .line 85
    sget-object p2, Ldevian/tubemate/g;->g:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter p2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 88
    :try_start_10
    sget-object v1, Ldevian/tubemate/g;->h:Ljava/lang/Object;

    .line 89
    .line 90
    if-ne v1, p0, :cond_4

    .line 91
    .line 92
    sput-object v2, Ldevian/tubemate/g;->h:Ljava/lang/Object;

    .line 93
    .line 94
    :cond_4
    monitor-exit p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 95
    :try_start_11
    throw p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 96
    :catchall_4
    move-exception p0

    .line 97
    :try_start_12
    monitor-exit p2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 98
    :try_start_13
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 99
    :catchall_5
    move-exception p0

    .line 100
    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 101
    :try_start_15
    throw p0

    .line 102
    :catchall_6
    move-exception p0

    .line 103
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 104
    throw p0
.end method

.method private synthetic f(Ldevian/tubemate/g$d;Lcom/arthenica/mobileffmpeg/d;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/arthenica/mobileffmpeg/d;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Ldevian/tubemate/g;->d:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iget v1, p0, Ldevian/tubemate/g;->c:I

    .line 18
    .line 19
    rem-int/2addr v0, v1

    .line 20
    iput v0, p0, Ldevian/tubemate/g;->d:I

    .line 21
    .line 22
    iget-object v1, p0, Ldevian/tubemate/g;->b:[Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/arthenica/mobileffmpeg/d;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v1, v0

    .line 29
    .line 30
    iget-object p2, p0, Ldevian/tubemate/g;->b:[Ljava/lang/String;

    .line 31
    .line 32
    iget v0, p0, Ldevian/tubemate/g;->d:I

    .line 33
    .line 34
    invoke-interface {p1, p2, v0}, Ldevian/tubemate/g$d;->a([Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public c([Ljava/lang/String;Ldevian/tubemate/g$d;)V
    .locals 5

    .line 1
    sget-boolean v0, Lha/c1;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "job_execute"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    nop

    .line 16
    :cond_0
    :goto_0
    array-length v0, p1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :try_start_1
    invoke-interface {p2, v1, v2, v1}, Ldevian/tubemate/g$d;->b(I[Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    .line 23
    .line 24
    :catch_1
    return-void

    .line 25
    :cond_1
    iput-boolean v1, p0, Ldevian/tubemate/g;->f:Z

    .line 26
    .line 27
    :try_start_2
    const-class v0, Lcom/arthenica/mobileffmpeg/a;

    .line 28
    .line 29
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 30
    :try_start_3
    sget-object v1, Ldevian/tubemate/g;->g:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 33
    :try_start_4
    iget-boolean v3, p0, Ldevian/tubemate/g;->f:Z

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    sput-object p0, Ldevian/tubemate/g;->h:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 40
    :try_start_5
    iget-boolean v3, p0, Ldevian/tubemate/g;->f:Z

    .line 41
    .line 42
    const/16 v4, 0x9

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const/16 p1, 0x9

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    new-instance v3, Lha/v1;

    .line 50
    .line 51
    invoke-direct {v3, p0, p2}, Lha/v1;-><init>(Ldevian/tubemate/g;Ldevian/tubemate/g$d;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lcom/arthenica/mobileffmpeg/Config;->a(Lcom/arthenica/mobileffmpeg/c;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/arthenica/mobileffmpeg/a;->b([Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 61
    :goto_1
    :try_start_6
    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 62
    :try_start_7
    sget-object v3, Ldevian/tubemate/g;->h:Ljava/lang/Object;

    .line 63
    .line 64
    if-ne v3, p0, :cond_4

    .line 65
    .line 66
    sput-object v2, Ldevian/tubemate/g;->h:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_4
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 69
    :try_start_8
    invoke-static {v2}, Lcom/arthenica/mobileffmpeg/Config;->a(Lcom/arthenica/mobileffmpeg/c;)V

    .line 70
    .line 71
    .line 72
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 73
    :try_start_9
    iget-boolean v0, p0, Ldevian/tubemate/g;->f:Z

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Ldevian/tubemate/g;->b:[Ljava/lang/String;

    .line 78
    .line 79
    iget v0, p0, Ldevian/tubemate/g;->d:I

    .line 80
    .line 81
    invoke-interface {p2, v4, p1, v0}, Ldevian/tubemate/g$d;->b(I[Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    iget-object v0, p0, Ldevian/tubemate/g;->b:[Ljava/lang/String;

    .line 86
    .line 87
    iget v1, p0, Ldevian/tubemate/g;->d:I

    .line 88
    .line 89
    invoke-interface {p2, p1, v0, v1}, Ldevian/tubemate/g$d;->b(I[Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 95
    :try_start_b
    throw p1

    .line 96
    :catchall_1
    move-exception p1

    .line 97
    sget-object v1, Ldevian/tubemate/g;->g:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 100
    :try_start_c
    sget-object v3, Ldevian/tubemate/g;->h:Ljava/lang/Object;

    .line 101
    .line 102
    if-ne v3, p0, :cond_6

    .line 103
    .line 104
    sput-object v2, Ldevian/tubemate/g;->h:Ljava/lang/Object;

    .line 105
    .line 106
    :cond_6
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 107
    :try_start_d
    invoke-static {v2}, Lcom/arthenica/mobileffmpeg/Config;->a(Lcom/arthenica/mobileffmpeg/c;)V

    .line 108
    .line 109
    .line 110
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 111
    :catchall_2
    move-exception p1

    .line 112
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 113
    :try_start_f
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 114
    :catchall_3
    move-exception p1

    .line 115
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 116
    :try_start_11
    throw p1

    .line 117
    :catchall_4
    move-exception p1

    .line 118
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 119
    :try_start_12
    throw p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 120
    :catchall_5
    move-exception p1

    .line 121
    invoke-interface {p2, p1}, Ldevian/tubemate/g$d;->onError(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void
.end method

.method public d([Ljava/lang/String;Ldevian/tubemate/g$d;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Ldevian/tubemate/g$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Ldevian/tubemate/g$a;-><init>(Ldevian/tubemate/g;[Ljava/lang/String;Ldevian/tubemate/g$d;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

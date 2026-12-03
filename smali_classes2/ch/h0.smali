.class public final Lch/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgh/b;


# static fields
.field public static final f:Lli/r;

.field public static final g:Lbj/k;


# instance fields
.field public final a:Lch/y;

.field public final b:Lih/c;

.field public final c:Z

.field public final d:Lbj/k;

.field public volatile e:Landroid/location/Location;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lli/r;

    sget-object v1, Lch/b;->a:Lch/b;

    invoke-direct {v0, v1}, Lli/r;-><init>(Lnj/l;)V

    sput-object v0, Lch/h0;->f:Lli/r;

    sget-object v0, Lch/a;->a:Lch/a;

    invoke-static {v0}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object v0

    sput-object v0, Lch/h0;->g:Lbj/k;

    return-void
.end method

.method public constructor <init>(Lch/y;Lih/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch/h0;->a:Lch/y;

    iput-object p2, p0, Lch/h0;->b:Lih/c;

    invoke-virtual {p0}, Lch/h0;->b()Lch/y;

    move-result-object p1

    instance-of p1, p1, Ldh/a;

    iput-boolean p1, p0, Lch/h0;->c:Z

    sget-object p1, Lch/h;->a:Lch/h;

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Lch/h0;->d:Lbj/k;

    return-void
.end method

.method public static final g(Lak/x;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lak/x;->X(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final h(Lak/x;Landroid/location/Location;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lak/x;->X(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/PendingIntent;)Lch/r;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 2
    .line 3
    iget-object v0, p0, Lch/h0;->b:Lih/c;

    .line 4
    .line 5
    check-cast v0, Lih/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lih/b;->a(Landroid/app/PendingIntent;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 11
    .line 12
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 19
    .line 20
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lkg/b;->d(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lch/h0;->a:Lch/y;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lch/y;->removeLocationUpdates(Landroid/app/PendingIntent;)Lcom/google/android/gms/tasks/Task;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lch/n0;->a(Lcom/google/android/gms/tasks/Task;)Lch/r;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final b()Lch/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lch/h0;->a:Lch/y;

    return-object v0
.end method

.method public final c(ILfj/e;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lch/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lch/e;

    .line 7
    .line 8
    iget v1, v0, Lch/e;->d:I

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
    iput v1, v0, Lch/e;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lch/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lch/e;-><init>(Lch/h0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lch/e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lch/e;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, Lch/e;->a:Lak/x;

    .line 56
    .line 57
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lch/h0;->f(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-nez v8, :cond_4

    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_4
    invoke-static {v4, v5, v4}, Lak/z;->c(Lak/a2;ILjava/lang/Object;)Lak/x;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Landroid/os/CancellationSignal;

    .line 76
    .line 77
    invoke-direct {p2}, Landroid/os/CancellationSignal;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lch/f0;

    .line 81
    .line 82
    invoke-direct {v2, p1}, Lch/f0;-><init>(Lak/x;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v2}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 86
    .line 87
    .line 88
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v6, 0x1e

    .line 91
    .line 92
    if-lt v2, v6, :cond_5

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const/4 v2, 0x0

    .line 97
    :goto_1
    if-eqz v2, :cond_6

    .line 98
    .line 99
    iget-object v2, p0, Lch/h0;->b:Lih/c;

    .line 100
    .line 101
    sget-object v5, Lch/h0;->g:Lbj/k;

    .line 102
    .line 103
    invoke-interface {v5}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/util/concurrent/ExecutorService;

    .line 108
    .line 109
    new-instance v6, Lch/g0;

    .line 110
    .line 111
    invoke-direct {v6, p1}, Lch/g0;-><init>(Lak/x;)V

    .line 112
    .line 113
    .line 114
    check-cast v2, Lih/b;

    .line 115
    .line 116
    invoke-virtual {v2, v8, p2, v5, v6}, Lih/b;->c(Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/ExecutorService;Ljava/util/function/Consumer;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    const/4 v11, 0x0

    .line 121
    const-wide/16 v9, 0x0

    .line 122
    .line 123
    new-instance p2, Lch/t;

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    move-object v6, p2

    .line 127
    move-object v7, p0

    .line 128
    invoke-direct/range {v6 .. v12}, Lch/t;-><init>(Lch/h0;Ljava/lang/String;JFLfj/e;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Ldk/h;->f(Lnj/p;)Ldk/f;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iput-object p1, v0, Lch/e;->a:Lak/x;

    .line 136
    .line 137
    iput v5, v0, Lch/e;->d:I

    .line 138
    .line 139
    invoke-static {p2, v0}, Ldk/h;->v(Ldk/f;Lfj/e;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-ne p2, v1, :cond_7

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_7
    :goto_2
    check-cast p2, Landroid/location/Location;

    .line 147
    .line 148
    invoke-interface {p1, p2}, Lak/x;->X(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :goto_3
    iput-object v4, v0, Lch/e;->a:Lak/x;

    .line 152
    .line 153
    iput v3, v0, Lch/e;->d:I

    .line 154
    .line 155
    invoke-interface {p1, v0}, Lak/v0;->j(Lfj/e;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v1, :cond_8

    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_8
    :goto_4
    return-object p2
.end method

.method public final d(ILjava/lang/Long;Lfj/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lch/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lch/d;

    .line 7
    .line 8
    iget v1, v0, Lch/d;->g:I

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
    iput v1, v0, Lch/d;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lch/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lch/d;-><init>(Lch/h0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lch/d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lch/d;->g:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget p1, v0, Lch/d;->b:I

    .line 54
    .line 55
    iget-object p2, v0, Lch/d;->a:Lch/h0;

    .line 56
    .line 57
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    iget-object p1, v0, Lch/d;->a:Lch/h0;

    .line 62
    .line 63
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-boolean p3, p0, Lch/h0;->c:Z

    .line 71
    .line 72
    iput-object p0, v0, Lch/d;->a:Lch/h0;

    .line 73
    .line 74
    if-eqz p3, :cond_6

    .line 75
    .line 76
    iput v5, v0, Lch/d;->g:I

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Lch/h0;->c(ILfj/e;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-ne p3, v1, :cond_5

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_5
    move-object p1, p0

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    iput p1, v0, Lch/d;->b:I

    .line 88
    .line 89
    iput v4, v0, Lch/d;->g:I

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2, v0}, Lch/h0;->j(ILjava/lang/Long;Lfj/e;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-ne p3, v1, :cond_7

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_7
    move-object p2, p0

    .line 99
    :goto_2
    check-cast p3, Landroid/location/Location;

    .line 100
    .line 101
    if-nez p3, :cond_9

    .line 102
    .line 103
    iput-object p2, v0, Lch/d;->a:Lch/h0;

    .line 104
    .line 105
    iput v3, v0, Lch/d;->g:I

    .line 106
    .line 107
    invoke-virtual {p2, p1, v0}, Lch/h0;->c(ILfj/e;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    if-ne p3, v1, :cond_8

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_8
    move-object p1, p2

    .line 115
    :goto_3
    check-cast p3, Landroid/location/Location;

    .line 116
    .line 117
    move-object p2, p1

    .line 118
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {p3}, Lcj/r;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p2, p1}, Lch/h0;->i(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    return-object p3
.end method

.method public final e(JLfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lch/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lch/g;

    .line 7
    .line 8
    iget v1, v0, Lch/g;->c:I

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
    iput v1, v0, Lch/g;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lch/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lch/g;-><init>(Lch/h0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lch/g;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lch/g;->c:I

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
    :try_start_0
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p3, p0, Lch/h0;->c:Z

    .line 54
    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    new-instance p1, Lbd/k;

    .line 58
    .line 59
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    :try_start_1
    sget-object p3, Lbj/s;->b:Lbj/s$a;

    .line 66
    .line 67
    iget-object p3, p0, Lch/h0;->a:Lch/y;

    .line 68
    .line 69
    invoke-interface {p3}, Lch/y;->flushLocations()Lcom/google/android/gms/tasks/Task;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iput v3, v0, Lch/g;->c:I

    .line 74
    .line 75
    new-instance v2, Lch/u;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v2, p3, v3}, Lch/u;-><init>(Lcom/google/android/gms/tasks/Task;Lfj/e;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2, v2, v0}, Lak/a3;->c(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 89
    .line 90
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 97
    .line 98
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_2
    invoke-static {p1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method

.method public final f(I)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const-string v1, "network"

    .line 4
    .line 5
    const-string v2, "passive"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq p1, v0, :cond_4

    .line 9
    .line 10
    const/16 v0, 0x66

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x68

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x69

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lch/h0;->b:Lih/c;

    .line 25
    .line 26
    check-cast p1, Lih/b;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lih/b;->d(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_8

    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lch/h0;->b:Lih/c;

    .line 37
    .line 38
    check-cast p1, Lih/b;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lih/b;->d(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v1, v3

    .line 48
    :goto_0
    if-nez v1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lch/h0;->b:Lih/c;

    .line 51
    .line 52
    check-cast p1, Lih/b;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lih/b;->d(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_8

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_3
    move-object v2, v1

    .line 62
    goto :goto_5

    .line 63
    :cond_4
    iget-object p1, p0, Lch/h0;->d:Lbj/k;

    .line 64
    .line 65
    invoke-interface {p1}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, p0, Lch/h0;->b:Lih/c;

    .line 72
    .line 73
    check-cast v0, Lih/b;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lih/b;->d(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move-object p1, v3

    .line 83
    :goto_1
    if-nez p1, :cond_a

    .line 84
    .line 85
    iget-object p1, p0, Lch/h0;->b:Lih/c;

    .line 86
    .line 87
    check-cast p1, Lih/b;

    .line 88
    .line 89
    const-string v0, "gps"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lih/b;->d(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    move-object v0, v3

    .line 99
    :goto_2
    if-nez v0, :cond_9

    .line 100
    .line 101
    iget-object p1, p0, Lch/h0;->b:Lih/c;

    .line 102
    .line 103
    check-cast p1, Lih/b;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lih/b;->d(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    move-object v1, v3

    .line 113
    :goto_3
    if-nez v1, :cond_3

    .line 114
    .line 115
    iget-object p1, p0, Lch/h0;->b:Lih/c;

    .line 116
    .line 117
    check-cast p1, Lih/b;

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Lih/b;->d(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    :goto_4
    move-object v2, v3

    .line 127
    goto :goto_5

    .line 128
    :cond_9
    move-object v2, v0

    .line 129
    goto :goto_5

    .line 130
    :cond_a
    move-object v2, p1

    .line 131
    :goto_5
    return-object v2
.end method

.method public final i(Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    move-object v1, v0

    check-cast v1, Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/location/Location;

    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-gez v6, :cond_3

    move-object v0, v3

    move-wide v1, v4

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :goto_1
    check-cast p1, Landroid/location/Location;

    if-nez p1, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lch/h0;->e:Landroid/location/Location;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    :cond_5
    iput-object p1, p0, Lch/h0;->e:Landroid/location/Location;

    :cond_6
    return-void
.end method

.method public final j(ILjava/lang/Long;Lfj/e;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lch/f;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lch/f;

    .line 11
    .line 12
    iget v3, v2, Lch/f;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lch/f;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lch/f;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lch/f;-><init>(Lch/h0;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lch/f;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lch/f;->c:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v7, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    :try_start_0
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v1, v0, Lch/h0;->c:Z

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    return-object v6

    .line 71
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v4, 0x1f

    .line 74
    .line 75
    if-lt v1, v4, :cond_5

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    const/4 v1, 0x0

    .line 80
    :goto_1
    if-eqz v1, :cond_7

    .line 81
    .line 82
    :try_start_1
    new-instance v1, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/google/android/gms/tasks/CancellationTokenSource;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v4, v0, Lch/h0;->a:Lch/y;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move/from16 v12, p1

    .line 94
    .line 95
    invoke-interface {v4, v12, v5}, Lch/y;->getCurrentLocation(ILcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput v7, v2, Lch/f;->c:I

    .line 100
    .line 101
    invoke-static {v4, v1, v2}, Lch/n0;->c(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;Lfj/e;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v3, :cond_6

    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_6
    :goto_2
    check-cast v1, Landroid/location/Location;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    .line 110
    move-object v6, v1

    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_7
    move/from16 v12, p1

    .line 114
    .line 115
    new-instance v1, Lfh/a;

    .line 116
    .line 117
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    const-wide/16 v9, 0x0

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const-wide/16 v13, 0x0

    .line 125
    .line 126
    const-wide/16 v15, 0x0

    .line 127
    .line 128
    move-object v8, v1

    .line 129
    move-object/from16 v18, p2

    .line 130
    .line 131
    invoke-direct/range {v8 .. v18}, Lfh/a;-><init>(JFIJJLjava/lang/Integer;Ljava/lang/Long;)V

    .line 132
    .line 133
    .line 134
    iget-boolean v4, v0, Lch/h0;->c:Z

    .line 135
    .line 136
    if-eqz v4, :cond_8

    .line 137
    .line 138
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    goto :goto_3

    .line 143
    :cond_8
    new-instance v4, Lch/b0;

    .line 144
    .line 145
    invoke-direct {v4, v0, v1, v6}, Lch/b0;-><init>(Lch/h0;Lfh/a;Lfj/e;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Ldk/h;->f(Lnj/p;)Ldk/f;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :goto_3
    iput v5, v2, Lch/f;->c:I

    .line 153
    .line 154
    invoke-static {v1, v2}, Ldk/h;->v(Ldk/f;Lfj/e;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-ne v1, v3, :cond_9

    .line 159
    .line 160
    return-object v3

    .line 161
    :cond_9
    :goto_4
    check-cast v1, Ljava/util/List;

    .line 162
    .line 163
    if-eqz v1, :cond_e

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_a

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_b

    .line 185
    .line 186
    :goto_5
    move-object v6, v2

    .line 187
    goto :goto_6

    .line 188
    :cond_b
    move-object v3, v2

    .line 189
    check-cast v3, Landroid/location/Location;

    .line 190
    .line 191
    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    move-object v6, v5

    .line 200
    check-cast v6, Landroid/location/Location;

    .line 201
    .line 202
    invoke-virtual {v6}, Landroid/location/Location;->getTime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    cmp-long v8, v3, v6

    .line 207
    .line 208
    if-gez v8, :cond_d

    .line 209
    .line 210
    move-object v2, v5

    .line 211
    move-wide v3, v6

    .line 212
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-nez v5, :cond_c

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :goto_6
    check-cast v6, Landroid/location/Location;

    .line 220
    .line 221
    :catch_0
    :cond_e
    :goto_7
    return-object v6
.end method

.method public final k(JLfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lch/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lch/i;

    .line 7
    .line 8
    iget v1, v0, Lch/i;->d:I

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
    iput v1, v0, Lch/i;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lch/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lch/i;-><init>(Lch/h0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lch/i;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lch/i;->d:I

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
    iget-object p1, v0, Lch/i;->a:Lch/h0;

    .line 39
    .line 40
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lch/h0;->a:Lch/y;

    .line 56
    .line 57
    invoke-interface {p3}, Lch/y;->getLastLocation()Lcom/google/android/gms/tasks/Task;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iput-object p0, v0, Lch/i;->a:Lch/h0;

    .line 62
    .line 63
    iput v3, v0, Lch/i;->d:I

    .line 64
    .line 65
    sget-object v2, Lch/j0;->a:Lch/j0;

    .line 66
    .line 67
    invoke-static {p3, p1, p2, v2, v0}, Lch/n0;->b(Lcom/google/android/gms/tasks/Task;JLnj/l;Lfj/e;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    move-object p1, p0

    .line 75
    :goto_1
    move-object p2, p3

    .line 76
    check-cast p2, Landroid/location/Location;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lcj/r;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Lch/h0;->i(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    return-object p3
.end method

.method public final l()Ljava/util/List;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 3
    .line 4
    iget-object v1, p0, Lch/h0;->b:Lih/c;

    .line 5
    .line 6
    check-cast v1, Lih/b;

    .line 7
    .line 8
    iget-object v1, v1, Lih/b;->a:Landroid/location/LocationManager;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_2
    invoke-static {v1}, Lcj/r;->C0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lch/h0;->d:Lbj/k;

    .line 35
    .line 36
    invoke-interface {v2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcj/u0;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_6

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    .line 67
    :try_start_1
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 68
    .line 69
    iget-object v4, p0, Lch/h0;->b:Lih/c;

    .line 70
    .line 71
    check-cast v4, Lih/b;

    .line 72
    .line 73
    iget-object v4, v4, Lih/b;->a:Landroid/location/LocationManager;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v3, v0

    .line 83
    :goto_2
    invoke-static {v3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    goto :goto_3

    .line 88
    :catchall_0
    move-exception v3

    .line 89
    :try_start_2
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 90
    .line 91
    invoke-static {v3}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_3
    invoke-static {v3}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    move-object v3, v0

    .line 106
    :cond_5
    check-cast v3, Landroid/location/Location;

    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    invoke-static {v2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    goto :goto_4

    .line 119
    :catchall_1
    move-exception v1

    .line 120
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 121
    .line 122
    invoke-static {v1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_4
    invoke-static {v1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    move-object v0, v1

    .line 138
    :goto_5
    check-cast v0, Ljava/util/List;

    .line 139
    .line 140
    if-nez v0, :cond_8

    .line 141
    .line 142
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_8
    invoke-virtual {p0, v0}, Lch/h0;->i(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method

.method public final m(JLfj/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lch/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lch/j;

    .line 7
    .line 8
    iget v1, v0, Lch/j;->g:I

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
    iput v1, v0, Lch/j;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lch/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lch/j;-><init>(Lch/h0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lch/j;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lch/j;->g:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-wide p1, v0, Lch/j;->b:J

    .line 41
    .line 42
    iget-object v0, v0, Lch/j;->a:Lch/h0;

    .line 43
    .line 44
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Lch/h0;->e:Landroid/location/Location;

    .line 61
    .line 62
    if-eqz p3, :cond_5

    .line 63
    .line 64
    invoke-static {p3}, Lch/m1;->d(Landroid/location/Location;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    xor-int/2addr v2, v5

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    move-object v2, p3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v2, v4

    .line 74
    :goto_1
    if-eqz v2, :cond_5

    .line 75
    .line 76
    invoke-virtual {p3}, Landroid/location/Location;->getTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    sub-long/2addr v8, v6

    .line 85
    cmp-long p3, v8, p1

    .line 86
    .line 87
    if-gez p3, :cond_4

    .line 88
    .line 89
    const/4 p3, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    const/4 p3, 0x0

    .line 92
    :goto_2
    if-eqz p3, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move-object v2, v4

    .line 96
    :goto_3
    if-eqz v2, :cond_6

    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_6
    invoke-virtual {p0}, Lch/h0;->l()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_7

    .line 112
    .line 113
    move-object v2, v4

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_8

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_8
    move-object v6, v2

    .line 127
    check-cast v6, Landroid/location/Location;

    .line 128
    .line 129
    invoke-virtual {v6}, Landroid/location/Location;->getTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    :cond_9
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    move-object v9, v8

    .line 138
    check-cast v9, Landroid/location/Location;

    .line 139
    .line 140
    invoke-virtual {v9}, Landroid/location/Location;->getTime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    cmp-long v11, v6, v9

    .line 145
    .line 146
    if-gez v11, :cond_a

    .line 147
    .line 148
    move-object v2, v8

    .line 149
    move-wide v6, v9

    .line 150
    :cond_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_9

    .line 155
    .line 156
    :goto_4
    check-cast v2, Landroid/location/Location;

    .line 157
    .line 158
    if-eqz v2, :cond_f

    .line 159
    .line 160
    invoke-static {v2}, Lch/m1;->d(Landroid/location/Location;)Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    xor-int/2addr p3, v5

    .line 165
    if-eqz p3, :cond_b

    .line 166
    .line 167
    move-object p3, v2

    .line 168
    goto :goto_5

    .line 169
    :cond_b
    move-object p3, v4

    .line 170
    :goto_5
    if-eqz p3, :cond_d

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    sub-long/2addr v8, v6

    .line 181
    cmp-long v2, v8, p1

    .line 182
    .line 183
    if-gez v2, :cond_c

    .line 184
    .line 185
    const/4 v2, 0x1

    .line 186
    goto :goto_6

    .line 187
    :cond_c
    const/4 v2, 0x0

    .line 188
    :goto_6
    if-eqz v2, :cond_d

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_d
    move-object p3, v4

    .line 192
    :goto_7
    if-nez p3, :cond_e

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_e
    move-object v0, p0

    .line 196
    move-object v4, p3

    .line 197
    goto :goto_b

    .line 198
    :cond_f
    :goto_8
    iput-object p0, v0, Lch/j;->a:Lch/h0;

    .line 199
    .line 200
    iput-wide p1, v0, Lch/j;->b:J

    .line 201
    .line 202
    iput v5, v0, Lch/j;->g:I

    .line 203
    .line 204
    invoke-virtual {p0, p1, p2, v0}, Lch/h0;->k(JLfj/e;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    if-ne p3, v1, :cond_10

    .line 209
    .line 210
    return-object v1

    .line 211
    :cond_10
    move-object v0, p0

    .line 212
    :goto_9
    check-cast p3, Landroid/location/Location;

    .line 213
    .line 214
    if-eqz p3, :cond_13

    .line 215
    .line 216
    invoke-static {p3}, Lch/m1;->d(Landroid/location/Location;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    xor-int/2addr v1, v5

    .line 221
    if-eqz v1, :cond_11

    .line 222
    .line 223
    move-object v1, p3

    .line 224
    goto :goto_a

    .line 225
    :cond_11
    move-object v1, v4

    .line 226
    :goto_a
    if-eqz v1, :cond_13

    .line 227
    .line 228
    invoke-virtual {p3}, Landroid/location/Location;->getTime()J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v8

    .line 236
    sub-long/2addr v8, v6

    .line 237
    cmp-long p3, v8, p1

    .line 238
    .line 239
    if-gez p3, :cond_12

    .line 240
    .line 241
    const/4 v3, 0x1

    .line 242
    :cond_12
    if-eqz v3, :cond_13

    .line 243
    .line 244
    move-object v4, v1

    .line 245
    :cond_13
    :goto_b
    invoke-static {v4}, Lcj/r;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {v0, p1}, Lch/h0;->i(Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    return-object v4
.end method

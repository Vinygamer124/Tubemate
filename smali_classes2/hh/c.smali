.class public final Lhh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lch/y;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lch/c1;

.field public final c:Lbj/k;

.field public final d:Lbj/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lch/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lhh/c;->b:Lch/c1;

    new-instance p1, Lhh/a;

    invoke-direct {p1, p0}, Lhh/a;-><init>(Lhh/c;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Lhh/c;->c:Lbj/k;

    new-instance p1, Lhh/b;

    invoke-direct {p1, p0}, Lhh/b;-><init>(Lhh/c;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Lhh/c;->d:Lbj/k;

    return-void
.end method


# virtual methods
.method public final a(Lfh/a;Lch/i1;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    .line 1
    iget-object v0, p0, Lhh/c;->b:Lch/c1;

    .line 2
    .line 3
    iget-object v0, v0, Lch/c1;->l:Lbj/k;

    .line 4
    .line 5
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [Lbj/r;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->create()Lcom/google/android/gms/location/LocationRequest;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-wide v3, p1, Lfh/a;->a:J

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/location/LocationRequest;->setInterval(J)Lcom/google/android/gms/location/LocationRequest;

    .line 21
    .line 22
    .line 23
    iget v3, p1, Lfh/a;->b:F

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/google/android/gms/location/LocationRequest;->setSmallestDisplacement(F)Lcom/google/android/gms/location/LocationRequest;

    .line 26
    .line 27
    .line 28
    iget v3, p1, Lfh/a;->c:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    .line 31
    .line 32
    .line 33
    iget-wide v3, p1, Lfh/a;->d:J

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/location/LocationRequest;->setFastestInterval(J)Lcom/google/android/gms/location/LocationRequest;

    .line 36
    .line 37
    .line 38
    iget-wide v3, p1, Lfh/a;->e:J

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/location/LocationRequest;->setMaxWaitTime(J)Lcom/google/android/gms/location/LocationRequest;

    .line 41
    .line 42
    .line 43
    iget-object v3, p1, Lfh/a;->g:Ljava/lang/Long;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/location/LocationRequest;->setExpirationDuration(J)Lcom/google/android/gms/location/LocationRequest;

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p1, Lfh/a;->f:Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v2, p1}, Lcom/google/android/gms/location/LocationRequest;->setNumUpdates(I)Lcom/google/android/gms/location/LocationRequest;

    .line 63
    .line 64
    .line 65
    :cond_1
    const-class p1, Lcom/google/android/gms/location/LocationRequest;

    .line 66
    .line 67
    invoke-static {v2, p1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v2, 0x0

    .line 72
    aput-object p1, v1, v2

    .line 73
    .line 74
    const-class p1, Lcom/google/android/gms/location/LocationCallback;

    .line 75
    .line 76
    invoke-static {p2, p1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 p2, 0x1

    .line 81
    aput-object p1, v1, p2

    .line 82
    .line 83
    const-class p1, Landroid/os/Looper;

    .line 84
    .line 85
    invoke-static {p3, p1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 p2, 0x2

    .line 90
    aput-object p1, v1, p2

    .line 91
    .line 92
    invoke-static {v1}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, v0, p1}, Lhh/c;->c(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method public final b(Lfh/a;Landroid/app/PendingIntent;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    .line 1
    iget-object v0, p0, Lhh/c;->b:Lch/c1;

    .line 2
    .line 3
    iget-object v0, v0, Lch/c1;->l:Lbj/k;

    .line 4
    .line 5
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Lbj/r;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->create()Lcom/google/android/gms/location/LocationRequest;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-wide v3, p1, Lfh/a;->a:J

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/location/LocationRequest;->setInterval(J)Lcom/google/android/gms/location/LocationRequest;

    .line 21
    .line 22
    .line 23
    iget v3, p1, Lfh/a;->b:F

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/google/android/gms/location/LocationRequest;->setSmallestDisplacement(F)Lcom/google/android/gms/location/LocationRequest;

    .line 26
    .line 27
    .line 28
    iget v3, p1, Lfh/a;->c:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    .line 31
    .line 32
    .line 33
    iget-wide v3, p1, Lfh/a;->d:J

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/location/LocationRequest;->setFastestInterval(J)Lcom/google/android/gms/location/LocationRequest;

    .line 36
    .line 37
    .line 38
    iget-wide v3, p1, Lfh/a;->e:J

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/location/LocationRequest;->setMaxWaitTime(J)Lcom/google/android/gms/location/LocationRequest;

    .line 41
    .line 42
    .line 43
    iget-object v3, p1, Lfh/a;->g:Ljava/lang/Long;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/location/LocationRequest;->setExpirationDuration(J)Lcom/google/android/gms/location/LocationRequest;

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p1, Lfh/a;->f:Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v2, p1}, Lcom/google/android/gms/location/LocationRequest;->setNumUpdates(I)Lcom/google/android/gms/location/LocationRequest;

    .line 63
    .line 64
    .line 65
    :cond_1
    const-class p1, Lcom/google/android/gms/location/LocationRequest;

    .line 66
    .line 67
    invoke-static {v2, p1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v2, 0x0

    .line 72
    aput-object p1, v1, v2

    .line 73
    .line 74
    const-class p1, Landroid/app/PendingIntent;

    .line 75
    .line 76
    invoke-static {p2, p1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 p2, 0x1

    .line 81
    aput-object p1, v1, p2

    .line 82
    .line 83
    invoke-static {v1}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, v0, p1}, Lhh/c;->c(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lhh/c;->d:Lbj/k;

    .line 9
    .line 10
    invoke-interface {p2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/Class;

    .line 15
    .line 16
    new-array v0, v1, [Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {p2, p1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lhh/c;->c:Lbj/k;

    .line 23
    .line 24
    invoke-interface {p2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-array v0, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-array v2, v1, [Ljava/lang/Class;

    .line 40
    .line 41
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, [Ljava/lang/Class;

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v1, p0, Lhh/c;->d:Lbj/k;

    .line 58
    .line 59
    invoke-interface {v1}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Class;

    .line 64
    .line 65
    array-length v2, v0

    .line 66
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, [Ljava/lang/Class;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lhh/c;->c:Lbj/k;

    .line 77
    .line 78
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    array-length v1, p2

    .line 83
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, v0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_0
    :try_start_0
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 92
    .line 93
    instance-of p2, p1, Lcom/google/android/gms/tasks/Task;

    .line 94
    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    check-cast p1, Lcom/google/android/gms/tasks/Task;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/4 p1, 0x0

    .line 101
    :goto_1
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 108
    .line 109
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_2
    invoke-static {p1}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-nez p2, :cond_2

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 125
    .line 126
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_3
    check-cast p1, Lcom/google/android/gms/tasks/Task;

    .line 134
    .line 135
    return-object p1
.end method

.method public final flushLocations()Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    iget-object v0, p0, Lhh/c;->b:Lch/c1;

    .line 2
    .line 3
    iget-object v0, v0, Lch/c1;->m:Lbj/k;

    .line 4
    .line 5
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lhh/c;->c(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final getCurrentLocation(ILcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    iget-object v0, p0, Lhh/c;->b:Lch/c1;

    .line 2
    .line 3
    iget-object v0, v0, Lch/c1;->o:Lbj/k;

    .line 4
    .line 5
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Lbj/r;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {p1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    const-class p1, Lcom/google/android/gms/tasks/CancellationToken;

    .line 28
    .line 29
    invoke-static {p2, p1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x1

    .line 34
    aput-object p1, v1, p2

    .line 35
    .line 36
    invoke-static {v1}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, v0, p1}, Lhh/c;->c(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public final getLastLocation()Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    iget-object v0, p0, Lhh/c;->b:Lch/c1;

    .line 2
    .line 3
    iget-object v0, v0, Lch/c1;->j:Lbj/k;

    .line 4
    .line 5
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lhh/c;->c(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final removeLocationUpdates(Landroid/app/PendingIntent;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, Lhh/c;->b:Lch/c1;

    .line 1
    iget-object v0, v0, Lch/c1;->k:Lbj/k;

    .line 2
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    const-class v1, Landroid/app/PendingIntent;

    invoke-static {p1, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    move-result-object p1

    invoke-static {p1}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lhh/c;->c(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final removeLocationUpdates(Lcom/google/android/gms/location/LocationCallback;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, Lhh/c;->b:Lch/c1;

    .line 4
    iget-object v0, v0, Lch/c1;->k:Lbj/k;

    .line 5
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    const-class v1, Lcom/google/android/gms/location/LocationCallback;

    invoke-static {p1, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    move-result-object p1

    invoke-static {p1}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lhh/c;->c(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

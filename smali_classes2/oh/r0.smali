.class public final Loh/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lbj/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh/r0;->a:Landroid/content/Context;

    iput-object p2, p0, Loh/r0;->b:Ljava/lang/String;

    new-instance p1, Loh/n0;

    invoke-direct {p1, p0}, Loh/n0;-><init>(Loh/r0;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Loh/r0;->c:Lbj/k;

    return-void
.end method

.method public static b(Loh/r0;)Ljava/lang/Integer;
    .locals 5

    .line 1
    invoke-virtual {p0}, Loh/r0;->a()Landroid/app/job/JobScheduler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lk3/a0;->a(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lk3/u;->a(Ljava/lang/Object;)Landroid/app/job/JobInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lk3/y;->a(Landroid/app/job/JobInfo;)Landroid/os/PersistableBundle;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Loh/r0;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v4, v2}, Loh/p0;->a(Landroid/os/PersistableBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-eqz v3, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v1, v2

    .line 47
    :goto_1
    invoke-static {v1}, Lk3/u;->a(Ljava/lang/Object;)Landroid/app/job/JobInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-static {p0}, Lk3/v;->a(Landroid/app/job/JobInfo;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_3
    return-object v2
.end method


# virtual methods
.method public final a()Landroid/app/job/JobScheduler;
    .locals 1

    .line 1
    iget-object v0, p0, Loh/r0;->c:Lbj/k;

    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/n;->a(Ljava/lang/Object;)Landroid/app/job/JobScheduler;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/util/ArrayList;Lfj/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Loh/i0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loh/i0;

    iget v1, v0, Loh/i0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loh/i0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Loh/i0;

    invoke-direct {v0, p0, p2}, Loh/i0;-><init>(Loh/r0;Lfj/e;)V

    :goto_0
    iget-object p2, v0, Loh/i0;->b:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Loh/i0;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Loh/i0;->a:Lak/x;

    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    new-instance p2, Luj/g;

    const/4 v2, 0x0

    const v6, 0x7fffffff

    invoke-direct {p2, v2, v6}, Luj/g;-><init>(II)V

    sget-object v2, Lsj/c;->a:Lsj/c$a;

    invoke-static {p2, v2}, Luj/k;->m(Luj/g;Lsj/c;)I

    move-result v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v5, v4, v5}, Lak/z;->c(Lak/a2;ILjava/lang/Object;)Lak/x;

    move-result-object v2

    new-instance v6, Loh/k0;

    invoke-direct {v6, p2, p1, v2, v5}, Loh/k0;-><init>(Luj/g;Ljava/util/List;Lak/x;Lfj/e;)V

    iput-object v2, v0, Loh/i0;->a:Lak/x;

    iput v4, v0, Loh/i0;->d:I

    invoke-static {v6, v0}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, v2

    :goto_1
    iput-object v5, v0, Loh/i0;->a:Lak/x;

    iput v3, v0, Loh/i0;->d:I

    invoke-interface {p1, v0}, Lak/v0;->j(Lfj/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p2

    :cond_7
    :goto_3
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lli/g;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Loh/r0;->a()Landroid/app/job/JobScheduler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lk3/a0;->a(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lk3/u;->a(Ljava/lang/Object;)Landroid/app/job/JobInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lk3/y;->a(Landroid/app/job/JobInfo;)Landroid/os/PersistableBundle;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, p0, Loh/r0;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v4, v5, v3}, Loh/p0;->a(Landroid/os/PersistableBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v4, 0x0

    .line 43
    :goto_0
    if-eqz v4, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v2, v3

    .line 47
    :goto_1
    invoke-static {v2}, Lk3/u;->a(Ljava/lang/Object;)Landroid/app/job/JobInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-static {v1}, Lk3/v;->a(Landroid/app/job/JobInfo;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_3
    if-eqz v3, :cond_4

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v2, 0xa

    .line 75
    .line 76
    invoke-static {v0, v2}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lk3/u;->a(Ljava/lang/Object;)Landroid/app/job/JobInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lk3/v;->a(Landroid/app/job/JobInfo;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-virtual {p0, v1, p1}, Loh/r0;->c(Ljava/util/ArrayList;Lfj/e;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method

.method public final e(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loh/r0;->a()Landroid/app/job/JobScheduler;

    move-result-object v0

    invoke-static {v0, p1}, Lk3/x;->a(Landroid/app/job/JobScheduler;I)V

    return-void
.end method

.method public final f(IJLjava/lang/Class;Z)Z
    .locals 5

    .line 1
    new-instance v0, Landroid/app/job/JobInfo$Builder;

    .line 2
    .line 3
    new-instance v1, Landroid/content/ComponentName;

    .line 4
    .line 5
    iget-object v2, p0, Loh/r0;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2, p4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 15
    .line 16
    .line 17
    new-instance p4, Landroid/os/PersistableBundle;

    .line 18
    .line 19
    invoke-direct {p4}, Landroid/os/PersistableBundle;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Loh/r0;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p4, v1, v1}, Lk3/a;->a(Landroid/os/PersistableBundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p4}, Lk3/b;->a(Landroid/app/job/JobInfo$Builder;Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p4, v0}, Lk3/m;->a(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-static {p4, p2, p3}, Loh/q0;->a(Landroid/app/job/JobInfo$Builder;J)Landroid/app/job/JobInfo$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p5, :cond_0

    .line 41
    .line 42
    invoke-static {p2, v0}, Lk3/j;->a(Landroid/app/job/JobInfo$Builder;I)Landroid/app/job/JobInfo$Builder;

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 p3, 0x0

    .line 46
    :try_start_0
    sget-object p4, Lbj/s;->b:Lbj/s$a;

    .line 47
    .line 48
    invoke-virtual {p0}, Loh/r0;->a()Landroid/app/job/JobScheduler;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-static {p4, p1}, Lk3/x;->a(Landroid/app/job/JobScheduler;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Landroidx/core/app/m;->a(Landroid/app/job/JobInfo$Builder;)Landroid/app/job/JobInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-virtual {p0}, Loh/r0;->a()Landroid/app/job/JobScheduler;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    invoke-static {p5, p4}, Lk3/w;->a(Landroid/app/job/JobScheduler;Landroid/app/job/JobInfo;)I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-ne p4, v0, :cond_1

    .line 68
    .line 69
    const/4 p4, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p4, 0x0

    .line 72
    :goto_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    invoke-static {p4}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p4

    .line 82
    sget-object p5, Lbj/s;->b:Lbj/s$a;

    .line 83
    .line 84
    invoke-static {p4}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-static {p4}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    :goto_1
    invoke-static {p4}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    if-nez p5, :cond_2

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_2
    instance-of p4, p5, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    if-eqz p4, :cond_4

    .line 102
    .line 103
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    if-eqz p4, :cond_3

    .line 108
    .line 109
    const-string v1, "android.permission.RECEIVE_BOOT_COMPLETED"

    .line 110
    .line 111
    const-string v2, "."

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x2

    .line 115
    invoke-static {v1, v2, v3, v4, v3}, Lxj/p;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {p4, v1, p3, v4, v3}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-ne p4, v0, :cond_3

    .line 124
    .line 125
    const/4 p4, 0x1

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const/4 p4, 0x0

    .line 128
    :goto_2
    if-eqz p4, :cond_4

    .line 129
    .line 130
    const/4 p4, 0x1

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    const/4 p4, 0x0

    .line 133
    :goto_3
    if-eqz p4, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0}, Loh/r0;->a()Landroid/app/job/JobScheduler;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    invoke-static {p4, p1}, Lk3/x;->a(Landroid/app/job/JobScheduler;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {p2, p3}, Lk3/m;->a(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Landroidx/core/app/m;->a(Landroid/app/job/JobInfo$Builder;)Landroid/app/job/JobInfo;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0}, Loh/r0;->a()Landroid/app/job/JobScheduler;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p2, p1}, Lk3/w;->a(Landroid/app/job/JobScheduler;Landroid/app/job/JobInfo;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-ne p1, v0, :cond_5

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    const/4 v0, 0x0

    .line 162
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    :goto_5
    check-cast p4, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    return p1

    .line 173
    :cond_6
    throw p5
.end method

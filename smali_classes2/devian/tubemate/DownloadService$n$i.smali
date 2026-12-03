.class Ldevian/tubemate/DownloadService$n$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/DownloadService$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/DownloadService$n;


# direct methods
.method constructor <init>(Ldevian/tubemate/DownloadService$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 2
    .line 3
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iput v2, v1, Lka/c;->y:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 12
    .line 13
    sget v2, Lha/b2;->f:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 26
    .line 27
    iget-object v2, v2, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 28
    .line 29
    sget v3, Lha/b2;->q:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ": "

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    iput-object v0, v1, Lka/c;->t:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-boolean v1, v0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 60
    .line 61
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 62
    .line 63
    iget-object v2, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    iput-object v3, v2, Lka/c;->C:[[J

    .line 67
    .line 68
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ldevian/tubemate/DownloadService;->j1(Lka/c;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 74
    .line 75
    iget-object v2, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 76
    .line 77
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 78
    .line 79
    iget-object v3, v0, Lka/c;->t:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2, v0, v3}, Ldevian/tubemate/DownloadService;->R(Ldevian/tubemate/DownloadService;Lka/c;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 85
    .line 86
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 87
    .line 88
    invoke-virtual {v0}, Ldevian/tubemate/DownloadService;->T0()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 92
    .line 93
    iget-object v2, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 94
    .line 95
    iget-object v2, v2, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 96
    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 100
    .line 101
    iget v0, v0, Lka/c;->v:I

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ldevian/tubemate/DownloadService$p;->h(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 107
    .line 108
    iget-object v2, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 109
    .line 110
    iget-object v2, v2, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 111
    .line 112
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 113
    .line 114
    iget-object v3, v0, Lka/c;->t:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2, v0, v3, v1}, Ldevian/tubemate/DownloadService$p;->a(Ldevian/tubemate/DownloadService$p;Lka/c;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 120
    .line 121
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 122
    .line 123
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 124
    .line 125
    invoke-static {v1, v0}, Ldevian/tubemate/DownloadService;->A(Ldevian/tubemate/DownloadService;Lka/c;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    :try_start_0
    sget-object v2, Ldevian/tubemate/DownloadService;->S:Ls3/a;

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 133
    .line 134
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 135
    .line 136
    iget v0, v0, Lka/c;->v:I

    .line 137
    .line 138
    int-to-long v3, v0

    .line 139
    if-nez p1, :cond_2

    .line 140
    .line 141
    const/4 p1, 0x2

    .line 142
    const/4 v5, 0x2

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    const/4 p1, 0x7

    .line 145
    const/4 v5, 0x7

    .line 146
    :goto_1
    const-string v6, ""

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-interface/range {v2 .. v7}, Ls3/a;->t(JILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    :catchall_0
    :cond_3
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 6
    .line 7
    invoke-static {v2}, Ldevian/tubemate/DownloadService$n;->B(Ldevian/tubemate/DownloadService$n;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ne p1, v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 14
    .line 15
    invoke-static {v2}, Ldevian/tubemate/DownloadService$n;->D(Ldevian/tubemate/DownloadService$n;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    const-wide/16 v4, 0x1f4

    .line 22
    .line 23
    cmp-long v6, v2, v4

    .line 24
    .line 25
    if-gez v6, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 29
    .line 30
    invoke-static {v2, p1}, Ldevian/tubemate/DownloadService$n;->C(Ldevian/tubemate/DownloadService$n;I)I

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Ldevian/tubemate/DownloadService$n;->E(Ldevian/tubemate/DownloadService$n;J)J

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    new-array v1, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 42
    .line 43
    iget-object v2, v2, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 44
    .line 45
    sget v3, Lha/b2;->q0:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object v2, v1, v3

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v4, 0x1

    .line 59
    aput-object v2, v1, v4

    .line 60
    .line 61
    const-string v2, "%s (%d%%)"

    .line 62
    .line 63
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 68
    .line 69
    iget-object v2, v2, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 70
    .line 71
    iput-object v1, v2, Lka/c;->t:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v5, 0x3

    .line 74
    filled-new-array {v4, v5}, [I

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 79
    .line 80
    invoke-static {v6, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, [[J

    .line 85
    .line 86
    iput-object v5, v2, Lka/c;->C:[[J

    .line 87
    .line 88
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 89
    .line 90
    iget-object v5, v2, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 91
    .line 92
    iget-object v5, v5, Lka/c;->C:[[J

    .line 93
    .line 94
    aget-object v5, v5, v3

    .line 95
    .line 96
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    aput-wide v6, v5, v3

    .line 99
    .line 100
    int-to-long v6, p1

    .line 101
    aput-wide v6, v5, v4

    .line 102
    .line 103
    const-wide/16 v3, 0x64

    .line 104
    .line 105
    aput-wide v3, v5, v0

    .line 106
    .line 107
    iget-object v0, v2, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 108
    .line 109
    iget-object v0, v0, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 110
    .line 111
    new-instance v2, Ldevian/tubemate/DownloadService$n$i$a;

    .line 112
    .line 113
    invoke-direct {v2, p0, v1}, Ldevian/tubemate/DownloadService$n$i$a;-><init>(Ldevian/tubemate/DownloadService$n$i;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    :try_start_0
    sget-object v3, Ldevian/tubemate/DownloadService;->S:Ls3/a;

    .line 120
    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 124
    .line 125
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 126
    .line 127
    iget v0, v0, Lka/c;->v:I

    .line 128
    .line 129
    int-to-long v4, v0

    .line 130
    const/16 v6, 0x8

    .line 131
    .line 132
    const-string v7, ""

    .line 133
    .line 134
    move v8, p1

    .line 135
    invoke-interface/range {v3 .. v8}, Ls3/a;->t(JILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    :catchall_0
    :cond_1
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldevian/tubemate/DownloadService$n$i;->b(Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onComplete()V
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 4
    .line 5
    iget-object v1, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 6
    .line 7
    invoke-virtual {v1}, Lka/c;->j()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-lez v4, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 25
    .line 26
    iget-object v2, v2, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 27
    .line 28
    iput-wide v0, v2, Lka/c;->A:J

    .line 29
    .line 30
    iput-wide v0, v2, Lka/c;->z:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 34
    .line 35
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 36
    .line 37
    iget-wide v1, v0, Lka/c;->A:J

    .line 38
    .line 39
    iput-wide v1, v0, Lka/c;->z:J

    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 42
    .line 43
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 44
    .line 45
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ldevian/tubemate/DownloadService;->s1(Lka/c;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 51
    .line 52
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iput-object v2, v1, Lka/c;->t:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, v1, Lka/c;->C:[[J

    .line 58
    .line 59
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ldevian/tubemate/DownloadService;->j1(Lka/c;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 65
    .line 66
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 67
    .line 68
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->M(Ldevian/tubemate/DownloadService;)Lka/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 73
    .line 74
    iget-object v1, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-interface {v0, v1, v2}, Lka/b;->c(Lka/c;I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 81
    .line 82
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 83
    .line 84
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Ldevian/tubemate/DownloadService;->h0(Lka/c;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 90
    .line 91
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 92
    .line 93
    invoke-virtual {v0}, Ldevian/tubemate/DownloadService;->T0()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    iput-boolean v1, v0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 100
    .line 101
    :try_start_0
    sget-object v2, Ldevian/tubemate/DownloadService;->S:Ls3/a;

    .line 102
    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$i;->a:Ldevian/tubemate/DownloadService$n;

    .line 106
    .line 107
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 108
    .line 109
    iget v0, v0, Lka/c;->v:I

    .line 110
    .line 111
    int-to-long v3, v0

    .line 112
    const/4 v5, 0x1

    .line 113
    const-string v6, ""

    .line 114
    .line 115
    const/16 v7, 0x64

    .line 116
    .line 117
    invoke-interface/range {v2 .. v7}, Ls3/a;->t(JILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    :catchall_0
    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-boolean v0, Lha/c1;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$n$i;->b(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

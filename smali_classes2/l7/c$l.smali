.class public Ll7/c$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l"
.end annotation


# instance fields
.field private final a:I

.field protected b:Ljava/util/ArrayList;

.field c:Ll7/c$i;

.field protected d:Ljava/lang/Runnable;

.field g:I

.field h:I

.field m:I

.field n:I

.field o:Z

.field private p:Ll7/c$m;

.field private q:Ljava/lang/Runnable;

.field final synthetic r:Ll7/c;


# direct methods
.method public constructor <init>(Ll7/c;ILjava/util/ArrayList;IIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$l;->r:Ll7/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ll7/c$l;->c:Ll7/c$i;

    .line 8
    .line 9
    iput p2, p0, Ll7/c$l;->g:I

    .line 10
    .line 11
    iput-object p3, p0, Ll7/c$l;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-boolean p6, p0, Ll7/c$l;->o:Z

    .line 14
    .line 15
    iput p4, p0, Ll7/c$l;->h:I

    .line 16
    .line 17
    mul-int/lit16 p5, p5, 0x3e8

    .line 18
    .line 19
    iput p5, p0, Ll7/c$l;->a:I

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Ll7/c$l;->m:I

    .line 23
    .line 24
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p3, 0x1

    .line 29
    if-ne p2, p3, :cond_0

    .line 30
    .line 31
    const-string p2, "l.i_cnt"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p2, "l.v_cnt"

    .line 35
    .line 36
    :goto_0
    const/4 p3, 0x0

    .line 37
    invoke-virtual {p1, p2, p3}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Ll7/c$l;->n:I

    .line 42
    .line 43
    return-void
.end method

.method static synthetic a(Ll7/c$l;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$l;->q:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic b(Ll7/c$l;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll7/c$l;->e(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Ll7/c$l;Ll7/c$m;)Ll7/c$m;
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$l;->p:Ll7/c$m;

    .line 2
    .line 3
    return-object p1
.end method

.method private e(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ll7/c$l;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    if-ltz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 16
    .line 17
    invoke-static {v0}, Ll7/c;->p(Ll7/c;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Ll7/c$l;->m:I

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Ll7/c$l;->c:Ll7/c$i;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Ll7/c$l;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ll7/c$i;

    .line 37
    .line 38
    iget-object v0, p0, Ll7/c$l;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    if-ge p1, v0, :cond_5

    .line 45
    .line 46
    iget-object v1, p0, Ll7/c$l;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ll7/c$i;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :try_start_0
    iget v2, p0, Ll7/c$l;->g:I

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-ne v2, v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Ll7/c$i;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v1}, Ll7/c$i;->e()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    :goto_1
    iput-object v1, p0, Ll7/c$l;->c:Ll7/c$i;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput v2, p0, Ll7/c$l;->m:I

    .line 79
    .line 80
    iget-object v2, p0, Ll7/c$l;->r:Ll7/c;

    .line 81
    .line 82
    invoke-static {v2}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    iget-object v2, p0, Ll7/c$l;->r:Ll7/c;

    .line 89
    .line 90
    iget v3, p0, Ll7/c$l;->g:I

    .line 91
    .line 92
    const-string v4, "fail_request_timeout"

    .line 93
    .line 94
    const/16 v5, 0x7530

    .line 95
    .line 96
    invoke-static {v2, v1, v3, v4, v5}, Ll7/c;->d(Ll7/c;Ll7/c$i;ILjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catch_0
    move-exception v2

    .line 101
    iget-object v3, p0, Ll7/c$l;->r:Ll7/c;

    .line 102
    .line 103
    invoke-static {v3}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    iget-object v3, p0, Ll7/c$l;->r:Ll7/c;

    .line 110
    .line 111
    invoke-static {v3}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v1, v1, Ll7/c$i;->a:Ll7/c$h;

    .line 116
    .line 117
    iget v4, p0, Ll7/c$l;->g:I

    .line 118
    .line 119
    const-string v5, "fail_request_error"

    .line 120
    .line 121
    invoke-virtual {v3, v1, v4, v5, v2}, Ll7/d;->d(Ll7/c$h;ILjava/lang/String;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll7/c$l;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v0, p0, Ll7/c$l;->m:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Ll7/c$l;->c:Ll7/c$i;

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ll7/c$l;->m(I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Ll7/c$l;->n:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    add-int/2addr v0, v1

    .line 28
    iput v0, p0, Ll7/c$l;->n:I

    .line 29
    .line 30
    iget v2, p0, Ll7/c$l;->h:I

    .line 31
    .line 32
    if-le v0, v2, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Ll7/c$l;->n:I

    .line 36
    .line 37
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v2, p0, Ll7/c$l;->g:I

    .line 42
    .line 43
    if-ne v2, v1, :cond_1

    .line 44
    .line 45
    const-string v1, "l.i_cnt"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v1, "l.v_cnt"

    .line 49
    .line 50
    :goto_0
    iget v2, p0, Ll7/c$l;->n:I

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ln7/k;->t(Ljava/lang/String;I)Ln7/k;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 56
    .line 57
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Ll7/c$l;->q:Ljava/lang/Runnable;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 68
    .line 69
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Ll7/c$l;->q:Ljava/lang/Runnable;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    new-instance v0, Ll7/c$l$a;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Ll7/c$l$a;-><init>(Ll7/c$l;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Ll7/c$l;->q:Ljava/lang/Runnable;

    .line 84
    .line 85
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 86
    .line 87
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Ll7/c$l;->q:Ljava/lang/Runnable;

    .line 92
    .line 93
    int-to-long v2, p1

    .line 94
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    return-void
.end method

.method public declared-synchronized f(Ll7/c$i;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ll7/c$l;->b:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 9
    .line 10
    iget v1, p0, Ll7/c$l;->g:I

    .line 11
    .line 12
    invoke-static {v0, v1}, Ll7/c;->q(Ll7/c;I)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 18
    .line 19
    invoke-static {v0}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 26
    .line 27
    invoke-static {v0}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p1, Ll7/c$i;->a:Ll7/c$h;

    .line 32
    .line 33
    iget v2, p0, Ll7/c$l;->g:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, p2, p3}, Ll7/d;->d(Ll7/c$h;ILjava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p2, p0, Ll7/c$l;->r:Ll7/c;

    .line 39
    .line 40
    invoke-static {p2}, Ll7/c;->r(Ll7/c;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iget-object p2, p0, Ll7/c$l;->r:Ll7/c;

    .line 47
    .line 48
    invoke-static {p2}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Ll7/c$l;->r:Ll7/c;

    .line 55
    .line 56
    invoke-static {p2}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance p3, Ll7/c$l$b;

    .line 61
    .line 62
    invoke-direct {p3, p0, p1}, Ll7/c$l$b;-><init>(Ll7/c$l;Ll7/c$i;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 p1, -0x1

    .line 70
    iput p1, p0, Ll7/c$l;->m:I

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, Ll7/c$l;->c:Ll7/c$i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    :goto_0
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit p0

    .line 79
    throw p1
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 2
    .line 3
    invoke-static {v0}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ll7/c$l;->c:Ll7/c$i;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 14
    .line 15
    invoke-static {v0}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Ll7/c$l;->c:Ll7/c$i;

    .line 20
    .line 21
    iget-object v1, v1, Ll7/c$i;->a:Ll7/c$h;

    .line 22
    .line 23
    iget v2, p0, Ll7/c$l;->g:I

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ll7/d;->b(Ll7/c$h;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Ll7/c$l;->p:Ll7/c$m;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v1, p0, Ll7/c$l;->g:I

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ll7/c$m;->a(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public h(Z)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Ll7/c$l;->m(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ll7/c$l;->d:Ljava/lang/Runnable;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 11
    .line 12
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 19
    .line 20
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Ll7/c$l;->d:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ll7/c$l;->d:Ljava/lang/Runnable;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Ll7/c$l;->p:Ll7/c$m;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget v0, p0, Ll7/c$l;->g:I

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ll7/c$m;->c(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Ll7/c$l;->r:Ll7/c;

    .line 44
    .line 45
    invoke-static {p1}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Ll7/c$l;->c:Ll7/c$i;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Ll7/c$l;->r:Ll7/c;

    .line 56
    .line 57
    iget v0, p0, Ll7/c$l;->g:I

    .line 58
    .line 59
    invoke-static {p1, v0}, Ll7/c;->q(Ll7/c;I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Ll7/c$l;->r:Ll7/c;

    .line 63
    .line 64
    invoke-static {p1}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Ll7/c$l;->c:Ll7/c$i;

    .line 69
    .line 70
    iget-object v0, v0, Ll7/c$i;->a:Ll7/c$h;

    .line 71
    .line 72
    iget v2, p0, Ll7/c$l;->g:I

    .line 73
    .line 74
    const-string v3, "fail_display_error"

    .line 75
    .line 76
    invoke-virtual {p1, v0, v2, v3}, Ll7/d;->c(Ll7/c$h;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    iput-object v1, p0, Ll7/c$l;->c:Ll7/c$i;

    .line 80
    .line 81
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll7/c$l;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p0, Ll7/c$l;->r:Ll7/c;

    .line 5
    .line 6
    invoke-static {v1}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Ll7/c$l;->r:Ll7/c;

    .line 13
    .line 14
    invoke-static {v1}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ll7/c$l;->q:Ljava/lang/Runnable;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Ll7/c$l;->r:Ll7/c;

    .line 26
    .line 27
    invoke-static {v1}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Ll7/c$l;->q:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-object v0, p0, Ll7/c$l;->q:Ljava/lang/Runnable;

    .line 37
    .line 38
    iput-object v0, p0, Ll7/c$l;->p:Ll7/c$m;

    .line 39
    .line 40
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, p0, Ll7/c$l;->g:I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    const-string v1, "l.i_cnt"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v1, "l.v_cnt"

    .line 53
    .line 54
    :goto_0
    iget v2, p0, Ll7/c$l;->n:I

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ln7/k;->t(Ljava/lang/String;I)Ln7/k;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public j(Ll7/c$i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/c$l;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 7
    .line 8
    iget v1, p0, Ll7/c$l;->g:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Ll7/c;->q(Ll7/c;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ll7/c$l;->c:Ll7/c$i;

    .line 14
    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Ll7/c$l;->m:I

    .line 20
    .line 21
    iget-boolean p1, p0, Ll7/c$l;->o:Z

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Ll7/c$l;->r:Ll7/c;

    .line 26
    .line 27
    invoke-static {p1}, Ll7/c;->p(Ll7/c;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ll7/c$l;->l(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iput-object v0, p0, Ll7/c$l;->c:Ll7/c$i;

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    iput p1, p0, Ll7/c$l;->m:I

    .line 42
    .line 43
    :cond_3
    :goto_0
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ll7/c$l;->m:I

    .line 3
    .line 4
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 5
    .line 6
    invoke-static {v0}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ll7/c$l;->c:Ll7/c$i;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 17
    .line 18
    iget v1, p0, Ll7/c$l;->g:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Ll7/c;->q(Ll7/c;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 24
    .line 25
    invoke-static {v0}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Ll7/c$l;->c:Ll7/c$i;

    .line 30
    .line 31
    iget-object v1, v1, Ll7/c$i;->a:Ll7/c$h;

    .line 32
    .line 33
    iget v2, p0, Ll7/c$l;->g:I

    .line 34
    .line 35
    const-string v3, "success_display"

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Ll7/d;->c(Ll7/c$h;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Ll7/c$l;->p:Ll7/c$m;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget v1, p0, Ll7/c$l;->g:I

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ll7/c$m;->b(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public l(Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 2
    .line 3
    invoke-static {v0}, Ll7/c;->p(Ll7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, -0x1

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p0, Ll7/c$l;->o:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 16
    .line 17
    invoke-static {v0}, Ll7/c;->s(Ll7/c;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Ll7/c$l;->c:Ll7/c$i;

    .line 24
    .line 25
    iput v2, p0, Ll7/c$l;->m:I

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 28
    .line 29
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 38
    .line 39
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    iget v0, p0, Ll7/c$l;->m:I

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-ne v0, v3, :cond_6

    .line 51
    .line 52
    iget-object v0, p0, Ll7/c$l;->c:Ll7/c$i;

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v4, p0, Ll7/c$l;->r:Ll7/c;

    .line 57
    .line 58
    iput-boolean v3, v4, Ll7/c;->B:Z

    .line 59
    .line 60
    :try_start_0
    iget v4, p0, Ll7/c$l;->g:I

    .line 61
    .line 62
    if-ne v4, v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Ll7/c$i;->j()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-virtual {v0}, Ll7/c$i;->k()V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Ll7/c$l;->c:Ll7/c$i;

    .line 72
    .line 73
    iget-boolean v0, v0, Ll7/c$i;->f:Z

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 78
    .line 79
    invoke-static {v0}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 86
    .line 87
    iget-object v3, p0, Ll7/c$l;->c:Ll7/c$i;

    .line 88
    .line 89
    iget v4, p0, Ll7/c$l;->g:I

    .line 90
    .line 91
    const-string v5, "fail_display_timeout"

    .line 92
    .line 93
    const/16 v6, 0x2710

    .line 94
    .line 95
    invoke-static {v0, v3, v4, v5, v6}, Ll7/c;->d(Ll7/c;Ll7/c$i;ILjava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iput-object p1, p0, Ll7/c$l;->d:Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    return-void

    .line 101
    :catch_0
    nop

    .line 102
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    iput-boolean v3, v0, Ll7/c;->B:Z

    .line 106
    .line 107
    iput-object v1, p0, Ll7/c$l;->c:Ll7/c$i;

    .line 108
    .line 109
    iput v2, p0, Ll7/c$l;->m:I

    .line 110
    .line 111
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 120
    .line 121
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-virtual {p0, v2}, Ll7/c$l;->m(I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public m(I)V
    .locals 3

    .line 1
    const/4 v0, -0x2

    .line 2
    iput v0, p0, Ll7/c$l;->m:I

    .line 3
    .line 4
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 5
    .line 6
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 14
    .line 15
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ll7/c$l;->r:Ll7/c;

    .line 23
    .line 24
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget p1, p0, Ll7/c$l;->a:I

    .line 32
    .line 33
    :goto_0
    int-to-long v1, p1

    .line 34
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget v0, p0, Ll7/c$l;->m:I

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Ll7/c$l;->m:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

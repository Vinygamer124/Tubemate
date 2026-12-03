.class public final Llc/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lra/f0;

.field public final c:Lsg/a;

.field public final d:Lrf/j;

.field public final e:Lpg/n;

.field public final f:Lbi/r;

.field public final g:Lbj/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lra/f0;Lsg/a;Lrf/j;ZLpg/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/u;->a:Landroid/content/Context;

    iput-object p2, p0, Llc/u;->b:Lra/f0;

    iput-object p3, p0, Llc/u;->c:Lsg/a;

    iput-object p4, p0, Llc/u;->d:Lrf/j;

    iput-object p6, p0, Llc/u;->e:Lpg/n;

    new-instance p3, Lbi/r;

    invoke-direct {p3, p1, p2, p5, p6}, Lbi/r;-><init>(Landroid/content/Context;Lra/f0;ZLpg/n;)V

    iput-object p3, p0, Llc/u;->f:Lbi/r;

    new-instance p1, Llc/q;

    invoke-direct {p1, p0}, Llc/q;-><init>(Llc/u;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Llc/u;->g:Lbj/k;

    invoke-static {}, Leb/z;->b()Lhb/d;

    move-result-object p1

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Llc/m;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Llc/m;-><init>(Llc/u;Lfj/e;)V

    invoke-virtual {p1, p2}, Lhb/d;->f(Lnj/l;)V

    new-instance p2, Llc/p;

    invoke-direct {p2, p0, p3}, Llc/p;-><init>(Llc/u;Lfj/e;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p2, p4}, Lhb/d;->c(Lhb/d;Lak/k0;Lnj/p;I)Lak/a2;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Llc/u;->c:Lsg/a;

    .line 2
    .line 3
    iget-object v0, v0, Lbg/g;->a:Lli/z;

    .line 4
    .line 5
    const/16 v1, 0x4b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lch/g1;->b6(I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final b(Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Llc/u;->f:Lbi/r;

    const-wide/16 v1, 0x1507

    invoke-virtual {v0, v1, v2, p1}, Lbi/r;->a(JLfj/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method

.method public final b3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lfh/a;)Ldk/f;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Llc/u;->f:Lbi/r;

    .line 2
    .line 3
    iget-object v0, v0, Lbi/r;->d:Lch/h0;

    .line 4
    .line 5
    iget-boolean v1, v0, Lch/h0;->c:Z

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v1, p1, Lfh/a;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lch/h0;->f(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-wide v4, p1, Lfh/a;->a:J

    .line 17
    .line 18
    iget v6, p1, Lfh/a;->b:F

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lch/t;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v1, p1

    .line 31
    move-object v2, v0

    .line 32
    invoke-direct/range {v1 .. v7}, Lch/t;-><init>(Lch/h0;Ljava/lang/String;JFLfj/e;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ldk/h;->f(Lnj/p;)Ldk/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    new-instance v1, Lch/n;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lch/n;-><init>(Ldk/f;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_1
    move-object v1, p1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    new-instance v1, Lch/b0;

    .line 54
    .line 55
    invoke-direct {v1, v0, p1, v8}, Lch/b0;-><init>(Lch/h0;Lfh/a;Lfj/e;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ldk/h;->f(Lnj/p;)Ldk/f;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    new-instance p1, Lch/k;

    .line 64
    .line 65
    invoke-direct {p1, v0, v8}, Lch/k;-><init>(Lch/h0;Lfj/e;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lbi/j;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Lbi/j;-><init>(Ldk/f;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catch_0
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_3
    return-object v0
.end method

.method public final d(Lfj/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Llc/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Llc/t;-><init>(Llc/u;Lfj/e;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 19
    .line 20
    return-object p1
.end method

.method public final e(ILfh/a;Lfj/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Llc/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llc/r;

    .line 7
    .line 8
    iget v1, v0, Llc/r;->c:I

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
    iput v1, v0, Llc/r;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llc/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Llc/r;-><init>(Llc/u;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v6, v0

    .line 26
    iget-object p3, v6, Llc/r;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v6, Llc/r;->c:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-object p3, Lbj/s;->b:Lbj/s$a;

    .line 55
    .line 56
    iget-object v1, p0, Llc/u;->f:Lbi/r;

    .line 57
    .line 58
    iget-object p3, p0, Llc/u;->a:Landroid/content/Context;

    .line 59
    .line 60
    const/high16 v3, 0x8000000

    .line 61
    .line 62
    invoke-static {p3, p1, v3}, Llc/a;->a(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object p1, p0, Llc/u;->b:Lra/f0;

    .line 67
    .line 68
    iget-wide v4, p1, Lra/f0;->e:J

    .line 69
    .line 70
    iput v2, v6, Llc/r;->c:I

    .line 71
    .line 72
    move-object v2, p2

    .line 73
    invoke-virtual/range {v1 .. v6}, Lbi/r;->c(Lfh/a;Landroid/app/PendingIntent;JLfj/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 81
    .line 82
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 89
    .line 90
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_2
    invoke-static {p1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method

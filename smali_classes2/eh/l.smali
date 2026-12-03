.class public final Leh/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lch/p;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lec/c;

.field public final c:Lig/d;

.field public final d:Lue/l;

.field public final e:Z

.field public final f:Z

.field public final g:Lbj/k;

.field public final h:Lbj/k;

.field public final i:Lbj/k;

.field public volatile j:Ljava/lang/String;

.field public final k:Lbj/k;

.field public final l:Leh/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lec/c;Lra/j;Lue/l;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh/l;->a:Landroid/content/Context;

    iput-object p2, p0, Leh/l;->b:Lec/c;

    iput-object p3, p0, Leh/l;->c:Lig/d;

    iput-object p4, p0, Leh/l;->d:Lue/l;

    iput-boolean p5, p0, Leh/l;->e:Z

    iput-boolean p6, p0, Leh/l;->f:Z

    new-instance p1, Leh/k;

    invoke-direct {p1, p0}, Leh/k;-><init>(Leh/l;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Leh/l;->g:Lbj/k;

    new-instance p1, Leh/f;

    invoke-direct {p1, p0}, Leh/f;-><init>(Leh/l;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Leh/l;->h:Lbj/k;

    new-instance p1, Leh/t;

    invoke-direct {p1, p0}, Leh/t;-><init>(Leh/l;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Leh/l;->i:Lbj/k;

    sget-object p1, Leh/o;->a:Leh/o;

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Leh/l;->k:Lbj/k;

    new-instance p1, Leh/v;

    invoke-direct {p1, p0}, Leh/v;-><init>(Leh/l;)V

    iput-object p1, p0, Leh/l;->l:Leh/v;

    return-void
.end method

.method public static c(Ldevian/tubemate/v3/q/Sm;)Lii/a;
    .locals 2

    .line 1
    instance-of v0, p0, Ldevian/tubemate/v3/q/Rm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 7
    .line 8
    check-cast p0, Ldevian/tubemate/v3/q/Rm;

    .line 9
    .line 10
    iget-object p0, p0, Ldevian/tubemate/v3/q/Rm;->b3:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lsc/a;->a(Ljava/lang/String;)Lii/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v1

    .line 20
    :goto_0
    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 27
    .line 28
    invoke-static {p0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_1
    invoke-static {p0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lkg/b;->d(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {p0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v1, p0

    .line 53
    :goto_2
    check-cast v1, Lii/a;

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    instance-of p0, p0, Ldevian/tubemate/v3/q/Qm;

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    :goto_3
    return-object v1

    .line 61
    :cond_4
    new-instance p0, Lbj/p;

    .line 62
    .line 63
    invoke-direct {p0}, Lbj/p;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public static m(JLjava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lqe/a;

    .line 22
    .line 23
    instance-of v3, v2, Lze/a;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v2, Lze/a;

    .line 28
    .line 29
    invoke-virtual {v2}, Lze/a;->g()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    cmp-long v4, v2, p0

    .line 34
    .line 35
    if-gtz v4, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    instance-of v3, v2, Lpe/b;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    check-cast v2, Lpe/b;

    .line 43
    .line 44
    iget-wide v2, v2, Lpe/b;->b:J

    .line 45
    .line 46
    cmp-long v4, v2, p0

    .line 47
    .line 48
    if-gtz v4, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    instance-of v3, v2, Lmf/b;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    check-cast v2, Lmf/b;

    .line 56
    .line 57
    iget-wide v2, v2, Lmf/b;->b:J

    .line 58
    .line 59
    cmp-long v4, v2, p0

    .line 60
    .line 61
    if-gtz v4, :cond_3

    .line 62
    .line 63
    :goto_1
    const/4 v2, 0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/4 v2, 0x0

    .line 66
    :goto_2
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a(Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Leh/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leh/a;

    .line 7
    .line 8
    iget v1, v0, Leh/a;->c:I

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
    iput v1, v0, Leh/a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leh/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leh/a;-><init>(Leh/l;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leh/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Leh/a;->c:I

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
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Leh/l;->c:Lig/d;

    .line 54
    .line 55
    check-cast p1, Lra/j;

    .line 56
    .line 57
    invoke-virtual {p1}, Lra/j;->c()Lwg/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput v3, v0, Leh/a;->c:I

    .line 62
    .line 63
    check-cast p1, Lpg/w;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lpg/w;->a(Lfj/e;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p1, Lbd/m;

    .line 73
    .line 74
    instance-of v0, p1, Lbd/i;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    check-cast p1, Lbd/i;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-object p1, v1

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    instance-of v0, p1, Lbd/k;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    check-cast p1, Lbd/k;

    .line 91
    .line 92
    iget-object p1, p1, Lbd/k;->a:Ljava/lang/Object;

    .line 93
    .line 94
    :goto_2
    check-cast p1, Ldevian/tubemate/v3/q/h/s/c/u7;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    new-instance v1, Lsa/a;

    .line 99
    .line 100
    invoke-virtual {p1}, Ldevian/tubemate/v3/q/h/s/c/u7;->b6()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1}, Ldevian/tubemate/v3/q/h/s/c/u7;->b3()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v1, v0, p1}, Lsa/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-static {v1}, Lcj/r;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_6
    new-instance p1, Lbj/p;

    .line 117
    .line 118
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public final b(Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Leh/z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Leh/z;

    iget v1, v0, Leh/z;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leh/z;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Leh/z;

    invoke-direct {v0, p0, p1}, Leh/z;-><init>(Leh/l;Lfj/e;)V

    :goto_0
    iget-object p1, v0, Leh/z;->b:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Leh/z;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Leh/z;->a:Leh/l;

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Leh/l;->l:Leh/v;

    invoke-virtual {p1}, Leh/v;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lod/r;

    sget-object v2, Lic/a;->a:Lic/a;

    iput-object p0, v0, Leh/z;->a:Leh/l;

    iput v3, v0, Leh/z;->d:I

    invoke-virtual {p0, p1, v2, v0}, Leh/l;->k(Lod/r;Lhi/e;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ldevian/tubemate/v3/q/Sm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Leh/l;->c(Ldevian/tubemate/v3/q/Sm;)Lii/a;

    move-result-object p1

    return-object p1
.end method

.method public final d(J)Ljava/lang/Integer;
    .locals 2

    .line 1
    sget-object v0, Ljd/b;->f:Ljd/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0, v1}, Leh/l;->n(JLac/b;Ljava/lang/String;)Lqe/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljd/b;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget p1, p1, Ljd/b;->b:I

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    return-object v1
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Leh/r;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Leh/r;

    iget v1, v0, Leh/r;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leh/r;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Leh/r;

    invoke-direct {v0, p0, p4}, Leh/r;-><init>(Leh/l;Lfj/e;)V

    :goto_0
    iget-object p4, v0, Leh/r;->c:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Leh/r;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Leh/r;->a:I

    iget-object p3, v0, Leh/r;->b:Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p4, p0, Leh/l;->l:Leh/v;

    invoke-virtual {p4}, Leh/v;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lod/r;

    new-instance v2, Lac/a;

    invoke-direct {v2, p2}, Lac/a;-><init>(Ljava/lang/String;)V

    iput-object p3, v0, Leh/r;->b:Ljava/lang/String;

    iput p1, v0, Leh/r;->a:I

    iput v3, v0, Leh/r;->g:I

    invoke-virtual {p0, p4, v2, v0}, Leh/l;->k(Lod/r;Lhi/e;Lfj/e;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ldevian/tubemate/v3/q/Sm;

    instance-of p2, p4, Ldevian/tubemate/v3/q/Qm;

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    instance-of p2, p4, Ldevian/tubemate/v3/q/Rm;

    if-eqz p2, :cond_8

    sget-object p2, Lib/a;->a:Lib/a;

    invoke-virtual {p2}, Lib/a;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lib/a;->t()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p4, Ldevian/tubemate/v3/q/Rm;

    invoke-virtual {p4}, Ldevian/tubemate/v3/q/Rm;->b4()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_5

    return-object v4

    :cond_5
    new-instance v0, Lxj/n;

    invoke-direct {v0, p3}, Lxj/n;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x2

    const/4 v1, 0x0

    invoke-static {v0, p4, v1, p3, v4}, Lxj/n;->c(Lxj/n;Ljava/lang/CharSequence;IILjava/lang/Object;)Lxj/j;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-interface {p3}, Lxj/j;->a()Lxj/h;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3, p2}, Lyj/a;->a(Lxj/h;Ljava/lang/String;)Lxj/g;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lxj/g;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    new-instance p3, Lii/a;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p3, p2, p4, v0, p1}, Lii/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;I)V

    move-object v4, p3

    :cond_7
    :goto_2
    return-object v4

    :cond_8
    new-instance p1, Lbj/p;

    invoke-direct {p1}, Lbj/p;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkg/b;->d(Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final f(JIJIJJLjava/util/ArrayList;Leh/c;Lfj/e;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p13

    .line 4
    .line 5
    instance-of v2, v1, Leh/d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leh/d;

    .line 11
    .line 12
    iget v3, v2, Leh/d;->t:I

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
    iput v3, v2, Leh/d;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leh/d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leh/d;-><init>(Leh/l;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leh/d;->r:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Leh/d;->t:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-object v2, v2, Leh/d;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    iget-boolean v4, v2, Leh/d;->q:Z

    .line 63
    .line 64
    iget-wide v6, v2, Leh/d;->n:J

    .line 65
    .line 66
    iget-wide v8, v2, Leh/d;->m:J

    .line 67
    .line 68
    iget v10, v2, Leh/d;->p:I

    .line 69
    .line 70
    iget-wide v11, v2, Leh/d;->h:J

    .line 71
    .line 72
    iget v13, v2, Leh/d;->o:I

    .line 73
    .line 74
    iget-wide v14, v2, Leh/d;->g:J

    .line 75
    .line 76
    iget-object v5, v2, Leh/d;->d:Ljava/util/ArrayList;

    .line 77
    .line 78
    move/from16 p1, v4

    .line 79
    .line 80
    iget-object v4, v2, Leh/d;->c:Lnj/l;

    .line 81
    .line 82
    move-object/from16 p2, v4

    .line 83
    .line 84
    iget-object v4, v2, Leh/d;->b:Ljava/util/List;

    .line 85
    .line 86
    move-object/from16 p3, v4

    .line 87
    .line 88
    iget-object v4, v2, Leh/d;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Leh/l;

    .line 91
    .line 92
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move/from16 v28, p1

    .line 96
    .line 97
    move-object/from16 v29, p2

    .line 98
    .line 99
    move-object/from16 v21, p3

    .line 100
    .line 101
    move-object/from16 v17, v4

    .line 102
    .line 103
    move-wide/from16 v25, v6

    .line 104
    .line 105
    move-wide/from16 v23, v8

    .line 106
    .line 107
    move/from16 v30, v10

    .line 108
    .line 109
    move-wide v10, v11

    .line 110
    move/from16 v20, v13

    .line 111
    .line 112
    move-wide/from16 v18, v14

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, v2, Leh/d;->a:Ljava/lang/Object;

    .line 124
    .line 125
    move-object/from16 v4, p11

    .line 126
    .line 127
    iput-object v4, v2, Leh/d;->b:Ljava/util/List;

    .line 128
    .line 129
    move-object/from16 v5, p12

    .line 130
    .line 131
    iput-object v5, v2, Leh/d;->c:Lnj/l;

    .line 132
    .line 133
    iput-object v1, v2, Leh/d;->d:Ljava/util/ArrayList;

    .line 134
    .line 135
    move-wide/from16 v7, p1

    .line 136
    .line 137
    iput-wide v7, v2, Leh/d;->g:J

    .line 138
    .line 139
    move/from16 v9, p3

    .line 140
    .line 141
    iput v9, v2, Leh/d;->o:I

    .line 142
    .line 143
    move-wide/from16 v10, p4

    .line 144
    .line 145
    iput-wide v10, v2, Leh/d;->h:J

    .line 146
    .line 147
    move/from16 v12, p6

    .line 148
    .line 149
    iput v12, v2, Leh/d;->p:I

    .line 150
    .line 151
    move-wide/from16 v13, p7

    .line 152
    .line 153
    iput-wide v13, v2, Leh/d;->m:J

    .line 154
    .line 155
    move-wide/from16 v6, p9

    .line 156
    .line 157
    iput-wide v6, v2, Leh/d;->n:J

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    iput-boolean v8, v2, Leh/d;->q:Z

    .line 161
    .line 162
    const/4 v15, 0x1

    .line 163
    iput v15, v2, Leh/d;->t:I

    .line 164
    .line 165
    invoke-virtual/range {p0 .. p0}, Leh/l;->r()Lli/s;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    new-instance v8, Lod/i;

    .line 170
    .line 171
    invoke-direct {v8}, Lod/i;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v8, v2}, Lli/s;->a(Lhi/e;Lfj/e;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-ne v8, v3, :cond_4

    .line 179
    .line 180
    return-object v3

    .line 181
    :cond_4
    move-wide/from16 v18, p1

    .line 182
    .line 183
    move-object/from16 v17, v0

    .line 184
    .line 185
    move-object/from16 v21, v4

    .line 186
    .line 187
    move-object/from16 v29, v5

    .line 188
    .line 189
    move-wide/from16 v25, v6

    .line 190
    .line 191
    move/from16 v20, v9

    .line 192
    .line 193
    move/from16 v30, v12

    .line 194
    .line 195
    move-wide/from16 v23, v13

    .line 196
    .line 197
    const/16 v28, 0x0

    .line 198
    .line 199
    move-object v5, v1

    .line 200
    move-object v1, v8

    .line 201
    :goto_1
    check-cast v1, Ldevian/tubemate/v3/q/Sm;

    .line 202
    .line 203
    instance-of v4, v1, Ldevian/tubemate/v3/q/Rm;

    .line 204
    .line 205
    if-eqz v4, :cond_5

    .line 206
    .line 207
    new-instance v22, Lyd/f;

    .line 208
    .line 209
    invoke-direct/range {v22 .. v22}, Lyd/f;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v1, Leh/e;

    .line 213
    .line 214
    const/16 v31, 0x0

    .line 215
    .line 216
    move-object/from16 v16, v1

    .line 217
    .line 218
    move-object/from16 v27, v5

    .line 219
    .line 220
    invoke-direct/range {v16 .. v31}, Leh/e;-><init>(Leh/l;JILjava/util/List;Lyd/f;JJLjava/util/List;ZLnj/l;ILfj/e;)V

    .line 221
    .line 222
    .line 223
    iput-object v5, v2, Leh/d;->a:Ljava/lang/Object;

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    iput-object v4, v2, Leh/d;->b:Ljava/util/List;

    .line 227
    .line 228
    iput-object v4, v2, Leh/d;->c:Lnj/l;

    .line 229
    .line 230
    iput-object v4, v2, Leh/d;->d:Ljava/util/ArrayList;

    .line 231
    .line 232
    const/4 v4, 0x2

    .line 233
    iput v4, v2, Leh/d;->t:I

    .line 234
    .line 235
    invoke-static {v10, v11, v1, v2}, Lak/a3;->e(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-ne v1, v3, :cond_6

    .line 240
    .line 241
    return-object v3

    .line 242
    :cond_5
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_6
    move-object v2, v5

    .line 246
    :goto_2
    return-object v2
.end method

.method public final g(JLfj/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Leh/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leh/u;

    .line 7
    .line 8
    iget v1, v0, Leh/u;->g:I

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
    iput v1, v0, Leh/u;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leh/u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leh/u;-><init>(Leh/l;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leh/u;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Leh/u;->g:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Leh/u;->b:Lpg/c0;

    .line 40
    .line 41
    iget-object p2, v0, Leh/u;->a:Leh/l;

    .line 42
    .line 43
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Leh/l;->j:Ljava/lang/String;

    .line 60
    .line 61
    if-nez p3, :cond_a

    .line 62
    .line 63
    iget-object p3, p0, Leh/l;->c:Lig/d;

    .line 64
    .line 65
    check-cast p3, Lra/j;

    .line 66
    .line 67
    iget-object p3, p3, Lra/j;->g:Lpg/c0;

    .line 68
    .line 69
    move-object v2, p3

    .line 70
    check-cast v2, Leb/c2;

    .line 71
    .line 72
    iget-object v5, v2, Leb/c2;->c:Lbj/k;

    .line 73
    .line 74
    invoke-interface {v5}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, v2, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 81
    .line 82
    const-wide v7, 0x7fffffffffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-interface {v6, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    cmp-long v6, v9, v7

    .line 100
    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 v6, 0x0

    .line 106
    :goto_1
    if-eqz v6, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v5, v4

    .line 110
    :goto_2
    if-eqz v5, :cond_5

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    sub-long/2addr v7, v5

    .line 121
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move-object v5, v4

    .line 127
    :goto_3
    invoke-virtual {v2}, Leb/c2;->g()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iget-object v2, v2, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 132
    .line 133
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    if-eqz v5, :cond_7

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    cmp-long v7, v5, p1

    .line 146
    .line 147
    if-lez v7, :cond_6

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    move-object p2, p0

    .line 151
    goto :goto_6

    .line 152
    :cond_7
    :goto_4
    iput-object p0, v0, Leh/u;->a:Leh/l;

    .line 153
    .line 154
    iput-object p3, v0, Leh/u;->b:Lpg/c0;

    .line 155
    .line 156
    iput v3, v0, Leh/u;->g:I

    .line 157
    .line 158
    new-instance p1, Leh/b0;

    .line 159
    .line 160
    invoke-direct {p1, p0, v4}, Leh/b0;-><init>(Leh/l;Lfj/e;)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v2, 0x97b

    .line 164
    .line 165
    invoke-static {v2, v3, p1, v0}, Lak/a3;->e(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v1, :cond_8

    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_8
    move-object p2, p0

    .line 173
    move-object v11, p3

    .line 174
    move-object p3, p1

    .line 175
    move-object p1, v11

    .line 176
    :goto_5
    move-object v2, p3

    .line 177
    check-cast v2, Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v2, :cond_9

    .line 180
    .line 181
    check-cast p1, Leb/c2;

    .line 182
    .line 183
    invoke-virtual {p1}, Leb/c2;->g()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-virtual {p1, p3, v2}, Leb/c2;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    iget-object p3, p1, Leb/c2;->c:Lbj/k;

    .line 195
    .line 196
    invoke-interface {p3}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    check-cast p3, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1, p3, v0, v1}, Leb/c2;->d(Ljava/lang/String;J)Z

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_9
    move-object v2, v4

    .line 207
    :goto_6
    if-eqz v2, :cond_b

    .line 208
    .line 209
    iput-object v2, p2, Leh/l;->j:Ljava/lang/String;

    .line 210
    .line 211
    move-object v4, v2

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    move-object v4, p3

    .line 214
    :cond_b
    :goto_7
    return-object v4
.end method

.method public final h(Lcb/i;Ldb/d;Lfj/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Leh/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leh/y;

    .line 7
    .line 8
    iget v1, v0, Leh/y;->h:I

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
    iput v1, v0, Leh/y;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leh/y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leh/y;-><init>(Leh/l;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leh/y;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Leh/y;->h:I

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
    iget-wide p1, v0, Leh/y;->c:J

    .line 39
    .line 40
    iget-object v1, v0, Leh/y;->b:Ldb/d;

    .line 41
    .line 42
    iget-object v0, v0, Leh/y;->a:Lcb/i;

    .line 43
    .line 44
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v7, v0

    .line 48
    move-object v8, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iput-object p1, v0, Leh/y;->a:Lcb/i;

    .line 66
    .line 67
    iput-object p2, v0, Leh/y;->b:Ldb/d;

    .line 68
    .line 69
    iput-wide v4, v0, Leh/y;->c:J

    .line 70
    .line 71
    iput v3, v0, Leh/y;->h:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Leh/l;->q(Lfj/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object v7, p1

    .line 81
    move-object v8, p2

    .line 82
    move-wide p1, v4

    .line 83
    :goto_1
    check-cast p3, Lii/a;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    if-eqz p3, :cond_4

    .line 87
    .line 88
    iget-object v1, p3, Lii/a;->b:Ljava/lang/Boolean;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v1, v0

    .line 92
    :goto_2
    if-eqz p3, :cond_5

    .line 93
    .line 94
    iget-object v2, p3, Lii/a;->a:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move-object v2, v0

    .line 98
    :goto_3
    if-eqz p3, :cond_6

    .line 99
    .line 100
    iget-object v3, p3, Lii/a;->c:Ljava/lang/Long;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    move-object v3, v0

    .line 104
    :goto_4
    const/4 v4, 0x0

    .line 105
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v1, v4}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    if-eqz v2, :cond_8

    .line 116
    .line 117
    new-instance v10, Lyc/b;

    .line 118
    .line 119
    const-string v4, "search_results"

    .line 120
    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide p1

    .line 127
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    iget v9, p3, Lii/a;->d:I

    .line 132
    .line 133
    move-object v0, v10

    .line 134
    move-object v1, v2

    .line 135
    move-object v2, v4

    .line 136
    move-wide v3, p1

    .line 137
    invoke-direct/range {v0 .. v9}, Lyc/b;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcb/i;Ldb/d;I)V

    .line 138
    .line 139
    .line 140
    :cond_8
    return-object v0
.end method

.method public final i(Lfj/e;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Leh/n;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Leh/n;

    .line 9
    .line 10
    iget v2, v1, Leh/n;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Leh/n;->c:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Leh/n;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Leh/n;-><init>(Leh/l;Lfj/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v11, v1

    .line 32
    iget-object v0, v11, Leh/n;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v3, v11, Leh/n;->c:I

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v14, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Leh/l;->r()Lli/s;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v3, v0, Lli/s;->b:Lig/x;

    .line 66
    .line 67
    iput v14, v11, Leh/n;->c:I

    .line 68
    .line 69
    iget-object v0, v3, Lig/x;->h:Lyd/f;

    .line 70
    .line 71
    const-string v4, "lang_original"

    .line 72
    .line 73
    invoke-static {v4, v0}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-object v0, v3, Lig/x;->h:Lyd/f;

    .line 78
    .line 79
    const-string v4, "error_rate"

    .line 80
    .line 81
    invoke-static {v4, v0}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/4 v0, 0x2

    .line 86
    new-array v0, v0, [Lbj/r;

    .line 87
    .line 88
    invoke-static {}, Lli/p;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v6, v3, Lig/x;->h:Lyd/f;

    .line 93
    .line 94
    const-string v8, "pref_down_fast"

    .line 95
    .line 96
    invoke-static {v8, v6}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v5, v6}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    aput-object v5, v0, v13

    .line 105
    .line 106
    invoke-static {}, Lli/p;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget v6, Lsh/b;->b:I

    .line 111
    .line 112
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v5, v6}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    aput-object v5, v0, v14

    .line 121
    .line 122
    invoke-static {v0}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const-string v5, "error_rate"

    .line 127
    .line 128
    const-string v6, ""

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const/16 v12, 0xd0

    .line 133
    .line 134
    invoke-static/range {v3 .. v12}, Lig/x;->a(Lig/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljg/i;Ljava/util/Map;Lfj/e;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v1, :cond_3

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_3
    :goto_1
    check-cast v0, Ldevian/tubemate/v3/q/Sm;

    .line 142
    .line 143
    instance-of v1, v0, Ldevian/tubemate/v3/q/Qm;

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    check-cast v0, Ldevian/tubemate/v3/q/Qm;

    .line 148
    .line 149
    iget-object v0, v0, Ldevian/tubemate/v3/q/Qm;->b6:Ljava/lang/Throwable;

    .line 150
    .line 151
    new-instance v1, Lbd/i;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_4
    instance-of v1, v0, Ldevian/tubemate/v3/q/Rm;

    .line 159
    .line 160
    if-eqz v1, :cond_d

    .line 161
    .line 162
    check-cast v0, Ldevian/tubemate/v3/q/Rm;

    .line 163
    .line 164
    iget-object v0, v0, Ldevian/tubemate/v3/q/Rm;->b3:Ljava/lang/String;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    :try_start_0
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 170
    .line 171
    invoke-static {v0}, Lo6/k;->c(Ljava/lang/String;)Lo6/f;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lo6/f;->m()Lo6/i;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    goto :goto_2

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 186
    .line 187
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_2
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_5

    .line 200
    .line 201
    move-object v0, v1

    .line 202
    :cond_5
    check-cast v0, Lo6/i;

    .line 203
    .line 204
    if-eqz v0, :cond_b

    .line 205
    .line 206
    sget-object v3, Lib/a;->a:Lib/a;

    .line 207
    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    sget-object v4, Lib/a;->l:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    sget-object v4, Lib/a;->v:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    sget-object v4, Lib/a;->c:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lib/a;->i()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v0, v3}, Lo6/i;->D(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_6

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Lo6/i;->C(Ljava/lang/String;)Lo6/f;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    instance-of v4, v3, Lo6/h;

    .line 250
    .line 251
    if-eqz v4, :cond_7

    .line 252
    .line 253
    :cond_6
    move-object v3, v1

    .line 254
    :cond_7
    if-eqz v3, :cond_8

    .line 255
    .line 256
    invoke-virtual {v3}, Lo6/f;->b()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    goto :goto_3

    .line 265
    :cond_8
    move-object v3, v1

    .line 266
    :goto_3
    if-eqz v3, :cond_9

    .line 267
    .line 268
    const/4 v13, 0x1

    .line 269
    :cond_9
    if-eqz v13, :cond_a

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_a
    move-object v0, v1

    .line 273
    :goto_4
    if-eqz v0, :cond_b

    .line 274
    .line 275
    invoke-static {v0}, Lyh/f;->b(Lo6/i;)Loh/b;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :cond_b
    if-eqz v1, :cond_c

    .line 280
    .line 281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v23

    .line 289
    iget-boolean v6, v1, Loh/b;->a:Z

    .line 290
    .line 291
    iget-wide v7, v1, Loh/b;->b:J

    .line 292
    .line 293
    iget v9, v1, Loh/b;->c:I

    .line 294
    .line 295
    iget v10, v1, Loh/b;->d:F

    .line 296
    .line 297
    iget-wide v11, v1, Loh/b;->e:J

    .line 298
    .line 299
    iget-wide v13, v1, Loh/b;->f:J

    .line 300
    .line 301
    iget-wide v3, v1, Loh/b;->g:J

    .line 302
    .line 303
    move-wide v15, v3

    .line 304
    iget-wide v3, v1, Loh/b;->h:J

    .line 305
    .line 306
    move-wide/from16 v17, v3

    .line 307
    .line 308
    iget-wide v3, v1, Loh/b;->i:J

    .line 309
    .line 310
    move-wide/from16 v19, v3

    .line 311
    .line 312
    iget-wide v3, v1, Loh/b;->j:J

    .line 313
    .line 314
    move-wide/from16 v21, v3

    .line 315
    .line 316
    iget-wide v3, v1, Loh/b;->l:J

    .line 317
    .line 318
    move-wide/from16 v24, v3

    .line 319
    .line 320
    iget-wide v3, v1, Loh/b;->m:J

    .line 321
    .line 322
    move-wide/from16 v26, v3

    .line 323
    .line 324
    iget v0, v1, Loh/b;->n:F

    .line 325
    .line 326
    move/from16 v28, v0

    .line 327
    .line 328
    iget-wide v3, v1, Loh/b;->o:J

    .line 329
    .line 330
    move-wide/from16 v29, v3

    .line 331
    .line 332
    iget v0, v1, Loh/b;->p:F

    .line 333
    .line 334
    move/from16 v31, v0

    .line 335
    .line 336
    new-instance v0, Loh/b;

    .line 337
    .line 338
    move-object v5, v0

    .line 339
    invoke-direct/range {v5 .. v31}, Loh/b;-><init>(ZJIFJJJJJJLjava/lang/Long;JJFJF)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Lbd/k;

    .line 343
    .line 344
    invoke-direct {v1, v0}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_c
    new-instance v0, Lje/a;

    .line 349
    .line 350
    invoke-direct {v0}, Lje/a;-><init>()V

    .line 351
    .line 352
    .line 353
    new-instance v1, Lbd/i;

    .line 354
    .line 355
    invoke-direct {v1, v0}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    :goto_5
    return-object v1

    .line 359
    :cond_d
    new-instance v0, Lbj/p;

    .line 360
    .line 361
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 362
    .line 363
    .line 364
    throw v0
.end method

.method public final j(Ljava/util/List;Lyd/f;ZLfj/e;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Leh/m;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leh/m;

    .line 11
    .line 12
    iget v3, v2, Leh/m;->n:I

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
    iput v3, v2, Leh/m;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leh/m;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leh/m;-><init>(Leh/l;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leh/m;->h:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Leh/m;->n:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-object v3, v2, Leh/m;->d:Ljava/util/List;

    .line 46
    .line 47
    iget-object v4, v2, Leh/m;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ljava/util/List;

    .line 50
    .line 51
    iget-object v5, v2, Leh/m;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lyd/f;

    .line 54
    .line 55
    iget-object v2, v2, Leh/m;->a:Leh/l;

    .line 56
    .line 57
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v13, v3

    .line 61
    move-object v15, v5

    .line 62
    goto/16 :goto_2b

    .line 63
    .line 64
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_2
    iget-boolean v4, v2, Leh/m;->g:Z

    .line 73
    .line 74
    iget-object v7, v2, Leh/m;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, Lyd/f;

    .line 77
    .line 78
    iget-object v8, v2, Leh/m;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, Ljava/util/List;

    .line 81
    .line 82
    iget-object v9, v2, Leh/m;->a:Leh/l;

    .line 83
    .line 84
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v46, v8

    .line 88
    .line 89
    move-object v8, v1

    .line 90
    move-object/from16 v1, v46

    .line 91
    .line 92
    move-object/from16 v47, v7

    .line 93
    .line 94
    move v7, v4

    .line 95
    move-object/from16 v4, v47

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, v2, Leh/m;->a:Leh/l;

    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    iput-object v1, v2, Leh/m;->b:Ljava/lang/Object;

    .line 106
    .line 107
    move-object/from16 v4, p2

    .line 108
    .line 109
    iput-object v4, v2, Leh/m;->c:Ljava/lang/Object;

    .line 110
    .line 111
    move/from16 v7, p3

    .line 112
    .line 113
    iput-boolean v7, v2, Leh/m;->g:Z

    .line 114
    .line 115
    iput v6, v2, Leh/m;->n:I

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Leh/l;->a(Lfj/e;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    if-ne v8, v3, :cond_4

    .line 122
    .line 123
    return-object v3

    .line 124
    :cond_4
    move-object v9, v0

    .line 125
    :goto_1
    check-cast v8, Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    const/4 v11, 0x0

    .line 132
    if-eqz v10, :cond_5

    .line 133
    .line 134
    return-object v11

    .line 135
    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v10, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    const/16 v13, 0xa

    .line 152
    .line 153
    if-eqz v12, :cond_39

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    check-cast v12, Lqe/a;

    .line 160
    .line 161
    instance-of v14, v12, Lpe/b;

    .line 162
    .line 163
    if-eqz v14, :cond_21

    .line 164
    .line 165
    move-object v14, v12

    .line 166
    check-cast v14, Lpe/b;

    .line 167
    .line 168
    const-string v12, "pref_ui_lang"

    .line 169
    .line 170
    const-string v13, "pref_sort"

    .line 171
    .line 172
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-static {v12}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    const-string v12, "release_note"

    .line 181
    .line 182
    const-string v13, "pref_speed_limit"

    .line 183
    .line 184
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-static {v12}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-static {v15, v12}, Lcj/r;->i0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    new-instance v6, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    if-eqz v16, :cond_7

    .line 210
    .line 211
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    move-object/from16 v5, v16

    .line 216
    .line 217
    check-cast v5, Ljava/lang/String;

    .line 218
    .line 219
    move-object/from16 p2, v12

    .line 220
    .line 221
    iget-wide v11, v14, Lpe/b;->c:J

    .line 222
    .line 223
    sget-object v0, Lre/i;->g:Lre/h;

    .line 224
    .line 225
    invoke-virtual {v9, v11, v12, v0, v5}, Leh/l;->n(JLac/b;Ljava/lang/String;)Lqe/a;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lre/i;

    .line 230
    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_6
    move-object/from16 v0, p0

    .line 237
    .line 238
    move-object/from16 v12, p2

    .line 239
    .line 240
    const/4 v5, 0x2

    .line 241
    const/4 v11, 0x0

    .line 242
    goto :goto_3

    .line 243
    :cond_7
    move-object/from16 p2, v12

    .line 244
    .line 245
    iget-wide v11, v14, Lpe/b;->c:J

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    goto :goto_6

    .line 255
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_9

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    goto :goto_5

    .line 267
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-nez v6, :cond_a

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_a
    move-object v6, v5

    .line 279
    check-cast v6, Lze/a;

    .line 280
    .line 281
    invoke-virtual {v6}, Lze/a;->f()J

    .line 282
    .line 283
    .line 284
    move-result-wide v17

    .line 285
    sub-long v17, v11, v17

    .line 286
    .line 287
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v17

    .line 291
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    move-object v13, v6

    .line 296
    check-cast v13, Lze/a;

    .line 297
    .line 298
    invoke-virtual {v13}, Lze/a;->f()J

    .line 299
    .line 300
    .line 301
    move-result-wide v19

    .line 302
    sub-long v19, v11, v19

    .line 303
    .line 304
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v19

    .line 308
    cmp-long v13, v17, v19

    .line 309
    .line 310
    if-lez v13, :cond_b

    .line 311
    .line 312
    move-object v5, v6

    .line 313
    move-wide/from16 v17, v19

    .line 314
    .line 315
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-nez v6, :cond_20

    .line 320
    .line 321
    :goto_5
    move-object v0, v5

    .line 322
    check-cast v0, Lze/a;

    .line 323
    .line 324
    :goto_6
    if-nez v0, :cond_c

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_c
    invoke-virtual {v0}, Lze/a;->e()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-interface {v15, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_d

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_d
    invoke-virtual {v0}, Lze/a;->e()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    move-object/from16 v6, p2

    .line 343
    .line 344
    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_e

    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    const/16 v33, 0x0

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_e
    :goto_7
    const/16 v33, 0x1

    .line 355
    .line 356
    :goto_8
    iget-wide v5, v14, Lpe/b;->c:J

    .line 357
    .line 358
    sget-object v0, Lyc/b;->k:Lyc/a;

    .line 359
    .line 360
    const-string v11, "search_results"

    .line 361
    .line 362
    invoke-virtual {v9, v5, v6, v0, v11}, Leh/l;->n(JLac/b;Ljava/lang/String;)Lqe/a;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Lyc/b;

    .line 367
    .line 368
    iget-wide v11, v14, Lpe/b;->c:J

    .line 369
    .line 370
    const-string v6, "sec_fetch_mode"

    .line 371
    .line 372
    invoke-virtual {v9, v11, v12, v0, v6}, Leh/l;->n(JLac/b;Ljava/lang/String;)Lqe/a;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lyc/b;

    .line 377
    .line 378
    if-nez v5, :cond_f

    .line 379
    .line 380
    move-object v6, v0

    .line 381
    goto :goto_9

    .line 382
    :cond_f
    move-object v6, v5

    .line 383
    :goto_9
    const-string v11, "no_again_convert_mp"

    .line 384
    .line 385
    if-nez v6, :cond_10

    .line 386
    .line 387
    move-object/from16 p2, v1

    .line 388
    .line 389
    move-object/from16 v16, v2

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_10
    iget-object v12, v9, Leh/l;->c:Lig/d;

    .line 393
    .line 394
    check-cast v12, Lra/j;

    .line 395
    .line 396
    iget-object v12, v12, Lra/j;->f:Lqg/a;

    .line 397
    .line 398
    invoke-virtual {v12}, Lqg/a;->c()Ltd/a;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    iget-object v6, v6, Lyc/b;->b:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v12, v6}, Ltd/a;->a(Ljava/lang/String;)Lac/z;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    iget-object v12, v9, Leh/l;->b:Lec/c;

    .line 409
    .line 410
    iget-object v12, v12, Lec/c;->l:Lcc/c;

    .line 411
    .line 412
    iget v13, v12, Lcc/c;->h:I

    .line 413
    .line 414
    move-object/from16 p2, v1

    .line 415
    .line 416
    move-object/from16 v16, v2

    .line 417
    .line 418
    iget-wide v1, v12, Lcc/c;->i:D

    .line 419
    .line 420
    double-to-float v1, v1

    .line 421
    if-nez v6, :cond_11

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_11
    invoke-static {v6}, Lkc/s0;->a(Lac/z;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v17

    .line 428
    int-to-long v12, v13

    .line 429
    cmp-long v2, v17, v12

    .line 430
    .line 431
    if-ltz v2, :cond_14

    .line 432
    .line 433
    iget v2, v6, Lac/z;->h:I

    .line 434
    .line 435
    int-to-float v2, v2

    .line 436
    invoke-static {v6}, Lkc/s0;->a(Lac/z;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v12

    .line 440
    long-to-float v12, v12

    .line 441
    div-float/2addr v2, v12

    .line 442
    cmpl-float v2, v2, v1

    .line 443
    .line 444
    if-ltz v2, :cond_12

    .line 445
    .line 446
    invoke-static {v11, v4}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    goto :goto_b

    .line 451
    :cond_12
    iget v2, v6, Lac/z;->i:I

    .line 452
    .line 453
    int-to-float v2, v2

    .line 454
    invoke-static {v6}, Lkc/s0;->a(Lac/z;)J

    .line 455
    .line 456
    .line 457
    move-result-wide v12

    .line 458
    long-to-float v12, v12

    .line 459
    div-float/2addr v2, v12

    .line 460
    cmpl-float v2, v2, v1

    .line 461
    .line 462
    if-ltz v2, :cond_13

    .line 463
    .line 464
    const-string v1, "not_found"

    .line 465
    .line 466
    invoke-static {v1, v4}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    goto :goto_b

    .line 471
    :cond_13
    iget v2, v6, Lac/z;->j:I

    .line 472
    .line 473
    int-to-float v2, v2

    .line 474
    invoke-static {v6}, Lkc/s0;->a(Lac/z;)J

    .line 475
    .line 476
    .line 477
    move-result-wide v12

    .line 478
    long-to-float v6, v12

    .line 479
    div-float/2addr v2, v6

    .line 480
    cmpl-float v1, v2, v1

    .line 481
    .line 482
    if-ltz v1, :cond_14

    .line 483
    .line 484
    const-string v1, "sec_fetch_site"

    .line 485
    .line 486
    invoke-static {v1, v4}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    goto :goto_b

    .line 491
    :cond_14
    :goto_a
    const/4 v1, 0x0

    .line 492
    :goto_b
    iget-wide v12, v14, Lpe/b;->c:J

    .line 493
    .line 494
    sget-object v2, Lwc/e;->h:Lwc/d;

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    invoke-virtual {v9, v12, v13, v2, v6}, Leh/l;->n(JLac/b;Ljava/lang/String;)Lqe/a;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Lwc/e;

    .line 502
    .line 503
    if-eqz v2, :cond_15

    .line 504
    .line 505
    iget v2, v2, Lwc/e;->b:I

    .line 506
    .line 507
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    move-object/from16 v32, v2

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_15
    const/16 v32, 0x0

    .line 515
    .line 516
    :goto_c
    iget-wide v12, v14, Lpe/b;->c:J

    .line 517
    .line 518
    invoke-virtual {v9, v12, v13}, Leh/l;->d(J)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v42

    .line 522
    invoke-static {v11, v4}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-static {v1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_16

    .line 531
    .line 532
    iget-wide v11, v14, Lpe/b;->c:J

    .line 533
    .line 534
    sget-object v2, Lre/c;->i:Lre/b;

    .line 535
    .line 536
    const/4 v13, 0x0

    .line 537
    invoke-virtual {v9, v11, v12, v2, v13}, Leh/l;->n(JLac/b;Ljava/lang/String;)Lqe/a;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    move-object v6, v2

    .line 542
    check-cast v6, Lre/c;

    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_16
    const/4 v13, 0x0

    .line 546
    move-object v6, v13

    .line 547
    :goto_d
    iget-object v2, v14, Lpe/b;->f:Ljava/lang/String;

    .line 548
    .line 549
    sget-object v11, Lpg/g;->j:Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v2, v11}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_17

    .line 556
    .line 557
    const-string v2, "play_previous"

    .line 558
    .line 559
    invoke-static {v2, v4}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    goto :goto_e

    .line 564
    :cond_17
    const-string v2, "gps"

    .line 565
    .line 566
    :goto_e
    move-object/from16 v41, v2

    .line 567
    .line 568
    const-string v2, "total_size"

    .line 569
    .line 570
    invoke-static {v2, v4}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v18

    .line 574
    iget-wide v11, v14, Lpe/b;->c:J

    .line 575
    .line 576
    move-object/from16 v43, v3

    .line 577
    .line 578
    iget-wide v2, v14, Lpe/b;->d:D

    .line 579
    .line 580
    move-object/from16 p3, v8

    .line 581
    .line 582
    move-object/from16 p1, v9

    .line 583
    .line 584
    iget-wide v8, v14, Lpe/b;->e:D

    .line 585
    .line 586
    iget-object v15, v14, Lpe/b;->f:Ljava/lang/String;

    .line 587
    .line 588
    iget-object v13, v14, Lpe/b;->g:Ljava/lang/Double;

    .line 589
    .line 590
    move-object/from16 v44, v10

    .line 591
    .line 592
    iget-object v10, v14, Lpe/b;->h:Ljava/lang/Float;

    .line 593
    .line 594
    move-object/from16 v45, v4

    .line 595
    .line 596
    iget-object v4, v14, Lpe/b;->i:Ljava/lang/Float;

    .line 597
    .line 598
    move-object/from16 v31, v1

    .line 599
    .line 600
    iget-object v1, v14, Lpe/b;->j:Ljava/lang/Float;

    .line 601
    .line 602
    iget-object v14, v14, Lpe/b;->k:Ljava/lang/Float;

    .line 603
    .line 604
    if-eqz v5, :cond_18

    .line 605
    .line 606
    move-object/from16 v30, v14

    .line 607
    .line 608
    iget-object v14, v5, Lyc/b;->b:Ljava/lang/String;

    .line 609
    .line 610
    move-object/from16 v34, v14

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_18
    move-object/from16 v30, v14

    .line 614
    .line 615
    const/16 v34, 0x0

    .line 616
    .line 617
    :goto_f
    if-eqz v5, :cond_19

    .line 618
    .line 619
    move-object/from16 v28, v4

    .line 620
    .line 621
    iget-wide v4, v5, Lyc/b;->d:J

    .line 622
    .line 623
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    move-object/from16 v35, v4

    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_19
    move-object/from16 v28, v4

    .line 631
    .line 632
    const/16 v35, 0x0

    .line 633
    .line 634
    :goto_10
    if-eqz v0, :cond_1a

    .line 635
    .line 636
    iget-object v4, v0, Lyc/b;->b:Ljava/lang/String;

    .line 637
    .line 638
    move-object/from16 v36, v4

    .line 639
    .line 640
    goto :goto_11

    .line 641
    :cond_1a
    const/16 v36, 0x0

    .line 642
    .line 643
    :goto_11
    if-eqz v0, :cond_1b

    .line 644
    .line 645
    iget-wide v4, v0, Lyc/b;->d:J

    .line 646
    .line 647
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    move-object/from16 v37, v0

    .line 652
    .line 653
    goto :goto_12

    .line 654
    :cond_1b
    const/16 v37, 0x0

    .line 655
    .line 656
    :goto_12
    if-eqz v6, :cond_1c

    .line 657
    .line 658
    iget-object v0, v6, Lre/c;->e:Ljava/lang/String;

    .line 659
    .line 660
    move-object/from16 v38, v0

    .line 661
    .line 662
    goto :goto_13

    .line 663
    :cond_1c
    const/16 v38, 0x0

    .line 664
    .line 665
    :goto_13
    if-eqz v7, :cond_1d

    .line 666
    .line 667
    goto :goto_14

    .line 668
    :cond_1d
    if-eqz v6, :cond_1e

    .line 669
    .line 670
    iget-object v0, v6, Lre/c;->d:Ljava/lang/String;

    .line 671
    .line 672
    move-object/from16 v39, v0

    .line 673
    .line 674
    goto :goto_15

    .line 675
    :cond_1e
    :goto_14
    const/16 v39, 0x0

    .line 676
    .line 677
    :goto_15
    if-eqz v6, :cond_1f

    .line 678
    .line 679
    iget-wide v4, v6, Lre/c;->c:J

    .line 680
    .line 681
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    move-object/from16 v40, v0

    .line 686
    .line 687
    goto :goto_16

    .line 688
    :cond_1f
    const/16 v40, 0x0

    .line 689
    .line 690
    :goto_16
    new-instance v6, Lhi/d;

    .line 691
    .line 692
    move-object/from16 v17, v6

    .line 693
    .line 694
    move-wide/from16 v19, v11

    .line 695
    .line 696
    move-wide/from16 v21, v2

    .line 697
    .line 698
    move-wide/from16 v23, v8

    .line 699
    .line 700
    move-object/from16 v25, v15

    .line 701
    .line 702
    move-object/from16 v26, v13

    .line 703
    .line 704
    move-object/from16 v27, v10

    .line 705
    .line 706
    move-object/from16 v29, v1

    .line 707
    .line 708
    invoke-direct/range {v17 .. v42}, Lhi/d;-><init>(Ljava/lang/String;JDDLjava/lang/String;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v9, p1

    .line 712
    .line 713
    move-object/from16 v1, v45

    .line 714
    .line 715
    const/4 v4, 0x0

    .line 716
    goto/16 :goto_23

    .line 717
    .line 718
    :cond_20
    move-object/from16 v6, p2

    .line 719
    .line 720
    goto/16 :goto_4

    .line 721
    .line 722
    :cond_21
    move-object/from16 p2, v1

    .line 723
    .line 724
    move-object/from16 v16, v2

    .line 725
    .line 726
    move-object/from16 v43, v3

    .line 727
    .line 728
    move-object/from16 v45, v4

    .line 729
    .line 730
    move-object/from16 p3, v8

    .line 731
    .line 732
    move-object/from16 p1, v9

    .line 733
    .line 734
    move-object/from16 v44, v10

    .line 735
    .line 736
    move-object v4, v11

    .line 737
    instance-of v0, v12, Lmf/b;

    .line 738
    .line 739
    if-eqz v0, :cond_23

    .line 740
    .line 741
    check-cast v12, Lmf/b;

    .line 742
    .line 743
    iget-wide v0, v12, Lmf/b;->h:J

    .line 744
    .line 745
    move-object/from16 v9, p1

    .line 746
    .line 747
    invoke-virtual {v9, v0, v1}, Leh/l;->d(J)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v29

    .line 751
    const-string v0, "timestamp_desc"

    .line 752
    .line 753
    move-object/from16 v1, v45

    .line 754
    .line 755
    invoke-static {v0, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v18

    .line 759
    if-eqz v7, :cond_22

    .line 760
    .line 761
    iget-object v0, v12, Lmf/b;->f:Ljava/lang/String;

    .line 762
    .line 763
    const-string v2, "function_ss"

    .line 764
    .line 765
    invoke-static {v0, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-eqz v0, :cond_22

    .line 770
    .line 771
    move-object/from16 v19, v4

    .line 772
    .line 773
    goto :goto_17

    .line 774
    :cond_22
    iget-object v6, v12, Lmf/b;->c:Ljava/lang/String;

    .line 775
    .line 776
    move-object/from16 v19, v6

    .line 777
    .line 778
    :goto_17
    iget-object v0, v12, Lmf/b;->d:Ljava/lang/String;

    .line 779
    .line 780
    iget-object v2, v12, Lmf/b;->e:Ljava/lang/Integer;

    .line 781
    .line 782
    iget-object v3, v12, Lmf/b;->f:Ljava/lang/String;

    .line 783
    .line 784
    invoke-static {v3, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v28

    .line 788
    iget-wide v5, v12, Lmf/b;->h:J

    .line 789
    .line 790
    iget-wide v10, v12, Lmf/b;->i:J

    .line 791
    .line 792
    iget-object v3, v12, Lmf/b;->k:Ljava/lang/String;

    .line 793
    .line 794
    iget-boolean v8, v12, Lmf/b;->j:Z

    .line 795
    .line 796
    new-instance v12, Ljc/a;

    .line 797
    .line 798
    move-object/from16 v17, v12

    .line 799
    .line 800
    move-object/from16 v20, v0

    .line 801
    .line 802
    move-object/from16 v21, v2

    .line 803
    .line 804
    move-wide/from16 v22, v5

    .line 805
    .line 806
    move-wide/from16 v24, v10

    .line 807
    .line 808
    move/from16 v26, v8

    .line 809
    .line 810
    move-object/from16 v27, v3

    .line 811
    .line 812
    invoke-direct/range {v17 .. v29}, Ljc/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 813
    .line 814
    .line 815
    move-object v6, v12

    .line 816
    goto/16 :goto_23

    .line 817
    .line 818
    :cond_23
    move-object/from16 v9, p1

    .line 819
    .line 820
    move-object/from16 v1, v45

    .line 821
    .line 822
    instance-of v0, v12, Lwc/c;

    .line 823
    .line 824
    if-eqz v0, :cond_24

    .line 825
    .line 826
    check-cast v12, Lwc/c;

    .line 827
    .line 828
    iget-wide v2, v12, Lwc/c;->c:J

    .line 829
    .line 830
    invoke-virtual {v9, v2, v3}, Leh/l;->d(J)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v28

    .line 834
    new-instance v6, Lxi/a;

    .line 835
    .line 836
    iget-object v0, v12, Lwc/c;->b:Ljava/lang/String;

    .line 837
    .line 838
    invoke-static {v0, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v18

    .line 842
    iget-wide v2, v12, Lwc/c;->c:J

    .line 843
    .line 844
    iget-object v0, v12, Lwc/c;->d:Ljava/lang/String;

    .line 845
    .line 846
    iget-object v5, v12, Lwc/c;->e:Ljava/lang/Long;

    .line 847
    .line 848
    iget-object v8, v12, Lwc/c;->f:Ljava/lang/Integer;

    .line 849
    .line 850
    iget-object v10, v12, Lwc/c;->g:Ljava/lang/Integer;

    .line 851
    .line 852
    iget-object v11, v12, Lwc/c;->h:Ljava/lang/String;

    .line 853
    .line 854
    iget-object v13, v12, Lwc/c;->i:Ljava/lang/String;

    .line 855
    .line 856
    iget-object v12, v12, Lwc/c;->l:Lcb/i;

    .line 857
    .line 858
    iget v12, v12, Lcb/i;->a:I

    .line 859
    .line 860
    move-object/from16 v17, v6

    .line 861
    .line 862
    move-wide/from16 v19, v2

    .line 863
    .line 864
    move-object/from16 v21, v0

    .line 865
    .line 866
    move-object/from16 v22, v5

    .line 867
    .line 868
    move-object/from16 v23, v8

    .line 869
    .line 870
    move-object/from16 v24, v10

    .line 871
    .line 872
    move-object/from16 v25, v11

    .line 873
    .line 874
    move-object/from16 v26, v13

    .line 875
    .line 876
    move/from16 v27, v12

    .line 877
    .line 878
    invoke-direct/range {v17 .. v28}, Lxi/a;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_23

    .line 882
    .line 883
    :cond_24
    instance-of v0, v12, Lyc/b;

    .line 884
    .line 885
    if-eqz v0, :cond_25

    .line 886
    .line 887
    check-cast v12, Lyc/b;

    .line 888
    .line 889
    iget-wide v2, v12, Lyc/b;->d:J

    .line 890
    .line 891
    invoke-virtual {v9, v2, v3}, Leh/l;->d(J)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v24

    .line 895
    new-instance v6, Lpd/a;

    .line 896
    .line 897
    iget-object v0, v12, Lyc/b;->c:Ljava/lang/String;

    .line 898
    .line 899
    invoke-static {v0, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v18

    .line 903
    iget-wide v2, v12, Lyc/b;->d:J

    .line 904
    .line 905
    iget-object v0, v12, Lyc/b;->b:Ljava/lang/String;

    .line 906
    .line 907
    iget-object v5, v12, Lyc/b;->g:Lcb/i;

    .line 908
    .line 909
    iget v5, v5, Lcb/i;->a:I

    .line 910
    .line 911
    iget-object v8, v12, Lyc/b;->h:Ldb/d;

    .line 912
    .line 913
    iget v8, v8, Ldb/d;->a:I

    .line 914
    .line 915
    iget v10, v12, Lyc/b;->i:I

    .line 916
    .line 917
    move-object/from16 v17, v6

    .line 918
    .line 919
    move-wide/from16 v19, v2

    .line 920
    .line 921
    move-object/from16 v21, v0

    .line 922
    .line 923
    move/from16 v22, v5

    .line 924
    .line 925
    move/from16 v23, v8

    .line 926
    .line 927
    move/from16 v25, v10

    .line 928
    .line 929
    invoke-direct/range {v17 .. v25}, Lpd/a;-><init>(Ljava/lang/String;JLjava/lang/String;IILjava/lang/Integer;I)V

    .line 930
    .line 931
    .line 932
    goto/16 :goto_23

    .line 933
    .line 934
    :cond_25
    instance-of v0, v12, Lzc/b;

    .line 935
    .line 936
    if-eqz v0, :cond_26

    .line 937
    .line 938
    check-cast v12, Lzc/b;

    .line 939
    .line 940
    iget-wide v2, v12, Lzc/b;->c:J

    .line 941
    .line 942
    invoke-virtual {v9, v2, v3}, Leh/l;->d(J)Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object v25

    .line 946
    new-instance v6, Lod/x;

    .line 947
    .line 948
    iget-object v0, v12, Lzc/b;->b:Ljava/lang/String;

    .line 949
    .line 950
    invoke-static {v0, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v18

    .line 954
    iget-wide v2, v12, Lzc/b;->c:J

    .line 955
    .line 956
    iget-object v0, v12, Lzc/b;->d:Ljava/lang/String;

    .line 957
    .line 958
    iget-object v5, v12, Lzc/b;->e:Ljava/lang/String;

    .line 959
    .line 960
    iget-object v8, v12, Lzc/b;->h:Lcb/i;

    .line 961
    .line 962
    iget v8, v8, Lcb/i;->a:I

    .line 963
    .line 964
    iget-object v10, v12, Lzc/b;->i:Ljava/lang/String;

    .line 965
    .line 966
    move-object/from16 v17, v6

    .line 967
    .line 968
    move-wide/from16 v19, v2

    .line 969
    .line 970
    move-object/from16 v21, v0

    .line 971
    .line 972
    move-object/from16 v22, v5

    .line 973
    .line 974
    move/from16 v23, v8

    .line 975
    .line 976
    move-object/from16 v24, v10

    .line 977
    .line 978
    invoke-direct/range {v17 .. v25}, Lod/x;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_23

    .line 982
    .line 983
    :cond_26
    instance-of v0, v12, Lre/i;

    .line 984
    .line 985
    if-eqz v0, :cond_27

    .line 986
    .line 987
    check-cast v12, Lre/i;

    .line 988
    .line 989
    iget-wide v2, v12, Lre/i;->c:J

    .line 990
    .line 991
    invoke-virtual {v9, v2, v3}, Leh/l;->d(J)Ljava/lang/Integer;

    .line 992
    .line 993
    .line 994
    move-result-object v22

    .line 995
    new-instance v6, Lqd/b;

    .line 996
    .line 997
    iget-object v0, v12, Lre/i;->b:Ljava/lang/String;

    .line 998
    .line 999
    invoke-static {v0, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v18

    .line 1003
    iget-wide v2, v12, Lre/i;->c:J

    .line 1004
    .line 1005
    iget-object v0, v12, Lre/i;->f:Lcb/i;

    .line 1006
    .line 1007
    iget v0, v0, Lcb/i;->a:I

    .line 1008
    .line 1009
    move-object/from16 v17, v6

    .line 1010
    .line 1011
    move-wide/from16 v19, v2

    .line 1012
    .line 1013
    move/from16 v21, v0

    .line 1014
    .line 1015
    invoke-direct/range {v17 .. v22}, Lqd/b;-><init>(Ljava/lang/String;JILjava/lang/Integer;)V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_23

    .line 1019
    .line 1020
    :cond_27
    instance-of v0, v12, Lye/b;

    .line 1021
    .line 1022
    if-eqz v0, :cond_28

    .line 1023
    .line 1024
    check-cast v12, Lye/b;

    .line 1025
    .line 1026
    iget-wide v2, v12, Lye/b;->c:J

    .line 1027
    .line 1028
    invoke-virtual {v9, v2, v3}, Leh/l;->d(J)Ljava/lang/Integer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v23

    .line 1032
    new-instance v6, Lcf/a;

    .line 1033
    .line 1034
    iget-object v0, v12, Lye/b;->b:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-static {v0, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v18

    .line 1040
    iget-wide v2, v12, Lye/b;->c:J

    .line 1041
    .line 1042
    iget-object v0, v12, Lye/b;->d:Ldb/d;

    .line 1043
    .line 1044
    iget v0, v0, Ldb/d;->a:I

    .line 1045
    .line 1046
    iget-object v5, v12, Lye/b;->g:Lcb/i;

    .line 1047
    .line 1048
    iget v5, v5, Lcb/i;->a:I

    .line 1049
    .line 1050
    move-object/from16 v17, v6

    .line 1051
    .line 1052
    move-wide/from16 v19, v2

    .line 1053
    .line 1054
    move/from16 v21, v0

    .line 1055
    .line 1056
    move/from16 v22, v5

    .line 1057
    .line 1058
    invoke-direct/range {v17 .. v23}, Lcf/a;-><init>(Ljava/lang/String;JIILjava/lang/Integer;)V

    .line 1059
    .line 1060
    .line 1061
    goto/16 :goto_23

    .line 1062
    .line 1063
    :cond_28
    instance-of v0, v12, Lre/c;

    .line 1064
    .line 1065
    if-eqz v0, :cond_2a

    .line 1066
    .line 1067
    check-cast v12, Lre/c;

    .line 1068
    .line 1069
    iget-wide v2, v12, Lre/c;->c:J

    .line 1070
    .line 1071
    invoke-virtual {v9, v2, v3}, Leh/l;->d(J)Ljava/lang/Integer;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v24

    .line 1075
    new-instance v6, Lre/d;

    .line 1076
    .line 1077
    iget-object v0, v12, Lre/c;->b:Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-static {v0, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v18

    .line 1083
    iget-wide v2, v12, Lre/c;->c:J

    .line 1084
    .line 1085
    if-eqz v7, :cond_29

    .line 1086
    .line 1087
    move-object/from16 v21, v4

    .line 1088
    .line 1089
    goto :goto_18

    .line 1090
    :cond_29
    iget-object v0, v12, Lre/c;->d:Ljava/lang/String;

    .line 1091
    .line 1092
    move-object/from16 v21, v0

    .line 1093
    .line 1094
    :goto_18
    iget-object v0, v12, Lre/c;->e:Ljava/lang/String;

    .line 1095
    .line 1096
    iget-object v5, v12, Lre/c;->h:Lcb/i;

    .line 1097
    .line 1098
    iget v5, v5, Lcb/i;->a:I

    .line 1099
    .line 1100
    move-object/from16 v17, v6

    .line 1101
    .line 1102
    move-wide/from16 v19, v2

    .line 1103
    .line 1104
    move-object/from16 v22, v0

    .line 1105
    .line 1106
    move/from16 v23, v5

    .line 1107
    .line 1108
    invoke-direct/range {v17 .. v24}, Lre/d;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_23

    .line 1112
    .line 1113
    :cond_2a
    instance-of v0, v12, Lwc/e;

    .line 1114
    .line 1115
    if-eqz v0, :cond_2b

    .line 1116
    .line 1117
    check-cast v12, Lwc/e;

    .line 1118
    .line 1119
    iget-wide v2, v12, Lwc/e;->d:J

    .line 1120
    .line 1121
    invoke-virtual {v9, v2, v3}, Leh/l;->d(J)Ljava/lang/Integer;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v23

    .line 1125
    new-instance v6, Lee/a;

    .line 1126
    .line 1127
    iget-object v0, v12, Lwc/e;->c:Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-static {v0, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v18

    .line 1133
    iget-wide v2, v12, Lwc/e;->d:J

    .line 1134
    .line 1135
    iget v0, v12, Lwc/e;->b:I

    .line 1136
    .line 1137
    iget-object v5, v12, Lwc/e;->g:Lcb/i;

    .line 1138
    .line 1139
    iget v5, v5, Lcb/i;->a:I

    .line 1140
    .line 1141
    move-object/from16 v17, v6

    .line 1142
    .line 1143
    move-wide/from16 v19, v2

    .line 1144
    .line 1145
    move/from16 v21, v0

    .line 1146
    .line 1147
    move/from16 v22, v5

    .line 1148
    .line 1149
    invoke-direct/range {v17 .. v23}, Lee/a;-><init>(Ljava/lang/String;JIILjava/lang/Integer;)V

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_23

    .line 1153
    .line 1154
    :cond_2b
    instance-of v0, v12, Lhi/b;

    .line 1155
    .line 1156
    if-eqz v0, :cond_2d

    .line 1157
    .line 1158
    check-cast v12, Lhi/b;

    .line 1159
    .line 1160
    iget-wide v2, v12, Lhi/b;->c:J

    .line 1161
    .line 1162
    invoke-virtual {v9, v2, v3}, Leh/l;->d(J)Ljava/lang/Integer;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v23

    .line 1166
    iget-object v0, v12, Lhi/b;->b:Ljava/lang/String;

    .line 1167
    .line 1168
    invoke-static {v0, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v18

    .line 1172
    iget-wide v2, v12, Lhi/b;->c:J

    .line 1173
    .line 1174
    iget-object v0, v12, Lhi/b;->f:Lcb/i;

    .line 1175
    .line 1176
    iget v0, v0, Lcb/i;->a:I

    .line 1177
    .line 1178
    iget-object v5, v12, Lhi/b;->g:Ljava/util/List;

    .line 1179
    .line 1180
    new-instance v6, Ljava/util/ArrayList;

    .line 1181
    .line 1182
    invoke-static {v5, v13}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 1183
    .line 1184
    .line 1185
    move-result v8

    .line 1186
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v8

    .line 1197
    if-eqz v8, :cond_2c

    .line 1198
    .line 1199
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v8

    .line 1203
    check-cast v8, Lgi/a;

    .line 1204
    .line 1205
    new-instance v10, Ltf/a;

    .line 1206
    .line 1207
    iget v11, v8, Lgi/a;->a:I

    .line 1208
    .line 1209
    iget-object v12, v8, Lgi/a;->b:Ljava/lang/String;

    .line 1210
    .line 1211
    iget v8, v8, Lgi/a;->c:I

    .line 1212
    .line 1213
    invoke-direct {v10, v11, v8, v12}, Ltf/a;-><init>(IILjava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    goto :goto_19

    .line 1220
    :cond_2c
    new-instance v5, Lrf/a;

    .line 1221
    .line 1222
    move-object/from16 v17, v5

    .line 1223
    .line 1224
    move-wide/from16 v19, v2

    .line 1225
    .line 1226
    move/from16 v21, v0

    .line 1227
    .line 1228
    move-object/from16 v22, v6

    .line 1229
    .line 1230
    invoke-direct/range {v17 .. v23}, Lrf/a;-><init>(Ljava/lang/String;JILjava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1231
    .line 1232
    .line 1233
    move-object v6, v5

    .line 1234
    goto :goto_23

    .line 1235
    :cond_2d
    instance-of v0, v12, Lke/b;

    .line 1236
    .line 1237
    if-eqz v0, :cond_2e

    .line 1238
    .line 1239
    const/4 v0, 0x1

    .line 1240
    goto :goto_1a

    .line 1241
    :cond_2e
    instance-of v0, v12, Lbd/z;

    .line 1242
    .line 1243
    :goto_1a
    if-eqz v0, :cond_2f

    .line 1244
    .line 1245
    const/4 v0, 0x1

    .line 1246
    goto :goto_1b

    .line 1247
    :cond_2f
    instance-of v0, v12, Lnd/b;

    .line 1248
    .line 1249
    :goto_1b
    if-eqz v0, :cond_30

    .line 1250
    .line 1251
    const/4 v0, 0x1

    .line 1252
    goto :goto_1c

    .line 1253
    :cond_30
    instance-of v0, v12, Lec/c;

    .line 1254
    .line 1255
    :goto_1c
    if-eqz v0, :cond_31

    .line 1256
    .line 1257
    const/4 v0, 0x1

    .line 1258
    goto :goto_1d

    .line 1259
    :cond_31
    instance-of v0, v12, Lfc/b;

    .line 1260
    .line 1261
    :goto_1d
    if-eqz v0, :cond_32

    .line 1262
    .line 1263
    const/4 v0, 0x1

    .line 1264
    goto :goto_1e

    .line 1265
    :cond_32
    instance-of v0, v12, Lxc/b;

    .line 1266
    .line 1267
    :goto_1e
    if-eqz v0, :cond_33

    .line 1268
    .line 1269
    const/4 v0, 0x1

    .line 1270
    goto :goto_1f

    .line 1271
    :cond_33
    instance-of v0, v12, Lhd/b;

    .line 1272
    .line 1273
    :goto_1f
    if-eqz v0, :cond_34

    .line 1274
    .line 1275
    const/4 v0, 0x1

    .line 1276
    goto :goto_20

    .line 1277
    :cond_34
    instance-of v0, v12, Ljd/b;

    .line 1278
    .line 1279
    :goto_20
    if-eqz v0, :cond_35

    .line 1280
    .line 1281
    const/4 v0, 0x1

    .line 1282
    goto :goto_21

    .line 1283
    :cond_35
    instance-of v0, v12, Lac/z;

    .line 1284
    .line 1285
    :goto_21
    if-eqz v0, :cond_36

    .line 1286
    .line 1287
    const/4 v0, 0x1

    .line 1288
    goto :goto_22

    .line 1289
    :cond_36
    instance-of v0, v12, Ldc/b;

    .line 1290
    .line 1291
    :goto_22
    if-eqz v0, :cond_38

    .line 1292
    .line 1293
    move-object v6, v4

    .line 1294
    :goto_23
    if-eqz v6, :cond_37

    .line 1295
    .line 1296
    move-object/from16 v0, v44

    .line 1297
    .line 1298
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-object/from16 v8, p3

    .line 1302
    .line 1303
    move-object v10, v0

    .line 1304
    move-object v11, v4

    .line 1305
    move-object/from16 v2, v16

    .line 1306
    .line 1307
    move-object/from16 v3, v43

    .line 1308
    .line 1309
    const/4 v5, 0x2

    .line 1310
    const/4 v6, 0x1

    .line 1311
    move-object/from16 v0, p0

    .line 1312
    .line 1313
    goto :goto_24

    .line 1314
    :cond_37
    move-object/from16 v0, p0

    .line 1315
    .line 1316
    move-object/from16 v8, p3

    .line 1317
    .line 1318
    move-object v11, v4

    .line 1319
    move-object/from16 v2, v16

    .line 1320
    .line 1321
    move-object/from16 v3, v43

    .line 1322
    .line 1323
    move-object/from16 v10, v44

    .line 1324
    .line 1325
    const/4 v5, 0x2

    .line 1326
    const/4 v6, 0x1

    .line 1327
    :goto_24
    move-object v4, v1

    .line 1328
    move-object/from16 v1, p2

    .line 1329
    .line 1330
    goto/16 :goto_2

    .line 1331
    .line 1332
    :cond_38
    new-instance v0, Lbj/p;

    .line 1333
    .line 1334
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    throw v0

    .line 1338
    :cond_39
    move-object/from16 v16, v2

    .line 1339
    .line 1340
    move-object/from16 v43, v3

    .line 1341
    .line 1342
    move-object v1, v4

    .line 1343
    move-object/from16 p3, v8

    .line 1344
    .line 1345
    move-object v0, v10

    .line 1346
    move-object v4, v11

    .line 1347
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v2

    .line 1351
    if-eqz v2, :cond_3b

    .line 1352
    .line 1353
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    :goto_25
    move-object v3, v0

    .line 1358
    :cond_3a
    move-object/from16 v2, v16

    .line 1359
    .line 1360
    goto/16 :goto_2a

    .line 1361
    .line 1362
    :cond_3b
    new-instance v2, Ljava/util/ArrayList;

    .line 1363
    .line 1364
    invoke-static {v0, v13}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v5

    .line 1379
    if-eqz v5, :cond_3c

    .line 1380
    .line 1381
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    check-cast v5, Lui/b;

    .line 1386
    .line 1387
    invoke-virtual {v5}, Lui/b;->a()Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v5

    .line 1391
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    goto :goto_26

    .line 1395
    :cond_3c
    invoke-static {v2}, Lcj/r;->C0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    if-eqz v3, :cond_3d

    .line 1404
    .line 1405
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    goto :goto_25

    .line 1410
    :cond_3d
    new-instance v3, Ljava/util/ArrayList;

    .line 1411
    .line 1412
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1413
    .line 1414
    .line 1415
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    :cond_3e
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v5

    .line 1423
    if-eqz v5, :cond_3a

    .line 1424
    .line 1425
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v5

    .line 1429
    check-cast v5, Ljava/lang/String;

    .line 1430
    .line 1431
    new-instance v6, Ljava/util/ArrayList;

    .line 1432
    .line 1433
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v7

    .line 1440
    :cond_3f
    :goto_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v8

    .line 1444
    if-eqz v8, :cond_40

    .line 1445
    .line 1446
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v8

    .line 1450
    move-object v10, v8

    .line 1451
    check-cast v10, Lui/b;

    .line 1452
    .line 1453
    invoke-virtual {v10}, Lui/b;->a()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v10

    .line 1457
    invoke-static {v10, v5}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v10

    .line 1461
    if-eqz v10, :cond_3f

    .line 1462
    .line 1463
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    goto :goto_28

    .line 1467
    :cond_40
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v7

    .line 1471
    if-eqz v7, :cond_41

    .line 1472
    .line 1473
    move-object v6, v4

    .line 1474
    goto :goto_29

    .line 1475
    :cond_41
    new-instance v7, Lui/a;

    .line 1476
    .line 1477
    invoke-direct {v7, v5, v6}, Lui/a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1478
    .line 1479
    .line 1480
    move-object v6, v7

    .line 1481
    :goto_29
    if-eqz v6, :cond_3e

    .line 1482
    .line 1483
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    goto :goto_27

    .line 1487
    :goto_2a
    iput-object v9, v2, Leh/m;->a:Leh/l;

    .line 1488
    .line 1489
    iput-object v1, v2, Leh/m;->b:Ljava/lang/Object;

    .line 1490
    .line 1491
    move-object/from16 v8, p3

    .line 1492
    .line 1493
    iput-object v8, v2, Leh/m;->c:Ljava/lang/Object;

    .line 1494
    .line 1495
    iput-object v3, v2, Leh/m;->d:Ljava/util/List;

    .line 1496
    .line 1497
    const/4 v0, 0x2

    .line 1498
    iput v0, v2, Leh/m;->n:I

    .line 1499
    .line 1500
    const-wide/32 v4, 0x241a9bf6

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v9, v4, v5, v2}, Leh/l;->g(JLfj/e;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    move-object/from16 v2, v43

    .line 1508
    .line 1509
    if-ne v0, v2, :cond_42

    .line 1510
    .line 1511
    return-object v2

    .line 1512
    :cond_42
    move-object v15, v1

    .line 1513
    move-object v13, v3

    .line 1514
    move-object v4, v8

    .line 1515
    move-object v2, v9

    .line 1516
    move-object v1, v0

    .line 1517
    :goto_2b
    move-object v5, v1

    .line 1518
    check-cast v5, Ljava/lang/String;

    .line 1519
    .line 1520
    iget-object v0, v2, Leh/l;->a:Landroid/content/Context;

    .line 1521
    .line 1522
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v6

    .line 1526
    iget-object v0, v2, Leh/l;->i:Lbj/k;

    .line 1527
    .line 1528
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    move-object v7, v0

    .line 1533
    check-cast v7, Ljava/lang/String;

    .line 1534
    .line 1535
    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 1536
    .line 1537
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1538
    .line 1539
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1540
    .line 1541
    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1542
    .line 1543
    const-string v0, "pref_down_fast"

    .line 1544
    .line 1545
    if-eqz v15, :cond_43

    .line 1546
    .line 1547
    invoke-static {v0, v15}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    goto :goto_2c

    .line 1552
    :cond_43
    invoke-static {v0}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    :goto_2c
    move-object v8, v0

    .line 1557
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v14

    .line 1565
    new-instance v0, Lwi/a;

    .line 1566
    .line 1567
    move-object v3, v0

    .line 1568
    invoke-direct/range {v3 .. v15}, Lwi/a;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lyd/f;)V

    .line 1569
    .line 1570
    .line 1571
    return-object v0
.end method

.method public final k(Lod/r;Lhi/e;Lfj/e;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Leh/h;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Leh/h;

    .line 13
    .line 14
    iget v4, v3, Leh/h;->h:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Leh/h;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Leh/h;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Leh/h;-><init>(Leh/l;Lfj/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Leh/h;->d:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Leh/h;->h:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-ne v5, v6, :cond_1

    .line 43
    .line 44
    iget-object v1, v3, Leh/h;->c:Lhi/e;

    .line 45
    .line 46
    iget-object v4, v3, Leh/h;->b:Lod/r;

    .line 47
    .line 48
    iget-object v3, v3, Leh/h;->a:Leh/l;

    .line 49
    .line 50
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v14, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_2
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Leh/l;->r()Lli/s;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v0, v3, Leh/h;->a:Leh/l;

    .line 71
    .line 72
    move-object/from16 v5, p1

    .line 73
    .line 74
    iput-object v5, v3, Leh/h;->b:Lod/r;

    .line 75
    .line 76
    iput-object v1, v3, Leh/h;->c:Lhi/e;

    .line 77
    .line 78
    iput v6, v3, Leh/h;->h:I

    .line 79
    .line 80
    invoke-virtual {v2, v1, v3}, Lli/s;->a(Lhi/e;Lfj/e;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v4, :cond_3

    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_3
    move-object v3, v0

    .line 88
    move-object v14, v5

    .line 89
    :goto_1
    move-object v4, v2

    .line 90
    check-cast v4, Ldevian/tubemate/v3/q/Sm;

    .line 91
    .line 92
    iget-boolean v5, v3, Leh/l;->f:Z

    .line 93
    .line 94
    if-eqz v5, :cond_8

    .line 95
    .line 96
    instance-of v5, v1, Lwi/a;

    .line 97
    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    instance-of v5, v1, Lrf/k;

    .line 103
    .line 104
    :goto_2
    if-eqz v5, :cond_5

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    instance-of v5, v1, Luf/c;

    .line 109
    .line 110
    :goto_3
    if-eqz v5, :cond_8

    .line 111
    .line 112
    invoke-virtual {v4}, Ldevian/tubemate/v3/q/Sm;->b3()J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    invoke-virtual {v4}, Ldevian/tubemate/v3/q/Sm;->b6()J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    instance-of v5, v4, Ldevian/tubemate/v3/q/Qm;

    .line 121
    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    move-object v5, v4

    .line 125
    check-cast v5, Ldevian/tubemate/v3/q/Qm;

    .line 126
    .line 127
    iget-object v5, v5, Ldevian/tubemate/v3/q/Qm;->b6:Ljava/lang/Throwable;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-nez v5, :cond_7

    .line 134
    .line 135
    const-string v5, ""

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    const/4 v5, 0x0

    .line 139
    :cond_7
    :goto_4
    move-object v15, v5

    .line 140
    invoke-virtual {v4}, Ldevian/tubemate/v3/q/Sm;->b9()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    new-instance v5, Lxc/b;

    .line 145
    .line 146
    const-wide/16 v8, 0x0

    .line 147
    .line 148
    move-object v7, v5

    .line 149
    invoke-direct/range {v7 .. v16}, Lxc/b;-><init>(JJJLod/r;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Leh/l;->o()Lqg/a;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    sget-object v8, Lxc/b;->g:Lxc/a;

    .line 157
    .line 158
    invoke-virtual {v7, v8}, Lqg/a;->e(Lac/b;)Lch/g1;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-interface {v7, v5}, Lch/g1;->b6(Lqe/a;)J

    .line 163
    .line 164
    .line 165
    :cond_8
    instance-of v1, v1, Lkc/g0;

    .line 166
    .line 167
    if-eqz v1, :cond_1a

    .line 168
    .line 169
    invoke-static {v4}, Leh/l;->c(Ldevian/tubemate/v3/q/Sm;)Lii/a;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-boolean v5, v3, Leh/l;->e:Z

    .line 174
    .line 175
    if-nez v5, :cond_9

    .line 176
    .line 177
    goto/16 :goto_c

    .line 178
    .line 179
    :cond_9
    if-nez v1, :cond_a

    .line 180
    .line 181
    goto/16 :goto_c

    .line 182
    .line 183
    :cond_a
    if-eqz v4, :cond_1a

    .line 184
    .line 185
    iget-object v8, v4, Lii/a;->a:Ljava/lang/String;

    .line 186
    .line 187
    if-nez v8, :cond_b

    .line 188
    .line 189
    goto/16 :goto_c

    .line 190
    .line 191
    :cond_b
    iget-object v1, v4, Lii/a;->b:Ljava/lang/Boolean;

    .line 192
    .line 193
    if-eqz v1, :cond_1a

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v9

    .line 203
    const-string v5, "sec_fetch_mode"

    .line 204
    .line 205
    const-string v7, "search_results"

    .line 206
    .line 207
    if-eqz v1, :cond_c

    .line 208
    .line 209
    move-object v11, v5

    .line 210
    goto :goto_5

    .line 211
    :cond_c
    move-object v11, v7

    .line 212
    :goto_5
    invoke-virtual {v3}, Leh/l;->o()Lqg/a;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-virtual {v12}, Lqg/a;->i()Lbg/g;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    iget-object v12, v12, Lbg/g;->a:Lli/z;

    .line 221
    .line 222
    invoke-interface {v12, v11, v9, v10}, Lch/g1;->b3(Ljava/lang/String;J)Lqe/a;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Lyc/b;

    .line 227
    .line 228
    if-nez v9, :cond_d

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_d
    iget-wide v9, v9, Lyc/b;->d:J

    .line 232
    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v11

    .line 237
    sub-long/2addr v11, v9

    .line 238
    const-wide/32 v9, 0x2193a

    .line 239
    .line 240
    .line 241
    cmp-long v13, v11, v9

    .line 242
    .line 243
    if-lez v13, :cond_e

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_e
    const/4 v6, 0x0

    .line 247
    :goto_6
    if-nez v6, :cond_f

    .line 248
    .line 249
    goto/16 :goto_c

    .line 250
    .line 251
    :cond_f
    if-eqz v1, :cond_10

    .line 252
    .line 253
    move-object v9, v5

    .line 254
    goto :goto_7

    .line 255
    :cond_10
    move-object v9, v7

    .line 256
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v12

    .line 260
    iget-object v1, v4, Lii/a;->c:Ljava/lang/Long;

    .line 261
    .line 262
    if-eqz v1, :cond_11

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    move-wide v10, v5

    .line 269
    goto :goto_8

    .line 270
    :cond_11
    move-wide v10, v12

    .line 271
    :goto_8
    new-instance v1, Lyc/b;

    .line 272
    .line 273
    sget-object v14, Lcb/c;->b:Lcb/c;

    .line 274
    .line 275
    iget-object v5, v3, Leh/l;->d:Lue/l;

    .line 276
    .line 277
    iget-object v6, v5, Lue/l;->q:Lbd/m;

    .line 278
    .line 279
    if-eqz v6, :cond_18

    .line 280
    .line 281
    invoke-static {v6}, Lbd/n;->b(Lbd/m;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Lac/a0;

    .line 286
    .line 287
    if-eqz v6, :cond_18

    .line 288
    .line 289
    iget-object v6, v6, Lac/a0;->b:Lhc/j;

    .line 290
    .line 291
    if-eqz v6, :cond_18

    .line 292
    .line 293
    iget-object v5, v6, Lhc/j;->b:Ljb/e;

    .line 294
    .line 295
    check-cast v5, Leb/q;

    .line 296
    .line 297
    iget-object v5, v5, Leb/q;->c:Lrh/d;

    .line 298
    .line 299
    invoke-interface {v5}, Lrh/d;->b3()Ldb/d;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    sget-object v6, Ldb/a;->b:Ldb/a;

    .line 304
    .line 305
    invoke-static {v5, v6}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-eqz v7, :cond_12

    .line 310
    .line 311
    sget-object v5, Lzh/a;->b:Lzh/a;

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_12
    sget-object v7, Ldb/b;->b:Ldb/b;

    .line 315
    .line 316
    invoke-static {v5, v7}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_13

    .line 321
    .line 322
    sget-object v5, Lzh/b;->b:Lzh/b;

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_13
    sget-object v7, Ldb/c;->b:Ldb/c;

    .line 326
    .line 327
    invoke-static {v5, v7}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_17

    .line 332
    .line 333
    sget-object v5, Lzh/c;->b:Lzh/c;

    .line 334
    .line 335
    :goto_9
    sget-object v7, Lzh/a;->b:Lzh/a;

    .line 336
    .line 337
    invoke-static {v5, v7}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_14

    .line 342
    .line 343
    move-object v15, v6

    .line 344
    goto :goto_b

    .line 345
    :cond_14
    sget-object v6, Lzh/b;->b:Lzh/b;

    .line 346
    .line 347
    invoke-static {v5, v6}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-eqz v6, :cond_15

    .line 352
    .line 353
    sget-object v5, Ldb/b;->b:Ldb/b;

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_15
    sget-object v6, Lzh/c;->b:Lzh/c;

    .line 357
    .line 358
    invoke-static {v5, v6}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_16

    .line 363
    .line 364
    sget-object v5, Ldb/c;->b:Ldb/c;

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_16
    new-instance v1, Lbj/p;

    .line 368
    .line 369
    invoke-direct {v1}, Lbj/p;-><init>()V

    .line 370
    .line 371
    .line 372
    throw v1

    .line 373
    :cond_17
    new-instance v1, Lbj/p;

    .line 374
    .line 375
    invoke-direct {v1}, Lbj/p;-><init>()V

    .line 376
    .line 377
    .line 378
    throw v1

    .line 379
    :cond_18
    iget-object v5, v5, Lue/l;->m:Lbd/m;

    .line 380
    .line 381
    if-eqz v5, :cond_19

    .line 382
    .line 383
    invoke-static {v5}, Lbd/n;->b(Lbd/m;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    check-cast v5, Lac/t;

    .line 388
    .line 389
    if-eqz v5, :cond_19

    .line 390
    .line 391
    iget-object v5, v5, Lac/t;->g:Lsi/b;

    .line 392
    .line 393
    iget-object v5, v5, Lsi/b;->a:Ltb/n;

    .line 394
    .line 395
    invoke-virtual {v5}, Ltb/n;->a()Leb/q;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    iget-object v5, v5, Leb/q;->c:Lrh/d;

    .line 400
    .line 401
    invoke-interface {v5}, Lrh/d;->b3()Ldb/d;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    goto :goto_a

    .line 406
    :cond_19
    sget-object v5, Ldb/a;->b:Ldb/a;

    .line 407
    .line 408
    :goto_a
    move-object v15, v5

    .line 409
    :goto_b
    iget v4, v4, Lii/a;->d:I

    .line 410
    .line 411
    move-object v7, v1

    .line 412
    move/from16 v16, v4

    .line 413
    .line 414
    invoke-direct/range {v7 .. v16}, Lyc/b;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcb/i;Ldb/d;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Leh/l;->o()Lqg/a;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    sget-object v4, Lyc/b;->k:Lyc/a;

    .line 422
    .line 423
    invoke-virtual {v3, v4}, Lqg/a;->e(Lac/b;)Lch/g1;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-interface {v3, v1}, Lch/g1;->b6(Lqe/a;)J

    .line 428
    .line 429
    .line 430
    :cond_1a
    :goto_c
    return-object v2
.end method

.method public final l(Lod/r;Ljava/util/List;Lyd/f;ZLnj/l;Lfj/e;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Leh/g;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Leh/g;

    .line 13
    .line 14
    iget v4, v3, Leh/g;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Leh/g;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Leh/g;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Leh/g;-><init>(Leh/l;Lfj/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Leh/g;->g:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Leh/g;->m:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget-object v0, v3, Leh/g;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lwi/a;

    .line 50
    .line 51
    iget-object v4, v3, Leh/g;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lnj/l;

    .line 54
    .line 55
    iget-object v5, v3, Leh/g;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, v3, Leh/g;->a:Leh/l;

    .line 60
    .line 61
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-object v0, v3, Leh/g;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lnj/l;

    .line 77
    .line 78
    iget-object v5, v3, Leh/g;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Ljava/util/List;

    .line 81
    .line 82
    iget-object v7, v3, Leh/g;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v7, Lod/r;

    .line 85
    .line 86
    iget-object v8, v3, Leh/g;->a:Leh/l;

    .line 87
    .line 88
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v17, v5

    .line 92
    .line 93
    move-object v5, v0

    .line 94
    move-object/from16 v0, v17

    .line 95
    .line 96
    move-object/from16 v18, v7

    .line 97
    .line 98
    move-object v7, v2

    .line 99
    move-object/from16 v2, v18

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, v3, Leh/g;->a:Leh/l;

    .line 106
    .line 107
    move-object/from16 v2, p1

    .line 108
    .line 109
    iput-object v2, v3, Leh/g;->b:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v0, v3, Leh/g;->c:Ljava/lang/Object;

    .line 112
    .line 113
    move-object/from16 v5, p5

    .line 114
    .line 115
    iput-object v5, v3, Leh/g;->d:Ljava/lang/Object;

    .line 116
    .line 117
    iput v7, v3, Leh/g;->m:I

    .line 118
    .line 119
    move-object/from16 v7, p3

    .line 120
    .line 121
    move/from16 v8, p4

    .line 122
    .line 123
    invoke-virtual {v1, v0, v7, v8, v3}, Leh/l;->j(Ljava/util/List;Lyd/f;ZLfj/e;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-ne v7, v4, :cond_4

    .line 128
    .line 129
    return-object v4

    .line 130
    :cond_4
    move-object v8, v1

    .line 131
    :goto_1
    check-cast v7, Lwi/a;

    .line 132
    .line 133
    if-nez v7, :cond_5

    .line 134
    .line 135
    new-instance v12, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    invoke-direct {v12}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v0, Ldevian/tubemate/v3/q/Qm;

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    const-wide/16 v10, 0x0

    .line 147
    .line 148
    const-string v15, ""

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    move-object v9, v0

    .line 153
    invoke-direct/range {v9 .. v16}, Ldevian/tubemate/v3/q/Qm;-><init>(JLjava/lang/Throwable;JLjava/lang/String;Ljava/lang/Long;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_5
    iput-object v8, v3, Leh/g;->a:Leh/l;

    .line 158
    .line 159
    iput-object v0, v3, Leh/g;->b:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v5, v3, Leh/g;->c:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v7, v3, Leh/g;->d:Ljava/lang/Object;

    .line 164
    .line 165
    iput v6, v3, Leh/g;->m:I

    .line 166
    .line 167
    invoke-virtual {v8, v2, v7, v3}, Leh/l;->k(Lod/r;Lhi/e;Lfj/e;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-ne v2, v4, :cond_6

    .line 172
    .line 173
    return-object v4

    .line 174
    :cond_6
    move-object v4, v5

    .line 175
    move-object v3, v8

    .line 176
    move-object v5, v0

    .line 177
    move-object v0, v7

    .line 178
    :goto_2
    check-cast v2, Ldevian/tubemate/v3/q/Sm;

    .line 179
    .line 180
    instance-of v6, v2, Ldevian/tubemate/v3/q/Qm;

    .line 181
    .line 182
    if-eqz v6, :cond_7

    .line 183
    .line 184
    move-object v0, v2

    .line 185
    check-cast v0, Ldevian/tubemate/v3/q/Qm;

    .line 186
    .line 187
    sget-object v3, Lkg/b;->a:Lli/b;

    .line 188
    .line 189
    iget-object v0, v0, Ldevian/tubemate/v3/q/Qm;->b6:Ljava/lang/Throwable;

    .line 190
    .line 191
    invoke-static {v0}, Lkg/b;->d(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_7
    instance-of v6, v2, Ldevian/tubemate/v3/q/Rm;

    .line 197
    .line 198
    if-eqz v6, :cond_c

    .line 199
    .line 200
    check-cast v2, Ldevian/tubemate/v3/q/Rm;

    .line 201
    .line 202
    iget-object v0, v0, Lwi/a;->j:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v4, v0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object v15, v0

    .line 209
    check-cast v15, Ljava/util/Set;

    .line 210
    .line 211
    iget-object v7, v2, Ldevian/tubemate/v3/q/Rm;->b3:Ljava/lang/String;

    .line 212
    .line 213
    iget-wide v8, v2, Ldevian/tubemate/v3/q/Rm;->b6:J

    .line 214
    .line 215
    iget-wide v10, v2, Ldevian/tubemate/v3/q/Rm;->b9:J

    .line 216
    .line 217
    iget-object v12, v2, Ldevian/tubemate/v3/q/Rm;->b4:Ljava/lang/String;

    .line 218
    .line 219
    iget-wide v13, v2, Ldevian/tubemate/v3/q/Rm;->b1:J

    .line 220
    .line 221
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v13

    .line 229
    new-instance v4, Ldevian/tubemate/v3/q/Rm;

    .line 230
    .line 231
    move-object v6, v4

    .line 232
    invoke-direct/range {v6 .. v15}, Ldevian/tubemate/v3/q/Rm;-><init>(Ljava/lang/String;JJLjava/lang/String;JLjava/util/Set;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v5}, Leh/l;->p(Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v2, Ldevian/tubemate/v3/q/Rm;->b3:Ljava/lang/String;

    .line 239
    .line 240
    if-nez v0, :cond_8

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_8
    invoke-static {v0}, Lo6/k;->c(Ljava/lang/String;)Lo6/f;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-string v0, "delete_file"

    .line 248
    .line 249
    sget-object v5, Lch/e1;->a:Lnj/a;

    .line 250
    .line 251
    :try_start_0
    sget-object v5, Lbj/s;->b:Lbj/s$a;

    .line 252
    .line 253
    invoke-static {v0}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    goto :goto_3

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    sget-object v5, Lbj/s;->b:Lbj/s$a;

    .line 264
    .line 265
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_3
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_9

    .line 278
    .line 279
    const-string v0, ""

    .line 280
    .line 281
    :cond_9
    check-cast v0, Ljava/lang/String;

    .line 282
    .line 283
    instance-of v5, v2, Lo6/i;

    .line 284
    .line 285
    if-eqz v5, :cond_a

    .line 286
    .line 287
    check-cast v2, Lo6/i;

    .line 288
    .line 289
    invoke-virtual {v2, v0}, Lo6/i;->D(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_a

    .line 294
    .line 295
    invoke-virtual {v2, v0}, Lo6/i;->C(Ljava/lang/String;)Lo6/f;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    instance-of v2, v0, Lo6/l;

    .line 300
    .line 301
    if-eqz v2, :cond_a

    .line 302
    .line 303
    check-cast v0, Lo6/l;

    .line 304
    .line 305
    invoke-virtual {v0}, Lo6/l;->A()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_a

    .line 310
    .line 311
    invoke-virtual {v0}, Lo6/l;->o()J

    .line 312
    .line 313
    .line 314
    move-result-wide v5

    .line 315
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    goto :goto_5

    .line 320
    :cond_a
    :goto_4
    const/4 v0, 0x0

    .line 321
    :goto_5
    if-eqz v0, :cond_b

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    iget-object v0, v3, Leh/l;->c:Lig/d;

    .line 328
    .line 329
    check-cast v0, Lra/j;

    .line 330
    .line 331
    iget-object v0, v0, Lra/j;->g:Lpg/c0;

    .line 332
    .line 333
    check-cast v0, Leb/c2;

    .line 334
    .line 335
    iget-object v2, v0, Leb/c2;->j:Lbj/k;

    .line 336
    .line 337
    invoke-interface {v2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v0, v2, v5, v6}, Leb/c2;->d(Ljava/lang/String;J)Z

    .line 344
    .line 345
    .line 346
    :cond_b
    move-object v2, v4

    .line 347
    :goto_6
    return-object v2

    .line 348
    :cond_c
    new-instance v0, Lbj/p;

    .line 349
    .line 350
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 351
    .line 352
    .line 353
    throw v0
.end method

.method public final n(JLac/b;Ljava/lang/String;)Lqe/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Leh/l;->o()Lqg/a;

    move-result-object v0

    invoke-virtual {v0, p3}, Lqg/a;->e(Lac/b;)Lch/g1;

    move-result-object p3

    if-nez p4, :cond_0

    invoke-interface {p3, p1, p2}, Lch/g1;->b4(J)Lqe/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p3, p4, p1, p2}, Lch/g1;->b3(Ljava/lang/String;J)Lqe/a;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final o()Lqg/a;
    .locals 1

    .line 1
    iget-object v0, p0, Leh/l;->c:Lig/d;

    .line 2
    .line 3
    check-cast v0, Lra/j;

    .line 4
    .line 5
    iget-object v0, v0, Lra/j;->f:Lqg/a;

    .line 6
    .line 7
    return-object v0
.end method

.method public final p(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Leh/l;->o()Lqg/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-static {p1}, Lec/a;->a(Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lac/b;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/List;

    .line 50
    .line 51
    instance-of v3, v2, Lke/a;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    instance-of v3, v2, Lhd/a;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0, v2}, Lqg/a;->e(Lac/b;)Lch/g1;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v4, 0xa

    .line 67
    .line 68
    invoke-static {v1, v4}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lqe/a;

    .line 90
    .line 91
    invoke-virtual {v4}, Lqe/a;->a()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-interface {v2, v3}, Lch/g1;->b3(Ljava/util/ArrayList;)I

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    :goto_2
    return-void
.end method

.method public final q(Lfj/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Leh/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leh/w;

    .line 7
    .line 8
    iget v1, v0, Leh/w;->d:I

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
    iput v1, v0, Leh/w;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leh/w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leh/w;-><init>(Leh/l;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leh/w;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Leh/w;->d:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v7, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget-object v2, v0, Leh/w;->a:Leh/l;

    .line 62
    .line 63
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_c

    .line 72
    .line 73
    :cond_4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_e

    .line 77
    .line 78
    :cond_5
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Leh/l;->b:Lec/c;

    .line 82
    .line 83
    iget-object p1, p1, Lec/c;->k:Lya/b;

    .line 84
    .line 85
    new-instance v2, Ltc/a;

    .line 86
    .line 87
    invoke-direct {v2}, Ltc/a;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object v8, Leh/x;->a:Leh/x;

    .line 91
    .line 92
    :try_start_0
    iget-object v9, p1, Lya/b;->r:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v9}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    iget-object p1, p1, Lya/b;->r:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ltc/a;->b(Ljava/lang/String;)[B

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lxj/p;->s([B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lo6/k;->c(Ljava/lang/String;)Lo6/f;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lo6/f;->m()Lo6/i;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lph/b;->a(Lo6/i;)Lph/a;

    .line 120
    .line 121
    .line 122
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    goto :goto_2

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    invoke-virtual {v8, p1}, Leh/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :goto_1
    move-object p1, v6

    .line 129
    :goto_2
    if-eqz p1, :cond_17

    .line 130
    .line 131
    iget-object v2, p1, Lph/a;->a:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-gt v2, v7, :cond_7

    .line 138
    .line 139
    goto/16 :goto_d

    .line 140
    .line 141
    :cond_7
    iget-object p1, p1, Lph/a;->a:Ljava/util/List;

    .line 142
    .line 143
    new-instance v2, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const/4 v9, 0x0

    .line 157
    if-eqz v8, :cond_a

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    move-object v10, v8

    .line 164
    check-cast v10, Lqh/a;

    .line 165
    .line 166
    iget v10, v10, Lqh/a;->b:I

    .line 167
    .line 168
    if-lez v10, :cond_9

    .line 169
    .line 170
    const/4 v9, 0x1

    .line 171
    :cond_9
    if-eqz v9, :cond_8

    .line 172
    .line 173
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-ne p1, v7, :cond_c

    .line 189
    .line 190
    invoke-static {v2}, Lcj/r;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lqh/a;

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const/4 v8, 0x0

    .line 202
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_d

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    check-cast v10, Lqh/a;

    .line 213
    .line 214
    iget v10, v10, Lqh/a;->b:I

    .line 215
    .line 216
    add-int/2addr v8, v10

    .line 217
    goto :goto_4

    .line 218
    :cond_d
    new-instance p1, Luj/g;

    .line 219
    .line 220
    invoke-direct {p1, v7, v8}, Luj/g;-><init>(II)V

    .line 221
    .line 222
    .line 223
    sget-object v7, Lsj/c;->a:Lsj/c$a;

    .line 224
    .line 225
    invoke-static {p1, v7}, Luj/k;->m(Luj/g;Lsj/c;)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_f

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Lqh/a;

    .line 244
    .line 245
    iget v8, v7, Lqh/a;->b:I

    .line 246
    .line 247
    add-int/2addr v9, v8

    .line 248
    if-gt p1, v9, :cond_e

    .line 249
    .line 250
    move-object p1, v7

    .line 251
    goto :goto_6

    .line 252
    :cond_f
    :goto_5
    move-object p1, v6

    .line 253
    :goto_6
    if-eqz p1, :cond_10

    .line 254
    .line 255
    iget-object v2, p1, Lqh/a;->c:Ljava/lang/String;

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_10
    move-object v2, v6

    .line 259
    :goto_7
    if-eqz p1, :cond_11

    .line 260
    .line 261
    iget-object v7, p1, Lqh/a;->d:Ljava/lang/String;

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_11
    move-object v7, v6

    .line 265
    :goto_8
    if-eqz p1, :cond_15

    .line 266
    .line 267
    iget p1, p1, Lqh/a;->a:I

    .line 268
    .line 269
    if-eqz p1, :cond_15

    .line 270
    .line 271
    if-eqz v2, :cond_15

    .line 272
    .line 273
    if-nez v7, :cond_12

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_12
    iput-object p0, v0, Leh/w;->a:Leh/l;

    .line 277
    .line 278
    iput v4, v0, Leh/w;->d:I

    .line 279
    .line 280
    invoke-virtual {p0, p1, v2, v7, v0}, Leh/l;->e(ILjava/lang/String;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-ne p1, v1, :cond_13

    .line 285
    .line 286
    return-object v1

    .line 287
    :cond_13
    move-object v2, p0

    .line 288
    :goto_9
    check-cast p1, Lii/a;

    .line 289
    .line 290
    if-nez p1, :cond_14

    .line 291
    .line 292
    iput-object v6, v0, Leh/w;->a:Leh/l;

    .line 293
    .line 294
    iput v3, v0, Leh/w;->d:I

    .line 295
    .line 296
    invoke-virtual {v2, v0}, Leh/l;->w(Lfj/e;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-ne p1, v1, :cond_14

    .line 301
    .line 302
    return-object v1

    .line 303
    :cond_14
    :goto_a
    return-object p1

    .line 304
    :cond_15
    :goto_b
    iput v5, v0, Leh/w;->d:I

    .line 305
    .line 306
    invoke-virtual {p0, v0}, Leh/l;->w(Lfj/e;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-ne p1, v1, :cond_16

    .line 311
    .line 312
    return-object v1

    .line 313
    :cond_16
    :goto_c
    return-object p1

    .line 314
    :cond_17
    :goto_d
    iput v7, v0, Leh/w;->d:I

    .line 315
    .line 316
    invoke-virtual {p0, v0}, Leh/l;->w(Lfj/e;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-ne p1, v1, :cond_18

    .line 321
    .line 322
    return-object v1

    .line 323
    :cond_18
    :goto_e
    return-object p1
.end method

.method public final r()Lli/s;
    .locals 1

    .line 1
    iget-object v0, p0, Leh/l;->g:Lbj/k;

    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lli/s;

    return-object v0
.end method

.method public final s(JLfj/e;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Leh/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Leh/b;

    .line 11
    .line 12
    iget v3, v2, Leh/b;->g:I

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
    iput v3, v2, Leh/b;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leh/b;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Leh/b;-><init>(Leh/l;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Leh/b;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Leh/b;->g:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-object v3, v2, Leh/b;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v2, v2, Leh/b;->a:Leh/l;

    .line 45
    .line 46
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_12

    .line 50
    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Leh/l;->o()Lqg/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lqg/a;->g()Lrg/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget v11, Lsh/b;->a:I

    .line 71
    .line 72
    move-wide/from16 v6, p1

    .line 73
    .line 74
    move v8, v11

    .line 75
    move v9, v11

    .line 76
    move v10, v11

    .line 77
    invoke-static/range {v6 .. v11}, Lqb/b;->b(JIIII)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    sget v4, Lsh/b;->k:I

    .line 82
    .line 83
    sget v8, Lsh/b;->n:I

    .line 84
    .line 85
    add-int v11, v4, v8

    .line 86
    .line 87
    sget v8, Lsh/b;->f:I

    .line 88
    .line 89
    mul-int v8, v8, v4

    .line 90
    .line 91
    sget v9, Lsh/b;->j:I

    .line 92
    .line 93
    add-int v13, v8, v9

    .line 94
    .line 95
    mul-int v8, v4, v4

    .line 96
    .line 97
    mul-int v8, v8, v4

    .line 98
    .line 99
    add-int/lit8 v14, v8, -0x1

    .line 100
    .line 101
    move-wide/from16 v9, p1

    .line 102
    .line 103
    move v12, v13

    .line 104
    invoke-static/range {v9 .. v14}, Lqb/b;->b(JIIII)J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    invoke-static {}, Lqb/b;->a()J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    invoke-virtual/range {p0 .. p0}, Leh/l;->x()Loi/b;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget v4, v4, Loi/b;->e:I

    .line 117
    .line 118
    iget-object v0, v0, Lrg/a;->b:Lod/c0;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string v12, "\n        SELECT COUNT(accept_encoding) AS format,\n                GROUP_CONCAT(accept_encoding, \',\') AS audio_format,\n                MIN(accept_language) AS gecko,\n                MAX(accept_language) AS js_on_post,\n                *\n        FROM phone \n        WHERE accept_language BETWEEN ? and ? \n        GROUP BY (accept_language / ?), quality, clipboard, pref_kbps\n        LIMIT ?\n        "

    .line 124
    .line 125
    const/4 v13, 0x4

    .line 126
    invoke-static {v12, v13}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v12, v5, v6, v7}, Landroidx/room/f0;->bindLong(IJ)V

    .line 131
    .line 132
    .line 133
    const/4 v6, 0x2

    .line 134
    invoke-virtual {v12, v6, v8, v9}, Landroidx/room/f0;->bindLong(IJ)V

    .line 135
    .line 136
    .line 137
    const/4 v6, 0x3

    .line 138
    invoke-virtual {v12, v6, v10, v11}, Landroidx/room/f0;->bindLong(IJ)V

    .line 139
    .line 140
    .line 141
    int-to-long v6, v4

    .line 142
    invoke-virtual {v12, v13, v6, v7}, Landroidx/room/f0;->bindLong(IJ)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v0, Lod/c0;->a:Landroidx/room/c0;

    .line 146
    .line 147
    invoke-virtual {v4}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    .line 148
    .line 149
    .line 150
    iget-object v4, v0, Lod/c0;->a:Landroidx/room/c0;

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-static {v4, v12, v6, v7}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :try_start_0
    const-string v8, "format"

    .line 159
    .line 160
    invoke-static {v4, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    const-string v9, "audio_format"

    .line 165
    .line 166
    invoke-static {v4, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    const-string v10, "gecko"

    .line 171
    .line 172
    invoke-static {v4, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    const-string v11, "js_on_post"

    .line 177
    .line 178
    invoke-static {v4, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    const-string v13, "accept_encoding"

    .line 183
    .line 184
    invoke-static {v4, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    const-string v14, "loading"

    .line 189
    .line 190
    invoke-static {v4, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    const-string v15, "clipboard"

    .line 195
    .line 196
    invoke-static {v4, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    const-string v6, "pref_kbps"

    .line 201
    .line 202
    invoke-static {v4, v6}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    const-string v5, "pref_fix_ignore_doze"

    .line 207
    .line 208
    invoke-static {v4, v5}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    const-string v7, "browse"

    .line 213
    .line 214
    invoke-static {v4, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    move-object/from16 v16, v3

    .line 219
    .line 220
    const-string v3, "buffering"

    .line 221
    .line 222
    invoke-static {v4, v3}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    move-object/from16 v17, v2

    .line 227
    .line 228
    const-string v2, "track"

    .line 229
    .line 230
    invoke-static {v4, v2}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 234
    :try_start_1
    const-string v1, "downloading"

    .line 235
    .line 236
    invoke-static {v4, v1}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 240
    move-object/from16 v18, v12

    .line 241
    .line 242
    :try_start_2
    const-string v12, "lhd_stream"

    .line 243
    .line 244
    invoke-static {v4, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    move/from16 v19, v12

    .line 249
    .line 250
    const-string v12, "like_gecko_chrome"

    .line 251
    .line 252
    invoke-static {v4, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    move/from16 v20, v12

    .line 257
    .line 258
    const-string v12, "loaded"

    .line 259
    .line 260
    invoke-static {v4, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    move/from16 v21, v12

    .line 265
    .line 266
    const-string v12, "quality"

    .line 267
    .line 268
    invoke-static {v4, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    move/from16 v22, v12

    .line 273
    .line 274
    new-instance v12, Ljava/util/ArrayList;

    .line 275
    .line 276
    move/from16 v23, v1

    .line 277
    .line 278
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_f

    .line 290
    .line 291
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 292
    .line 293
    .line 294
    move-result v32

    .line 295
    invoke-interface {v4, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_3

    .line 300
    .line 301
    move/from16 v45, v8

    .line 302
    .line 303
    const/4 v1, 0x0

    .line 304
    goto :goto_2

    .line 305
    :cond_3
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move/from16 v45, v8

    .line 310
    .line 311
    :goto_2
    iget-object v8, v0, Lod/c0;->g:Lnc/a;

    .line 312
    .line 313
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v1}, Lnc/a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 317
    .line 318
    .line 319
    move-result-object v27

    .line 320
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v33

    .line 324
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v35

    .line 328
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v25

    .line 332
    invoke-interface {v4, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_4

    .line 337
    .line 338
    const/16 v40, 0x0

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_4
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    move-object/from16 v40, v1

    .line 346
    .line 347
    :goto_3
    invoke-interface {v4, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_5

    .line 352
    .line 353
    const/16 v28, 0x0

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_5
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    move-object/from16 v28, v1

    .line 361
    .line 362
    :goto_4
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_6

    .line 367
    .line 368
    const/16 v42, 0x0

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_6
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    move-object/from16 v42, v1

    .line 376
    .line 377
    :goto_5
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_7

    .line 382
    .line 383
    const/16 v41, 0x0

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_7
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    move-object/from16 v41, v1

    .line 391
    .line 392
    :goto_6
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_8

    .line 397
    .line 398
    const/16 v29, 0x0

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_8
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    move-object/from16 v29, v1

    .line 406
    .line 407
    :goto_7
    invoke-interface {v4, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_9

    .line 412
    .line 413
    const/16 v30, 0x0

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_9
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    move-object/from16 v30, v1

    .line 421
    .line 422
    :goto_8
    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_a

    .line 427
    .line 428
    move/from16 v1, v23

    .line 429
    .line 430
    const/16 v44, 0x0

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_a
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    move-object/from16 v44, v1

    .line 438
    .line 439
    move/from16 v1, v23

    .line 440
    .line 441
    :goto_9
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 442
    .line 443
    .line 444
    move-result v31

    .line 445
    move/from16 v8, v19

    .line 446
    .line 447
    invoke-interface {v4, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 448
    .line 449
    .line 450
    move-result v19

    .line 451
    if-eqz v19, :cond_b

    .line 452
    .line 453
    move-object/from16 v19, v0

    .line 454
    .line 455
    move/from16 v0, v20

    .line 456
    .line 457
    const/16 v37, 0x0

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_b
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v19

    .line 464
    move-object/from16 v37, v19

    .line 465
    .line 466
    move-object/from16 v19, v0

    .line 467
    .line 468
    move/from16 v0, v20

    .line 469
    .line 470
    :goto_a
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 471
    .line 472
    .line 473
    move-result v20

    .line 474
    if-eqz v20, :cond_c

    .line 475
    .line 476
    move/from16 v20, v0

    .line 477
    .line 478
    move/from16 v0, v21

    .line 479
    .line 480
    const/16 v38, 0x1

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_c
    move/from16 v20, v0

    .line 484
    .line 485
    move/from16 v0, v21

    .line 486
    .line 487
    const/16 v38, 0x0

    .line 488
    .line 489
    :goto_b
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 490
    .line 491
    .line 492
    move-result v21

    .line 493
    if-eqz v21, :cond_d

    .line 494
    .line 495
    move/from16 v21, v0

    .line 496
    .line 497
    move/from16 v0, v22

    .line 498
    .line 499
    const/16 v39, 0x1

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_d
    move/from16 v21, v0

    .line 503
    .line 504
    move/from16 v0, v22

    .line 505
    .line 506
    const/16 v39, 0x0

    .line 507
    .line 508
    :goto_c
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 509
    .line 510
    .line 511
    move-result v22

    .line 512
    if-eqz v22, :cond_e

    .line 513
    .line 514
    move/from16 v22, v0

    .line 515
    .line 516
    const/16 v43, 0x0

    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_e
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v22

    .line 523
    move-object/from16 v43, v22

    .line 524
    .line 525
    move/from16 v22, v0

    .line 526
    .line 527
    :goto_d
    new-instance v0, Lke/b;

    .line 528
    .line 529
    move-object/from16 v24, v0

    .line 530
    .line 531
    invoke-direct/range {v24 .. v44}, Lke/b;-><init>(JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 535
    .line 536
    .line 537
    move/from16 v23, v1

    .line 538
    .line 539
    move-object/from16 v0, v19

    .line 540
    .line 541
    move/from16 v19, v8

    .line 542
    .line 543
    move/from16 v8, v45

    .line 544
    .line 545
    goto/16 :goto_1

    .line 546
    .line 547
    :cond_f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v18 .. v18}, Landroidx/room/f0;->release()V

    .line 551
    .line 552
    .line 553
    new-instance v3, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_10

    .line 567
    .line 568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Lke/b;

    .line 573
    .line 574
    iget-object v1, v1, Lke/b;->b:Ljava/util/List;

    .line 575
    .line 576
    invoke-static {v3, v1}, Lcj/r;->w(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 577
    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_11

    .line 585
    .line 586
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 587
    .line 588
    invoke-direct {v7}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 589
    .line 590
    .line 591
    new-instance v0, Ldevian/tubemate/v3/q/Qm;

    .line 592
    .line 593
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 594
    .line 595
    .line 596
    move-result-wide v8

    .line 597
    const-wide/16 v5, 0x0

    .line 598
    .line 599
    const-string v10, ""

    .line 600
    .line 601
    const/4 v11, 0x0

    .line 602
    move-object v4, v0

    .line 603
    invoke-direct/range {v4 .. v11}, Ldevian/tubemate/v3/q/Qm;-><init>(JLjava/lang/Throwable;JLjava/lang/String;Ljava/lang/Long;)V

    .line 604
    .line 605
    .line 606
    return-object v0

    .line 607
    :cond_11
    move-object/from16 v1, p0

    .line 608
    .line 609
    iget-object v0, v1, Leh/l;->c:Lig/d;

    .line 610
    .line 611
    check-cast v0, Lra/j;

    .line 612
    .line 613
    iget-object v2, v0, Lra/j;->k:Ljava/lang/String;

    .line 614
    .line 615
    if-nez v2, :cond_14

    .line 616
    .line 617
    iget-object v2, v0, Lra/j;->j:Ljava/lang/Object;

    .line 618
    .line 619
    monitor-enter v2

    .line 620
    :try_start_3
    iget-object v4, v0, Lra/j;->k:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 621
    .line 622
    if-eqz v4, :cond_12

    .line 623
    .line 624
    monitor-exit v2

    .line 625
    :goto_f
    move-object v2, v4

    .line 626
    goto :goto_10

    .line 627
    :cond_12
    :try_start_4
    iget-object v4, v0, Lra/j;->g:Lpg/c0;

    .line 628
    .line 629
    check-cast v4, Leb/c2;

    .line 630
    .line 631
    iget-object v5, v4, Leb/c2;->i:Lbj/k;

    .line 632
    .line 633
    invoke-interface {v5}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    check-cast v5, Ljava/lang/String;

    .line 638
    .line 639
    iget-object v4, v4, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 640
    .line 641
    const/4 v6, 0x0

    .line 642
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    if-nez v4, :cond_13

    .line 647
    .line 648
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    iget-object v5, v0, Lra/j;->g:Lpg/c0;

    .line 657
    .line 658
    check-cast v5, Leb/c2;

    .line 659
    .line 660
    iget-object v6, v5, Leb/c2;->i:Lbj/k;

    .line 661
    .line 662
    invoke-interface {v6}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    check-cast v6, Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v5, v6, v4}, Leb/c2;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 669
    .line 670
    .line 671
    :cond_13
    invoke-static {}, Leb/z;->b()Lhb/d;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    new-instance v6, Lra/g;

    .line 676
    .line 677
    invoke-direct {v6, v0}, Lra/g;-><init>(Lra/j;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v6, v4}, Lra/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    new-instance v0, Lch/c0;

    .line 684
    .line 685
    invoke-direct {v0, v6}, Lch/c0;-><init>(Lnj/l;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v5, v0}, Lhb/d;->e(Lnj/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 689
    .line 690
    .line 691
    monitor-exit v2

    .line 692
    goto :goto_f

    .line 693
    :catchall_0
    move-exception v0

    .line 694
    monitor-exit v2

    .line 695
    throw v0

    .line 696
    :cond_14
    :goto_10
    new-instance v0, Lyd/f;

    .line 697
    .line 698
    invoke-direct {v0}, Lyd/f;-><init>()V

    .line 699
    .line 700
    .line 701
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 702
    .line 703
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 704
    .line 705
    new-instance v6, Ljava/util/ArrayList;

    .line 706
    .line 707
    const/16 v7, 0xa

    .line 708
    .line 709
    invoke-static {v12, v7}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    if-eqz v8, :cond_15

    .line 725
    .line 726
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    check-cast v8, Lke/b;

    .line 731
    .line 732
    iget-object v9, v8, Lke/b;->c:Ljava/lang/String;

    .line 733
    .line 734
    move-object/from16 v19, v9

    .line 735
    .line 736
    iget-object v9, v8, Lke/b;->o:Ljava/lang/String;

    .line 737
    .line 738
    move-object/from16 v34, v9

    .line 739
    .line 740
    iget-object v9, v8, Lke/b;->n:Ljava/lang/String;

    .line 741
    .line 742
    move-object/from16 v33, v9

    .line 743
    .line 744
    iget-object v9, v8, Lke/b;->d:Ljava/lang/String;

    .line 745
    .line 746
    move-object/from16 v20, v9

    .line 747
    .line 748
    iget v9, v8, Lke/b;->f:I

    .line 749
    .line 750
    move/from16 v22, v9

    .line 751
    .line 752
    iget-object v9, v8, Lke/b;->j:Ljava/lang/String;

    .line 753
    .line 754
    move-object/from16 v29, v9

    .line 755
    .line 756
    iget-boolean v9, v8, Lke/b;->k:Z

    .line 757
    .line 758
    move/from16 v30, v9

    .line 759
    .line 760
    iget-boolean v9, v8, Lke/b;->l:Z

    .line 761
    .line 762
    move/from16 v31, v9

    .line 763
    .line 764
    iget-wide v9, v8, Lke/b;->h:J

    .line 765
    .line 766
    invoke-static {v9, v10}, Lqb/b;->c(J)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v24

    .line 770
    iget-wide v9, v8, Lke/b;->h:J

    .line 771
    .line 772
    move-wide/from16 v25, v9

    .line 773
    .line 774
    iget-wide v9, v8, Lke/b;->i:J

    .line 775
    .line 776
    move-wide/from16 v27, v9

    .line 777
    .line 778
    iget-object v9, v8, Lke/b;->e:Ljava/lang/String;

    .line 779
    .line 780
    move-object/from16 v21, v9

    .line 781
    .line 782
    iget v9, v8, Lke/b;->g:I

    .line 783
    .line 784
    move/from16 v23, v9

    .line 785
    .line 786
    iget-object v9, v8, Lke/b;->q:Ljava/lang/String;

    .line 787
    .line 788
    move-object/from16 v36, v9

    .line 789
    .line 790
    iget-object v8, v8, Lke/b;->p:Ljava/lang/String;

    .line 791
    .line 792
    move-object/from16 v35, v8

    .line 793
    .line 794
    new-instance v8, Lbd/r;

    .line 795
    .line 796
    move-object/from16 v18, v8

    .line 797
    .line 798
    move-object/from16 v32, v2

    .line 799
    .line 800
    move-object/from16 v37, v5

    .line 801
    .line 802
    move-object/from16 v38, v4

    .line 803
    .line 804
    invoke-direct/range {v18 .. v38}, Lbd/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    goto :goto_11

    .line 811
    :cond_15
    new-instance v2, Lbg/e;

    .line 812
    .line 813
    invoke-direct {v2, v6, v0}, Lbg/e;-><init>(Ljava/util/ArrayList;Lyd/f;)V

    .line 814
    .line 815
    .line 816
    iget-object v0, v1, Leh/l;->l:Leh/v;

    .line 817
    .line 818
    invoke-virtual {v0}, Leh/v;->invoke()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    check-cast v0, Lod/r;

    .line 823
    .line 824
    move-object/from16 v4, v17

    .line 825
    .line 826
    iput-object v1, v4, Leh/b;->a:Leh/l;

    .line 827
    .line 828
    iput-object v3, v4, Leh/b;->b:Ljava/util/ArrayList;

    .line 829
    .line 830
    const/4 v5, 0x1

    .line 831
    iput v5, v4, Leh/b;->g:I

    .line 832
    .line 833
    invoke-virtual {v1, v0, v2, v4}, Leh/l;->k(Lod/r;Lhi/e;Lfj/e;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    move-object/from16 v2, v16

    .line 838
    .line 839
    if-ne v0, v2, :cond_16

    .line 840
    .line 841
    return-object v2

    .line 842
    :cond_16
    move-object v2, v1

    .line 843
    :goto_12
    move-object v4, v0

    .line 844
    check-cast v4, Ldevian/tubemate/v3/q/Sm;

    .line 845
    .line 846
    instance-of v4, v4, Ldevian/tubemate/v3/q/Rm;

    .line 847
    .line 848
    if-eqz v4, :cond_17

    .line 849
    .line 850
    invoke-virtual {v2}, Leh/l;->o()Lqg/a;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v2}, Lqg/a;->g()Lrg/a;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    iget-object v2, v2, Lbg/g;->a:Lli/z;

    .line 859
    .line 860
    invoke-interface {v2, v3}, Lch/g1;->b3(Ljava/util/List;)I

    .line 861
    .line 862
    .line 863
    :cond_17
    return-object v0

    .line 864
    :catchall_1
    move-exception v0

    .line 865
    move-object/from16 v1, p0

    .line 866
    .line 867
    goto :goto_14

    .line 868
    :catchall_2
    move-exception v0

    .line 869
    move-object/from16 v1, p0

    .line 870
    .line 871
    goto :goto_13

    .line 872
    :catchall_3
    move-exception v0

    .line 873
    :goto_13
    move-object/from16 v18, v12

    .line 874
    .line 875
    :goto_14
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 876
    .line 877
    .line 878
    invoke-virtual/range {v18 .. v18}, Landroidx/room/f0;->release()V

    .line 879
    .line 880
    .line 881
    goto :goto_16

    .line 882
    :goto_15
    throw v0

    .line 883
    :goto_16
    goto :goto_15
.end method

.method public final t(Lcb/i;Ldb/d;Lfj/e;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Leh/a0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leh/a0;

    .line 11
    .line 12
    iget v3, v2, Leh/a0;->h:I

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
    iput v3, v2, Leh/a0;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leh/a0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leh/a0;-><init>(Leh/l;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leh/a0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Leh/a0;->h:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-wide v3, v2, Leh/a0;->c:J

    .line 43
    .line 44
    iget-object v6, v2, Leh/a0;->b:Ldb/d;

    .line 45
    .line 46
    iget-object v2, v2, Leh/a0;->a:Lcb/i;

    .line 47
    .line 48
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v15, v2

    .line 52
    move-object/from16 v16, v6

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_2
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    iput-object v1, v2, Leh/a0;->a:Lcb/i;

    .line 73
    .line 74
    move-object/from16 v4, p2

    .line 75
    .line 76
    iput-object v4, v2, Leh/a0;->b:Ldb/d;

    .line 77
    .line 78
    iput-wide v6, v2, Leh/a0;->c:J

    .line 79
    .line 80
    iput v5, v2, Leh/a0;->h:I

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Leh/l;->b(Lfj/e;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v3, :cond_3

    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_3
    move-object v15, v1

    .line 90
    move-object v1, v2

    .line 91
    move-object/from16 v16, v4

    .line 92
    .line 93
    move-wide v3, v6

    .line 94
    :goto_1
    check-cast v1, Lii/a;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-object v6, v1, Lii/a;->b:Ljava/lang/Boolean;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v6, v2

    .line 103
    :goto_2
    if-eqz v1, :cond_5

    .line 104
    .line 105
    iget-object v7, v1, Lii/a;->a:Ljava/lang/String;

    .line 106
    .line 107
    move-object v9, v7

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-object v9, v2

    .line 110
    :goto_3
    if-eqz v1, :cond_6

    .line 111
    .line 112
    iget-object v7, v1, Lii/a;->c:Ljava/lang/Long;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    move-object v7, v2

    .line 116
    :goto_4
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v6, v5}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_8

    .line 125
    .line 126
    if-eqz v9, :cond_8

    .line 127
    .line 128
    new-instance v2, Lyc/b;

    .line 129
    .line 130
    const-string v10, "sec_fetch_mode"

    .line 131
    .line 132
    if-eqz v7, :cond_7

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    :cond_7
    move-wide v11, v3

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v13

    .line 143
    iget v1, v1, Lii/a;->d:I

    .line 144
    .line 145
    move-object v8, v2

    .line 146
    move/from16 v17, v1

    .line 147
    .line 148
    invoke-direct/range {v8 .. v17}, Lyc/b;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcb/i;Ldb/d;I)V

    .line 149
    .line 150
    .line 151
    :cond_8
    return-object v2
.end method

.method public final u(Lfj/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    instance-of v1, p1, Leh/p;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Leh/p;

    .line 9
    .line 10
    iget v2, v1, Leh/p;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Leh/p;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Leh/p;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Leh/p;-><init>(Leh/l;Lfj/e;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Leh/p;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Leh/p;->d:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Leh/p;->a:Leh/l;

    .line 41
    .line 42
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v1, Leh/p;->a:Leh/l;

    .line 58
    .line 59
    iput v4, v1, Leh/p;->d:I

    .line 60
    .line 61
    iget-object p1, p0, Leh/l;->l:Leh/v;

    .line 62
    .line 63
    invoke-virtual {p1}, Leh/v;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lod/r;

    .line 68
    .line 69
    new-instance v3, Lra/h;

    .line 70
    .line 71
    const-string v4, "yt_ph_accept"

    .line 72
    .line 73
    invoke-static {v4}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "lang_code"

    .line 78
    .line 79
    invoke-static {v5}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {v3, v4, v5}, Lra/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, v3, v1}, Leh/l;->k(Lod/r;Lhi/e;Lfj/e;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v2, :cond_3

    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_3
    move-object v1, p0

    .line 94
    :goto_1
    check-cast p1, Ldevian/tubemate/v3/q/Sm;

    .line 95
    .line 96
    instance-of v2, p1, Ldevian/tubemate/v3/q/Rm;

    .line 97
    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    check-cast p1, Ldevian/tubemate/v3/q/Rm;

    .line 101
    .line 102
    iget-object p1, p1, Ldevian/tubemate/v3/q/Rm;->b3:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    new-instance v2, Lvc/a;

    .line 107
    .line 108
    iget-object v3, v1, Leh/l;->a:Landroid/content/Context;

    .line 109
    .line 110
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static {v4, v3, v5}, Lbb/a;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    if-nez v3, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object v0, v3

    .line 133
    :catch_0
    :cond_5
    :goto_2
    iget-object v1, v1, Leh/l;->a:Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v2, v0, v1}, Lvc/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Leh/q;->a:Leh/q;

    .line 143
    .line 144
    invoke-static {p1, v2, v0}, Ldevian/tubemate/v3/q/g2;->b3(Ljava/lang/String;Lvc/a;Leh/q;)Lec/c;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    instance-of p1, p1, Ldevian/tubemate/v3/q/Qm;

    .line 150
    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    :cond_7
    const/4 p1, 0x0

    .line 154
    :goto_3
    return-object p1

    .line 155
    :cond_8
    new-instance p1, Lbj/p;

    .line 156
    .line 157
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p1
.end method

.method public final v()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Leh/l;->o()Lqg/a;

    move-result-object v0

    invoke-virtual {v0}, Lqg/a;->n()Lsg/a;

    move-result-object v0

    sget-object v1, Lib/a;->a:Lib/a;

    invoke-virtual {v1}, Lib/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lib/a;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lib/a;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lib/a;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lib/a;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lpg/g;->i:Ljk/a;

    invoke-static {}, Lpg/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lsg/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final w(Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Leh/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Leh/s;

    iget v1, v0, Leh/s;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leh/s;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Leh/s;

    invoke-direct {v0, p0, p1}, Leh/s;-><init>(Leh/l;Lfj/e;)V

    :goto_0
    iget-object p1, v0, Leh/s;->b:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Leh/s;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Leh/s;->a:Leh/l;

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Leh/l;->l:Leh/v;

    invoke-virtual {p1}, Leh/v;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lod/r;

    sget-object v2, Lqd/a;->a:Lqd/a;

    iput-object p0, v0, Leh/s;->a:Leh/l;

    iput v3, v0, Leh/s;->d:I

    invoke-virtual {p0, p1, v2, v0}, Leh/l;->k(Lod/r;Lhi/e;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ldevian/tubemate/v3/q/Sm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Leh/l;->c(Ldevian/tubemate/v3/q/Sm;)Lii/a;

    move-result-object p1

    return-object p1
.end method

.method public final x()Loi/b;
    .locals 1

    .line 1
    iget-object v0, p0, Leh/l;->h:Lbj/k;

    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loi/b;

    return-object v0
.end method

.class public final Lra/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lig/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/Boolean;

.field public final e:Lyd/c;

.field public final f:Lqg/a;

.field public final g:Lpg/c0;

.field public final h:Ljava/lang/Object;

.field public volatile i:Lwg/a;

.field public final j:Ljava/lang/Object;

.field public volatile k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lra/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lra/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLjava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/j;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lra/j;->b:Z

    iput-object p3, p0, Lra/j;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lra/j;->d:Ljava/lang/Boolean;

    new-instance p2, Lyd/c;

    invoke-direct {p2, p1}, Lyd/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lra/j;->e:Lyd/c;

    invoke-virtual {p2}, Lyd/c;->a()Lqg/a;

    move-result-object p1

    iput-object p1, p0, Lra/j;->f:Lqg/a;

    invoke-virtual {p2}, Lyd/c;->b()Lpg/c0;

    move-result-object p1

    iput-object p1, p0, Lra/j;->g:Lpg/c0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/j;->h:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/j;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lqg/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lra/j;->f:Lqg/a;

    return-object v0
.end method

.method public final b(JLjava/util/Set;)V
    .locals 3

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [Lac/b;

    .line 4
    .line 5
    sget-object v1, Lpe/b;->m:Lpe/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lmf/b;->m:Lmf/a;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lwc/e;->h:Lwc/d;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lwc/c;->m:Lwc/b;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lyc/b;->k:Lyc/a;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lzc/b;->j:Lzc/a;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lre/i;->g:Lre/h;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lye/b;->h:Lye/a;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lre/c;->i:Lre/b;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lnd/b;->o:Lnd/a;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lxc/b;->g:Lxc/a;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Ljd/b;->f:Ljd/a;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lhi/b;->h:Lhi/a;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    invoke-static {v0}, Lcj/u0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, p3}, Lcj/u0;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lac/b;

    .line 98
    .line 99
    iget-object v1, p0, Lra/j;->f:Lqg/a;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lqg/a;->e(Lac/b;)Lch/g1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0, p1, p2}, Lch/g1;->b3(J)I

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    return-void
.end method

.method public final c()Lwg/a;
    .locals 9

    .line 1
    iget-object v0, p0, Lra/j;->i:Lwg/a;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lra/j;->h:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lra/j;->i:Lwg/a;

    .line 9
    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Lra/j;->f:Lqg/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lqg/a;->f()Lbg/g;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lbg/g;->a:Lli/z;

    .line 19
    .line 20
    const-wide/16 v2, 0x5c3

    .line 21
    .line 22
    invoke-interface {v1, v2, v3}, Lch/g1;->b6(J)Lqe/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lec/c;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v1, Lec/c;->i:Ldf/d;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    new-instance v8, Lpg/w;

    .line 35
    .line 36
    iget-object v2, p0, Lra/j;->a:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v3, p0, Lra/j;->e:Lyd/c;

    .line 39
    .line 40
    invoke-virtual {v3}, Lyd/c;->b()Lpg/c0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-boolean v4, p0, Lra/j;->b:Z

    .line 45
    .line 46
    iget-object v5, p0, Lra/j;->c:Ljava/lang/Boolean;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {v1}, Lra/c;->e(Ldf/d;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    :goto_1
    iget-object v6, p0, Lra/j;->d:Ljava/lang/Boolean;

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :goto_2
    move v6, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    invoke-static {v1}, Lra/c;->d(Ldf/d;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    new-instance v7, Lpg/a;

    .line 75
    .line 76
    invoke-direct {v7, v2}, Lpg/a;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    move-object v2, v8

    .line 80
    invoke-direct/range {v2 .. v7}, Lpg/w;-><init>(Lpg/c0;ZZZLkh/a;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Leb/z;->b()Lhb/d;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lra/e;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lra/e;-><init>(Lra/j;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v8}, Lra/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance v3, Lch/c0;

    .line 96
    .line 97
    invoke-direct {v3, v2}, Lch/c0;-><init>(Lnj/l;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lhb/d;->e(Lnj/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    move-object v1, v8

    .line 104
    :cond_3
    monitor-exit v0

    .line 105
    move-object v0, v1

    .line 106
    goto :goto_4

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    monitor-exit v0

    .line 109
    throw v1

    .line 110
    :cond_4
    :goto_4
    return-object v0
.end method

.method public final d()Lpg/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lra/j;->g:Lpg/c0;

    return-object v0
.end method

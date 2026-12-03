.class public abstract La7/yt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/s3;


# instance fields
.field public final a:La7/js;

.field public final b:Landroid/app/job/JobScheduler;

.field public final c:La7/rz;

.field public final d:La7/s;


# direct methods
.method public constructor <init>(La7/js;Landroid/app/job/JobScheduler;La7/rz;La7/s;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La7/yt;->a:La7/js;

    .line 17
    .line 18
    iput-object p2, p0, La7/yt;->b:Landroid/app/job/JobScheduler;

    .line 19
    .line 20
    iput-object p3, p0, La7/yt;->c:La7/rz;

    .line 21
    .line 22
    iput-object p4, p0, La7/yt;->d:La7/s;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/opensignal/q2;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-object p2, p0

    .line 5
    check-cast p2, La7/cf;

    .line 6
    .line 7
    new-instance v0, Landroid/content/ComponentName;

    .line 8
    .line 9
    iget-object p2, p2, La7/cf;->e:Landroid/content/Context;

    .line 10
    .line 11
    const-class v1, Lcom/opensignal/sdk/data/task/NoOpJobService;

    .line 12
    .line 13
    invoke-direct {v0, p2, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, La7/j7;

    .line 17
    .line 18
    iget-wide v1, p1, Lcom/opensignal/q2;->a:J

    .line 19
    .line 20
    iget-object v3, p1, Lcom/opensignal/q2;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 23
    .line 24
    invoke-direct {p2, v1, v2, v3, v4}, La7/j7;-><init>(JLjava/lang/String;La7/g4;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, La7/yt;->c:La7/rz;

    .line 28
    .line 29
    invoke-interface {v1, p2}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/os/Bundle;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 36
    .line 37
    iget-wide v1, v1, La7/g4;->h:J

    .line 38
    .line 39
    sget-object v3, La7/g;->p5:La7/g;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/opensignal/n3;->y()La7/zl;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    sub-long/2addr v1, v3

    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    cmp-long v5, v1, v3

    .line 56
    .line 57
    if-gez v5, :cond_0

    .line 58
    .line 59
    move-wide v1, v3

    .line 60
    :cond_0
    iget-object v5, p0, La7/yt;->b:Landroid/app/job/JobScheduler;

    .line 61
    .line 62
    const v6, 0x42e21fee

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v6}, Lk3/x;->a(Landroid/app/job/JobScheduler;I)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Landroid/app/job/JobInfo$Builder;

    .line 69
    .line 70
    invoke-direct {v5, v6, v0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 71
    .line 72
    .line 73
    cmp-long v0, v1, v3

    .line 74
    .line 75
    if-lez v0, :cond_1

    .line 76
    .line 77
    invoke-static {v5, v1, v2}, Lk3/d;->a(Landroid/app/job/JobInfo$Builder;J)Landroid/app/job/JobInfo$Builder;

    .line 78
    .line 79
    .line 80
    :cond_1
    const/4 v0, 0x0

    .line 81
    invoke-static {v5, v0}, Lk3/m;->a(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, La7/yt;->a:La7/js;

    .line 85
    .line 86
    invoke-virtual {v0}, La7/js;->f()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-static {v5, p2}, La7/xt;->a(Landroid/app/job/JobInfo$Builder;Landroid/os/Bundle;)Landroid/app/job/JobInfo$Builder;

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p2, p0, La7/yt;->b:Landroid/app/job/JobScheduler;

    .line 96
    .line 97
    invoke-static {v5}, Landroidx/core/app/m;->a(Landroid/app/job/JobInfo$Builder;)Landroid/app/job/JobInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p2, v0}, Lk3/w;->a(Landroid/app/job/JobScheduler;Landroid/app/job/JobInfo;)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    if-nez p2, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, La7/yt;->d:La7/s;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method public final c(Lcom/opensignal/q2;)V
    .locals 1

    .line 1
    iget-object p1, p0, La7/yt;->b:Landroid/app/job/JobScheduler;

    .line 2
    .line 3
    const v0, 0x42e21fee

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lk3/x;->a(Landroid/app/job/JobScheduler;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lcom/opensignal/q2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La7/yt;->b:Landroid/app/job/JobScheduler;

    .line 5
    .line 6
    const v0, 0x42e21fee

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lk3/x;->a(Landroid/app/job/JobScheduler;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

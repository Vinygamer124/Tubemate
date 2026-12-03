.class public final La7/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/s3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La7/js;

.field public final c:Landroid/app/job/JobScheduler;

.field public final d:La7/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;La7/js;Landroid/app/job/JobScheduler;La7/s;)V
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
    iput-object p1, p0, La7/m1;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, La7/m1;->b:La7/js;

    .line 19
    .line 20
    iput-object p3, p0, La7/m1;->c:Landroid/app/job/JobScheduler;

    .line 21
    .line 22
    iput-object p4, p0, La7/m1;->d:La7/s;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/opensignal/q2;Z)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/content/ComponentName;

    .line 5
    .line 6
    iget-object v0, p0, La7/m1;->a:Landroid/content/Context;

    .line 7
    .line 8
    const-class v1, Lcom/opensignal/sdk/data/task/TickJobService;

    .line 9
    .line 10
    invoke-direct {p2, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 14
    .line 15
    iget-wide v0, v0, La7/g4;->h:J

    .line 16
    .line 17
    sget-object v2, La7/g;->p5:La7/g;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/opensignal/n3;->y()La7/zl;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    sub-long/2addr v0, v2

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long v4, v0, v2

    .line 34
    .line 35
    if-gez v4, :cond_0

    .line 36
    .line 37
    move-wide v0, v2

    .line 38
    :cond_0
    iget-object v4, p0, La7/m1;->b:La7/js;

    .line 39
    .line 40
    invoke-virtual {v4}, La7/js;->g()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const v5, 0x42e21fee

    .line 45
    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget-object v4, p0, La7/m1;->c:Landroid/app/job/JobScheduler;

    .line 50
    .line 51
    invoke-static {v4, v5}, La7/k1;->a(Landroid/app/job/JobScheduler;I)Landroid/app/job/JobInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-static {v4}, La7/l1;->a(Landroid/app/job/JobInfo;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    cmp-long v8, v6, v0

    .line 62
    .line 63
    if-gez v8, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, La7/l1;->a(Landroid/app/job/JobInfo;)J

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    new-instance v4, Landroid/app/job/JobInfo$Builder;

    .line 73
    .line 74
    invoke-direct {v4, v5, p2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 75
    .line 76
    .line 77
    cmp-long p2, v0, v2

    .line 78
    .line 79
    if-lez p2, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v0, v1}, Lk3/d;->a(Landroid/app/job/JobInfo$Builder;J)Landroid/app/job/JobInfo$Builder;

    .line 85
    .line 86
    .line 87
    :cond_2
    const/4 p2, 0x1

    .line 88
    invoke-static {v4, p2}, Lk3/m;->a(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, La7/m1;->c:Landroid/app/job/JobScheduler;

    .line 92
    .line 93
    invoke-static {v4}, Landroidx/core/app/m;->a(Landroid/app/job/JobInfo$Builder;)Landroid/app/job/JobInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p2, v0}, Lk3/w;->a(Landroid/app/job/JobScheduler;Landroid/app/job/JobInfo;)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, La7/m1;->d:La7/s;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method public final c(Lcom/opensignal/q2;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Lcom/opensignal/q2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.class public final Leg/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lig/d;

.field public final c:Lch/p;

.field public final d:Lkc/p0;

.field public final e:Lrc/a;

.field public final f:Lrh/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lra/j;Leh/l;Lqc/a;Lpg/g;Lrh/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg/l;->a:Landroid/content/Context;

    iput-object p2, p0, Leg/l;->b:Lig/d;

    iput-object p3, p0, Leg/l;->c:Lch/p;

    iput-object p4, p0, Leg/l;->d:Lkc/p0;

    iput-object p5, p0, Leg/l;->e:Lrc/a;

    iput-object p6, p0, Leg/l;->f:Lrh/d;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lra/j;Leh/l;ZLqc/a;Lpg/g;)V
    .locals 7

    .line 2
    invoke-static {p1, p4}, Lrh/c;->a(Landroid/content/Context;Z)Loh/l;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v6}, Leg/l;-><init>(Landroid/content/Context;Lra/j;Leh/l;Lqc/a;Lpg/g;Lrh/d;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Leg/l;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lbb/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lbb/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Leg/l;->b:Lig/d;

    .line 28
    .line 29
    check-cast v0, Lra/j;

    .line 30
    .line 31
    iget-object v0, v0, Lra/j;->f:Lqg/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lqg/a;->n()Lsg/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lbg/g;->a:Lli/z;

    .line 38
    .line 39
    invoke-interface {v0, v3}, Lch/g1;->b6(I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcj/r;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lpe/b;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-wide v0, v0, Lpe/b;->c:J

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    sub-long/2addr v4, v0

    .line 58
    const-wide/32 v0, 0xa537cec

    .line 59
    .line 60
    .line 61
    cmp-long v6, v4, v0

    .line 62
    .line 63
    if-gez v6, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    :goto_2
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    :cond_3
    return v2
.end method

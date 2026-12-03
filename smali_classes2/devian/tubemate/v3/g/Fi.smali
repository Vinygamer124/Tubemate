.class public final Ldevian/tubemate/v3/g/Fi;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkc/x;

.field public final synthetic c:Lck/v;

.field public final synthetic d:Ljk/a;

.field public final synthetic e:Lnj/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkc/x;Lck/v;Ljk/a;Lnj/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/g/Fi;->a:Ljava/lang/String;

    iput-object p2, p0, Ldevian/tubemate/v3/g/Fi;->b:Lkc/x;

    iput-object p3, p0, Ldevian/tubemate/v3/g/Fi;->c:Lck/v;

    iput-object p4, p0, Ldevian/tubemate/v3/g/Fi;->d:Ljk/a;

    iput-object p5, p0, Ldevian/tubemate/v3/g/Fi;->e:Lnj/q;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/v3/g/Fi;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/g/Fi;->b:Lkc/x;

    .line 21
    .line 22
    iget-object p1, p1, Lkc/x;->c:Lkc/i0;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    iget-object p1, p0, Ldevian/tubemate/v3/g/Fi;->c:Lck/v;

    .line 40
    .line 41
    new-instance v10, Lkc/i;

    .line 42
    .line 43
    iget-object v1, p0, Ldevian/tubemate/v3/g/Fi;->d:Ljk/a;

    .line 44
    .line 45
    iget-object v3, p0, Ldevian/tubemate/v3/g/Fi;->e:Lnj/q;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v0, v10

    .line 49
    move-object v2, p1

    .line 50
    move-object v4, p2

    .line 51
    invoke-direct/range {v0 .. v7}, Lkc/i;-><init>(Ljk/a;Lck/v;Lnj/q;Landroid/content/Intent;JLfj/e;)V

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v11, 0x3

    .line 57
    const/4 v12, 0x0

    .line 58
    move-object v7, p1

    .line 59
    invoke-static/range {v7 .. v12}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void
.end method

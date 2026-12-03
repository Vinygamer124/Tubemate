.class public final Ldevian/tubemate/v3/g/n/aj;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lpc/d;


# direct methods
.method public constructor <init>(Lpc/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/g/n/aj;->a:Lpc/d;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    .line 1
    iget-object v1, p0, Ldevian/tubemate/v3/g/n/aj;->a:Lpc/d;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v4, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v4, v8

    .line 16
    :goto_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v0, v1, Lpc/d;->g:Lpc/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    sget-wide v5, Lpc/d;->k:J

    .line 39
    .line 40
    cmp-long v0, v2, v5

    .line 41
    .line 42
    if-gez v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {}, Leb/z;->b()Lhb/d;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    new-instance v10, Lpc/b;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    move-object v0, v10

    .line 53
    move-object v5, p1

    .line 54
    move-object v6, p2

    .line 55
    invoke-direct/range {v0 .. v7}, Lpc/b;-><init>(Lpc/d;JLjava/lang/String;Landroid/content/Context;Landroid/content/Intent;Lfj/e;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x3

    .line 59
    invoke-static {v9, v8, v10, p1}, Lhb/d;->c(Lhb/d;Lak/k0;Lnj/p;I)Lak/a2;

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    return-void
.end method

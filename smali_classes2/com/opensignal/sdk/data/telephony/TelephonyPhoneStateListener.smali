.class public final Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;
.super Lcom/opensignal/z3;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi"
    }
.end annotation


# instance fields
.field public final k:Landroid/telephony/TelephonyManager;

.field public final l:La7/js;

.field public final m:La7/d10;

.field public final n:La7/ju;

.field public final o:Ljava/util/concurrent/Executor;

.field public final p:Lbj/k;


# direct methods
.method public constructor <init>(Landroid/telephony/TelephonyManager;La7/js;La7/d10;La7/mj;La7/ju;Ljava/util/concurrent/Executor;La7/s;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p4, p7}, Lcom/opensignal/z3;-><init>(La7/mj;La7/s;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->k:Landroid/telephony/TelephonyManager;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->l:La7/js;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->m:La7/d10;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->n:La7/ju;

    .line 26
    .line 27
    iput-object p6, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->o:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    new-instance p1, Lf7/a;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lf7/a;-><init>(Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->p:Lbj/k;

    .line 39
    .line 40
    return-void
.end method

.method public static final r(Lnj/a;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final s(Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;)Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener$a;-><init>(Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->k:Landroid/telephony/TelephonyManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->p:Lbj/k;

    .line 6
    .line 7
    invoke-interface {v1}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/telephony/PhoneStateListener;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->l:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->l:La7/js;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v1, La7/js;->a:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->n:La7/ju;

    .line 14
    .line 15
    iget-boolean v0, v0, La7/ju;->f:Z

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->m:La7/d10;

    .line 20
    .line 21
    invoke-virtual {v0}, La7/d10;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, La7/js;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->l:La7/js;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget v0, v1, La7/js;->a:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->m:La7/d10;

    .line 39
    .line 40
    invoke-virtual {v0}, La7/d10;->k()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget v0, v1, La7/js;->a:I

    .line 48
    .line 49
    const/16 v1, 0x1c

    .line 50
    .line 51
    if-gt v1, v0, :cond_3

    .line 52
    .line 53
    const/16 v1, 0x1e

    .line 54
    .line 55
    if-ge v0, v1, :cond_3

    .line 56
    .line 57
    :cond_2
    :goto_0
    const v0, 0x100101

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/16 v0, 0x101

    .line 62
    .line 63
    :goto_1
    iget-object v1, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->m:La7/d10;

    .line 64
    .line 65
    invoke-virtual {v1}, La7/d10;->b()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->m:La7/d10;

    .line 72
    .line 73
    invoke-virtual {v1}, La7/d10;->k()Z

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v1, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->k:Landroid/telephony/TelephonyManager;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    iget-object v2, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->p:Lbj/k;

    .line 81
    .line 82
    invoke-interface {v2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/telephony/PhoneStateListener;

    .line 87
    .line 88
    invoke-virtual {v1, v2, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final t(Lnj/a;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->o:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lf7/b;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lf7/b;-><init>(Lnj/a;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    return-void
.end method

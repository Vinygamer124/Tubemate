.class public final La7/wq;
.super Lcom/opensignal/z3;
.source "SourceFile"


# instance fields
.field public final k:Landroid/telephony/TelephonyManager;

.field public final l:La7/d10;

.field public final m:Ljava/util/concurrent/Executor;

.field public final n:La7/s;

.field public o:La7/gd;

.field public p:La7/wj;


# direct methods
.method public constructor <init>(Landroid/telephony/TelephonyManager;La7/d10;La7/mj;Ljava/util/concurrent/Executor;La7/s;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p3, p5}, Lcom/opensignal/z3;-><init>(La7/mj;La7/s;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La7/wq;->k:Landroid/telephony/TelephonyManager;

    .line 14
    .line 15
    iput-object p2, p0, La7/wq;->l:La7/d10;

    .line 16
    .line 17
    iput-object p4, p0, La7/wq;->m:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-object p5, p0, La7/wq;->n:La7/s;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, La7/wq;->o:La7/gd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, La7/wq;->k:Landroid/telephony/TelephonyManager;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1, v0}, Landroidx/media3/common/util/b0;->a(Landroid/telephony/TelephonyManager;Landroid/telephony/TelephonyCallback;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, La7/wq;->o:La7/gd;

    .line 14
    .line 15
    iget-object v1, p0, La7/wq;->p:La7/wj;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, La7/wq;->k:Landroid/telephony/TelephonyManager;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v2, v1}, Landroidx/media3/common/util/b0;->a(Landroid/telephony/TelephonyManager;Landroid/telephony/TelephonyCallback;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v0, p0, La7/wq;->p:La7/wj;

    .line 27
    .line 28
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, La7/gd;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La7/gd;-><init>(La7/wq;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La7/wq;->k:Landroid/telephony/TelephonyManager;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, La7/wq;->m:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/a0;->a(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v0, p0, La7/wq;->o:La7/gd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    iget-object v1, p0, La7/wq;->n:La7/s;

    .line 20
    .line 21
    const-string v2, "Unable to register default telephony callback"

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, La7/s;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, La7/wq;->l:La7/d10;

    .line 27
    .line 28
    invoke-virtual {v0}, La7/d10;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, La7/wq;->l:La7/d10;

    .line 35
    .line 36
    invoke-virtual {v0}, La7/d10;->k()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :try_start_1
    new-instance v0, La7/wj;

    .line 43
    .line 44
    invoke-direct {v0, p0}, La7/wj;-><init>(La7/wq;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, La7/wq;->k:Landroid/telephony/TelephonyManager;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, La7/wq;->m:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/a0;->a(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iput-object v0, p0, La7/wq;->p:La7/wj;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    iget-object v1, p0, La7/wq;->n:La7/s;

    .line 61
    .line 62
    const-string v2, "Unable to register extended telephony callback"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, La7/s;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    return-void
.end method

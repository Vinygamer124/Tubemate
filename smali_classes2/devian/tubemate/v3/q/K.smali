.class public final Ldevian/tubemate/v3/q/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lad/a;


# instance fields
.field public final b3:Landroid/content/Context;

.field public final b6:Landroid/telephony/TelephonyManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/v3/q/K;->b3:Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "phone"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/telephony/TelephonyManager;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v1, Lbj/s;->b:Lbj/s$a;

    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lbj/s;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p1

    :goto_2
    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Ldevian/tubemate/v3/q/K;->b6:Landroid/telephony/TelephonyManager;

    return-void
.end method


# virtual methods
.method public final b3()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Ldevian/tubemate/v3/q/K;->b3:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 3
    invoke-static {v0, v1}, Lbb/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/q/K;->b6:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcj/r;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final b3(Ldevian/tubemate/v3/q/Q1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/q/K;->b6:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Landroidx/media3/common/util/b0;->a(Landroid/telephony/TelephonyManager;Landroid/telephony/TelephonyCallback;)V

    :cond_0
    return-void
.end method

.method public final b3(Ljava/util/concurrent/ExecutorService;Ldevian/tubemate/v3/q/Q1;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ldevian/tubemate/v3/q/K;->b6:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, Landroidx/media3/common/util/a0;->a(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    :cond_0
    return-void
.end method

.method public final b3(Ljava/util/concurrent/ExecutorService;Lob/j;)V
    .locals 2

    iget-object v0, p0, Ldevian/tubemate/v3/q/K;->b3:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 5
    invoke-static {v0, v1}, Lbb/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/q/K;->b6:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p2}, La7/s4;->a(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V

    :cond_1
    return-void
.end method

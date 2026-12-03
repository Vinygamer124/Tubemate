.class public final La7/t4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/q0;


# instance fields
.field public final a:La7/d10;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(La7/d10;Ljava/util/concurrent/Executor;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/t4;->a:La7/d10;

    .line 11
    .line 12
    iput-object p2, p0, La7/t4;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/telephony/TelephonyManager;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, La7/t4;->a:La7/d10;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/d10;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Loj/l0;

    .line 15
    .line 16
    invoke-direct {v0}, Loj/l0;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Loj/l0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    :try_start_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, La7/t4;->b:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    new-instance v3, La7/t4$a;

    .line 36
    .line 37
    invoke-direct {v3, v0, v1}, La7/t4$a;-><init>(Loj/l0;Ljava/util/concurrent/CountDownLatch;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2, v3}, La7/s4;->a(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    const-wide/16 v2, 0x2

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    iget-object p1, v0, Loj/l0;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/util/List;

    .line 53
    .line 54
    return-object p1
.end method

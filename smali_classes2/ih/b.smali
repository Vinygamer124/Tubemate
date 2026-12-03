.class public final Lih/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lih/c;


# instance fields
.field public final a:Landroid/location/LocationManager;


# direct methods
.method public constructor <init>(Landroid/location/LocationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih/b;->a:Landroid/location/LocationManager;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/PendingIntent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lih/b;->a:Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->removeUpdates(Landroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;JFLandroid/app/PendingIntent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lih/b;->a:Landroid/location/LocationManager;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-wide/32 v1, 0xfb17

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const-wide/32 v1, 0x3b1628

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-static {p2, p3, v1, v2}, Luj/k;->d(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    move-wide v2, p2

    .line 28
    move-object v1, p1

    .line 29
    move v4, p4

    .line 30
    move-object v5, p5

    .line 31
    invoke-virtual/range {v0 .. v5}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/app/PendingIntent;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/ExecutorService;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lih/b;->a:Landroid/location/LocationManager;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/os/CancellationSignal;->cancel()V

    return-void

    :cond_0
    invoke-static {v0, p1, p2, p3, p4}, Lih/a;->a(Landroid/location/LocationManager;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lih/b;->a:Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.class public abstract Lch/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;)Lch/y;
    .locals 2

    .line 1
    new-instance v0, Lch/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lch/s;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lch/s;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance p0, Ldh/a;

    .line 19
    .line 20
    invoke-direct {p0}, Ldh/a;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->getLastLocation()Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    .line 31
    :catch_0
    :try_start_2
    new-instance v1, Lvb/a;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lvb/a;-><init>(Lcom/google/android/gms/location/FusedLocationProviderClient;)V
    :try_end_2
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_2 .. :try_end_2} :catch_1

    .line 34
    .line 35
    .line 36
    move-object p0, v1

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    new-instance v0, Lhh/c;

    .line 39
    .line 40
    new-instance v1, Lch/c1;

    .line 41
    .line 42
    invoke-direct {v1}, Lch/c1;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Lhh/c;-><init>(Landroid/content/Context;Lch/c1;)V

    .line 46
    .line 47
    .line 48
    move-object p0, v0

    .line 49
    :goto_0
    return-object p0
.end method

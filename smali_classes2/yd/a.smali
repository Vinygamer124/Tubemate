.class public final Lyd/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lqg/a;
    .locals 3

    .line 1
    new-instance v0, Lqg/a;

    .line 2
    .line 3
    sget-object v1, Ldevian/tubemate/v3/TubemateConverterDatabase;->c:Ldevian/tubemate/v3/TubemateConverterDatabase;

    .line 4
    .line 5
    sget-object v1, Ldevian/tubemate/v3/TubemateConverterDatabase;->c:Ldevian/tubemate/v3/TubemateConverterDatabase;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Ldevian/tubemate/v3/TubemateConverterDatabase;->d:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v2, Ldevian/tubemate/v3/TubemateConverterDatabase;->c:Ldevian/tubemate/v3/TubemateConverterDatabase;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {p0, v2}, Lqa/f;->b(Landroid/content/Context;Z)Ldevian/tubemate/v3/TubemateConverterDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Ldevian/tubemate/v3/TubemateConverterDatabase;->c:Ldevian/tubemate/v3/TubemateConverterDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p0, v2

    .line 25
    :goto_0
    monitor-exit v1

    .line 26
    move-object v1, p0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v1

    .line 30
    throw p0

    .line 31
    :cond_1
    :goto_1
    invoke-direct {v0, v1}, Lqg/a;-><init>(Ldevian/tubemate/v3/TubemateConverterDatabase;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

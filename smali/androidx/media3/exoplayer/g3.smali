.class final Landroidx/media3/exoplayer/g3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/g3$c;,
        Landroidx/media3/exoplayer/g3$d;,
        Landroidx/media3/exoplayer/g3$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroidx/media3/exoplayer/g3$b;

.field private final c:Landroidx/media3/common/util/f;

.field private d:Landroid/media/AudioManager;

.field private e:Landroidx/media3/exoplayer/g3$d;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/g3$b;ILandroid/os/Looper;Landroid/os/Looper;Landroidx/media3/common/util/h;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/media3/exoplayer/g3;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/media3/exoplayer/g3;->b:Landroidx/media3/exoplayer/g3$b;

    .line 11
    .line 12
    new-instance p1, Landroidx/media3/exoplayer/g3$c;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v0, p1

    .line 19
    move v1, p3

    .line 20
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/g3$c;-><init>(IIZII)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Landroidx/media3/common/util/f;

    .line 24
    .line 25
    new-instance v5, Landroidx/media3/exoplayer/e3;

    .line 26
    .line 27
    invoke-direct {v5, p0}, Landroidx/media3/exoplayer/e3;-><init>(Landroidx/media3/exoplayer/g3;)V

    .line 28
    .line 29
    .line 30
    move-object v0, p2

    .line 31
    move-object v1, p1

    .line 32
    move-object v2, p4

    .line 33
    move-object v3, p5

    .line 34
    move-object v4, p6

    .line 35
    invoke-direct/range {v0 .. v5}, Landroidx/media3/common/util/f;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Landroidx/media3/common/util/h;Landroidx/media3/common/util/f$a;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Landroidx/media3/exoplayer/g3;->c:Landroidx/media3/common/util/f;

    .line 39
    .line 40
    new-instance p1, Landroidx/media3/exoplayer/f3;

    .line 41
    .line 42
    invoke-direct {p1, p0, p3}, Landroidx/media3/exoplayer/f3;-><init>(Landroidx/media3/exoplayer/g3;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroidx/media3/common/util/f;->h(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static synthetic A(Landroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 7

    .line 1
    new-instance v6, Landroidx/media3/exoplayer/g3$c;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/exoplayer/g3$c;->a:I

    .line 4
    .line 5
    iget v0, p0, Landroidx/media3/exoplayer/g3$c;->b:I

    .line 6
    .line 7
    iget v5, p0, Landroidx/media3/exoplayer/g3$c;->e:I

    .line 8
    .line 9
    if-ge v0, v5, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v5

    .line 16
    :goto_0
    const/4 v3, 0x0

    .line 17
    iget v4, p0, Landroidx/media3/exoplayer/g3$c;->d:I

    .line 18
    .line 19
    move-object v0, v6

    .line 20
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/g3$c;-><init>(IIZII)V

    .line 21
    .line 22
    .line 23
    return-object v6
.end method

.method private synthetic B(ILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 3

    .line 1
    iget v0, p2, Landroidx/media3/exoplayer/g3$c;->b:I

    .line 2
    .line 3
    iget v1, p2, Landroidx/media3/exoplayer/g3$c;->e:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->d:Landroid/media/AudioManager;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/media/AudioManager;

    .line 15
    .line 16
    iget v1, p2, Landroidx/media3/exoplayer/g3$c;->a:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2, p1}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 20
    .line 21
    .line 22
    iget p1, p2, Landroidx/media3/exoplayer/g3$c;->a:I

    .line 23
    .line 24
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/g3;->s(I)Landroidx/media3/exoplayer/g3$c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private synthetic C(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "audio"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/media/AudioManager;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/media/AudioManager;

    .line 16
    .line 17
    iput-object v0, p0, Landroidx/media3/exoplayer/g3;->d:Landroid/media/AudioManager;

    .line 18
    .line 19
    new-instance v0, Landroidx/media3/exoplayer/g3$d;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/g3$d;-><init>(Landroidx/media3/exoplayer/g3;Landroidx/media3/exoplayer/g3$a;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/content/IntentFilter;

    .line 26
    .line 27
    const-string v2, "android.media.VOLUME_CHANGED_ACTION"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v2, p0, Landroidx/media3/exoplayer/g3;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Landroidx/media3/exoplayer/g3;->e:Landroidx/media3/exoplayer/g3$d;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    const-string v1, "StreamVolumeManager"

    .line 42
    .line 43
    const-string v2, "Error registering stream volume receiver"

    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->c:Landroidx/media3/common/util/f;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/g3;->s(I)Landroidx/media3/exoplayer/g3$c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Landroidx/media3/common/util/f;->j(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static synthetic D(Landroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 0

    .line 1
    return-object p0
.end method

.method private synthetic E(Landroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->e:Landroidx/media3/exoplayer/g3$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/g3;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const-string v1, "StreamVolumeManager"

    .line 13
    .line 14
    const-string v2, "Error unregistering stream volume receiver"

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Landroidx/media3/exoplayer/g3;->e:Landroidx/media3/exoplayer/g3$d;

    .line 21
    .line 22
    :cond_0
    return-object p1
.end method

.method private synthetic F(ZILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 2

    .line 1
    iget-boolean v0, p3, Landroidx/media3/exoplayer/g3$c;->c:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p3

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->d:Landroid/media/AudioManager;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    if-lt v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->d:Landroid/media/AudioManager;

    .line 18
    .line 19
    iget v1, p3, Landroidx/media3/exoplayer/g3$c;->a:I

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/16 p1, -0x64

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 p1, 0x64

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, v1, p1, p2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object p2, p0, Landroidx/media3/exoplayer/g3;->d:Landroid/media/AudioManager;

    .line 33
    .line 34
    iget v0, p3, Landroidx/media3/exoplayer/g3$c;->a:I

    .line 35
    .line 36
    invoke-virtual {p2, v0, p1}, Landroid/media/AudioManager;->setStreamMute(IZ)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget p1, p3, Landroidx/media3/exoplayer/g3$c;->a:I

    .line 40
    .line 41
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/g3;->s(I)Landroidx/media3/exoplayer/g3$c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method private synthetic G(ZLandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 7

    .line 1
    new-instance v6, Landroidx/media3/exoplayer/g3$c;

    .line 2
    .line 3
    iget v1, p2, Landroidx/media3/exoplayer/g3$c;->a:I

    .line 4
    .line 5
    iget-boolean v0, p2, Landroidx/media3/exoplayer/g3$c;->c:Z

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iget v0, p2, Landroidx/media3/exoplayer/g3$c;->b:I

    .line 10
    .line 11
    :goto_0
    move v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget v0, p0, Landroidx/media3/exoplayer/g3;->f:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget v4, p2, Landroidx/media3/exoplayer/g3$c;->d:I

    .line 22
    .line 23
    iget v5, p2, Landroidx/media3/exoplayer/g3$c;->e:I

    .line 24
    .line 25
    move-object v0, v6

    .line 26
    move v3, p1

    .line 27
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/g3$c;-><init>(IIZII)V

    .line 28
    .line 29
    .line 30
    return-object v6
.end method

.method private static synthetic H(ILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 7

    .line 1
    new-instance v6, Landroidx/media3/exoplayer/g3$c;

    .line 2
    .line 3
    iget v2, p1, Landroidx/media3/exoplayer/g3$c;->b:I

    .line 4
    .line 5
    iget-boolean v3, p1, Landroidx/media3/exoplayer/g3$c;->c:Z

    .line 6
    .line 7
    iget v4, p1, Landroidx/media3/exoplayer/g3$c;->d:I

    .line 8
    .line 9
    iget v5, p1, Landroidx/media3/exoplayer/g3$c;->e:I

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move v1, p0

    .line 13
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/g3$c;-><init>(IIZII)V

    .line 14
    .line 15
    .line 16
    return-object v6
.end method

.method private synthetic I(ILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 1

    .line 1
    iget v0, p2, Landroidx/media3/exoplayer/g3$c;->a:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/g3;->s(I)Landroidx/media3/exoplayer/g3$c;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    return-object p2
.end method

.method private static synthetic J(ILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 7

    .line 1
    new-instance v6, Landroidx/media3/exoplayer/g3$c;

    .line 2
    .line 3
    iget v1, p1, Landroidx/media3/exoplayer/g3$c;->a:I

    .line 4
    .line 5
    iget v4, p1, Landroidx/media3/exoplayer/g3$c;->d:I

    .line 6
    .line 7
    if-lt p0, v4, :cond_0

    .line 8
    .line 9
    iget v0, p1, Landroidx/media3/exoplayer/g3$c;->e:I

    .line 10
    .line 11
    if-gt p0, v0, :cond_0

    .line 12
    .line 13
    move v2, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p1, Landroidx/media3/exoplayer/g3$c;->b:I

    .line 16
    .line 17
    move v2, v0

    .line 18
    :goto_0
    if-nez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_1
    iget v5, p1, Landroidx/media3/exoplayer/g3$c;->e:I

    .line 26
    .line 27
    move-object v0, v6

    .line 28
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/g3$c;-><init>(IIZII)V

    .line 29
    .line 30
    .line 31
    return-object v6
.end method

.method private synthetic K(IILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 2

    .line 1
    iget v0, p3, Landroidx/media3/exoplayer/g3$c;->b:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iget v0, p3, Landroidx/media3/exoplayer/g3$c;->d:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_1

    .line 8
    .line 9
    iget v0, p3, Landroidx/media3/exoplayer/g3$c;->e:I

    .line 10
    .line 11
    if-le p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->d:Landroid/media/AudioManager;

    .line 15
    .line 16
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/media/AudioManager;

    .line 21
    .line 22
    iget v1, p3, Landroidx/media3/exoplayer/g3$c;->a:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1, p2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 25
    .line 26
    .line 27
    iget p1, p3, Landroidx/media3/exoplayer/g3$c;->a:I

    .line 28
    .line 29
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/g3;->s(I)Landroidx/media3/exoplayer/g3$c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    :goto_0
    return-object p3
.end method

.method private L(Landroidx/media3/exoplayer/g3$c;Landroidx/media3/exoplayer/g3$c;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Landroidx/media3/exoplayer/g3$c;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p2, Landroidx/media3/exoplayer/g3$c;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p1, Landroidx/media3/exoplayer/g3$c;->b:I

    .line 10
    .line 11
    iput v1, p0, Landroidx/media3/exoplayer/g3;->f:I

    .line 12
    .line 13
    :cond_0
    iget v1, p1, Landroidx/media3/exoplayer/g3$c;->b:I

    .line 14
    .line 15
    iget v2, p2, Landroidx/media3/exoplayer/g3$c;->b:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p2, Landroidx/media3/exoplayer/g3$c;->c:Z

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->b:Landroidx/media3/exoplayer/g3$b;

    .line 24
    .line 25
    iget-boolean v1, p2, Landroidx/media3/exoplayer/g3$c;->c:Z

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Landroidx/media3/exoplayer/g3$b;->f(IZ)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget v0, p1, Landroidx/media3/exoplayer/g3$c;->a:I

    .line 31
    .line 32
    iget v1, p2, Landroidx/media3/exoplayer/g3$c;->a:I

    .line 33
    .line 34
    if-ne v0, v1, :cond_3

    .line 35
    .line 36
    iget v0, p1, Landroidx/media3/exoplayer/g3$c;->d:I

    .line 37
    .line 38
    iget v2, p2, Landroidx/media3/exoplayer/g3$c;->d:I

    .line 39
    .line 40
    if-ne v0, v2, :cond_3

    .line 41
    .line 42
    iget p1, p1, Landroidx/media3/exoplayer/g3$c;->e:I

    .line 43
    .line 44
    iget p2, p2, Landroidx/media3/exoplayer/g3$c;->e:I

    .line 45
    .line 46
    if-eq p1, p2, :cond_4

    .line 47
    .line 48
    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/g3;->b:Landroidx/media3/exoplayer/g3$b;

    .line 49
    .line 50
    invoke-interface {p1, v1}, Landroidx/media3/exoplayer/g3$b;->a(I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method

.method public static synthetic a(Landroidx/media3/exoplayer/g3;ZILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/g3;->F(ZILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/media3/exoplayer/g3;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/g3;->C(I)V

    return-void
.end method

.method public static synthetic c(Landroidx/media3/exoplayer/g3;Landroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/g3;->E(Landroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/media3/exoplayer/g3;ILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/g3;->I(ILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/g3;->y(Landroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/media3/exoplayer/g3;ZLandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/g3;->G(ZLandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/media3/exoplayer/g3;IILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/g3;->K(IILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/g3;->D(Landroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/g3;->J(ILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/g3;->A(Landroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroidx/media3/exoplayer/g3;ILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/g3;->B(ILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/g3;->H(ILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Landroidx/media3/exoplayer/g3;ILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/g3;->z(ILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroidx/media3/exoplayer/g3;Landroidx/media3/exoplayer/g3$c;Landroidx/media3/exoplayer/g3$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/g3;->L(Landroidx/media3/exoplayer/g3$c;Landroidx/media3/exoplayer/g3$c;)V

    return-void
.end method

.method static synthetic o(Landroidx/media3/exoplayer/g3;)Landroidx/media3/common/util/f;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/g3;->c:Landroidx/media3/common/util/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Landroidx/media3/exoplayer/g3;)Landroidx/media3/exoplayer/g3$d;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/g3;->e:Landroidx/media3/exoplayer/g3$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Landroidx/media3/exoplayer/g3;I)Landroidx/media3/exoplayer/g3$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/g3;->s(I)Landroidx/media3/exoplayer/g3$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private s(I)Landroidx/media3/exoplayer/g3$c;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->d:Landroid/media/AudioManager;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->d:Landroid/media/AudioManager;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lo0/m;->f(Landroid/media/AudioManager;I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->d:Landroid/media/AudioManager;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lo0/m;->g(Landroid/media/AudioManager;I)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->d:Landroid/media/AudioManager;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lo0/m;->e(Landroid/media/AudioManager;I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->d:Landroid/media/AudioManager;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lo0/m;->d(Landroid/media/AudioManager;I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    new-instance v0, Landroidx/media3/exoplayer/g3$c;

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    move v2, p1

    .line 34
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/g3$c;-><init>(IIZII)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private static synthetic y(Landroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 7

    .line 1
    new-instance v6, Landroidx/media3/exoplayer/g3$c;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/exoplayer/g3$c;->a:I

    .line 4
    .line 5
    iget v0, p0, Landroidx/media3/exoplayer/g3$c;->b:I

    .line 6
    .line 7
    iget v4, p0, Landroidx/media3/exoplayer/g3$c;->d:I

    .line 8
    .line 9
    if-le v0, v4, :cond_0

    .line 10
    .line 11
    add-int/lit8 v2, v0, -0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v4

    .line 15
    :goto_0
    const/4 v3, 0x1

    .line 16
    if-gt v0, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_1
    iget v5, p0, Landroidx/media3/exoplayer/g3$c;->e:I

    .line 22
    .line 23
    move-object v0, v6

    .line 24
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/g3$c;-><init>(IIZII)V

    .line 25
    .line 26
    .line 27
    return-object v6
.end method

.method private synthetic z(ILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;
    .locals 3

    .line 1
    iget v0, p2, Landroidx/media3/exoplayer/g3$c;->b:I

    .line 2
    .line 3
    iget v1, p2, Landroidx/media3/exoplayer/g3$c;->d:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->d:Landroid/media/AudioManager;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/media/AudioManager;

    .line 15
    .line 16
    iget v1, p2, Landroidx/media3/exoplayer/g3$c;->a:I

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-virtual {v0, v1, v2, p1}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 20
    .line 21
    .line 22
    iget p1, p2, Landroidx/media3/exoplayer/g3$c;->a:I

    .line 23
    .line 24
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/g3;->s(I)Landroidx/media3/exoplayer/g3$c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method


# virtual methods
.method public M()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->c:Landroidx/media3/common/util/f;

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/exoplayer/y2;

    .line 4
    .line 5
    invoke-direct {v1}, Landroidx/media3/exoplayer/y2;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroidx/media3/exoplayer/z2;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Landroidx/media3/exoplayer/z2;-><init>(Landroidx/media3/exoplayer/g3;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/util/f;->k(Lr4/e;Lr4/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public N(ZI)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->c:Landroidx/media3/common/util/f;

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/exoplayer/t2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/t2;-><init>(Landroidx/media3/exoplayer/g3;Z)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroidx/media3/exoplayer/u2;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1, p2}, Landroidx/media3/exoplayer/u2;-><init>(Landroidx/media3/exoplayer/g3;ZI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/util/f;->k(Lr4/e;Lr4/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public O(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->c:Landroidx/media3/common/util/f;

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/exoplayer/v2;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/v2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroidx/media3/exoplayer/w2;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1}, Landroidx/media3/exoplayer/w2;-><init>(Landroidx/media3/exoplayer/g3;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/util/f;->k(Lr4/e;Lr4/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public P(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->c:Landroidx/media3/common/util/f;

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/exoplayer/s2;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/s2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroidx/media3/exoplayer/x2;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1, p2}, Landroidx/media3/exoplayer/x2;-><init>(Landroidx/media3/exoplayer/g3;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/util/f;->k(Lr4/e;Lr4/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public r(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->c:Landroidx/media3/common/util/f;

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/exoplayer/a3;

    .line 4
    .line 5
    invoke-direct {v1}, Landroidx/media3/exoplayer/a3;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroidx/media3/exoplayer/b3;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1}, Landroidx/media3/exoplayer/b3;-><init>(Landroidx/media3/exoplayer/g3;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/util/f;->k(Lr4/e;Lr4/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public t()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->c:Landroidx/media3/common/util/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/f;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/g3$c;

    .line 8
    .line 9
    iget v0, v0, Landroidx/media3/exoplayer/g3$c;->e:I

    .line 10
    .line 11
    return v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->c:Landroidx/media3/common/util/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/f;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/g3$c;

    .line 8
    .line 9
    iget v0, v0, Landroidx/media3/exoplayer/g3$c;->d:I

    .line 10
    .line 11
    return v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->c:Landroidx/media3/common/util/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/f;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/g3$c;

    .line 8
    .line 9
    iget v0, v0, Landroidx/media3/exoplayer/g3$c;->b:I

    .line 10
    .line 11
    return v0
.end method

.method public w(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->c:Landroidx/media3/common/util/f;

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/exoplayer/c3;

    .line 4
    .line 5
    invoke-direct {v1}, Landroidx/media3/exoplayer/c3;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroidx/media3/exoplayer/d3;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1}, Landroidx/media3/exoplayer/d3;-><init>(Landroidx/media3/exoplayer/g3;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/util/f;->k(Lr4/e;Lr4/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/g3;->c:Landroidx/media3/common/util/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/f;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/g3$c;

    .line 8
    .line 9
    iget-boolean v0, v0, Landroidx/media3/exoplayer/g3$c;->c:Z

    .line 10
    .line 11
    return v0
.end method

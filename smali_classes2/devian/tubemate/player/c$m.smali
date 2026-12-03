.class public Ldevian/tubemate/player/c$m;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/player/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field private a:Landroid/media/AudioManager;

.field b:I

.field c:I

.field final synthetic d:Ldevian/tubemate/player/c;


# direct methods
.method public constructor <init>(Ldevian/tubemate/player/c;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/c$m;->d:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    invoke-static {p1}, Ldevian/tubemate/player/c;->M(Ldevian/tubemate/player/c;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Ldevian/tubemate/player/c$m;->b:I

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Ldevian/tubemate/player/c$m;->c:I

    .line 15
    .line 16
    invoke-static {p1}, Ldevian/tubemate/player/c;->R(Ldevian/tubemate/player/c;)Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "audio"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/media/AudioManager;

    .line 27
    .line 28
    iput-object v0, p0, Ldevian/tubemate/player/c$m;->a:Landroid/media/AudioManager;

    .line 29
    .line 30
    invoke-virtual {p0}, Ldevian/tubemate/player/c$m;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Ldevian/tubemate/player/c$m;->b:I

    .line 35
    .line 36
    invoke-static {p1}, Ldevian/tubemate/player/c;->N(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget v0, p0, Ldevian/tubemate/player/c$m;->b:I

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const v0, 0x7f08021e

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const v0, 0x7f08021f

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c$m;->a:Landroid/media/AudioManager;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Ldevian/tubemate/player/c$m;->a:Landroid/media/AudioManager;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const/high16 v2, 0x42c80000    # 100.0f

    .line 16
    .line 17
    mul-float v1, v1, v2

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr v1, v0

    .line 21
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c$m;->d:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/player/c;->R(Ldevian/tubemate/player/c;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    iget v0, p0, Ldevian/tubemate/player/c$m;->b:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/player/c$m;->a:Landroid/media/AudioManager;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    mul-int v0, v0, p1

    .line 13
    .line 14
    int-to-float p1, v0

    .line 15
    const/high16 v0, 0x42c80000    # 100.0f

    .line 16
    .line 17
    div-float/2addr p1, v0

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x0

    .line 23
    :try_start_0
    iget-object v2, p0, Ldevian/tubemate/player/c$m;->a:Landroid/media/AudioManager;

    .line 24
    .line 25
    invoke-virtual {v2, v1, p1, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    iget-object v1, p0, Ldevian/tubemate/player/c$m;->d:Ldevian/tubemate/player/c;

    .line 31
    .line 32
    invoke-static {v1}, Ldevian/tubemate/player/c;->R(Ldevian/tubemate/player/c;)Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    iget v0, p0, Ldevian/tubemate/player/c$m;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Ldevian/tubemate/player/c$m;->b:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput v0, p0, Ldevian/tubemate/player/c$m;->c:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ldevian/tubemate/player/c$m;->c(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/c$m;->a:Landroid/media/AudioManager;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v0, v2, v3, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, v0}, Ldevian/tubemate/player/c$m;->c(I)V

    .line 26
    .line 27
    .line 28
    iput v1, p0, Ldevian/tubemate/player/c$m;->c:I

    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public deliverSelfNotifications()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c$m;->d:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/player/c;->R(Ldevian/tubemate/player/c;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onChange(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Ldevian/tubemate/player/c$m;->d:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    iget-boolean p1, p1, Ldevian/tubemate/player/c;->i0:Z

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ldevian/tubemate/player/c$m;->a()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ldevian/tubemate/player/c$m;->d:Ldevian/tubemate/player/c;

    .line 14
    .line 15
    invoke-static {v0}, Ldevian/tubemate/player/c;->N(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f08021e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, Ldevian/tubemate/player/c$m;->b:I

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Ldevian/tubemate/player/c$m;->d:Ldevian/tubemate/player/c;

    .line 31
    .line 32
    invoke-static {v0}, Ldevian/tubemate/player/c;->N(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f08021f

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iput p1, p0, Ldevian/tubemate/player/c$m;->b:I

    .line 43
    .line 44
    iget-object p1, p0, Ldevian/tubemate/player/c$m;->d:Ldevian/tubemate/player/c;

    .line 45
    .line 46
    invoke-static {p1}, Ldevian/tubemate/player/c;->i(Ldevian/tubemate/player/c;)Lcom/springwalk/ui/VerticalSeekBar;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget v0, p0, Ldevian/tubemate/player/c$m;->b:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/springwalk/ui/VerticalSeekBar;->setProgress(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p0}, Ldevian/tubemate/player/c$m;->a()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Ldevian/tubemate/player/c$m;->b:I

    .line 61
    .line 62
    :goto_1
    return-void
.end method

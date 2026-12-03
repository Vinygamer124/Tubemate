.class public final La7/fm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/s3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La7/js;

.field public final c:Landroid/app/AlarmManager;

.field public final d:La7/rz;

.field public final e:La7/s;

.field public final f:La7/fl;


# direct methods
.method public constructor <init>(Landroid/content/Context;La7/js;Landroid/app/AlarmManager;La7/gx;La7/og;La7/s;La7/fl;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, La7/fm;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, La7/fm;->b:La7/js;

    .line 28
    .line 29
    iput-object p3, p0, La7/fm;->c:Landroid/app/AlarmManager;

    .line 30
    .line 31
    iput-object p4, p0, La7/fm;->d:La7/rz;

    .line 32
    .line 33
    iput-object p6, p0, La7/fm;->e:La7/s;

    .line 34
    .line 35
    iput-object p7, p0, La7/fm;->f:La7/fl;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lcom/opensignal/q2;Z)V
    .locals 6

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2}, La7/fm;->b(Lcom/opensignal/q2;Z)Landroid/app/PendingIntent;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 7
    .line 8
    iget-wide v1, v1, La7/g4;->h:J

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, La7/fm;->b:La7/js;

    .line 14
    .line 15
    invoke-virtual {v3}, La7/js;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, p0, La7/fm;->c:Landroid/app/AlarmManager;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-static {v4}, La7/em;->a(Landroid/app/AlarmManager;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    iget-object v3, p0, La7/fm;->e:La7/s;

    .line 34
    .line 35
    invoke-virtual {v3, p1}, La7/s;->b(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, La7/fm;->c:Landroid/app/AlarmManager;

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {p1, v5, v1, v2, v0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {p1, v5, v1, v2, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-exception p1

    .line 51
    iget-object p2, p0, La7/fm;->e:La7/s;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, La7/s;->b(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :try_start_2
    invoke-virtual {v4, v5, v1, v2, v0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_2
    move-exception p1

    .line 62
    iget-object p2, p0, La7/fm;->e:La7/s;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, La7/s;->b(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void
.end method

.method public final b(Lcom/opensignal/q2;Z)Landroid/app/PendingIntent;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, La7/j7;

    .line 5
    .line 6
    iget-wide v1, p1, Lcom/opensignal/q2;->a:J

    .line 7
    .line 8
    iget-object v3, p1, Lcom/opensignal/q2;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, p1}, La7/j7;-><init>(JLjava/lang/String;La7/g4;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, La7/fm;->f:La7/fl;

    .line 16
    .line 17
    invoke-interface {p1}, La7/fl;->b()La7/lu;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, La7/lu;->a:La7/ig;

    .line 22
    .line 23
    iget-boolean p1, p1, La7/ig;->n:Z

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/high16 p1, 0x10000000

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/high16 p1, 0x8000000

    .line 33
    .line 34
    :goto_0
    iget-object p2, p0, La7/fm;->b:La7/js;

    .line 35
    .line 36
    invoke-virtual {p2}, La7/js;->i()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    const/high16 p2, 0x4000000

    .line 43
    .line 44
    or-int/2addr p1, p2

    .line 45
    :cond_1
    new-instance p2, Landroid/content/Intent;

    .line 46
    .line 47
    const-string v1, "com.opensignal.sdk.data.receiver.ALARM_PIPELINE"

    .line 48
    .line 49
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, La7/fm;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, La7/fm;->d:La7/rz;

    .line 62
    .line 63
    invoke-interface {v1, v0}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/os/Bundle;

    .line 68
    .line 69
    const-string v1, "com.opensignal.sdk.data.receiver.SDK_INTENT_EXTRA_PIPELINE_DATA"

    .line 70
    .line 71
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, La7/fm;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v0, v1, p2, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method public final c(Lcom/opensignal/q2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, La7/fm;->b(Lcom/opensignal/q2;Z)Landroid/app/PendingIntent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/app/PendingIntent;->cancel()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La7/fm;->c:Landroid/app/AlarmManager;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Lcom/opensignal/q2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, La7/fm;->b(Lcom/opensignal/q2;Z)Landroid/app/PendingIntent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/app/PendingIntent;->cancel()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, La7/fm;->c:Landroid/app/AlarmManager;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

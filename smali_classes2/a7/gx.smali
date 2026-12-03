.class public final La7/gx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/rz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, La7/j7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-wide v1, p1, La7/j7;->a:J

    .line 12
    .line 13
    const-string v3, "com.opensignal.sdk.data.receiver.SDK_INTENT_EXTRA_PIPELINE_ID"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, La7/j7;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "com.opensignal.sdk.data.receiver.SDK_INTENT_EXTRA_PIPELINE_TASK"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, La7/j7;->c:La7/g4;

    .line 26
    .line 27
    iget-wide v1, p1, La7/g4;->c:J

    .line 28
    .line 29
    const-string v3, "key_initial_delay"

    .line 30
    .line 31
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    iget-wide v1, p1, La7/g4;->d:J

    .line 35
    .line 36
    const-string v3, "key_repeat_period"

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    iget v1, p1, La7/g4;->e:I

    .line 42
    .line 43
    const-string v2, "key_repeat_count"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-wide v1, p1, La7/g4;->g:J

    .line 49
    .line 50
    const-string v3, "key_last_successful_execution_time"

    .line 51
    .line 52
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    iget-wide v1, p1, La7/g4;->h:J

    .line 56
    .line 57
    const-string v3, "key_schedule_execution_time"

    .line 58
    .line 59
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    iget p1, p1, La7/g4;->j:I

    .line 63
    .line 64
    const-string v1, "key_current_execution_count"

    .line 65
    .line 66
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "com.opensignal.sdk.data.receiver.SDK_INTENT_EXTRA_PIPELINE_ID"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-string v3, "com.opensignal.sdk.data.receiver.SDK_INTENT_EXTRA_PIPELINE_TASK"

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const-string v3, ""

    .line 23
    .line 24
    :cond_0
    const-string v4, "key_initial_delay"

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    new-instance v5, La7/g4;

    .line 33
    .line 34
    move-object v6, v5

    .line 35
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    const-string v4, "key_repeat_period"

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    const-string v4, "key_repeat_count"

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    const-string v4, "key_last_successful_execution_time"

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    const-string v4, "key_schedule_execution_time"

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v15

    .line 63
    const-string v4, "key_current_execution_count"

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v19

    .line 69
    const/4 v7, 0x0

    .line 70
    const-wide/16 v17, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x1d23

    .line 77
    .line 78
    invoke-direct/range {v6 .. v22}, La7/g4;-><init>(La7/vm;JJIJJJIZZI)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget-object v5, La7/g4;->n:La7/g4;

    .line 83
    .line 84
    :goto_0
    new-instance v0, La7/j7;

    .line 85
    .line 86
    invoke-direct {v0, v1, v2, v3, v5}, La7/j7;-><init>(JLjava/lang/String;La7/g4;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

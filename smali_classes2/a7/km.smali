.class public final La7/km;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/bk;

.field public final b:La7/f6;

.field public final c:La7/st;

.field public final d:La7/st;

.field public final e:Landroid/database/sqlite/SQLiteOpenHelper;


# direct methods
.method public constructor <init>(La7/bk;La7/f6;La7/st;La7/st;Landroid/database/sqlite/SQLiteOpenHelper;Lcom/opensignal/y0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, La7/km;->a:La7/bk;

    .line 20
    .line 21
    iput-object p2, p0, La7/km;->b:La7/f6;

    .line 22
    .line 23
    iput-object p3, p0, La7/km;->c:La7/st;

    .line 24
    .line 25
    iput-object p4, p0, La7/km;->d:La7/st;

    .line 26
    .line 27
    iput-object p5, p0, La7/km;->e:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, La7/km;->a:La7/bk;

    .line 2
    .line 3
    iget-object v1, v0, La7/bk;->a:La7/kw;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, La7/bk;->a:La7/kw;

    .line 7
    .line 8
    iget-object v3, v0, La7/bk;->c:La7/jm;

    .line 9
    .line 10
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v2, v3, v4, v5}, La7/pa;->g(La7/jm;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v4, 0xa

    .line 25
    .line 26
    invoke-static {v2, v4}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_0
    if-ge v6, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    check-cast v7, La7/m8;

    .line 48
    .line 49
    iget-object v8, v0, La7/bk;->b:La7/rz;

    .line 50
    .line 51
    invoke-interface {v8, v7}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lcom/opensignal/q2;

    .line 56
    .line 57
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    monitor-exit v1

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_1
    if-ge v5, v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    check-cast v1, Lcom/opensignal/q2;

    .line 78
    .line 79
    iget-object v2, p0, La7/km;->b:La7/f6;

    .line 80
    .line 81
    invoke-interface {v2, v1}, La7/f6;->e(Lcom/opensignal/q2;)J

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    monitor-exit v1

    .line 88
    goto :goto_3

    .line 89
    :goto_2
    throw v0

    .line 90
    :goto_3
    goto :goto_2
.end method

.method public final b()V
    .locals 1

    .line 1
    const-string v0, "sdk_secret"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, La7/km;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DEVICE_ID_TIME"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, La7/km;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gdpr_consent_given"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, La7/km;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "last_public_ip"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, La7/km;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "last_public_ip_time"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, La7/km;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "last_public_ips"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, La7/km;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "key_last_location"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, La7/km;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "sdk_config_json-back"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, La7/km;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "last_intensive_task_run_time"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, La7/km;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "last_wifi_bssid"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, La7/km;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "last_wifi_bssid_timestamp"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, La7/km;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "device_connection_list"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, La7/km;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "back"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, La7/km;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, La7/km;->c:La7/st;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, La7/st;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, La7/km;->d:La7/st;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0}, La7/st;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

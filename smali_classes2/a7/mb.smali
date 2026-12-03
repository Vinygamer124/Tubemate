.class public final La7/mb;
.super La7/bm;
.source "SourceFile"


# instance fields
.field public final b:La7/pv;

.field public final c:La7/fu;

.field public final d:La7/z2;


# direct methods
.method public constructor <init>(La7/pv;La7/fu;)V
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
    invoke-direct {p0, p2}, La7/bm;-><init>(Lcom/opensignal/p2;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/mb;->b:La7/pv;

    .line 11
    .line 12
    iput-object p2, p0, La7/mb;->c:La7/fu;

    .line 13
    .line 14
    invoke-virtual {p1}, La7/pv;->a()La7/z2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, La7/mb;->d:La7/z2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/mb;->d:La7/z2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/opensignal/q2;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La7/mb;->b:La7/pv;

    .line 5
    .line 6
    sget-object v0, La7/pv;->CONNECTED:La7/pv;

    .line 7
    .line 8
    iget-object v1, p0, La7/mb;->c:La7/fu;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x5

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x2

    .line 14
    const-string v6, "status"

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const-string v8, "android.intent.action.BATTERY_CHANGED"

    .line 18
    .line 19
    const/4 v9, -0x1

    .line 20
    if-ne p1, v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroid/content/IntentFilter;

    .line 26
    .line 27
    invoke-direct {p1, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, La7/fu;->b:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0, v7, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, v6, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    :cond_0
    if-eq v9, v5, :cond_2

    .line 43
    .line 44
    if-ne v9, v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v4

    .line 48
    :cond_2
    :goto_0
    return v2

    .line 49
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance p1, Landroid/content/IntentFilter;

    .line 53
    .line 54
    invoke-direct {p1, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v1, La7/fu;->b:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v0, v7, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1, v6, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    :cond_4
    if-eq v9, v5, :cond_6

    .line 70
    .line 71
    if-ne v9, v3, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    return v2

    .line 75
    :cond_6
    :goto_1
    return v4
.end method

.class public final La7/sv;
.super La7/bm;
.source "SourceFile"


# instance fields
.field public final b:La7/ky;

.field public final c:La7/q9;

.field public final d:La7/z2;


# direct methods
.method public constructor <init>(La7/ky;La7/q9;)V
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
    iput-object p1, p0, La7/sv;->b:La7/ky;

    .line 11
    .line 12
    iput-object p2, p0, La7/sv;->c:La7/q9;

    .line 13
    .line 14
    invoke-virtual {p1}, La7/ky;->a()La7/z2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, La7/sv;->d:La7/z2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/sv;->d:La7/z2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/opensignal/q2;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La7/sv;->c:La7/q9;

    .line 5
    .line 6
    iget-object v0, p0, La7/sv;->b:La7/ky;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/content/IntentFilter;

    .line 15
    .line 16
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, La7/q9;->b:Landroid/content/Context;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string v2, "level"

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x1

    .line 39
    :goto_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const-string v3, "scale"

    .line 42
    .line 43
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p1, 0x1

    .line 49
    :goto_1
    int-to-float v2, v2

    .line 50
    int-to-float p1, p1

    .line 51
    div-float/2addr v2, p1

    .line 52
    sget-object p1, La7/ky;->OK:La7/ky;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/high16 v4, 0x41700000    # 15.0f

    .line 56
    .line 57
    if-ne v0, p1, :cond_3

    .line 58
    .line 59
    cmpl-float p1, v2, v4

    .line 60
    .line 61
    if-lez p1, :cond_2

    .line 62
    .line 63
    return v1

    .line 64
    :cond_2
    return v3

    .line 65
    :cond_3
    cmpg-float p1, v2, v4

    .line 66
    .line 67
    if-gtz p1, :cond_4

    .line 68
    .line 69
    return v1

    .line 70
    :cond_4
    return v3
.end method

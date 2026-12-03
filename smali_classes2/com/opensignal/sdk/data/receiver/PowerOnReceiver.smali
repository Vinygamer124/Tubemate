.class public final Lcom/opensignal/sdk/data/receiver/PowerOnReceiver;
.super Lcom/opensignal/CPgvy;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opensignal/CPgvy;-><init>()V

    return-void
.end method

.method public constructor <init>(La7/g;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0, p1}, Lcom/opensignal/CPgvy;-><init>(La7/g;)V

    return-void
.end method


# virtual methods
.method public final t(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const v2, -0x6a8ae6a1

    .line 21
    .line 22
    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    const v2, -0x54827226

    .line 26
    .line 27
    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    const v2, 0x2f94f923

    .line 31
    .line 32
    .line 33
    if-eq v1, v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v1, "android.intent.action.BOOT_COMPLETED"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v1, "com.htc.intent.action.QUICKBOOT_POWERON"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v1, "android.intent.action.QUICKBOOT_POWERON"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    :cond_3
    iget-object p2, p0, Lcom/opensignal/CPgvy;->t:La7/g;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/opensignal/n3;->e()La7/js;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, La7/js;->f()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    sget p2, Lcom/opensignal/sdk/data/task/TickJobService;->t:I

    .line 75
    .line 76
    invoke-static {p1}, Lcom/opensignal/sdk/data/task/TickJobService$a;->a(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object p1, p0, Lcom/opensignal/CPgvy;->t:La7/g;

    .line 80
    .line 81
    iget-object p2, p1, Lcom/opensignal/n3;->b1:La7/ld;

    .line 82
    .line 83
    if-nez p2, :cond_5

    .line 84
    .line 85
    new-instance p2, La7/ld;

    .line 86
    .line 87
    invoke-direct {p2}, La7/ld;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p2, p1, Lcom/opensignal/n3;->b1:La7/ld;

    .line 91
    .line 92
    :cond_5
    iget-object p1, p1, Lcom/opensignal/n3;->b1:La7/ld;

    .line 93
    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    :cond_6
    invoke-virtual {p1}, Lcom/opensignal/p2;->j()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_7
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    return-void
.end method

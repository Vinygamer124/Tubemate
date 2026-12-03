.class final Landroidx/mediarouter/media/a0$e;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/a0$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/mediarouter/media/a0$e;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method private b(Landroidx/mediarouter/media/a0$a;IIILjava/lang/Object;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    packed-switch p2, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :pswitch_0
    invoke-virtual {p1, p4}, Landroidx/mediarouter/media/a0$a;->h(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :pswitch_1
    if-eqz p5, :cond_0

    .line 12
    .line 13
    instance-of p2, p5, Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz p2, :cond_7

    .line 16
    .line 17
    :cond_0
    check-cast p5, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-virtual {p1, p4, p5}, Landroidx/mediarouter/media/a0$a;->k(ILandroid/os/Bundle;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :pswitch_2
    instance-of p2, p5, Landroid/os/Bundle;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    check-cast p5, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-virtual {p1, p3, p5}, Landroidx/mediarouter/media/a0$a;->j(ILandroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string p1, "MediaRouteProviderProxy"

    .line 35
    .line 36
    const-string p2, "No further information on the dynamic group controller"

    .line 37
    .line 38
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_3
    if-eqz p5, :cond_2

    .line 43
    .line 44
    instance-of p2, p5, Landroid/os/Bundle;

    .line 45
    .line 46
    if-eqz p2, :cond_7

    .line 47
    .line 48
    :cond_2
    check-cast p5, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-virtual {p1, p5}, Landroidx/mediarouter/media/a0$a;->i(Landroid/os/Bundle;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :pswitch_4
    if-eqz p5, :cond_3

    .line 56
    .line 57
    instance-of p2, p5, Landroid/os/Bundle;

    .line 58
    .line 59
    if-eqz p2, :cond_7

    .line 60
    .line 61
    :cond_3
    if-nez p6, :cond_4

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const-string p2, "error"

    .line 66
    .line 67
    invoke-virtual {p6, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :goto_0
    check-cast p5, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {p1, p3, p2, p5}, Landroidx/mediarouter/media/a0$a;->f(ILjava/lang/String;Landroid/os/Bundle;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :pswitch_5
    if-eqz p5, :cond_5

    .line 79
    .line 80
    instance-of p2, p5, Landroid/os/Bundle;

    .line 81
    .line 82
    if-eqz p2, :cond_7

    .line 83
    .line 84
    :cond_5
    check-cast p5, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-virtual {p1, p3, p5}, Landroidx/mediarouter/media/a0$a;->g(ILandroid/os/Bundle;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1

    .line 91
    :pswitch_6
    if-eqz p5, :cond_6

    .line 92
    .line 93
    instance-of p2, p5, Landroid/os/Bundle;

    .line 94
    .line 95
    if-eqz p2, :cond_7

    .line 96
    .line 97
    :cond_6
    check-cast p5, Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-virtual {p1, p3, p4, p5}, Landroidx/mediarouter/media/a0$a;->n(IILandroid/os/Bundle;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1

    .line 104
    :pswitch_7
    invoke-virtual {p1, p3}, Landroidx/mediarouter/media/a0$a;->m(I)Z

    .line 105
    .line 106
    .line 107
    return v0

    .line 108
    :pswitch_8
    invoke-virtual {p1, p3}, Landroidx/mediarouter/media/a0$a;->l(I)Z

    .line 109
    .line 110
    .line 111
    return v0

    .line 112
    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 113
    return p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/a0$e;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/a0$e;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroidx/mediarouter/media/a0$a;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget v3, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 15
    .line 16
    iget v5, p1, Landroid/os/Message;->arg2:I

    .line 17
    .line 18
    iget-object v6, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v1 .. v7}, Landroidx/mediarouter/media/a0$e;->b(Landroidx/mediarouter/media/a0$a;IIILjava/lang/Object;Landroid/os/Bundle;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-boolean v0, Landroidx/mediarouter/media/a0;->w:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "Unhandled message from server: "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "MediaRouteProviderProxy"

    .line 53
    .line 54
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

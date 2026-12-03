.class public abstract Ldevian/tubemate/v3/b/s/p0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Intent;)V
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-static {}, Lpd/c;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Ldevian/tubemate/v3/b/s/p0;->a(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

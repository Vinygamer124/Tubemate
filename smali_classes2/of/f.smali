.class public final Lof/f;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lof/j;


# direct methods
.method public constructor <init>(Lof/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lof/f;->a:Lof/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lof/f;->a:Lof/j;

    .line 2
    .line 3
    iget-object v0, v0, Lof/j;->d:Lpc/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lpc/d;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v0, v0, Lpc/d;->i:Ldevian/tubemate/v3/g/n/aj;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 15
    .line 16
    return-object v0
.end method

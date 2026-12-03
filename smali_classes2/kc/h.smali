.class public final Lkc/h;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lkc/x;

.field public final synthetic b:Ldevian/tubemate/v3/g/Fi;


# direct methods
.method public constructor <init>(Lkc/x;Ldevian/tubemate/v3/g/Fi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/h;->a:Lkc/x;

    iput-object p2, p0, Lkc/h;->b:Ldevian/tubemate/v3/g/Fi;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkc/h;->a:Lkc/x;

    .line 2
    .line 3
    iget-object v0, v0, Lkc/x;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lkc/h;->b:Ldevian/tubemate/v3/g/Fi;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 11
    .line 12
    return-object v0
.end method

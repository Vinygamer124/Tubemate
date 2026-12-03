.class public final Lkc/u;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lkc/x;


# direct methods
.method public constructor <init>(Lkc/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/u;->a:Lkc/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lkc/u;->a:Lkc/x;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 4
    .line 5
    iget-object v1, v0, Lkc/x;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "android.permission.CHANGE_WIFI_STATE"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lbb/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lkc/x;->b:Lld/a;

    .line 16
    .line 17
    sget-object v2, Lkf/c;->a:Lkf/c;

    .line 18
    .line 19
    iget-object v1, v1, Lld/a;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lkc/x;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v0}, Lhg/a;->a(Landroid/content/Context;)Landroid/net/wifi/WifiManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 39
    .line 40
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 46
    .line 47
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 55
    .line 56
    return-object v0
.end method

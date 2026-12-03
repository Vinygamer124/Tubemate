.class public final Lpc/c;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lpc/d;


# direct methods
.method public constructor <init>(Lpc/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpc/c;->a:Lpc/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpc/c;->a:Lpc/d;

    .line 2
    .line 3
    iget-object v0, v0, Lpc/d;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbb/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lpc/c;->a:Lpc/d;

    .line 15
    .line 16
    iget-object v0, v0, Lpc/d;->f:Ljava/util/List;

    .line 17
    .line 18
    sget-object v2, Lkf/c;->a:Lkf/c;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lpc/c;->a:Lpc/d;

    .line 27
    .line 28
    :try_start_0
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 29
    .line 30
    iget-object v0, v0, Lpc/d;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0}, Lhg/a;->a(Landroid/content/Context;)Landroid/net/wifi/WifiManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v1

    .line 44
    :goto_0
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 51
    .line 52
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_1
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move-object v1, v0

    .line 68
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 69
    .line 70
    :cond_2
    return-object v1
.end method

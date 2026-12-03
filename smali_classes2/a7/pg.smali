.class public final La7/pg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public final b:La7/d10;

.field public final c:La7/js;

.field public final d:La7/ju;


# direct methods
.method public constructor <init>(Landroid/content/Context;La7/d10;La7/js;La7/ju;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, La7/pg;->c:La7/js;

    .line 5
    .line 6
    iput-object p4, p0, La7/pg;->d:La7/ju;

    .line 7
    .line 8
    const-string p3, "connectivity"

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    iput-object p1, p0, La7/pg;->a:Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    iput-object p2, p0, La7/pg;->b:La7/d10;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/telephony/TelephonyManager;)I
    .locals 5

    .line 1
    iget-object v0, p0, La7/pg;->b:La7/d10;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/d10;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, La7/pg;->b:La7/d10;

    .line 11
    .line 12
    invoke-virtual {v0}, La7/d10;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    iget-object v2, p0, La7/pg;->c:La7/js;

    .line 23
    .line 24
    invoke-virtual {v2}, La7/js;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    iget-object v2, p0, La7/pg;->d:La7/ju;

    .line 31
    .line 32
    invoke-virtual {v2}, La7/ju;->a()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v3, 0x1d

    .line 37
    .line 38
    if-lt v2, v3, :cond_4

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    iget-object p1, p0, La7/pg;->b:La7/d10;

    .line 43
    .line 44
    invoke-virtual {p1}, La7/d10;->i()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, La7/pg;->a:Landroid/net/ConnectivityManager;

    .line 51
    .line 52
    invoke-static {p1}, La7/k6;->a(Landroid/net/ConnectivityManager;)[Landroid/net/Network;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    array-length v0, p1

    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_2
    if-ge v2, v0, :cond_3

    .line 59
    .line 60
    aget-object v3, p1, v2

    .line 61
    .line 62
    iget-object v4, p0, La7/pg;->a:Landroid/net/ConnectivityManager;

    .line 63
    .line 64
    invoke-static {v4, v3}, La7/o6;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    return v1

    .line 85
    :cond_4
    iget-object v1, p0, La7/pg;->c:La7/js;

    .line 86
    .line 87
    invoke-virtual {v1}, La7/js;->b()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-static {p1}, La7/yd;->a(Landroid/telephony/TelephonyManager;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    return p1

    .line 102
    :cond_5
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    return p1

    .line 109
    :cond_6
    const/4 p1, -0x1

    .line 110
    return p1
.end method

.class public final Lcom/opensignal/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensignal/a0;


# instance fields
.field public final a:La7/js;

.field public final b:Landroid/net/wifi/WifiManager;

.field public final c:Landroid/net/ConnectivityManager;

.field public final d:Lcom/opensignal/t2;

.field public final e:La7/d10;

.field public final f:La7/od;

.field public final g:La7/ui;

.field public final h:La7/ih;

.field public final i:La7/fl;


# direct methods
.method public constructor <init>(La7/js;Landroid/net/wifi/WifiManager;Landroid/net/ConnectivityManager;Lcom/opensignal/t2;La7/d10;La7/od;La7/ui;La7/ih;La7/fl;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/opensignal/k0;->a:La7/js;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/opensignal/k0;->b:Landroid/net/wifi/WifiManager;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/opensignal/k0;->c:Landroid/net/ConnectivityManager;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/opensignal/k0;->d:Lcom/opensignal/t2;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/opensignal/k0;->e:La7/d10;

    .line 40
    .line 41
    iput-object p6, p0, Lcom/opensignal/k0;->f:La7/od;

    .line 42
    .line 43
    iput-object p7, p0, Lcom/opensignal/k0;->g:La7/ui;

    .line 44
    .line 45
    iput-object p8, p0, Lcom/opensignal/k0;->h:La7/ih;

    .line 46
    .line 47
    iput-object p9, p0, Lcom/opensignal/k0;->i:La7/fl;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final XV()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/opensignal/k0;->c:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-static {v0}, La7/k6;->a(Landroid/net/ConnectivityManager;)[Landroid/net/Network;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    iget-object v5, p0, Lcom/opensignal/k0;->c:Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    invoke-static {v5, v4}, La7/o6;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v2
.end method

.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/k0;->c:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/k0;->e:La7/d10;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/d10;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/opensignal/k0;->c:Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/k0;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/opensignal/k0;->c:Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    invoke-static {v0}, La7/p6;->a(Landroid/net/ConnectivityManager;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final cI()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/k0;->c:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/k0;->b:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/k0;->c:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final f(Lcom/opensignal/a3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/k0;->d:Lcom/opensignal/t2;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/opensignal/t2;->f(Lcom/opensignal/a3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/opensignal/k0;->r(II)La7/jh;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, La7/jh;->CONNECTED:La7/jh;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v3, v3}, Lcom/opensignal/k0;->r(II)La7/jh;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v0

    .line 19
    :cond_1
    :goto_0
    return v3
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/k0;->c:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    :goto_0
    return v0
.end method

.method public final i()Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/opensignal/k0;->e()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 23
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final j()La7/jh;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/opensignal/k0;->r(II)La7/jh;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final k()La7/i5;
    .locals 4

    .line 1
    new-instance v0, La7/i5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opensignal/k0;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/opensignal/k0;->XV()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Lcom/opensignal/k0;->cI()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v0, v1, v2, v3}, La7/i5;-><init>(IILjava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/k0;->h:La7/ih;

    invoke-interface {v0}, La7/ih;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lcom/opensignal/a0$b;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/opensignal/k0;->d:Lcom/opensignal/t2;

    invoke-interface {v0, p1}, Lcom/opensignal/t2;->l(Lcom/opensignal/a0$b;)V

    return-void
.end method

.method public final m()Ljava/util/ArrayList;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/opensignal/k0;->e:La7/d10;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/d10;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/opensignal/k0;->c:Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    invoke-static {v2}, La7/k6;->a(Landroid/net/ConnectivityManager;)[Landroid/net/Network;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    array-length v3, v2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    if-ge v5, v3, :cond_1

    .line 28
    .line 29
    aget-object v6, v2, v5

    .line 30
    .line 31
    iget-object v7, p0, Lcom/opensignal/k0;->c:Landroid/net/ConnectivityManager;

    .line 32
    .line 33
    invoke-static {v7, v6}, Lb1/h;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/opensignal/k0;->h()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const/16 v9, 0xc

    .line 44
    .line 45
    packed-switch v8, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_0
    const/4 v8, 0x1

    .line 50
    invoke-static {v7, v8}, La7/l6;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    invoke-static {v7, v9}, Lb1/i;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    iget-object v7, p0, Lcom/opensignal/k0;->c:Landroid/net/ConnectivityManager;

    .line 63
    .line 64
    invoke-static {v7, v6}, La7/m6;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    invoke-static {v6}, La7/n6;->a(Landroid/net/LinkProperties;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_1
    invoke-static {v7, v4}, La7/l6;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_0

    .line 86
    .line 87
    invoke-static {v7, v9}, Lb1/i;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_0

    .line 92
    .line 93
    iget-object v7, p0, Lcom/opensignal/k0;->c:Landroid/net/ConnectivityManager;

    .line 94
    .line 95
    invoke-static {v7, v6}, La7/m6;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_0

    .line 100
    .line 101
    invoke-static {v6}, La7/n6;->a(Landroid/net/LinkProperties;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    :cond_2
    :goto_2
    if-ge v4, v3, :cond_7

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    check-cast v5, Ljava/net/InetAddress;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_6

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_6

    .line 144
    .line 145
    iget-object v6, p0, Lcom/opensignal/k0;->i:La7/fl;

    .line 146
    .line 147
    invoke-interface {v6}, La7/fl;->a()La7/k4;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-object v6, v6, La7/k4;->f:La7/lu;

    .line 152
    .line 153
    iget-object v6, v6, La7/lu;->a:La7/ig;

    .line 154
    .line 155
    iget-boolean v6, v6, La7/ig;->z:Z

    .line 156
    .line 157
    if-eqz v6, :cond_5

    .line 158
    .line 159
    instance-of v6, v5, Ljava/net/Inet4Address;

    .line 160
    .line 161
    if-eqz v6, :cond_3

    .line 162
    .line 163
    iget-object v6, p0, Lcom/opensignal/k0;->f:La7/od;

    .line 164
    .line 165
    check-cast v5, Ljava/net/Inet4Address;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v6, v5}, La7/wt;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    instance-of v6, v5, Ljava/net/Inet6Address;

    .line 177
    .line 178
    if-eqz v6, :cond_4

    .line 179
    .line 180
    iget-object v6, p0, Lcom/opensignal/k0;->g:La7/ui;

    .line 181
    .line 182
    check-cast v5, Ljava/net/Inet6Address;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/net/Inet6Address;->getHostAddress()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v6, v5}, La7/wt;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    goto :goto_3

    .line 198
    :cond_5
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move-object v5, v1

    .line 204
    :goto_3
    if-eqz v5, :cond_2

    .line 205
    .line 206
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    return-object v1

    .line 217
    :cond_8
    return-object v2

    .line 218
    :cond_9
    return-object v1

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lcom/opensignal/a0$c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opensignal/k0;->d:Lcom/opensignal/t2;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/opensignal/t2;->n(Lcom/opensignal/a0$c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o(Lcom/opensignal/a0$b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opensignal/k0;->d:Lcom/opensignal/t2;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/opensignal/t2;->o(Lcom/opensignal/a0$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p(Lcom/opensignal/a3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/k0;->d:Lcom/opensignal/t2;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/opensignal/t2;->p(Lcom/opensignal/a3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lcom/opensignal/a0$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/k0;->d:Lcom/opensignal/t2;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/opensignal/t2;->q(Lcom/opensignal/a0$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(II)La7/jh;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/k0;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/opensignal/k0;->c:Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-static {v1}, Lb1/g;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p0, Lcom/opensignal/k0;->c:Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    invoke-static {v0, p2}, Lb1/h;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    sget-object p1, La7/jh;->UNKNOWN:La7/jh;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-static {p2, p1}, La7/l6;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/opensignal/k0;->i:La7/fl;

    .line 34
    .line 35
    invoke-interface {p1}, La7/fl;->a()La7/k4;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, La7/k4;->f:La7/lu;

    .line 40
    .line 41
    iget-object p1, p1, La7/lu;->a:La7/ig;

    .line 42
    .line 43
    iget-boolean p1, p1, La7/ig;->x:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/opensignal/k0;->cI()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {p1, p2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/opensignal/k0;->i()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lcom/opensignal/k0;->i:La7/fl;

    .line 70
    .line 71
    invoke-interface {p1}, La7/fl;->a()La7/k4;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, La7/k4;->f:La7/lu;

    .line 76
    .line 77
    iget-object p1, p1, La7/lu;->a:La7/ig;

    .line 78
    .line 79
    iget-boolean p1, p1, La7/ig;->B:Z

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/opensignal/k0;->a:La7/js;

    .line 84
    .line 85
    invoke-virtual {p1}, La7/js;->i()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/opensignal/k0;->e:La7/d10;

    .line 92
    .line 93
    invoke-virtual {p1}, La7/d10;->i()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lcom/opensignal/k0;->c:Landroid/net/ConnectivityManager;

    .line 100
    .line 101
    invoke-static {p1}, Lb1/g;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p0, Lcom/opensignal/k0;->c:Landroid/net/ConnectivityManager;

    .line 106
    .line 107
    invoke-static {p2, p1}, Lb1/h;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    const/16 p2, 0x10

    .line 114
    .line 115
    invoke-static {p1, p2}, Lb1/i;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const/4 p1, 0x0

    .line 125
    :goto_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {p1, p2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    :cond_3
    if-eqz v2, :cond_4

    .line 132
    .line 133
    sget-object p1, La7/jh;->CONNECTED:La7/jh;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_4
    sget-object p1, La7/jh;->DISCONNECTED:La7/jh;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_5
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-ne v1, p2, :cond_6

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    const/4 v2, 0x0

    .line 159
    :goto_1
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 163
    .line 164
    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    sget-object p1, La7/jh;->CONNECTED:La7/jh;

    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_7
    sget-object p1, La7/jh;->DISCONNECTED:La7/jh;

    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_8
    sget-object p1, La7/jh;->UNKNOWN:La7/jh;

    .line 174
    .line 175
    return-object p1
.end method

.method public final t()La7/jh;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/opensignal/k0;->r(II)La7/jh;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

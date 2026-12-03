.class public Lha/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lha/d2$a;
    }
.end annotation


# static fields
.field private static a:Lha/d2;

.field private static b:Ln7/k;

.field private static c:Z

.field public static d:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lha/d2;
    .locals 3

    .line 1
    sget-object v0, Lha/d2;->a:Lha/d2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lha/d2;

    .line 6
    .line 7
    invoke-direct {v0}, Lha/d2;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lha/d2;->a:Lha/d2;

    .line 11
    .line 12
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lha/d2;->b:Ln7/k;

    .line 17
    .line 18
    const-string v1, "opensig.log"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput-boolean v0, Lha/d2;->c:Z

    .line 26
    .line 27
    sget-object v0, Lha/d2;->b:Ln7/k;

    .line 28
    .line 29
    const-string v1, "ol.log"

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sput-boolean v0, Lha/d2;->d:Z

    .line 37
    .line 38
    :cond_0
    sget-object v0, Lha/d2;->a:Lha/d2;

    .line 39
    .line 40
    return-object v0
.end method

.method private b(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget-object p1, Lha/d2;->b:Ln7/k;

    .line 2
    .line 3
    const-string v0, "IABTCF_SpecialFeaturesOptIns"

    .line 4
    .line 5
    const-string v1, " "

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v0, 0x31

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_0
    return v1
.end method


# virtual methods
.method public c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lnet/consentmanager/sdk/CmpManager;->getInstance(Landroid/content/Context;)Lnet/consentmanager/sdk/CmpManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lnet/consentmanager/sdk/CmpManager;->hasVendorConsent(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public d(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lha/d2;->b:Ln7/k;

    .line 2
    .line 3
    const-string v1, "l_csnt_juris"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lha/d2;->b:Ln7/k;

    .line 11
    .line 12
    const-string v3, "l_csnt_st"

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-virtual {v1, v3, v4}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v4, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lha/d2;->b(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, "c29771"

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lha/d2;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lha/d2;->f(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0, p1}, Lha/d2;->h(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lha/d2;->h(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Lha/d2;->f(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public e(Landroid/content/Context;Lha/d2$a;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lha/d2;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lha/d2;->b:Ln7/k;

    .line 6
    .line 7
    const-string v2, "l_csnt_juris"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v2, v3}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    sget-object v2, Lha/d2;->b:Ln7/k;

    .line 22
    .line 23
    const-string v5, "l_csnt_st"

    .line 24
    .line 25
    invoke-virtual {v2, v5, v3}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :try_start_0
    const-string v1, "c25068"

    .line 36
    .line 37
    invoke-virtual {p0, p1, v1}, Lha/d2;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    :goto_1
    invoke-interface {p2, v3}, Lha/d2$a;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :goto_2
    sget-boolean v1, Lha/c1;->J:Z

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, p2}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_3
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const-string p2, "c29771"

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Lha/d2;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lha/d2;->f(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    if-eqz v0, :cond_6

    .line 76
    .line 77
    const-string p2, "1078"

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lha/d2;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lha/d2;->g(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    if-eq v2, v4, :cond_6

    .line 90
    .line 91
    :try_start_1
    invoke-interface {p2, v4}, Lha/d2$a;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :catchall_1
    move-exception p2

    .line 96
    invoke-static {p2}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    sget-boolean v0, Lha/c1;->J:Z

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p2}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_4
    invoke-virtual {p0, p1}, Lha/d2;->f(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lha/d2;->g(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_5
    return-void
.end method

.method public f(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lha/d2;->b:Ln7/k;

    .line 2
    .line 3
    const-string v1, "opensig.disable"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x15

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lha/d2;->b:Ln7/k;

    .line 24
    .line 25
    const-string v2, "opensig.key"

    .line 26
    .line 27
    const-string v3, "szfggEjJ0b7nfb76mjpyOHCf1cYdEED7ubO0oQ9PrfnYyY2Bm2hfSt0JxPKYTVvqdDbbWojokIIlvxUg5NLKL3gfnB+xkTWZepccybS/pgy5wjt/05l1502NEGs3+Cf5ozSUdRXjyVlBXTCdBIi8uv11/UspaplXfDeDOlj6YDQmagX9cVGxOozUiJE2lgLsSbw3RNTpYURq03YY4SX4M0/WYzp/pxUmkgPaaSOMU1E8MLbwGo9WkWg3nahGKmbKs8+0lhFQ3HEkE7fpH3m8Si1dAxXNJEOgkBxL4bHXBnxF9Hyk7uq0Ko3QYmnQUHWlU3Hl+scJ2c0s6wxEgmh4i5bKImWmT55ewDeVTzmblFOmTJGVOGqSSgCmbq5G14Ul+XOTB0T5mGFien4PBY2YNy61ptYGcS1GVAa9GjE4BHhg15yVvPK09JQARZgKkvpchTPAhAOQyhuPhPozPux5ixgRXVJT3UmrRvZC4nZg90IL69j6dB4Nyr2bjhFFEGgBciWfThs1xptlmANnGJ5XBPOJrDWr96pp7yI1QdMvWC+75UlDKADqUfyZKFPJc4sM1wFNLbZS3I5knMoay8zg6RUhnR5q6NRDdi3QI7cBCSI="

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lb7/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lb7/a;->e(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    sget-boolean v0, Lha/c1;->J:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public g(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lb7/a;->f(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    sget-boolean v0, Lha/c1;->J:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

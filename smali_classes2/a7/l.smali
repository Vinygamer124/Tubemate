.class public final La7/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/ei;

.field public final b:La7/tm;

.field public final c:La7/h1;

.field public final d:La7/qo;

.field public final e:La7/aj;

.field public final f:La7/tj;


# direct methods
.method public constructor <init>(La7/ei;La7/tm;La7/h1;La7/qo;La7/aj;La7/tj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/l;->a:La7/ei;

    .line 5
    .line 6
    iput-object p2, p0, La7/l;->b:La7/tm;

    .line 7
    .line 8
    iput-object p3, p0, La7/l;->c:La7/h1;

    .line 9
    .line 10
    iput-object p4, p0, La7/l;->d:La7/qo;

    .line 11
    .line 12
    iput-object p5, p0, La7/l;->e:La7/aj;

    .line 13
    .line 14
    iput-object p6, p0, La7/l;->f:La7/tj;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/telephony/CellIdentity;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/telephony/CellIdentityLte;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La7/l;->a:La7/ei;

    .line 6
    .line 7
    check-cast p1, Landroid/telephony/CellIdentityLte;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, La7/ei;->c(Landroid/telephony/CellIdentityLte;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    instance-of v0, p1, Landroid/telephony/CellIdentityGsm;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, La7/l;->b:La7/tm;

    .line 19
    .line 20
    check-cast p1, Landroid/telephony/CellIdentityGsm;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, La7/tm;->c(Landroid/telephony/CellIdentityGsm;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    instance-of v0, p1, Landroid/telephony/CellIdentityWcdma;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, La7/l;->c:La7/h1;

    .line 32
    .line 33
    check-cast p1, Landroid/telephony/CellIdentityWcdma;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, La7/h1;->c(Landroid/telephony/CellIdentityWcdma;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_2
    invoke-static {p1}, La7/h;->a(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, La7/l;->d:La7/qo;

    .line 47
    .line 48
    invoke-static {p1}, La7/i;->a(Ljava/lang/Object;)Landroid/telephony/CellIdentityTdscdma;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, La7/qo;->c(Landroid/telephony/CellIdentityTdscdma;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_3
    instance-of v0, p1, Landroid/telephony/CellIdentityCdma;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, La7/l;->e:La7/aj;

    .line 62
    .line 63
    check-cast p1, Landroid/telephony/CellIdentityCdma;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, La7/aj;->c(Landroid/telephony/CellIdentityCdma;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_4
    invoke-static {p1}, La7/j;->a(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, La7/l;->f:La7/tj;

    .line 77
    .line 78
    invoke-static {p1}, La7/k;->a(Ljava/lang/Object;)Landroid/telephony/CellIdentityNr;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, La7/tj;->c(Landroid/telephony/CellIdentityNr;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_5
    new-instance p1, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

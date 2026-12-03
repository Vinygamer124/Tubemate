.class public final Lcom/opensignal/u2;
.super Lcom/opensignal/p2;
.source "SourceFile"

# interfaces
.implements Lcom/opensignal/a0$c;


# instance fields
.field public final b:Lcom/opensignal/s1;

.field public final c:Lcom/opensignal/a0;

.field public final d:La7/w4;

.field public final e:Ljava/util/List;

.field public f:Lcom/opensignal/u0$a;


# direct methods
.method public constructor <init>(Lcom/opensignal/s1;Lcom/opensignal/a0;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/opensignal/p2;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/opensignal/u2;->b:Lcom/opensignal/s1;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/opensignal/u2;->c:Lcom/opensignal/a0;

    .line 10
    .line 11
    sget-object p1, La7/w4;->NETWORK_GENERATION_TRIGGER:La7/w4;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/opensignal/u2;->d:La7/w4;

    .line 14
    .line 15
    const/16 p1, 0xd

    .line 16
    .line 17
    new-array p1, p1, [La7/z2;

    .line 18
    .line 19
    sget-object p2, La7/z2;->FIVE_G_CONNECTED:La7/z2;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aput-object p2, p1, v0

    .line 23
    .line 24
    sget-object p2, La7/z2;->FIVE_G_AVAILABLE:La7/z2;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aput-object p2, p1, v0

    .line 28
    .line 29
    sget-object p2, La7/z2;->FIVE_G_DISCONNECTED:La7/z2;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object p2, p1, v0

    .line 33
    .line 34
    sget-object p2, La7/z2;->FIVE_G_MMWAVE_DISABLED:La7/z2;

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    aput-object p2, p1, v0

    .line 38
    .line 39
    sget-object p2, La7/z2;->FIVE_G_MMWAVE_ENABLED:La7/z2;

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    aput-object p2, p1, v0

    .line 43
    .line 44
    sget-object p2, La7/z2;->FIVE_G_STANDALONE_CONNECTED:La7/z2;

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    aput-object p2, p1, v0

    .line 48
    .line 49
    sget-object p2, La7/z2;->FIVE_G_STANDALONE_DISCONNECTED:La7/z2;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    aput-object p2, p1, v0

    .line 53
    .line 54
    sget-object p2, La7/z2;->FOUR_G_CONNECTED:La7/z2;

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    aput-object p2, p1, v0

    .line 58
    .line 59
    sget-object p2, La7/z2;->FOUR_G_DISCONNECTED:La7/z2;

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    aput-object p2, p1, v0

    .line 64
    .line 65
    sget-object p2, La7/z2;->THREE_G_CONNECTED:La7/z2;

    .line 66
    .line 67
    const/16 v0, 0x9

    .line 68
    .line 69
    aput-object p2, p1, v0

    .line 70
    .line 71
    sget-object p2, La7/z2;->THREE_G_DISCONNECTED:La7/z2;

    .line 72
    .line 73
    const/16 v0, 0xa

    .line 74
    .line 75
    aput-object p2, p1, v0

    .line 76
    .line 77
    sget-object p2, La7/z2;->TWO_G_CONNECTED:La7/z2;

    .line 78
    .line 79
    const/16 v0, 0xb

    .line 80
    .line 81
    aput-object p2, p1, v0

    .line 82
    .line 83
    sget-object p2, La7/z2;->TWO_G_DISCONNECTED:La7/z2;

    .line 84
    .line 85
    const/16 v0, 0xc

    .line 86
    .line 87
    aput-object p2, p1, v0

    .line 88
    .line 89
    invoke-static {p1}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/opensignal/u2;->e:Ljava/util/List;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final c(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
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
    invoke-virtual {p0}, Lcom/opensignal/p2;->j()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h()Lcom/opensignal/u0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/u2;->f:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()La7/w4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/u2;->d:La7/w4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lcom/opensignal/u0$a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/opensignal/u2;->f:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opensignal/u2;->c:Lcom/opensignal/a0;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/opensignal/a0;->q(Lcom/opensignal/a0$c;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {v0, p0}, Lcom/opensignal/a0;->n(Lcom/opensignal/a0$c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/u2;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

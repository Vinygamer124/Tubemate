.class public final synthetic Lcom/opensignal/n3$a;
.super Loj/q;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opensignal/n3;->H()La7/rn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/opensignal/n3;)V
    .locals 7

    .line 1
    const/4 v1, 0x0

    .line 2
    const-class v3, Lcom/opensignal/n3;

    .line 3
    .line 4
    const-string v4, "getServiceStateDetector"

    .line 5
    .line 6
    const-string v5, "getServiceStateDetector$com_opensignal_externalSingleRelease()Lcom/opensignal/sdk/common/utils/ServiceStateDetector;"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Loj/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Loj/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/opensignal/n3;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/opensignal/n3;->B2:La7/bw;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_6

    .line 9
    .line 10
    new-instance v1, La7/bw;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/opensignal/n3;->r2:La7/l2;

    .line 13
    .line 14
    if-nez v3, :cond_4

    .line 15
    .line 16
    new-instance v3, La7/l2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/opensignal/n3;->c0()La7/fl;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v0, Lcom/opensignal/n3;->M2:La7/zp;

    .line 23
    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    new-instance v5, La7/zp;

    .line 27
    .line 28
    iget-object v6, v0, Lcom/opensignal/n3;->k3:La7/s00;

    .line 29
    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    new-instance v6, La7/s00;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/opensignal/n3;->e()La7/js;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-direct {v6, v7}, La7/s00;-><init>(La7/js;)V

    .line 39
    .line 40
    .line 41
    iput-object v6, v0, Lcom/opensignal/n3;->k3:La7/s00;

    .line 42
    .line 43
    :cond_0
    iget-object v6, v0, Lcom/opensignal/n3;->k3:La7/s00;

    .line 44
    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    move-object v6, v2

    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/opensignal/n3;->e()La7/js;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v0}, Lcom/opensignal/n3;->h0()La7/py;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v0}, Lcom/opensignal/n3;->k()La7/yh;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-direct {v5, v6, v7, v8, v9}, La7/zp;-><init>(La7/s00;La7/js;La7/py;La7/yh;)V

    .line 61
    .line 62
    .line 63
    iput-object v5, v0, Lcom/opensignal/n3;->M2:La7/zp;

    .line 64
    .line 65
    :cond_2
    iget-object v5, v0, Lcom/opensignal/n3;->M2:La7/zp;

    .line 66
    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    move-object v5, v2

    .line 70
    :cond_3
    invoke-direct {v3, v4, v5}, La7/l2;-><init>(La7/fl;La7/zp;)V

    .line 71
    .line 72
    .line 73
    iput-object v3, v0, Lcom/opensignal/n3;->r2:La7/l2;

    .line 74
    .line 75
    :cond_4
    iget-object v3, v0, Lcom/opensignal/n3;->r2:La7/l2;

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    move-object v3, v2

    .line 80
    :cond_5
    invoke-direct {v1, v3}, La7/bw;-><init>(La7/l2;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lcom/opensignal/n3;->B2:La7/bw;

    .line 84
    .line 85
    :cond_6
    iget-object v1, v0, Lcom/opensignal/n3;->B2:La7/bw;

    .line 86
    .line 87
    if-nez v1, :cond_7

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_7
    move-object v2, v1

    .line 91
    :goto_0
    invoke-virtual {v0}, Lcom/opensignal/n3;->S()Lcom/opensignal/s;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, La7/u2;

    .line 96
    .line 97
    iget-object v2, v2, La7/bw;->a:La7/l2;

    .line 98
    .line 99
    invoke-direct {v1, v0, v2}, La7/u2;-><init>(Lcom/opensignal/s;La7/l2;)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method

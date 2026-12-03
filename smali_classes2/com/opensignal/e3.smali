.class public final Lcom/opensignal/e3;
.super Lcom/opensignal/p2;
.source "SourceFile"


# instance fields
.field public final b:Lcom/opensignal/s1;

.field public final c:La7/w4;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/opensignal/s1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/opensignal/p2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opensignal/e3;->b:Lcom/opensignal/s1;

    .line 5
    .line 6
    sget-object v0, La7/w4;->CELL_TRIGGER:La7/w4;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/opensignal/e3;->c:La7/w4;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    new-array v0, v0, [La7/z2;

    .line 12
    .line 13
    sget-object v1, La7/z2;->GSM_CELL:La7/z2;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    sget-object v1, La7/z2;->LTE_CELL:La7/z2;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    sget-object v1, La7/z2;->NR_CELL:La7/z2;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    sget-object v1, La7/z2;->CDMA_CELL:La7/z2;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    sget-object v1, La7/z2;->WCDMA_CELL:La7/z2;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    invoke-static {v0}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/opensignal/e3;->d:Ljava/util/List;

    .line 43
    .line 44
    new-instance v0, Lcom/opensignal/e3$a;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/opensignal/e3$a;-><init>(Lcom/opensignal/e3;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/opensignal/s1;->f:Lcom/opensignal/s;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object v1, p1, Lcom/opensignal/s;->p:Ljava/util/ArrayList;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    iget-object v2, p1, Lcom/opensignal/s;->p:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lcom/opensignal/s;->p:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    :goto_0
    monitor-exit v1

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    monitor-exit v1

    .line 82
    throw p1

    .line 83
    :cond_1
    return-void
.end method


# virtual methods
.method public final i()La7/w4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/e3;->c:La7/w4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/e3;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.class public final La7/qc;
.super Lcom/opensignal/p2;
.source "SourceFile"


# instance fields
.field public final b:Landroid/media/AudioManager;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:La7/w4;

.field public e:I

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;La7/js;Ljava/util/concurrent/Executor;)V
    .locals 3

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
    invoke-direct {p0}, Lcom/opensignal/p2;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La7/qc;->b:Landroid/media/AudioManager;

    .line 14
    .line 15
    iput-object p3, p0, La7/qc;->c:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    sget-object v0, La7/w4;->AUDIO_STATE_TRIGGER:La7/w4;

    .line 18
    .line 19
    iput-object v0, p0, La7/qc;->d:La7/w4;

    .line 20
    .line 21
    const/4 v0, -0x2

    .line 22
    iput v0, p0, La7/qc;->e:I

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    new-array v0, v0, [La7/z2;

    .line 26
    .line 27
    sget-object v1, La7/z2;->AUDIO_ON_CALL:La7/z2;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    sget-object v1, La7/z2;->AUDIO_NOT_ON_CALL:La7/z2;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    sget-object v1, La7/z2;->AUDIO_ON_TELEPHONY_CALL:La7/z2;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    sget-object v1, La7/z2;->AUDIO_NOT_ON_TELEPHONY_CALL:La7/z2;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    sget-object v1, La7/z2;->AUDIO_ON_VOIP_CALL:La7/z2;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    sget-object v1, La7/z2;->AUDIO_NOT_ON_VOIP_CALL:La7/z2;

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    invoke-static {v0}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, La7/qc;->f:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {p2}, La7/js;->c()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    new-instance p2, La7/oc;

    .line 70
    .line 71
    invoke-direct {p2, p0}, La7/oc;-><init>(La7/qc;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p3, p2}, La7/nc;->a(Landroid/media/AudioManager;Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnModeChangedListener;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    new-instance p1, La7/pc;

    .line 79
    .line 80
    invoke-direct {p1, p0}, La7/pc;-><init>(La7/qc;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static final m(La7/qc;I)V
    .locals 1

    .line 1
    iget-object p1, p0, La7/qc;->b:Landroid/media/AudioManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La7/qc;->b:Landroid/media/AudioManager;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, La7/qc;->e:I

    .line 13
    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    iput p1, p0, La7/qc;->e:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/opensignal/p2;->j()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final n(La7/qc;I)V
    .locals 1

    .line 1
    iget v0, p0, La7/qc;->e:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, La7/qc;->e:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opensignal/p2;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final i()La7/w4;
    .locals 1

    .line 1
    iget-object v0, p0, La7/qc;->d:La7/w4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, La7/qc;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

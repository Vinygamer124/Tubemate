.class public final La7/p7;
.super La7/bm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/p7$a;
    }
.end annotation


# instance fields
.field public final b:La7/z5;

.field public final c:La7/qc;

.field public final d:La7/z2;


# direct methods
.method public constructor <init>(La7/z5;La7/qc;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, La7/bm;-><init>(Lcom/opensignal/p2;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/p7;->b:La7/z5;

    .line 8
    .line 9
    iput-object p2, p0, La7/p7;->c:La7/qc;

    .line 10
    .line 11
    invoke-virtual {p1}, La7/z5;->a()La7/z2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, La7/p7;->d:La7/z2;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/p7;->d:La7/z2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/opensignal/q2;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La7/p7;->c:La7/qc;

    .line 5
    .line 6
    iget-object v0, p1, La7/qc;->b:Landroid/media/AudioManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x5

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq v0, v5, :cond_0

    .line 18
    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    :goto_0
    iget-object p1, p1, La7/qc;->b:Landroid/media/AudioManager;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x6

    .line 36
    if-eq p1, v5, :cond_1

    .line 37
    .line 38
    if-eq p1, v7, :cond_1

    .line 39
    .line 40
    if-eq p1, v6, :cond_1

    .line 41
    .line 42
    if-eq p1, v3, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p1, 0x1

    .line 47
    :goto_1
    or-int/2addr p1, v0

    .line 48
    iget-object v0, p0, La7/p7;->c:La7/qc;

    .line 49
    .line 50
    iget-object v0, v0, La7/qc;->b:Landroid/media/AudioManager;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eq v0, v5, :cond_2

    .line 57
    .line 58
    if-eq v0, v2, :cond_2

    .line 59
    .line 60
    if-eq v0, v3, :cond_2

    .line 61
    .line 62
    if-eq v0, v1, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v0, 0x1

    .line 67
    :goto_2
    iget-object v1, p0, La7/p7;->c:La7/qc;

    .line 68
    .line 69
    iget-object v1, v1, La7/qc;->b:Landroid/media/AudioManager;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eq v1, v5, :cond_3

    .line 76
    .line 77
    if-eq v1, v7, :cond_3

    .line 78
    .line 79
    if-eq v1, v6, :cond_3

    .line 80
    .line 81
    if-eq v1, v3, :cond_3

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/4 v1, 0x1

    .line 86
    :goto_3
    iget-object v2, p0, La7/p7;->b:La7/z5;

    .line 87
    .line 88
    sget-object v3, La7/p7$a;->a:[I

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    aget v2, v3, v2

    .line 95
    .line 96
    packed-switch v2, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    new-instance p1, Lbj/p;

    .line 100
    .line 101
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :pswitch_0
    if-nez v1, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :pswitch_1
    move v4, v1

    .line 109
    goto :goto_5

    .line 110
    :pswitch_2
    if-nez v0, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :pswitch_3
    move v4, v0

    .line 114
    goto :goto_5

    .line 115
    :pswitch_4
    if-nez p1, :cond_4

    .line 116
    .line 117
    :goto_4
    const/4 v4, 0x1

    .line 118
    goto :goto_5

    .line 119
    :pswitch_5
    move v4, p1

    .line 120
    :cond_4
    :goto_5
    iget-object p1, p0, La7/p7;->b:La7/z5;

    .line 121
    .line 122
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    return v4

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

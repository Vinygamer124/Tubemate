.class public Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler$LandingPageCallback;
    }
.end annotation


# static fields
.field private static final LANDING_PAGE_CLOSE_DELAY:I = 0x7530

.field private static final LANDING_PAGE_HANDLER_TAG:Ljava/lang/String; = "LandingPageHandler"


# instance fields
.field private final SKIP_OFFSET_ADJUSTMENT:Ljava/lang/Integer;

.field private callback:Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler$LandingPageCallback;

.field private customisationString:Ljava/lang/String;

.field private isFinalPage:Z

.field private final isLandingPageEnabled:Ljava/lang/Boolean;

.field private isTimerFinished:Z

.field private landingBehaviourString:Ljava/lang/String;

.field private landingPageDelay:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnet/pubnative/lite/sdk/models/Ad;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7530

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->landingPageDelay:Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->isFinalPage:Z

    .line 14
    .line 15
    const/16 v1, 0x3e8

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->SKIP_OFFSET_ADJUSTMENT:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-boolean v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->isTimerFinished:Z

    .line 24
    .line 25
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/models/Ad;->isLandingPage()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->isLandingPageEnabled:Ljava/lang/Boolean;

    .line 30
    .line 31
    return-void
.end method

.method private handleLandingPageBehavior()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->landingBehaviourString:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v1, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    const-string v1, "nc"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string v1, "ic"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :sswitch_2
    const-string v1, "c"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_0
    iget-object v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->callback:Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler$LandingPageCallback;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler$LandingPageCallback;->hideCountDownTimer()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->callback:Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler$LandingPageCallback;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler$LandingPageCallback;->cancelLandingPageBehaviour()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    iget-object v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->callback:Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler$LandingPageCallback;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-boolean v1, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->isTimerFinished:Z

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    invoke-interface {v0}, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler$LandingPageCallback;->showCountDownTimer()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-object v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->callback:Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler$LandingPageCallback;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-interface {v0}, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler$LandingPageCallback;->showCountDownTimer()V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    return-void

    .line 86
    nop

    .line 87
    :sswitch_data_0
    .sparse-switch
        0x63 -> :sswitch_2
        0xd1a -> :sswitch_1
        0xdb5 -> :sswitch_0
    .end sparse-switch

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private validateDelay()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->landingPageDelay:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x7530

    .line 8
    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->landingPageDelay:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->landingPageDelay:Ljava/lang/Integer;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getCustomisationString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->customisationString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLandingBehaviourString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->landingBehaviourString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLandingPageDelay()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->landingPageDelay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpdatedDelay()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->landingPageDelay:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->SKIP_OFFSET_ADJUSTMENT:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->landingPageDelay:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->SKIP_OFFSET_ADJUSTMENT:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->landingPageDelay:Ljava/lang/Integer;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->landingPageDelay:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public isFinalPage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->isFinalPage:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLandingPageEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->isLandingPageEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public isTimerFinished()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->isTimerFinished:Z

    .line 2
    .line 3
    return v0
.end method

.method public parseAdExperienceUrl(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->LANDING_PAGE_HANDLER_TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "parseAdExperienceUrl "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lnet/pubnative/lite/sdk/mraid/internal/MRAIDLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "verveadexperience://setcustomisation\\?text=(.+)"

    .line 24
    .line 25
    const-string v1, "verveadexperience://landingbehaviour\\?text=(.+)"

    .line 26
    .line 27
    const-string v2, "verveadexperience://closedelay\\?text=(.+)"

    .line 28
    .line 29
    const-string v3, "verveadexperience://setfinalpage"

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    const-string v5, "$1"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {p1, v0, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->customisationString:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->callback:Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler$LandingPageCallback;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-interface {p1, v6}, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler$LandingPageCallback;->setLandingPageUseCustomClose(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->callback:Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler$LandingPageCallback;

    .line 69
    .line 70
    invoke-interface {p1}, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler$LandingPageCallback;->setLandingPageSkipTimer()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->landingBehaviourString:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    .line 115
    .line 116
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->landingPageDelay:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception p1

    .line 128
    :try_start_3
    sget-object v0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->LANDING_PAGE_HANDLER_TAG:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v2, "Error parsing Landing Page Delay: "

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v0, p1}, Lnet/pubnative/lite/sdk/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    invoke-direct {p0}, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->validateDelay()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    const/4 p1, 0x1

    .line 161
    iput-boolean p1, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->isFinalPage:Z

    .line 162
    .line 163
    invoke-direct {p0}, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->handleLandingPageBehavior()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catch_1
    move-exception p1

    .line 168
    sget-object v0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->LANDING_PAGE_HANDLER_TAG:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v2, "Error parsing Ad Experience: "

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v0, p1}, Lnet/pubnative/lite/sdk/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    :goto_1
    return-void
.end method

.method public setCallback(Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler$LandingPageCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->callback:Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler$LandingPageCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomisationString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->customisationString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsTimerFinished(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->isTimerFinished:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLandingBehaviourString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->landingBehaviourString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLandingPageDelay(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/pubnative/lite/sdk/mraid/model/LandingPageHandler;->landingPageDelay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

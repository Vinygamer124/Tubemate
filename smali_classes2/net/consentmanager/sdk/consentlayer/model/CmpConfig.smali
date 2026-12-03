.class public final Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwk/a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;
    }
.end annotation


# static fields
.field private static final DEFAULT_BACKOFF_FACTOR:D = 1.3

.field private static final DEFAULT_CONTAINER_VIEW_ID:I = -0x1

.field private static final DEFAULT_CUSTOM_LAYER_COLOR:Ljava/lang/String; = "#FFFFFF"

.field private static final DEFAULT_RETRY_DELAY:I = 0xc8

.field private static final DEFAULT_RETRY_LIMIT:I = 0x3

.field private static final DEFAULT_TIMEOUT:I = 0x1d4c

.field public static final INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

.field public static final RETRY_BACKOFF_FACTOR:D = 1.3

.field public static final RETRY_DELAY:I = 0xc8

.field public static final RETRY_LIMIT:I = 0x3

.field private static appName:Ljava/lang/String;

.field private static designId:Ljava/lang/Integer;

.field private static dialogBgColor:Ljava/lang/String;

.field private static domain:Ljava/lang/String;

.field private static gaid:Ljava/lang/String;

.field private static hasLoadingAnimation:Z

.field private static id:Ljava/lang/String;

.field private static isDebugMode:Z

.field private static isTv:Z

.field private static jumpToSettingsPage:Z

.field private static language:Ljava/lang/String;

.field private static packageName:Ljava/lang/String;

.field private static preventBackButtonInteraction:Z

.field private static timeout:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->id:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0x1d4c

    .line 13
    .line 14
    sput v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->timeout:I

    .line 15
    .line 16
    const-string v0, "#FFFFFF"

    .line 17
    .line 18
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->dialogBgColor:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    sput-boolean v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->preventBackButtonInteraction:Z

    .line 22
    .line 23
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public activateCustomLayer(I)Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;
    .locals 1

    .line 2
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->a:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;

    invoke-virtual {v0, p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->a(I)V

    return-object p0
.end method

.method public bridge synthetic activateCustomLayer(I)Lwk/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->activateCustomLayer(I)Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    move-result-object p1

    return-object p1
.end method

.method public deactivateCustomLayer()V
    .locals 1

    .line 1
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->a:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enableDebugMode()V
    .locals 2

    .line 1
    sget-object v0, Luk/b;->a:Luk/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Luk/b;->d(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->isDebugMode:Z

    .line 9
    .line 10
    return-void
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomLayerId()I
    .locals 1

    .line 1
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->a:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getDesignId()Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->designId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDialogBgColor()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->dialogBgColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDomain()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGaid()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->gaid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasLoadingAnimation()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->hasLoadingAnimation:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJumpToSettingsPage()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->jumpToSettingsPage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreventBackButtonInteraction()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->preventBackButtonInteraction:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTimeout()I
    .locals 1

    .line 1
    sget v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->timeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final isDebugMode()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->isDebugMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTv()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->isTv:Z

    .line 2
    .line 3
    return v0
.end method

.method public isValid()Z
    .locals 3

    .line 1
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->id:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->domain:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    if-nez v0, :cond_4

    .line 28
    .line 29
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->appName:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 43
    :goto_3
    if-nez v0, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_4
    return v1
.end method

.method public jumpToSettingsPage()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->jumpToSettingsPage:Z

    .line 3
    .line 4
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->id:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->gaid:Ljava/lang/String;

    .line 7
    .line 8
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->domain:Ljava/lang/String;

    .line 9
    .line 10
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->appName:Ljava/lang/String;

    .line 11
    .line 12
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->language:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v1, 0x1d4c

    .line 15
    .line 16
    sput v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->timeout:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    sput-boolean v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->jumpToSettingsPage:Z

    .line 20
    .line 21
    const-string v2, "#FFFFFF"

    .line 22
    .line 23
    sput-object v2, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->dialogBgColor:Ljava/lang/String;

    .line 24
    .line 25
    sput-boolean v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->hasLoadingAnimation:Z

    .line 26
    .line 27
    sput-boolean v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->isDebugMode:Z

    .line 28
    .line 29
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->designId:Ljava/lang/Integer;

    .line 30
    .line 31
    sput-boolean v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->isTv:Z

    .line 32
    .line 33
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->a:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->b()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final setAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDebugMode(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->isDebugMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDesignId(I)V
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->designId:Ljava/lang/Integer;

    return-void
.end method

.method public final setDesignId(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    sput-object p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->designId:Ljava/lang/Integer;

    return-void
.end method

.method public final setDialogBgColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->dialogBgColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDomain(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setGaid(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->gaid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setHasLoadingAnimation(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->hasLoadingAnimation:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setJumpToSettingsPage(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->jumpToSettingsPage:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreventBackButtonInteraction(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->preventBackButtonInteraction:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeout(I)V
    .locals 0

    .line 1
    sput p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->timeout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTv(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->isTv:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CmpConfig(id=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "\', gaid="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->gaid:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", domain="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->domain:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", appName="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget-object v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->appName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", language="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->language:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", timeout="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->timeout:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", jumpToSettingsPage="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    sget-boolean v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->jumpToSettingsPage:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", dialogBgColor=\'"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-object v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->dialogBgColor:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, "\', designId="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    sget-object v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->designId:Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", isDebugMode="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    sget-boolean v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->isDebugMode:Z

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", isTv="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    sget-boolean v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->isTv:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", packageName="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    sget-object v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->packageName:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x29

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method

.class public final Lzk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzk/a$a;
    }
.end annotation


# static fields
.field public static final c:Lzk/a$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzk/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzk/a$a;-><init>(Loj/k;)V

    sput-object v0, Lzk/a;->c:Lzk/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;

    .line 7
    .line 8
    new-instance v1, Lyk/a;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lyk/a;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;-><init>(Lyk/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzk/a;->b:Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;

    .line 17
    .line 18
    return-void
.end method

.method private final f(Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getLastButtonEvent()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/a;->a(Ljava/lang/Number;)Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lvk/a;->a:Lvk/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Lvk/a;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    sget-object v2, Ltk/g;->INSTANCE:Ltk/g;

    .line 22
    .line 23
    invoke-virtual {v2}, Ltk/g;->triggerCloseCallback()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ltk/g;->triggerButtonClickedCallback(Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getConsentMode()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getConsentMode()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v2, p1}, Ltk/g;->triggerConsentModeUpdate(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Lvk/a;->b()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p1, Ltk/g;->INSTANCE:Ltk/g;

    .line 47
    .line 48
    invoke-virtual {p1}, Ltk/g;->triggerNotOpenActionCallback()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ltk/g;->triggerButtonClickedCallback(Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private final n(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzk/a;->b:Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->saveConsentDescriptionKeys(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzk/a;->b:Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->saveDescriptionFields(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzk/a;->b:Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;

    .line 2
    .line 3
    iget-object v1, p0, Lzk/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->getCheckApiResponse(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;
    .locals 3

    .line 1
    iget-object v0, p0, Lzk/a;->b:Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->getCmpConsentDTO()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Ltk/g;->INSTANCE:Ltk/g;

    .line 11
    .line 12
    sget-object v1, Lnet/consentmanager/sdk/common/CmpError$b;->a:Lnet/consentmanager/sdk/common/CmpError$b;

    .line 13
    .line 14
    const-string v2, "Error while parsing Consent. Consent will be reset"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ltk/g;->triggerErrorCallback(Lnet/consentmanager/sdk/common/CmpError;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->Companion:Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion;->a()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getCmpStringBase64Encoded()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lzk/a;->b:Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;

    .line 21
    .line 22
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->getV1ConsentString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    return-object v0
.end method

.method public final d()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lzk/a;->b:Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->getLastRequested()Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Lxk/a;
    .locals 2

    .line 1
    sget-object v0, Lxk/a;->b:Lxk/a$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getRegulation()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lxk/a$a;->a(I)Lxk/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final g()Ljava/util/Date;
    .locals 2

    .line 1
    iget-object v0, p0, Lzk/a;->b:Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;

    .line 2
    .line 3
    iget-object v1, p0, Lzk/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->getLastCheckApiUpdate(Landroid/content/Context;)Ljava/util/Date;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final h(Lnet/consentmanager/sdk/common/CmpError;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Luk/b;->a:Luk/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Consent layer has an error: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, " with message: "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Luk/b;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Ltk/g;->INSTANCE:Ltk/g;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Ltk/g;->triggerErrorCallback(Lnet/consentmanager/sdk/common/CmpError;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    sget-object v0, Luk/b;->a:Luk/b;

    .line 2
    .line 3
    const-string v1, "Consentlayer is loading"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Luk/b;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lvk/a;->a:Lvk/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lvk/a;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    sget-object v0, Luk/b;->a:Luk/b;

    .line 2
    .line 3
    const-string v1, "Consent layer is opening"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Luk/b;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lvk/a;->a:Lvk/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lvk/a;->f()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ltk/g;->INSTANCE:Ltk/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Ltk/g;->triggerOpenCallback()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzk/a;->b:Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;

    .line 2
    .line 3
    iget-object v1, p0, Lzk/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->setCheckApiResponse(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lzk/a;->b:Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;

    .line 9
    .line 10
    iget-object v0, p0, Lzk/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->setCheckApiLastUpdate(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public l(Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;Luk/g;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getMetadata()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lzk/a;->n(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzk/a;->b:Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->persistConsent(Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lzk/a;->b:Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;

    .line 17
    .line 18
    new-instance v1, Ljava/util/Date;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->setLastRequested(Ljava/util/Date;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lzk/a;->b:Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;

    .line 27
    .line 28
    iget-object v1, p0, Lzk/a;->a:Landroid/content/Context;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->setCheckApiResponse(Landroid/content/Context;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lnet/consentmanager/sdk/common/CmpError$b;->a:Lnet/consentmanager/sdk/common/CmpError$b;

    .line 36
    .line 37
    const-string v1, "Error while persisting Consent. Clear all values"

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lzk/a;->h(Lnet/consentmanager/sdk/common/CmpError;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lzk/a;->c:Lzk/a$a;

    .line 43
    .line 44
    iget-object v1, p0, Lzk/a;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lzk/a$a;->c(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object v0, Luk/g;->a:Luk/g;

    .line 50
    .line 51
    if-ne p2, v0, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lzk/a;->f(Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public m(Ljava/lang/String;Luk/g;)Z
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->Companion:Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion;->b(Ljava/lang/String;)Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Luk/b;->a:Luk/b;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "Saving Consent: "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Luk/b;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p2}, Lzk/a;->l(Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;Luk/g;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    sget-object p2, Lnet/consentmanager/sdk/common/CmpError$b;->a:Lnet/consentmanager/sdk/common/CmpError$b;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const-string p1, "Error while parsing JSON"

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, p2, p1}, Lzk/a;->h(Lnet/consentmanager/sdk/common/CmpError;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lzk/a;->c:Lzk/a$a;

    .line 49
    .line 50
    iget-object p2, p0, Lzk/a;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lzk/a$a;->c(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    :goto_0
    return p1
.end method

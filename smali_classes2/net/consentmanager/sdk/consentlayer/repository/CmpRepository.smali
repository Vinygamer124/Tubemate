.class public final Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final cmpPreferences:Lyk/a;


# direct methods
.method public constructor <init>(Lyk/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->cmpPreferences:Lyk/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCheckApiResponse(Landroid/content/Context;)Z
    .locals 2

    .line 1
    new-instance v0, Lyk/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyk/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "CMP_ConsentDryCheckStatus"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p1, v1}, Lyk/a;->a(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final getCmpConsentDTO()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->cmpPreferences:Lyk/a;

    .line 5
    .line 6
    const-string v3, "CMP_UserConsent"

    .line 7
    .line 8
    invoke-virtual {v2, v3, v0}, Lyk/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository$a;->a:Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository$a;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v1, v0, v3, v1}, Lqk/l;->b(Lqk/a;Lnj/l;ILjava/lang/Object;)Lqk/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v3, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->Companion:Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion;

    .line 26
    .line 27
    invoke-virtual {v3}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion;->serializer()Llk/b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3, v2}, Lqk/a;->a(Llk/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->Companion:Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion;

    .line 39
    .line 40
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion;->a()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :goto_0
    return-object v0

    .line 45
    :catch_0
    return-object v1
.end method

.method public final getLastCheckApiUpdate(Landroid/content/Context;)Ljava/util/Date;
    .locals 2

    .line 1
    new-instance v0, Lyk/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyk/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "CMP_ConsentDryCheckLastUpdated"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p1, v1}, Lyk/a;->b(Ljava/lang/String;Ljava/util/Date;)Ljava/util/Date;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final getLastRequested()Ljava/util/Date;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->cmpPreferences:Lyk/a;

    .line 2
    .line 3
    const-string v1, "CMP_ConsentLastUpdated"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lyk/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ljava/util/Date;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :goto_0
    return-object v0
.end method

.method public final getV1ConsentString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->cmpPreferences:Lyk/a;

    .line 2
    .line 3
    const-string v1, "CMP_ConsentString"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lyk/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final persistConsent(Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;)Z
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->toJson()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->cmpPreferences:Lyk/a;

    .line 6
    .line 7
    const-string v2, "CMP_UserConsent"

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Lyk/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lvk/a;->a:Lvk/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lvk/a;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->cmpPreferences:Lyk/a;

    .line 18
    .line 19
    const-string v1, "CMP_ConsentString"

    .line 20
    .line 21
    invoke-virtual {p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getConsentString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, v1, p1}, Lyk/a;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    sget-object v0, Luk/b;->a:Luk/b;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "Error while persisting Consent: "

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Luk/b;->c(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    :goto_0
    return p1
.end method

.method public final removeCmpConsentDTO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->cmpPreferences:Lyk/a;

    .line 2
    .line 3
    const-string v1, "CMP_UserConsent"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyk/a;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final removeMetadata()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->cmpPreferences:Lyk/a;

    .line 2
    .line 3
    const-string v1, "CMP_MetaKeys"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lyk/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v0, ","

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x6

    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-static/range {v3 .. v8}, Lxj/p;->u0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->cmpPreferences:Lyk/a;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lyk/a;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->cmpPreferences:Lyk/a;

    .line 2
    .line 3
    const-string v1, "CMP_ConsentLastUpdated"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyk/a;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->cmpPreferences:Lyk/a;

    .line 9
    .line 10
    const-string v1, "CMP_ConsentDryCheckLastUpdated"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lyk/a;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->cmpPreferences:Lyk/a;

    .line 16
    .line 17
    const-string v1, "CMP_ConsentDryCheckStatus"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lyk/a;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final saveConsentDescriptionKeys(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->cmpPreferences:Lyk/a;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;

    .line 31
    .line 32
    invoke-virtual {v2}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v2, ","

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/16 v8, 0x3e

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-static/range {v1 .. v9}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v1, "CMP_MetaKeys"

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lyk/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final saveDescriptionFields(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;

    .line 16
    .line 17
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v3, -0x352a9fef    # -6991880.5f

    .line 28
    .line 29
    .line 30
    if-eq v2, v3, :cond_4

    .line 31
    .line 32
    const v3, 0x197ef

    .line 33
    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    const v3, 0x2e3aea

    .line 38
    .line 39
    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    const-string v2, "bool"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->cmpPreferences:Lyk/a;

    .line 54
    .line 55
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v1, v2, v0}, Lyk/a;->e(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string v2, "int"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->c()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 100
    .line 101
    invoke-static {v1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_1
    invoke-static {v1}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/4 v1, -0x1

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->cmpPreferences:Lyk/a;

    .line 128
    .line 129
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->a()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2, v0, v1}, Lyk/a;->g(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_4
    const-string v2, "string"

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->cmpPreferences:Lyk/a;

    .line 148
    .line 149
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->a()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->c()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v1, v2, v0}, Lyk/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_6
    :goto_3
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->cmpPreferences:Lyk/a;

    .line 163
    .line 164
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->a()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->c()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v1, v2, v0}, Lyk/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_7
    return-void
.end method

.method public final setCheckApiLastUpdate(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lyk/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyk/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/Date;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "CMP_ConsentDryCheckLastUpdated"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lyk/a;->f(Ljava/lang/String;Ljava/util/Date;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setCheckApiResponse(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    new-instance v0, Lyk/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyk/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "CMP_ConsentDryCheckStatus"

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lyk/a;->e(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setLastRequested(Ljava/util/Date;)V
    .locals 4

    .line 1
    const-string v0, "CMP_ConsentLastUpdated"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->cmpPreferences:Lyk/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, v0, p1}, Lyk/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->cmpPreferences:Lyk/a;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lyk/a;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

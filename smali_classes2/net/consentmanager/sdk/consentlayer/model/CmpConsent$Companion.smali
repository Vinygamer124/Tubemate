.class public final Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;
    .locals 30

    .line 1
    new-instance v29, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 2
    .line 3
    move-object/from16 v0, v29

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, ""

    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v7, ""

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v9, ""

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const-string v13, ""

    .line 25
    .line 26
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v14

    .line 30
    const-string v15, ""

    .line 31
    .line 32
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v16

    .line 36
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v17

    .line 40
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v18

    .line 44
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v19

    .line 48
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v20

    .line 52
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v21

    .line 56
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v22

    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    const/16 v24, 0x0

    .line 63
    .line 64
    const/16 v25, 0x0

    .line 65
    .line 66
    const-string v26, ""

    .line 67
    .line 68
    const/16 v27, 0x0

    .line 69
    .line 70
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v28

    .line 74
    invoke-direct/range {v0 .. v28}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLjava/lang/String;ILjava/lang/String;ZIILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-object v29
.end method

.method public final b(Ljava/lang/String;)Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion$a;->a:Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1, v2}, Lqk/l;->b(Lqk/a;Lnj/l;ILjava/lang/Object;)Lqk/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion;->serializer()Llk/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1, p1}, Lqk/a;->a(Llk/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;
    :try_end_0
    .catch Llk/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "Error parsing JSON: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Luk/b;->a:Luk/b;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Luk/b;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :catch_1
    move-exception p1

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v1, "Error parsing JSON. Missing fields: "

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Luk/b;->a:Luk/b;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Luk/b;->c(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw v1
.end method

.method public final serializer()Llk/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llk/b;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$a;->a:Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$a;

    .line 2
    .line 3
    return-object v0
.end method

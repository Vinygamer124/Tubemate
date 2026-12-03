.class public final Luk/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, Luk/d$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Luk/d$a;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Luk/g;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZZZZILjava/lang/Object;)Luk/d;
    .locals 15

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v7, p4

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v8, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v8, p5

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v9, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object/from16 v9, p6

    .line 35
    .line 36
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move/from16 v10, p7

    .line 43
    .line 44
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move/from16 v11, p8

    .line 51
    .line 52
    :goto_4
    and-int/lit16 v1, v0, 0x100

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    goto :goto_5

    .line 58
    :cond_5
    move/from16 v12, p9

    .line 59
    .line 60
    :goto_5
    and-int/lit16 v1, v0, 0x200

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move/from16 v13, p10

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v0, v0, 0x400

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move/from16 v14, p11

    .line 75
    .line 76
    :goto_7
    move-object v3, p0

    .line 77
    move-object/from16 v4, p1

    .line 78
    .line 79
    move-object/from16 v5, p2

    .line 80
    .line 81
    move-object/from16 v6, p3

    .line 82
    .line 83
    invoke-virtual/range {v3 .. v14}, Luk/d$a;->a(Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Luk/g;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZZZZ)Luk/d;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method


# virtual methods
.method public final a(Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Luk/g;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZZZZ)Luk/d;
    .locals 21

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v12, p3

    .line 4
    .line 5
    move/from16 v11, p4

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    move-object/from16 v14, p6

    .line 10
    .line 11
    move/from16 v16, p7

    .line 12
    .line 13
    move/from16 v19, p8

    .line 14
    .line 15
    move/from16 v15, p9

    .line 16
    .line 17
    move/from16 v17, p10

    .line 18
    .line 19
    move/from16 v18, p11

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual/range {p1 .. p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->getDomain()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual/range {p1 .. p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->getAppName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual/range {p1 .. p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->getLanguage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual/range {p1 .. p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->getGaid()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual/range {p1 .. p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->getDesignId()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual/range {p1 .. p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->getJumpToSettingsPage()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual/range {p1 .. p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->isDebugMode()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-virtual/range {p1 .. p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    new-instance v20, Luk/d;

    .line 58
    .line 59
    move-object/from16 v0, v20

    .line 60
    .line 61
    invoke-direct/range {v0 .. v19}, Luk/d;-><init>(Luk/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    .line 62
    .line 63
    .line 64
    return-object v20
.end method

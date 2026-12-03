.class public final Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$a;,
        Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion;
    }
.end annotation

.annotation runtime Llk/g;
.end annotation


# static fields
.field public static final Companion:Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion;


# instance fields
.field private final allPurposesList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;",
            ">;"
        }
    .end annotation
.end field

.field private final allVendorsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;",
            ">;"
        }
    .end annotation
.end field

.field private final cmpStringBase64Encoded:Ljava/lang/String;

.field private final consentExists:Z

.field private final consentMode:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType;",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;",
            ">;"
        }
    .end annotation
.end field

.field private final consentString:Ljava/lang/String;

.field private final enabledPurposes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final enabledPurposesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final enabledVendors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final enabledVendorsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final gdprApplies:Z

.field private final googleAdditionalConsent:Ljava/lang/String;

.field private final googleVendorList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final gppVersions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final hasGlobalScope:Z

.field private final lastButtonEvent:I

.field private final metadata:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;",
            ">;"
        }
    .end annotation
.end field

.field private final publisherCC:Ljava/lang/String;

.field private final purModeActive:Z

.field private final purModeLoggedIn:Z

.field private final purModeLogic:Ljava/lang/String;

.field private final regulation:I

.field private final regulationKey:Ljava/lang/String;

.field private final tcfCompliant:Z

.field private final tcfVersion:I

.field private final tcfcaVersion:Ljava/lang/String;

.field private final userChoiceExists:Z

.field private final uspString:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion;-><init>(Loj/k;)V

    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->Companion:Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLjava/lang/String;ILjava/lang/String;ZIILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/Map;Lpk/p1;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    const v2, 0x7fff7ff

    and-int v3, v1, v2

    if-eq v2, v3, :cond_0

    .line 1
    sget-object v3, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$a;->a:Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$a;

    invoke-virtual {v3}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$a;->a()Lnk/f;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lpk/e1;->a(IILnk/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->cmpStringBase64Encoded:Ljava/lang/String;

    move-object v2, p3

    iput-object v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleAdditionalConsent:Ljava/lang/String;

    move-object v2, p4

    iput-object v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentString:Ljava/lang/String;

    move v2, p5

    iput-boolean v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gdprApplies:Z

    move-object v2, p6

    iput-object v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleVendorList:Ljava/util/Map;

    move v2, p7

    iput-boolean v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->hasGlobalScope:Z

    move-object v2, p8

    iput-object v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->publisherCC:Ljava/lang/String;

    move v2, p9

    iput v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulation:I

    move-object v2, p10

    iput-object v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulationKey:Ljava/lang/String;

    move v2, p11

    iput-boolean v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfCompliant:Z

    move/from16 v2, p12

    iput v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfVersion:I

    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_1

    const/4 v2, -0x1

    goto :goto_0

    :cond_1
    move/from16 v2, p13

    :goto_0
    iput v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->lastButtonEvent:I

    move-object/from16 v2, p14

    iput-object v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfcaVersion:Ljava/lang/String;

    move-object/from16 v2, p15

    iput-object v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gppVersions:Ljava/util/List;

    move-object/from16 v2, p16

    iput-object v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->uspString:Ljava/lang/String;

    move-object/from16 v2, p17

    iput-object v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allVendorsList:Ljava/util/List;

    move-object/from16 v2, p18

    iput-object v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allPurposesList:Ljava/util/List;

    move-object/from16 v2, p19

    iput-object v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposesMap:Ljava/util/Map;

    move-object/from16 v2, p20

    iput-object v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendorsMap:Ljava/util/Map;

    move-object/from16 v2, p21

    iput-object v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendors:Ljava/util/Map;

    move-object/from16 v2, p22

    iput-object v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposes:Ljava/util/Map;

    move-object/from16 v2, p23

    iput-object v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->metadata:Ljava/util/List;

    move/from16 v2, p24

    iput-boolean v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->userChoiceExists:Z

    move/from16 v2, p25

    iput-boolean v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeActive:Z

    move/from16 v2, p26

    iput-boolean v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLoggedIn:Z

    move-object/from16 v2, p27

    iput-object v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLogic:Ljava/lang/String;

    move/from16 v2, p28

    iput-boolean v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentExists:Z

    const/high16 v2, 0x8000000

    and-int/2addr v1, v2

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object/from16 v1, p29

    :goto_1
    iput-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentMode:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLjava/lang/String;ILjava/lang/String;ZIILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;",
            ">;",
            "Ljava/util/List<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType;",
            "+",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 3
    iput-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->cmpStringBase64Encoded:Ljava/lang/String;

    move-object v1, p2

    .line 4
    iput-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleAdditionalConsent:Ljava/lang/String;

    move-object v1, p3

    .line 5
    iput-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentString:Ljava/lang/String;

    move v1, p4

    .line 6
    iput-boolean v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gdprApplies:Z

    move-object v1, p5

    .line 7
    iput-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleVendorList:Ljava/util/Map;

    move v1, p6

    .line 8
    iput-boolean v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->hasGlobalScope:Z

    move-object v1, p7

    .line 9
    iput-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->publisherCC:Ljava/lang/String;

    move v1, p8

    .line 10
    iput v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulation:I

    move-object v1, p9

    .line 11
    iput-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulationKey:Ljava/lang/String;

    move v1, p10

    .line 12
    iput-boolean v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfCompliant:Z

    move v1, p11

    .line 13
    iput v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfVersion:I

    move v1, p12

    .line 14
    iput v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->lastButtonEvent:I

    move-object v1, p13

    .line 15
    iput-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfcaVersion:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 16
    iput-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gppVersions:Ljava/util/List;

    move-object/from16 v1, p15

    .line 17
    iput-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->uspString:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 18
    iput-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allVendorsList:Ljava/util/List;

    move-object/from16 v1, p17

    .line 19
    iput-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allPurposesList:Ljava/util/List;

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposesMap:Ljava/util/Map;

    move-object/from16 v1, p19

    .line 21
    iput-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendorsMap:Ljava/util/Map;

    move-object/from16 v1, p20

    .line 22
    iput-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendors:Ljava/util/Map;

    move-object/from16 v1, p21

    .line 23
    iput-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposes:Ljava/util/Map;

    move-object/from16 v1, p22

    .line 24
    iput-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->metadata:Ljava/util/List;

    move/from16 v1, p23

    .line 25
    iput-boolean v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->userChoiceExists:Z

    move/from16 v1, p24

    .line 26
    iput-boolean v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeActive:Z

    move/from16 v1, p25

    .line 27
    iput-boolean v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLoggedIn:Z

    move-object/from16 v1, p26

    .line 28
    iput-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLogic:Ljava/lang/String;

    move/from16 v1, p27

    .line 29
    iput-boolean v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentExists:Z

    move-object/from16 v1, p28

    .line 30
    iput-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentMode:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLjava/lang/String;ILjava/lang/String;ZIILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/Map;ILoj/k;)V
    .locals 31

    move/from16 v0, p29

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const/4 v14, -0x1

    goto :goto_0

    :cond_0
    move/from16 v14, p12

    :goto_0
    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object/from16 v30, v0

    goto :goto_1

    :cond_1
    move-object/from16 v30, p28

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    move/from16 v25, p23

    move/from16 v26, p24

    move/from16 v27, p25

    move-object/from16 v28, p26

    move/from16 v29, p27

    .line 31
    invoke-direct/range {v2 .. v30}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLjava/lang/String;ILjava/lang/String;ZIILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/Map;)V

    return-void
.end method

.method private final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->cmpStringBase64Encoded:Ljava/lang/String;

    return-object v0
.end method

.method private final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allVendorsList:Ljava/util/List;

    return-object v0
.end method

.method private final component17()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allPurposesList:Ljava/util/List;

    return-object v0
.end method

.method private final component18()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposesMap:Ljava/util/Map;

    return-object v0
.end method

.method private final component19()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendorsMap:Ljava/util/Map;

    return-object v0
.end method

.method private final component20()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendors:Ljava/util/Map;

    return-object v0
.end method

.method private final component21()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposes:Ljava/util/Map;

    return-object v0
.end method

.method private final component22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->metadata:Ljava/util/List;

    return-object v0
.end method

.method private final component23()Z
    .locals 1

    iget-boolean v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->userChoiceExists:Z

    return v0
.end method

.method public static synthetic copy$default(Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLjava/lang/String;ILjava/lang/String;ZIILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/Map;ILjava/lang/Object;)Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p29

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->cmpStringBase64Encoded:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleAdditionalConsent:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentString:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gdprApplies:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleVendorList:Ljava/util/Map;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->hasGlobalScope:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->publisherCC:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulation:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulationKey:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfCompliant:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfVersion:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->lastButtonEvent:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfcaVersion:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gppVersions:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->uspString:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allVendorsList:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allPurposesList:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposesMap:Ljava/util/Map;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendorsMap:Ljava/util/Map;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendors:Ljava/util/Map;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposes:Ljava/util/Map;

    goto :goto_14

    :cond_14
    move-object/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->metadata:Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_16

    iget-boolean v15, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->userChoiceExists:Z

    goto :goto_16

    :cond_16
    move/from16 v15, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move/from16 p23, v15

    if-eqz v16, :cond_17

    iget-boolean v15, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeActive:Z

    goto :goto_17

    :cond_17
    move/from16 v15, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move/from16 p24, v15

    if-eqz v16, :cond_18

    iget-boolean v15, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLoggedIn:Z

    goto :goto_18

    :cond_18
    move/from16 v15, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, v1, v16

    move/from16 p25, v15

    if-eqz v16, :cond_19

    iget-object v15, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLogic:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v15, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, v1, v16

    move-object/from16 p26, v15

    if-eqz v16, :cond_1a

    iget-boolean v15, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentExists:Z

    goto :goto_1a

    :cond_1a
    move/from16 v15, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v1, v1, v16

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentMode:Ljava/util/Map;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p27, v15

    move-object/from16 p28, v1

    invoke-virtual/range {p0 .. p28}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLjava/lang/String;ILjava/lang/String;ZIILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/Map;)Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic getAllPurposesList$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getAllVendorsList$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getCmpStringBase64Encoded$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConsentExists$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConsentMode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConsentString$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getEnabledPurposes$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getEnabledPurposesMap$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getEnabledVendors$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getEnabledVendorsMap$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGdprApplies$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGoogleAdditionalConsent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGoogleVendorList$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGppVersions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHasGlobalScope$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLastButtonEvent$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getMetadata$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPublisherCC$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPurModeActive$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPurModeLoggedIn$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPurModeLogic$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRegulation$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRegulationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTcfCompliant$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTcfVersion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTcfcaVersion$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getUserChoiceExists$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUspString$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self(Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;Lok/d;Lnk/f;)V
    .locals 7

    .line 1
    sget-object v0, Lpk/t1;->a:Lpk/t1;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->cmpStringBase64Encoded:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v0, v1}, Lok/d;->t(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleAdditionalConsent:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-interface {p1, p2, v3, v1}, Lok/d;->k(Lnk/f;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v4, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentString:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, p2, v1, v4}, Lok/d;->k(Lnk/f;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-boolean v4, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gdprApplies:Z

    .line 23
    .line 24
    invoke-interface {p1, p2, v1, v4}, Lok/d;->n(Lnk/f;IZ)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lpk/m0;

    .line 28
    .line 29
    sget-object v4, Lpk/i;->a:Lpk/i;

    .line 30
    .line 31
    invoke-direct {v1, v0, v4}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleVendorList:Ljava/util/Map;

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-interface {p1, p2, v6, v1, v5}, Lok/d;->p(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-boolean v5, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->hasGlobalScope:Z

    .line 42
    .line 43
    invoke-interface {p1, p2, v1, v5}, Lok/d;->n(Lnk/f;IZ)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v5, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->publisherCC:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, p2, v1, v5}, Lok/d;->k(Lnk/f;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget v5, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulation:I

    .line 54
    .line 55
    invoke-interface {p1, p2, v1, v5}, Lok/d;->m(Lnk/f;II)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v5, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulationKey:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1, p2, v1, v5}, Lok/d;->k(Lnk/f;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x9

    .line 66
    .line 67
    iget-boolean v5, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfCompliant:Z

    .line 68
    .line 69
    invoke-interface {p1, p2, v1, v5}, Lok/d;->n(Lnk/f;IZ)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xa

    .line 73
    .line 74
    iget v5, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfVersion:I

    .line 75
    .line 76
    invoke-interface {p1, p2, v1, v5}, Lok/d;->m(Lnk/f;II)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0xb

    .line 80
    .line 81
    invoke-interface {p1, p2, v1}, Lok/d;->x(Lnk/f;I)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_0

    .line 86
    .line 87
    :goto_0
    const/4 v5, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    iget v5, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->lastButtonEvent:I

    .line 90
    .line 91
    const/4 v6, -0x1

    .line 92
    if-eq v5, v6, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 v5, 0x0

    .line 96
    :goto_1
    if-eqz v5, :cond_2

    .line 97
    .line 98
    iget v5, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->lastButtonEvent:I

    .line 99
    .line 100
    invoke-interface {p1, p2, v1, v5}, Lok/d;->m(Lnk/f;II)V

    .line 101
    .line 102
    .line 103
    :cond_2
    const/16 v1, 0xc

    .line 104
    .line 105
    iget-object v5, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfcaVersion:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {p1, p2, v1, v5}, Lok/d;->k(Lnk/f;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lpk/f;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Lpk/f;-><init>(Llk/b;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gppVersions:Ljava/util/List;

    .line 116
    .line 117
    const/16 v6, 0xd

    .line 118
    .line 119
    invoke-interface {p1, p2, v6, v1, v5}, Lok/d;->t(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0xe

    .line 123
    .line 124
    iget-object v5, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->uspString:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {p1, p2, v1, v5}, Lok/d;->k(Lnk/f;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lpk/f;

    .line 130
    .line 131
    sget-object v5, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;

    .line 132
    .line 133
    invoke-direct {v1, v5}, Lpk/f;-><init>(Llk/b;)V

    .line 134
    .line 135
    .line 136
    iget-object v5, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allVendorsList:Ljava/util/List;

    .line 137
    .line 138
    const/16 v6, 0xf

    .line 139
    .line 140
    invoke-interface {p1, p2, v6, v1, v5}, Lok/d;->p(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lpk/f;

    .line 144
    .line 145
    sget-object v5, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;

    .line 146
    .line 147
    invoke-direct {v1, v5}, Lpk/f;-><init>(Llk/b;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allPurposesList:Ljava/util/List;

    .line 151
    .line 152
    const/16 v6, 0x10

    .line 153
    .line 154
    invoke-interface {p1, p2, v6, v1, v5}, Lok/d;->p(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lpk/m0;

    .line 158
    .line 159
    invoke-direct {v1, v0, v4}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 160
    .line 161
    .line 162
    iget-object v5, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposesMap:Ljava/util/Map;

    .line 163
    .line 164
    const/16 v6, 0x11

    .line 165
    .line 166
    invoke-interface {p1, p2, v6, v1, v5}, Lok/d;->p(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lpk/m0;

    .line 170
    .line 171
    invoke-direct {v1, v0, v4}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 172
    .line 173
    .line 174
    iget-object v5, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendorsMap:Ljava/util/Map;

    .line 175
    .line 176
    const/16 v6, 0x12

    .line 177
    .line 178
    invoke-interface {p1, p2, v6, v1, v5}, Lok/d;->p(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lpk/m0;

    .line 182
    .line 183
    invoke-direct {v1, v0, v4}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 184
    .line 185
    .line 186
    iget-object v5, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendors:Ljava/util/Map;

    .line 187
    .line 188
    const/16 v6, 0x13

    .line 189
    .line 190
    invoke-interface {p1, p2, v6, v1, v5}, Lok/d;->p(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lpk/m0;

    .line 194
    .line 195
    invoke-direct {v1, v0, v4}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposes:Ljava/util/Map;

    .line 199
    .line 200
    const/16 v4, 0x14

    .line 201
    .line 202
    invoke-interface {p1, p2, v4, v1, v0}, Lok/d;->p(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lpk/f;

    .line 206
    .line 207
    sget-object v1, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;

    .line 208
    .line 209
    invoke-direct {v0, v1}, Lpk/f;-><init>(Llk/b;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->metadata:Ljava/util/List;

    .line 213
    .line 214
    const/16 v4, 0x15

    .line 215
    .line 216
    invoke-interface {p1, p2, v4, v0, v1}, Lok/d;->p(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const/16 v0, 0x16

    .line 220
    .line 221
    iget-boolean v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->userChoiceExists:Z

    .line 222
    .line 223
    invoke-interface {p1, p2, v0, v1}, Lok/d;->n(Lnk/f;IZ)V

    .line 224
    .line 225
    .line 226
    const/16 v0, 0x17

    .line 227
    .line 228
    iget-boolean v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeActive:Z

    .line 229
    .line 230
    invoke-interface {p1, p2, v0, v1}, Lok/d;->n(Lnk/f;IZ)V

    .line 231
    .line 232
    .line 233
    const/16 v0, 0x18

    .line 234
    .line 235
    iget-boolean v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLoggedIn:Z

    .line 236
    .line 237
    invoke-interface {p1, p2, v0, v1}, Lok/d;->n(Lnk/f;IZ)V

    .line 238
    .line 239
    .line 240
    const/16 v0, 0x19

    .line 241
    .line 242
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLogic:Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {p1, p2, v0, v1}, Lok/d;->k(Lnk/f;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const/16 v0, 0x1a

    .line 248
    .line 249
    iget-boolean v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentExists:Z

    .line 250
    .line 251
    invoke-interface {p1, p2, v0, v1}, Lok/d;->n(Lnk/f;IZ)V

    .line 252
    .line 253
    .line 254
    const/16 v0, 0x1b

    .line 255
    .line 256
    invoke-interface {p1, p2, v0}, Lok/d;->x(Lnk/f;I)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_3

    .line 261
    .line 262
    :goto_2
    const/4 v2, 0x1

    .line 263
    goto :goto_3

    .line 264
    :cond_3
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentMode:Ljava/util/Map;

    .line 265
    .line 266
    if-eqz v1, :cond_4

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    .line 270
    .line 271
    new-instance v1, Lpk/m0;

    .line 272
    .line 273
    sget-object v2, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;

    .line 274
    .line 275
    sget-object v3, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$a;

    .line 276
    .line 277
    invoke-direct {v1, v2, v3}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 278
    .line 279
    .line 280
    iget-object p0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentMode:Ljava/util/Map;

    .line 281
    .line 282
    invoke-interface {p1, p2, v0, v1, p0}, Lok/d;->t(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_5
    return-void
.end method


# virtual methods
.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfCompliant:Z

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfVersion:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->lastButtonEvent:I

    return v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfcaVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gppVersions:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->uspString:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleAdditionalConsent:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeActive:Z

    return v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLoggedIn:Z

    return v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLogic:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Z
    .locals 1

    iget-boolean v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentExists:Z

    return v0
.end method

.method public final component28()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType;",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentMode:Ljava/util/Map;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentString:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gdprApplies:Z

    return v0
.end method

.method public final component5()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleVendorList:Ljava/util/Map;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->hasGlobalScope:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->publisherCC:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulation:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLjava/lang/String;ILjava/lang/String;ZIILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/Map;)Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;",
            ">;",
            "Ljava/util/List<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType;",
            "+",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;",
            ">;)",
            "Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v28, p28

    new-instance v29, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    move-object/from16 v0, v29

    invoke-direct/range {v0 .. v28}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLjava/lang/String;ILjava/lang/String;ZIILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/Map;)V

    return-object v29
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->cmpStringBase64Encoded:Ljava/lang/String;

    iget-object v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->cmpStringBase64Encoded:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleAdditionalConsent:Ljava/lang/String;

    iget-object v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleAdditionalConsent:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentString:Ljava/lang/String;

    iget-object v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentString:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gdprApplies:Z

    iget-boolean v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gdprApplies:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleVendorList:Ljava/util/Map;

    iget-object v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleVendorList:Ljava/util/Map;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->hasGlobalScope:Z

    iget-boolean v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->hasGlobalScope:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->publisherCC:Ljava/lang/String;

    iget-object v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->publisherCC:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulation:I

    iget v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulation:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulationKey:Ljava/lang/String;

    iget-object v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfCompliant:Z

    iget-boolean v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfCompliant:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfVersion:I

    iget v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfVersion:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->lastButtonEvent:I

    iget v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->lastButtonEvent:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfcaVersion:Ljava/lang/String;

    iget-object v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfcaVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gppVersions:Ljava/util/List;

    iget-object v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gppVersions:Ljava/util/List;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->uspString:Ljava/lang/String;

    iget-object v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->uspString:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allVendorsList:Ljava/util/List;

    iget-object v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allVendorsList:Ljava/util/List;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allPurposesList:Ljava/util/List;

    iget-object v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allPurposesList:Ljava/util/List;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposesMap:Ljava/util/Map;

    iget-object v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposesMap:Ljava/util/Map;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendorsMap:Ljava/util/Map;

    iget-object v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendorsMap:Ljava/util/Map;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendors:Ljava/util/Map;

    iget-object v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendors:Ljava/util/Map;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposes:Ljava/util/Map;

    iget-object v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposes:Ljava/util/Map;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->metadata:Ljava/util/List;

    iget-object v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->metadata:Ljava/util/List;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->userChoiceExists:Z

    iget-boolean v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->userChoiceExists:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeActive:Z

    iget-boolean v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeActive:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLoggedIn:Z

    iget-boolean v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLoggedIn:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLogic:Ljava/lang/String;

    iget-object v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLogic:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentExists:Z

    iget-boolean v3, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentExists:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentMode:Ljava/util/Map;

    iget-object p1, p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentMode:Ljava/util/Map;

    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    return v2

    :cond_1d
    return v0
.end method

.method public final getAllPurposes()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allPurposesList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;

    .line 31
    .line 32
    invoke-virtual {v2}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;->a()Ljava/lang/String;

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
    return-object v1
.end method

.method public final getAllVendor()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allVendorsList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;

    .line 31
    .line 32
    invoke-virtual {v2}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->getId()Ljava/lang/String;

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
    return-object v1
.end method

.method public final getCmpStringBase64Encoded()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->cmpStringBase64Encoded:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final getConsentExists()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentExists:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getConsentMode()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType;",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentMode:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConsentString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisabledPurposes()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getAllPurposes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-virtual {p0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getEnabledPurposes()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {v1}, Lcj/r;->C0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcj/r;->q0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcj/r;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final getDisabledVendors()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getAllVendor()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-virtual {p0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getEnabledVendors()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {v1}, Lcj/r;->C0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcj/r;->q0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcj/r;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final getEnabledPurposes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposes:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcj/r;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getEnabledVendors()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendors:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v1
.end method

.method public final getGdprApplies()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gdprApplies:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getGoogleAdditionalConsent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleAdditionalConsent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGoogleVendorList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleVendorList:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGppVersions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gppVersions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasGlobalScope()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->hasGlobalScope:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLastButtonEvent()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->lastButtonEvent:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMetadata()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->metadata:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPublisherCC()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->publisherCC:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPurModeActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPurModeLoggedIn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLoggedIn:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPurModeLogic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLogic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegulation()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulation:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRegulationKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulationKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTcfCompliant()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfCompliant:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTcfVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTcfcaVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfcaVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUspString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->uspString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasConsent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->userChoiceExists:Z

    .line 2
    .line 3
    return v0
.end method

.method public final hasPurpose(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposes:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final hasVendor(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendors:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->cmpStringBase64Encoded:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleAdditionalConsent:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentString:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gdprApplies:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleVendorList:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->hasGlobalScope:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->publisherCC:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulation:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulationKey:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfCompliant:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfVersion:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->lastButtonEvent:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfcaVersion:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gppVersions:Ljava/util/List;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->uspString:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allVendorsList:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allPurposesList:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposesMap:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendorsMap:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendors:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposes:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->metadata:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->userChoiceExists:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeActive:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLoggedIn:Z

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLogic:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentExists:Z

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentMode:Ljava/util/Map;

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->cmpStringBase64Encoded:Ljava/lang/String;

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
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->cmpStringBase64Encoded:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method public final isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentString:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final toJson()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$b;->a:Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$b;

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
    invoke-virtual {v0}, Lqk/a;->d()Lsk/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 14
    .line 15
    invoke-static {v2}, Loj/m0;->j(Ljava/lang/Class;)Lvj/k;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Llk/j;->b(Lsk/b;Lvj/k;)Llk/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1, p0}, Lqk/a;->b(Llk/i;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object v0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, "Error serializing JSON: "

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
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
    const-string v1, "CmpConsent(cmpStringBase64Encoded="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->cmpStringBase64Encoded:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", googleAdditionalConsent=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleAdditionalConsent:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "\', consentString=\'"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentString:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "\', gdprApplies="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gdprApplies:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", googleVendorList="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->googleVendorList:Ljava/util/Map;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", hasGlobalScope="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->hasGlobalScope:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", publisherCC=\'"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->publisherCC:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, "\', regulation="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulation:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", regulationKey=\'"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->regulationKey:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, "\', tcfCompliant="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-boolean v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfCompliant:Z

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", tcfVersion="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfVersion:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", lastButtonEvent="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->lastButtonEvent:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", tcfcaVersion=\'"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->tcfcaVersion:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, "\', gppVersions="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->gppVersions:Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", uspString=\'"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->uspString:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, "\', allVendorsList="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allVendorsList:Ljava/util/List;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", allPurposesList="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->allPurposesList:Ljava/util/List;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", enabledPurposesMap="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposesMap:Ljava/util/Map;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", enabledVendorsMap="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendorsMap:Ljava/util/Map;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", enabledVendors="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledVendors:Ljava/util/Map;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", enabledPurposes="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->enabledPurposes:Ljava/util/Map;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", metadata="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->metadata:Ljava/util/List;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", userChoiceExists="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-boolean v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->userChoiceExists:Z

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", purModeActive="

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-boolean v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeActive:Z

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ", purModeLoggedIn="

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-boolean v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLoggedIn:Z

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", purModeLogic=\'"

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->purModeLogic:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, "\', consentExists="

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-boolean v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentExists:Z

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v1, ", consentMode="

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->consentMode:Ljava/util/Map;

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const/16 v1, 0x29

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0
.end method

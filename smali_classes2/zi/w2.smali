.class public final Lzi/w2;
.super Lcom/google/protobuf/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/w2$a;,
        Lzi/w2$b;
    }
.end annotation


# static fields
.field public static final ANALYTICS_USER_ID_FIELD_NUMBER:I = 0x8

.field public static final AUID_FIELD_NUMBER:I = 0x7

.field public static final AUID_STRING_FIELD_NUMBER:I = 0xb

.field public static final CACHE_FIELD_NUMBER:I = 0x5

.field public static final CLIENT_INFO_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lzi/w2;

.field public static final DEVICE_INFO_FIELD_NUMBER:I = 0x9

.field public static final EXTERNAL_USER_IDENTIFIER_FIELD_NUMBER:I = 0xf

.field public static final EXTRAS_FIELD_NUMBER:I = 0x10

.field public static final GOOGLE_APP_ID_FIELD_NUMBER:I = 0x13

.field public static final IDFI_FIELD_NUMBER:I = 0x3

.field public static final INSTALL_REFERRER_FIELD_NUMBER:I = 0x12

.field public static final INSTALL_SOURCE_FIELD_NUMBER:I = 0x15

.field public static final IS_FIRST_INIT_FIELD_NUMBER:I = 0xa

.field public static final LEGACY_FLOW_USER_CONSENT_FIELD_NUMBER:I = 0x6

.field public static final MODULE_INIT_PARAMS_FIELD_NUMBER:I = 0x14

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final PRIVACY_FIELD_NUMBER:I = 0x2

.field public static final QUICK_CAPABILITIES_FIELD_NUMBER:I = 0x16

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x4

.field public static final TCF_FIELD_NUMBER:I = 0x17

.field public static final UADS_INIT_BLOB_FIELD_NUMBER:I = 0xc

.field public static final UNITY_BUILD_GUID_FIELD_NUMBER:I = 0x11

.field public static final UNITY_INSTALLATION_ID_FIELD_NUMBER:I = 0xd

.field public static final UNITY_MEGA_SESSION_ID_FIELD_NUMBER:I = 0xe


# instance fields
.field private analyticsUserId_:Ljava/lang/String;

.field private auidString_:Ljava/lang/String;

.field private auid_:Lcom/google/protobuf/h;

.field private bitField0_:I

.field private cache_:Lcom/google/protobuf/h;

.field private clientInfo_:Lzi/y0;

.field private deviceInfo_:Lzi/v2;

.field private externalUserIdentifier_:Ljava/lang/String;

.field private extras_:Lcom/google/protobuf/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/j0;"
        }
    .end annotation
.end field

.field private googleAppId_:Ljava/lang/String;

.field private idfi_:Ljava/lang/String;

.field private installReferrer_:Lzi/x2;

.field private installSource_:Ljava/lang/String;

.field private isFirstInit_:Z

.field private legacyFlowUserConsent_:Ljava/lang/String;

.field private moduleInitParams_:Lcom/google/protobuf/z$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z$f;"
        }
    .end annotation
.end field

.field private privacy_:Lcom/google/protobuf/h;

.field private quickCapabilities_:Lzi/y2;

.field private sessionId_:Lcom/google/protobuf/h;

.field private tcf_:Lcom/google/protobuf/h;

.field private uadsInitBlob_:Lcom/google/protobuf/h;

.field private unityBuildGuid_:Ljava/lang/String;

.field private unityInstallationId_:Lcom/google/protobuf/h;

.field private unityMegaSessionId_:Lcom/google/protobuf/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/w2;

    .line 2
    .line 3
    invoke-direct {v0}, Lzi/w2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi/w2;->DEFAULT_INSTANCE:Lzi/w2;

    .line 7
    .line 8
    const-class v1, Lzi/w2;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/x;->V(Ljava/lang/Class;Lcom/google/protobuf/x;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/x;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/protobuf/j0;->e()Lcom/google/protobuf/j0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lzi/w2;->extras_:Lcom/google/protobuf/j0;

    .line 9
    .line 10
    sget-object v0, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/h;

    .line 11
    .line 12
    iput-object v0, p0, Lzi/w2;->privacy_:Lcom/google/protobuf/h;

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    iput-object v1, p0, Lzi/w2;->idfi_:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lzi/w2;->sessionId_:Lcom/google/protobuf/h;

    .line 19
    .line 20
    iput-object v0, p0, Lzi/w2;->cache_:Lcom/google/protobuf/h;

    .line 21
    .line 22
    iput-object v1, p0, Lzi/w2;->legacyFlowUserConsent_:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lzi/w2;->auid_:Lcom/google/protobuf/h;

    .line 25
    .line 26
    iput-object v1, p0, Lzi/w2;->analyticsUserId_:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, p0, Lzi/w2;->auidString_:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lzi/w2;->uadsInitBlob_:Lcom/google/protobuf/h;

    .line 31
    .line 32
    iput-object v0, p0, Lzi/w2;->unityInstallationId_:Lcom/google/protobuf/h;

    .line 33
    .line 34
    iput-object v0, p0, Lzi/w2;->unityMegaSessionId_:Lcom/google/protobuf/h;

    .line 35
    .line 36
    iput-object v1, p0, Lzi/w2;->externalUserIdentifier_:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p0, Lzi/w2;->unityBuildGuid_:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, p0, Lzi/w2;->googleAppId_:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Lcom/google/protobuf/x;->x()Lcom/google/protobuf/z$f;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lzi/w2;->moduleInitParams_:Lcom/google/protobuf/z$f;

    .line 47
    .line 48
    iput-object v1, p0, Lzi/w2;->installSource_:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lzi/w2;->tcf_:Lcom/google/protobuf/h;

    .line 51
    .line 52
    return-void
.end method

.method static synthetic A0(Lzi/w2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzi/w2;->G0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B0(Lzi/w2;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lzi/w2;->U0()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic C0(Lzi/w2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->u1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D0(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzi/w2;->K0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzi/w2;->moduleInitParams_:Lcom/google/protobuf/z$f;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/protobuf/a;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private E0()V
    .locals 1

    .line 1
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lzi/w2;->N0()Lzi/w2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lzi/w2;->L0()Lcom/google/protobuf/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lzi/w2;->auid_:Lcom/google/protobuf/h;

    .line 16
    .line 17
    return-void
.end method

.method private F0()V
    .locals 1

    .line 1
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x81

    .line 4
    .line 5
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lzi/w2;->N0()Lzi/w2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lzi/w2;->M0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lzi/w2;->auidString_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private G0()V
    .locals 1

    .line 1
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x801

    .line 4
    .line 5
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lzi/w2;->N0()Lzi/w2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lzi/w2;->P0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lzi/w2;->externalUserIdentifier_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private H0()V
    .locals 1

    .line 1
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lzi/w2;->N0()Lzi/w2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lzi/w2;->S0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lzi/w2;->legacyFlowUserConsent_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private I0()V
    .locals 1

    .line 1
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lzi/w2;->N0()Lzi/w2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lzi/w2;->V0()Lcom/google/protobuf/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lzi/w2;->privacy_:Lcom/google/protobuf/h;

    .line 16
    .line 17
    return-void
.end method

.method private J0()V
    .locals 2

    .line 1
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x20001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 8
    .line 9
    invoke-static {}, Lzi/w2;->N0()Lzi/w2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lzi/w2;->W0()Lcom/google/protobuf/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lzi/w2;->tcf_:Lcom/google/protobuf/h;

    .line 18
    .line 19
    return-void
.end method

.method private K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzi/w2;->moduleInitParams_:Lcom/google/protobuf/z$f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/protobuf/z$f;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/x;->K(Lcom/google/protobuf/z$f;)Lcom/google/protobuf/z$f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lzi/w2;->moduleInitParams_:Lcom/google/protobuf/z$f;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static N0()Lzi/w2;
    .locals 1

    .line 1
    sget-object v0, Lzi/w2;->DEFAULT_INSTANCE:Lzi/w2;

    .line 2
    .line 3
    return-object v0
.end method

.method private U0()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-direct {p0}, Lzi/w2;->a1()Lcom/google/protobuf/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic Z(Lzi/w2;Lzi/x2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->l1(Lzi/x2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z0()Lcom/google/protobuf/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w2;->extras_:Lcom/google/protobuf/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic a0(Lzi/w2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->j1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a1()Lcom/google/protobuf/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w2;->extras_:Lcom/google/protobuf/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/j0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzi/w2;->extras_:Lcom/google/protobuf/j0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/j0;->m()Lcom/google/protobuf/j0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lzi/w2;->extras_:Lcom/google/protobuf/j0;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lzi/w2;->extras_:Lcom/google/protobuf/j0;

    .line 18
    .line 19
    return-object v0
.end method

.method static synthetic b0(Lzi/w2;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->D0(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b1()Lzi/w2$a;
    .locals 1

    .line 1
    sget-object v0, Lzi/w2;->DEFAULT_INSTANCE:Lzi/w2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x;->s()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/w2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method static synthetic c0(Lzi/w2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->m1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x20

    .line 7
    .line 8
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/w2;->analyticsUserId_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic d0(Lzi/w2;Lzi/y2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->q1(Lzi/y2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d1(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/w2;->auid_:Lcom/google/protobuf/h;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic e0(Lzi/w2;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->s1(Lcom/google/protobuf/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/w2;->auidString_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic f0(Lzi/w2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzi/w2;->J0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f1(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/w2;->cache_:Lcom/google/protobuf/h;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic g0()Lzi/w2;
    .locals 1

    .line 1
    sget-object v0, Lzi/w2;->DEFAULT_INSTANCE:Lzi/w2;

    .line 2
    .line 3
    return-object v0
.end method

.method private g1(Lzi/y0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/w2;->clientInfo_:Lzi/y0;

    .line 5
    .line 6
    iget p1, p0, Lzi/w2;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lzi/w2;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic h0(Lzi/w2;Lzi/y0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->g1(Lzi/y0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h1(Lzi/v2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/w2;->deviceInfo_:Lzi/v2;

    .line 5
    .line 6
    iget p1, p0, Lzi/w2;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x40

    .line 9
    .line 10
    iput p1, p0, Lzi/w2;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic i0(Lzi/w2;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->p1(Lcom/google/protobuf/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x800

    .line 7
    .line 8
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/w2;->externalUserIdentifier_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic j0(Lzi/w2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzi/w2;->I0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x4000

    .line 7
    .line 8
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/w2;->googleAppId_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic k0(Lzi/w2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->k1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k1(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/w2;->idfi_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic l0(Lzi/w2;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->r1(Lcom/google/protobuf/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l1(Lzi/x2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/w2;->installReferrer_:Lzi/x2;

    .line 5
    .line 6
    iget p1, p0, Lzi/w2;->bitField0_:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x2000

    .line 9
    .line 10
    iput p1, p0, Lzi/w2;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic m0(Lzi/w2;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->f1(Lcom/google/protobuf/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m1(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 5
    .line 6
    const v1, 0x8000

    .line 7
    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 11
    .line 12
    iput-object p1, p0, Lzi/w2;->installSource_:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic n0(Lzi/w2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->o1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzi/w2;->isFirstInit_:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic o0(Lzi/w2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzi/w2;->H0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/w2;->legacyFlowUserConsent_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic p0(Lzi/w2;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->d1(Lcom/google/protobuf/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p1(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/w2;->privacy_:Lcom/google/protobuf/h;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic q0(Lzi/w2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzi/w2;->E0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q1(Lzi/y2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/w2;->quickCapabilities_:Lzi/y2;

    .line 5
    .line 6
    iget p1, p0, Lzi/w2;->bitField0_:I

    .line 7
    .line 8
    const/high16 v0, 0x10000

    .line 9
    .line 10
    or-int/2addr p1, v0

    .line 11
    iput p1, p0, Lzi/w2;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method static synthetic r0(Lzi/w2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->c1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r1(Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/w2;->sessionId_:Lcom/google/protobuf/h;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic s0(Lzi/w2;Lzi/v2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->h1(Lzi/v2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s1(Lcom/google/protobuf/h;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 5
    .line 6
    const/high16 v1, 0x20000

    .line 7
    .line 8
    or-int/2addr v0, v1

    .line 9
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 10
    .line 11
    iput-object p1, p0, Lzi/w2;->tcf_:Lcom/google/protobuf/h;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic t0(Lzi/w2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->n1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t1(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x100

    .line 7
    .line 8
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/w2;->uadsInitBlob_:Lcom/google/protobuf/h;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic u0(Lzi/w2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->e1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x1000

    .line 7
    .line 8
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/w2;->unityBuildGuid_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic v0(Lzi/w2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzi/w2;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v1(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x200

    .line 7
    .line 8
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/w2;->unityInstallationId_:Lcom/google/protobuf/h;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic w0(Lzi/w2;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->t1(Lcom/google/protobuf/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w1(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x400

    .line 7
    .line 8
    iput v0, p0, Lzi/w2;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/w2;->unityMegaSessionId_:Lcom/google/protobuf/h;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic x0(Lzi/w2;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->v1(Lcom/google/protobuf/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y0(Lzi/w2;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->w1(Lcom/google/protobuf/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z0(Lzi/w2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w2;->i1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public L0()Lcom/google/protobuf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w2;->auid_:Lcom/google/protobuf/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public M0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w2;->auidString_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public O0()Lzi/v2;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w2;->deviceInfo_:Lzi/v2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lzi/v2;->p0()Lzi/v2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public P0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w2;->externalUserIdentifier_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q0()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-direct {p0}, Lzi/w2;->Z0()Lcom/google/protobuf/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public R0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/w2;->isFirstInit_:Z

    .line 2
    .line 3
    return v0
.end method

.method public S0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w2;->legacyFlowUserConsent_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public T0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w2;->moduleInitParams_:Lcom/google/protobuf/z$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public V0()Lcom/google/protobuf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w2;->privacy_:Lcom/google/protobuf/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public W0()Lcom/google/protobuf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w2;->tcf_:Lcom/google/protobuf/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public X0()Lcom/google/protobuf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w2;->uadsInitBlob_:Lcom/google/protobuf/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public Y0()Z
    .locals 1

    .line 1
    iget v0, p0, Lzi/w2;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method protected final v(Lcom/google/protobuf/x$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lzi/u2;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, p2, p1

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 p3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    return-object p3

    .line 21
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_2
    sget-object p1, Lzi/w2;->PARSER:Lcom/google/protobuf/x0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lzi/w2;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lzi/w2;->PARSER:Lcom/google/protobuf/x0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, Lzi/w2;->DEFAULT_INSTANCE:Lzi/w2;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/x$b;-><init>(Lcom/google/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lzi/w2;->PARSER:Lcom/google/protobuf/x0;

    .line 45
    .line 46
    :cond_0
    monitor-exit p2

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    return-object p1

    .line 52
    :pswitch_3
    sget-object p1, Lzi/w2;->DEFAULT_INSTANCE:Lzi/w2;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0x1a

    .line 56
    .line 57
    new-array p1, p1, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    const-string v0, "bitField0_"

    .line 61
    .line 62
    aput-object v0, p1, p3

    .line 63
    .line 64
    const-string p3, "clientInfo_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    const-string p3, "privacy_"

    .line 70
    .line 71
    aput-object p3, p1, p2

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    const-string p3, "idfi_"

    .line 75
    .line 76
    aput-object p3, p1, p2

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    const-string p3, "sessionId_"

    .line 80
    .line 81
    aput-object p3, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    const-string p3, "cache_"

    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    const-string p3, "legacyFlowUserConsent_"

    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    const/4 p2, 0x7

    .line 94
    const-string p3, "auid_"

    .line 95
    .line 96
    aput-object p3, p1, p2

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    const-string p3, "analyticsUserId_"

    .line 101
    .line 102
    aput-object p3, p1, p2

    .line 103
    .line 104
    const/16 p2, 0x9

    .line 105
    .line 106
    const-string p3, "deviceInfo_"

    .line 107
    .line 108
    aput-object p3, p1, p2

    .line 109
    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    const-string p3, "isFirstInit_"

    .line 113
    .line 114
    aput-object p3, p1, p2

    .line 115
    .line 116
    const/16 p2, 0xb

    .line 117
    .line 118
    const-string p3, "auidString_"

    .line 119
    .line 120
    aput-object p3, p1, p2

    .line 121
    .line 122
    const/16 p2, 0xc

    .line 123
    .line 124
    const-string p3, "uadsInitBlob_"

    .line 125
    .line 126
    aput-object p3, p1, p2

    .line 127
    .line 128
    const/16 p2, 0xd

    .line 129
    .line 130
    const-string p3, "unityInstallationId_"

    .line 131
    .line 132
    aput-object p3, p1, p2

    .line 133
    .line 134
    const/16 p2, 0xe

    .line 135
    .line 136
    const-string p3, "unityMegaSessionId_"

    .line 137
    .line 138
    aput-object p3, p1, p2

    .line 139
    .line 140
    const/16 p2, 0xf

    .line 141
    .line 142
    const-string p3, "externalUserIdentifier_"

    .line 143
    .line 144
    aput-object p3, p1, p2

    .line 145
    .line 146
    const/16 p2, 0x10

    .line 147
    .line 148
    const-string p3, "extras_"

    .line 149
    .line 150
    aput-object p3, p1, p2

    .line 151
    .line 152
    const/16 p2, 0x11

    .line 153
    .line 154
    sget-object p3, Lzi/w2$b;->a:Lcom/google/protobuf/i0;

    .line 155
    .line 156
    aput-object p3, p1, p2

    .line 157
    .line 158
    const/16 p2, 0x12

    .line 159
    .line 160
    const-string p3, "unityBuildGuid_"

    .line 161
    .line 162
    aput-object p3, p1, p2

    .line 163
    .line 164
    const/16 p2, 0x13

    .line 165
    .line 166
    const-string p3, "installReferrer_"

    .line 167
    .line 168
    aput-object p3, p1, p2

    .line 169
    .line 170
    const/16 p2, 0x14

    .line 171
    .line 172
    const-string p3, "googleAppId_"

    .line 173
    .line 174
    aput-object p3, p1, p2

    .line 175
    .line 176
    const/16 p2, 0x15

    .line 177
    .line 178
    const-string p3, "moduleInitParams_"

    .line 179
    .line 180
    aput-object p3, p1, p2

    .line 181
    .line 182
    const/16 p2, 0x16

    .line 183
    .line 184
    const-class p3, Lzi/o3;

    .line 185
    .line 186
    aput-object p3, p1, p2

    .line 187
    .line 188
    const/16 p2, 0x17

    .line 189
    .line 190
    const-string p3, "installSource_"

    .line 191
    .line 192
    aput-object p3, p1, p2

    .line 193
    .line 194
    const/16 p2, 0x18

    .line 195
    .line 196
    const-string p3, "quickCapabilities_"

    .line 197
    .line 198
    aput-object p3, p1, p2

    .line 199
    .line 200
    const/16 p2, 0x19

    .line 201
    .line 202
    const-string p3, "tcf_"

    .line 203
    .line 204
    aput-object p3, p1, p2

    .line 205
    .line 206
    const-string p2, "\u0000\u0017\u0000\u0001\u0001\u0017\u0017\u0001\u0001\u0000\u0001\u1009\u0000\u0002\u100a\u0001\u0003\u0208\u0004\n\u0005\u100a\u0002\u0006\u1208\u0003\u0007\u100a\u0004\u0008\u1208\u0005\t\u1009\u0006\n\u0007\u000b\u1208\u0007\u000c\u100a\u0008\r\u100a\t\u000e\u100a\n\u000f\u1208\u000b\u00102\u0011\u1208\u000c\u0012\u1009\r\u0013\u1208\u000e\u0014\u001b\u0015\u1208\u000f\u0016\u1009\u0010\u0017\u100a\u0011"

    .line 207
    .line 208
    sget-object p3, Lzi/w2;->DEFAULT_INSTANCE:Lzi/w2;

    .line 209
    .line 210
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/x;->M(Lcom/google/protobuf/p0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1

    .line 215
    :pswitch_5
    new-instance p1, Lzi/w2$a;

    .line 216
    .line 217
    invoke-direct {p1, p3}, Lzi/w2$a;-><init>(Lzi/u2;)V

    .line 218
    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_6
    new-instance p1, Lzi/w2;

    .line 222
    .line 223
    invoke-direct {p1}, Lzi/w2;-><init>()V

    .line 224
    .line 225
    .line 226
    return-object p1

    .line 227
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

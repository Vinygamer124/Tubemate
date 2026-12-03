.class public final Lzi/g4;
.super Lcom/google/protobuf/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/g4$a;
    }
.end annotation


# static fields
.field public static final ACCELEROMETER_COLLECTION_FIELD_NUMBER:I = 0x17

.field public static final ADDITIONAL_STORE_PACKAGES_FIELD_NUMBER:I = 0xa

.field public static final AD_OPERATIONS_FIELD_NUMBER:I = 0x6

.field public static final AD_POLICY_FIELD_NUMBER:I = 0x3

.field public static final CACHED_ASSETS_CONFIGURATION_FIELD_NUMBER:I = 0xb

.field public static final CACHED_WEBVIEW_FILES_CONFIGURATION_FIELD_NUMBER:I = 0xd

.field public static final DATA_LIBRARY_WASM_MODULE_FIELD_NUMBER:I = 0x19

.field public static final DEBUG_SETTINGS_FIELD_NUMBER:I = 0x10

.field private static final DEFAULT_INSTANCE:Lzi/g4;

.field public static final DEFAULT_SHOW_COMPLETION_STATE_FIELD_NUMBER:I = 0xe

.field public static final DIAGNOSTIC_EVENTS_FIELD_NUMBER:I = 0x1

.field public static final DOWNLOAD_POLICY_FIELD_NUMBER:I = 0xf

.field public static final ENABLE_IAP_EVENT_FIELD_NUMBER:I = 0x8

.field public static final ENABLE_OM_FIELD_NUMBER:I = 0x9

.field public static final FEATURE_FLAGS_FIELD_NUMBER:I = 0x7

.field public static final INIT_POLICY_FIELD_NUMBER:I = 0x2

.field public static final LEVEL_PLAY_APP_KEY_FIELD_NUMBER:I = 0x16

.field public static final MAX_EXTRAS_SIZE_KB_FIELD_NUMBER:I = 0x11

.field public static final MAX_RECEIPT_SIZE_MB_FIELD_NUMBER:I = 0x12

.field public static final MAX_WEBVIEW_RESPONSE_SIZE_MB_FIELD_NUMBER:I = 0x1b

.field public static final MEDIATION_OVERRIDES_FIELD_NUMBER:I = 0x1a

.field public static final MONITORING_IDS_FIELD_NUMBER:I = 0x15

.field public static final OBSERVABLE_ANDROID_ACTIVITIES_FIELD_NUMBER:I = 0xc

.field public static final OBSERVABLE_VIEW_CONTROLLERS_FIELD_NUMBER:I = 0x14

.field public static final OPERATIVE_EVENT_POLICY_FIELD_NUMBER:I = 0x4

.field public static final OPTIMISTIC_INIT_DELAY_MS_FIELD_NUMBER:I = 0x18

.field public static final OTHER_POLICY_FIELD_NUMBER:I = 0x5

.field public static final OVERWRITE_INTENT_FLAG_ACTIVITY_FIELD_NUMBER:I = 0x13

.field private static volatile PARSER:Lcom/google/protobuf/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field


# instance fields
.field private accelerometerCollection_:Lzi/y3;

.field private adOperations_:Lzi/z3;

.field private adPolicy_:Lzi/j4;

.field private additionalStorePackages_:Lcom/google/protobuf/z$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z$f;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private cachedAssetsConfiguration_:Lzi/b4;

.field private cachedWebviewFilesConfiguration_:Lzi/b4;

.field private dataLibraryWasmModule_:Lcom/google/protobuf/h;

.field private debugSettings_:Lzi/c4;

.field private defaultShowCompletionState_:I

.field private diagnosticEvents_:Lzi/d4;

.field private downloadPolicy_:Lzi/j4;

.field private enableIapEvent_:Z

.field private enableOm_:Z

.field private featureFlags_:Lzi/e4;

.field private initPolicy_:Lzi/j4;

.field private levelPlayAppKey_:Ljava/lang/String;

.field private maxExtrasSizeKb_:I

.field private maxReceiptSizeMb_:I

.field private maxWebviewResponseSizeMb_:I

.field private mediationOverrides_:Lzi/f4;

.field private monitoringIdsMemoizedSerializedSize:I

.field private monitoringIds_:Lcom/google/protobuf/z$d;

.field private observableAndroidActivities_:Lcom/google/protobuf/z$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z$f;"
        }
    .end annotation
.end field

.field private observableViewControllers_:Lcom/google/protobuf/z$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z$f;"
        }
    .end annotation
.end field

.field private operativeEventPolicy_:Lzi/j4;

.field private optimisticInitDelayMs_:I

.field private otherPolicy_:Lzi/j4;

.field private overwriteIntentFlagActivity_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/g4;

    .line 2
    .line 3
    invoke-direct {v0}, Lzi/g4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi/g4;->DEFAULT_INSTANCE:Lzi/g4;

    .line 7
    .line 8
    const-class v1, Lzi/g4;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/x;->V(Ljava/lang/Class;Lcom/google/protobuf/x;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/x;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lzi/g4;->monitoringIdsMemoizedSerializedSize:I

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protobuf/x;->x()Lcom/google/protobuf/z$f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lzi/g4;->additionalStorePackages_:Lcom/google/protobuf/z$f;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/protobuf/x;->x()Lcom/google/protobuf/z$f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lzi/g4;->observableAndroidActivities_:Lcom/google/protobuf/z$f;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/protobuf/x;->x()Lcom/google/protobuf/z$f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lzi/g4;->observableViewControllers_:Lcom/google/protobuf/z$f;

    .line 24
    .line 25
    invoke-static {}, Lcom/google/protobuf/x;->w()Lcom/google/protobuf/z$d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lzi/g4;->monitoringIds_:Lcom/google/protobuf/z$d;

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    iput-object v0, p0, Lzi/g4;->levelPlayAppKey_:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v0, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/h;

    .line 36
    .line 37
    iput-object v0, p0, Lzi/g4;->dataLibraryWasmModule_:Lcom/google/protobuf/h;

    .line 38
    .line 39
    return-void
.end method

.method public static J0()Lzi/g4$a;
    .locals 1

    .line 1
    sget-object v0, Lzi/g4;->DEFAULT_INSTANCE:Lzi/g4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x;->s()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/g4$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public static K0(Lcom/google/protobuf/h;)Lzi/g4;
    .locals 1

    .line 1
    sget-object v0, Lzi/g4;->DEFAULT_INSTANCE:Lzi/g4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/google/protobuf/x;->O(Lcom/google/protobuf/x;Lcom/google/protobuf/h;)Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzi/g4;

    .line 8
    .line 9
    return-object p0
.end method

.method private L0(Lzi/z3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/g4;->adOperations_:Lzi/z3;

    .line 5
    .line 6
    iget p1, p0, Lzi/g4;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x20

    .line 9
    .line 10
    iput p1, p0, Lzi/g4;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private M0(Lzi/j4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/g4;->adPolicy_:Lzi/j4;

    .line 5
    .line 6
    iget p1, p0, Lzi/g4;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x4

    .line 9
    .line 10
    iput p1, p0, Lzi/g4;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private N0(Lzi/d4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/g4;->diagnosticEvents_:Lzi/d4;

    .line 5
    .line 6
    iget p1, p0, Lzi/g4;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lzi/g4;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private O0(Lzi/e4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/g4;->featureFlags_:Lzi/e4;

    .line 5
    .line 6
    iget p1, p0, Lzi/g4;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x40

    .line 9
    .line 10
    iput p1, p0, Lzi/g4;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private P0(Lzi/j4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/g4;->initPolicy_:Lzi/j4;

    .line 5
    .line 6
    iget p1, p0, Lzi/g4;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lzi/g4;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private Q0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/g4;->maxExtrasSizeKb_:I

    .line 2
    .line 3
    return-void
.end method

.method private R0(Lzi/j4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/g4;->operativeEventPolicy_:Lzi/j4;

    .line 5
    .line 6
    iget p1, p0, Lzi/g4;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x8

    .line 9
    .line 10
    iput p1, p0, Lzi/g4;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private S0(Lzi/j4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/g4;->otherPolicy_:Lzi/j4;

    .line 5
    .line 6
    iget p1, p0, Lzi/g4;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x10

    .line 9
    .line 10
    iput p1, p0, Lzi/g4;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic Z(Lzi/g4;Lzi/j4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/g4;->M0(Lzi/j4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a0(Lzi/g4;Lzi/j4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/g4;->R0(Lzi/j4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(Lzi/g4;Lzi/j4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/g4;->S0(Lzi/j4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lzi/g4;Lzi/z3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/g4;->L0(Lzi/z3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d0(Lzi/g4;Lzi/e4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/g4;->O0(Lzi/e4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e0(Lzi/g4;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/g4;->Q0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f0()Lzi/g4;
    .locals 1

    .line 1
    sget-object v0, Lzi/g4;->DEFAULT_INSTANCE:Lzi/g4;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic g0(Lzi/g4;Lzi/d4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/g4;->N0(Lzi/d4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h0(Lzi/g4;Lzi/j4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/g4;->P0(Lzi/j4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q0()Lzi/g4;
    .locals 1

    .line 1
    sget-object v0, Lzi/g4;->DEFAULT_INSTANCE:Lzi/g4;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public A0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g4;->observableAndroidActivities_:Lcom/google/protobuf/z$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public B0()Lzi/j4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g4;->operativeEventPolicy_:Lzi/j4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lzi/j4;->c0()Lzi/j4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public C0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/g4;->optimisticInitDelayMs_:I

    .line 2
    .line 3
    return v0
.end method

.method public D0()Lzi/j4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g4;->otherPolicy_:Lzi/j4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lzi/j4;->c0()Lzi/j4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public E0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/g4;->overwriteIntentFlagActivity_:I

    .line 2
    .line 3
    return v0
.end method

.method public F0()Z
    .locals 1

    .line 1
    iget v0, p0, Lzi/g4;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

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

.method public G0()Z
    .locals 1

    .line 1
    iget v0, p0, Lzi/g4;->bitField0_:I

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

.method public H0()Z
    .locals 1

    .line 1
    iget v0, p0, Lzi/g4;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x400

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

.method public I0()Z
    .locals 1

    .line 1
    iget v0, p0, Lzi/g4;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x800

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

.method public i0()Lzi/y3;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g4;->accelerometerCollection_:Lzi/y3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lzi/y3;->a0()Lzi/y3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public j0()Lzi/z3;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g4;->adOperations_:Lzi/z3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lzi/z3;->d0()Lzi/z3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public k0()Lzi/j4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g4;->adPolicy_:Lzi/j4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lzi/j4;->c0()Lzi/j4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public l0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g4;->additionalStorePackages_:Lcom/google/protobuf/z$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public m0()Lzi/b4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g4;->cachedAssetsConfiguration_:Lzi/b4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lzi/b4;->a0()Lzi/b4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public n0()Lzi/b4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g4;->cachedWebviewFilesConfiguration_:Lzi/b4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lzi/b4;->a0()Lzi/b4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public o0()Lcom/google/protobuf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g4;->dataLibraryWasmModule_:Lcom/google/protobuf/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public p0()Lzi/c4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g4;->debugSettings_:Lzi/c4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lzi/c4;->b0()Lzi/c4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public r0()Lzi/m4;
    .locals 1

    .line 1
    iget v0, p0, Lzi/g4;->defaultShowCompletionState_:I

    .line 2
    .line 3
    invoke-static {v0}, Lzi/m4;->c(I)Lzi/m4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lzi/m4;->g:Lzi/m4;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public s0()Lzi/d4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g4;->diagnosticEvents_:Lzi/d4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lzi/d4;->g0()Lzi/d4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public t0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/g4;->enableIapEvent_:Z

    .line 2
    .line 3
    return v0
.end method

.method public u0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/g4;->enableOm_:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final v(Lcom/google/protobuf/x$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lzi/x3;->a:[I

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
    sget-object p1, Lzi/g4;->PARSER:Lcom/google/protobuf/x0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lzi/g4;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lzi/g4;->PARSER:Lcom/google/protobuf/x0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, Lzi/g4;->DEFAULT_INSTANCE:Lzi/g4;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/x$b;-><init>(Lcom/google/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lzi/g4;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lzi/g4;->DEFAULT_INSTANCE:Lzi/g4;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0x1c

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
    const-string p3, "diagnosticEvents_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    const-string p3, "initPolicy_"

    .line 70
    .line 71
    aput-object p3, p1, p2

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    const-string p3, "adPolicy_"

    .line 75
    .line 76
    aput-object p3, p1, p2

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    const-string p3, "operativeEventPolicy_"

    .line 80
    .line 81
    aput-object p3, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    const-string p3, "otherPolicy_"

    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    const-string p3, "adOperations_"

    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    const/4 p2, 0x7

    .line 94
    const-string p3, "featureFlags_"

    .line 95
    .line 96
    aput-object p3, p1, p2

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    const-string p3, "enableIapEvent_"

    .line 101
    .line 102
    aput-object p3, p1, p2

    .line 103
    .line 104
    const/16 p2, 0x9

    .line 105
    .line 106
    const-string p3, "enableOm_"

    .line 107
    .line 108
    aput-object p3, p1, p2

    .line 109
    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    const-string p3, "additionalStorePackages_"

    .line 113
    .line 114
    aput-object p3, p1, p2

    .line 115
    .line 116
    const/16 p2, 0xb

    .line 117
    .line 118
    const-string p3, "cachedAssetsConfiguration_"

    .line 119
    .line 120
    aput-object p3, p1, p2

    .line 121
    .line 122
    const/16 p2, 0xc

    .line 123
    .line 124
    const-string p3, "observableAndroidActivities_"

    .line 125
    .line 126
    aput-object p3, p1, p2

    .line 127
    .line 128
    const/16 p2, 0xd

    .line 129
    .line 130
    const-string p3, "cachedWebviewFilesConfiguration_"

    .line 131
    .line 132
    aput-object p3, p1, p2

    .line 133
    .line 134
    const/16 p2, 0xe

    .line 135
    .line 136
    const-string p3, "defaultShowCompletionState_"

    .line 137
    .line 138
    aput-object p3, p1, p2

    .line 139
    .line 140
    const/16 p2, 0xf

    .line 141
    .line 142
    const-string p3, "downloadPolicy_"

    .line 143
    .line 144
    aput-object p3, p1, p2

    .line 145
    .line 146
    const/16 p2, 0x10

    .line 147
    .line 148
    const-string p3, "debugSettings_"

    .line 149
    .line 150
    aput-object p3, p1, p2

    .line 151
    .line 152
    const/16 p2, 0x11

    .line 153
    .line 154
    const-string p3, "maxExtrasSizeKb_"

    .line 155
    .line 156
    aput-object p3, p1, p2

    .line 157
    .line 158
    const/16 p2, 0x12

    .line 159
    .line 160
    const-string p3, "maxReceiptSizeMb_"

    .line 161
    .line 162
    aput-object p3, p1, p2

    .line 163
    .line 164
    const/16 p2, 0x13

    .line 165
    .line 166
    const-string p3, "overwriteIntentFlagActivity_"

    .line 167
    .line 168
    aput-object p3, p1, p2

    .line 169
    .line 170
    const/16 p2, 0x14

    .line 171
    .line 172
    const-string p3, "observableViewControllers_"

    .line 173
    .line 174
    aput-object p3, p1, p2

    .line 175
    .line 176
    const/16 p2, 0x15

    .line 177
    .line 178
    const-string p3, "monitoringIds_"

    .line 179
    .line 180
    aput-object p3, p1, p2

    .line 181
    .line 182
    const/16 p2, 0x16

    .line 183
    .line 184
    const-string p3, "levelPlayAppKey_"

    .line 185
    .line 186
    aput-object p3, p1, p2

    .line 187
    .line 188
    const/16 p2, 0x17

    .line 189
    .line 190
    const-string p3, "accelerometerCollection_"

    .line 191
    .line 192
    aput-object p3, p1, p2

    .line 193
    .line 194
    const/16 p2, 0x18

    .line 195
    .line 196
    const-string p3, "optimisticInitDelayMs_"

    .line 197
    .line 198
    aput-object p3, p1, p2

    .line 199
    .line 200
    const/16 p2, 0x19

    .line 201
    .line 202
    const-string p3, "dataLibraryWasmModule_"

    .line 203
    .line 204
    aput-object p3, p1, p2

    .line 205
    .line 206
    const/16 p2, 0x1a

    .line 207
    .line 208
    const-string p3, "mediationOverrides_"

    .line 209
    .line 210
    aput-object p3, p1, p2

    .line 211
    .line 212
    const/16 p2, 0x1b

    .line 213
    .line 214
    const-string p3, "maxWebviewResponseSizeMb_"

    .line 215
    .line 216
    aput-object p3, p1, p2

    .line 217
    .line 218
    const-string p2, "\u0000\u001b\u0000\u0001\u0001\u001b\u001b\u0000\u0004\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u1009\u0005\u0007\u1009\u0006\u0008\u0007\t\u0007\n\u021a\u000b\u1009\u0007\u000c\u001c\r\u1009\u0008\u000e\u000c\u000f\u1009\t\u0010\u1009\n\u0011\u0004\u0012\u0004\u0013\u0004\u0014\u001c\u0015\'\u0016\u1208\u000b\u0017\u1009\u000c\u0018\u1004\r\u0019\u100a\u000e\u001a\u1009\u000f\u001b\u1004\u0010"

    .line 219
    .line 220
    sget-object p3, Lzi/g4;->DEFAULT_INSTANCE:Lzi/g4;

    .line 221
    .line 222
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/x;->M(Lcom/google/protobuf/p0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_5
    new-instance p1, Lzi/g4$a;

    .line 228
    .line 229
    invoke-direct {p1, p3}, Lzi/g4$a;-><init>(Lzi/x3;)V

    .line 230
    .line 231
    .line 232
    return-object p1

    .line 233
    :pswitch_6
    new-instance p1, Lzi/g4;

    .line 234
    .line 235
    invoke-direct {p1}, Lzi/g4;-><init>()V

    .line 236
    .line 237
    .line 238
    return-object p1

    .line 239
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

.method public v0()Lzi/e4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g4;->featureFlags_:Lzi/e4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lzi/e4;->f0()Lzi/e4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public w0()Lzi/j4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g4;->initPolicy_:Lzi/j4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lzi/j4;->c0()Lzi/j4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public x0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g4;->levelPlayAppKey_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public y0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/g4;->maxExtrasSizeKb_:I

    .line 2
    .line 3
    return v0
.end method

.method public z0()Lzi/f4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g4;->mediationOverrides_:Lzi/f4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lzi/f4;->b0()Lzi/f4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

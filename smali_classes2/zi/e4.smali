.class public final Lzi/e4;
.super Lcom/google/protobuf/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/e4$a;
    }
.end annotation


# static fields
.field public static final APP_SHEET_BUG_CHECK_ENABLED_FIELD_NUMBER:I = 0x4

.field public static final BOLD_SDK_NEXT_SESSION_ENABLED_FIELD_NUMBER:I = 0x3

.field public static final COLLECT_ACCELEROMETER_FIELD_NUMBER:I = 0x16

.field public static final COLLECT_GOOGLE_APP_ID_FIELD_NUMBER:I = 0x12

.field public static final COLLECT_ILR_DATA_FIELD_NUMBER:I = 0x8

.field public static final COLLECT_LIFECYCLE_EVENTS_FIELD_NUMBER:I = 0xf

.field private static final DEFAULT_INSTANCE:Lzi/e4;

.field public static final DISABLE_CUSTOM_SCHEME_FIELD_NUMBER:I = 0xa

.field public static final DISABLE_GRID_COLLECTION_FIELD_NUMBER:I = 0x9

.field public static final ENABLE_COHERENCE_LIBRARY_FIELD_NUMBER:I = 0x13

.field public static final ENABLE_DATA_LIBRARY_REQUEST_ATTRIBUTES_FIELD_NUMBER:I = 0x21

.field public static final ENABLE_DATA_LIBRARY_TOKEN_ATTRIBUTES_FIELD_NUMBER:I = 0x1f

.field public static final ENABLE_DATA_LIBRARY_WASM_DATA_FIELD_NUMBER:I = 0x20

.field public static final ENABLE_LOAD_SUCCESS_OPERATIVE_EVENT_FIELD_NUMBER:I = 0x24

.field public static final ENABLE_SKADNETWORK_ID_COMPRESSION_FIELD_NUMBER:I = 0x26

.field public static final ENABLE_WEB_VIEW_PROBE_FIELD_NUMBER:I = 0x22

.field public static final ENABLE_WORKMANAGER_FALLBACK_FIELD_NUMBER:I = 0x23

.field public static final ENSURE_CACHE_FOLDER_EXISTENCES_FIELD_NUMBER:I = 0xd

.field public static final FULLSCREEN_NAV_BAR_MODE_FIELD_NUMBER:I = 0x14

.field public static final MEASURE_BRIDGE_PERFORMANCE_FIELD_NUMBER:I = 0x18

.field public static final NATIVE_START_MODE_FIELD_NUMBER:I = 0x10

.field public static final OPENGL_GPU_ENABLED_FIELD_NUMBER:I = 0x1

.field public static final OPPORTUNITY_ID_PLACEMENT_VALIDATION_FIELD_NUMBER:I = 0x2

.field public static final PARALLEL_NATIVE_ASSET_CACHING_FIELD_NUMBER:I = 0x25

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final PRE_SHOW_WEBVIEW_STRATEGY_FIELD_NUMBER:I = 0x19

.field public static final RECOVER_FULLSCREEN_DISPLAY_ENABLED_FIELD_NUMBER:I = 0x1d

.field public static final RECOVER_FULLSCREEN_DISPLAY_MAX_BACKGROUND_AGE_MS_FIELD_NUMBER:I = 0x1e

.field public static final RECOVER_TERMINATED_WEBVIEWS_FIELD_NUMBER:I = 0x5

.field public static final RETRY_SHOW_WITH_CURRENT_ACTIVITY_FIELD_NUMBER:I = 0x1c

.field public static final SHOULD_ALLOW_FETCH_TO_ACCESS_CACHE_FIELD_NUMBER:I = 0x17

.field public static final SHOULD_HANDLE_WEBVIEW_CACHING_FIELD_NUMBER:I = 0x6

.field public static final SHOULD_INIT_ADQ_WITH_GAME_ID_FIELD_NUMBER:I = 0x15

.field public static final SHOULD_SEND_IAP_HISTORY_FIELD_NUMBER:I = 0x7

.field public static final USE_CURRENT_ACTIVITY_FOR_SHOW_FIELD_NUMBER:I = 0x1b

.field public static final USE_FILES_DIR_FIELD_NUMBER:I = 0xb

.field public static final USE_OPTIMISTIC_WEBVIEW_CACHE_FIELD_NUMBER:I = 0x11

.field public static final USE_TRY_CATCH_IN_DOWNLOAD_QUEUE_FIELD_NUMBER:I = 0xc

.field public static final WEBVIEW_LESS_LOAD_PARALLEL_ACTIVITY_LAUNCH_FIELD_NUMBER:I = 0xe

.field public static final WEBVIEW_POOL_SIZE_FIELD_NUMBER:I = 0x1a


# instance fields
.field private appSheetBugCheckEnabled_:Z

.field private boldSdkNextSessionEnabled_:Z

.field private collectAccelerometer_:Z

.field private collectGoogleAppId_:Z

.field private collectIlrData_:Z

.field private collectLifecycleEvents_:Z

.field private disableCustomScheme_:Z

.field private disableGridCollection_:Z

.field private enableCoherenceLibrary_:Z

.field private enableDataLibraryRequestAttributes_:Z

.field private enableDataLibraryTokenAttributes_:Z

.field private enableDataLibraryWasmData_:Z

.field private enableLoadSuccessOperativeEvent_:Z

.field private enableSkadnetworkIdCompression_:Z

.field private enableWebViewProbe_:Z

.field private enableWorkmanagerFallback_:Z

.field private ensureCacheFolderExistences_:Z

.field private fullscreenNavBarMode_:I

.field private measureBridgePerformance_:Z

.field private nativeStartMode_:I

.field private openglGpuEnabled_:Z

.field private opportunityIdPlacementValidation_:Z

.field private parallelNativeAssetCaching_:Z

.field private preShowWebviewStrategy_:I

.field private recoverFullscreenDisplayEnabled_:Z

.field private recoverFullscreenDisplayMaxBackgroundAgeMs_:I

.field private recoverTerminatedWebviews_:Z

.field private retryShowWithCurrentActivity_:Z

.field private shouldAllowFetchToAccessCache_:Z

.field private shouldHandleWebviewCaching_:Z

.field private shouldInitAdqWithGameId_:Z

.field private shouldSendIapHistory_:Z

.field private useCurrentActivityForShow_:Z

.field private useFilesDir_:Z

.field private useOptimisticWebviewCache_:Z

.field private useTryCatchInDownloadQueue_:Z

.field private webviewLessLoadParallelActivityLaunch_:Z

.field private webviewPoolSize_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/e4;

    .line 2
    .line 3
    invoke-direct {v0}, Lzi/e4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi/e4;->DEFAULT_INSTANCE:Lzi/e4;

    .line 7
    .line 8
    const-class v1, Lzi/e4;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/x;->V(Ljava/lang/Class;Lcom/google/protobuf/x;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/x;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static D0()Lzi/e4$a;
    .locals 1

    .line 1
    sget-object v0, Lzi/e4;->DEFAULT_INSTANCE:Lzi/e4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x;->s()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/e4$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private E0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzi/e4;->boldSdkNextSessionEnabled_:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic Z()Lzi/e4;
    .locals 1

    .line 1
    sget-object v0, Lzi/e4;->DEFAULT_INSTANCE:Lzi/e4;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic a0(Lzi/e4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/e4;->E0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f0()Lzi/e4;
    .locals 1

    .line 1
    sget-object v0, Lzi/e4;->DEFAULT_INSTANCE:Lzi/e4;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public A0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->useFilesDir_:Z

    .line 2
    .line 3
    return v0
.end method

.method public B0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->useOptimisticWebviewCache_:Z

    .line 2
    .line 3
    return v0
.end method

.method public C0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->useTryCatchInDownloadQueue_:Z

    .line 2
    .line 3
    return v0
.end method

.method public b0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->collectAccelerometer_:Z

    .line 2
    .line 3
    return v0
.end method

.method public c0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->collectGoogleAppId_:Z

    .line 2
    .line 3
    return v0
.end method

.method public d0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->collectIlrData_:Z

    .line 2
    .line 3
    return v0
.end method

.method public e0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->collectLifecycleEvents_:Z

    .line 2
    .line 3
    return v0
.end method

.method public g0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->disableCustomScheme_:Z

    .line 2
    .line 3
    return v0
.end method

.method public h0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->enableCoherenceLibrary_:Z

    .line 2
    .line 3
    return v0
.end method

.method public i0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->enableDataLibraryRequestAttributes_:Z

    .line 2
    .line 3
    return v0
.end method

.method public j0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->enableDataLibraryTokenAttributes_:Z

    .line 2
    .line 3
    return v0
.end method

.method public k0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->enableDataLibraryWasmData_:Z

    .line 2
    .line 3
    return v0
.end method

.method public l0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->enableLoadSuccessOperativeEvent_:Z

    .line 2
    .line 3
    return v0
.end method

.method public m0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->enableWebViewProbe_:Z

    .line 2
    .line 3
    return v0
.end method

.method public n0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->enableWorkmanagerFallback_:Z

    .line 2
    .line 3
    return v0
.end method

.method public o0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->ensureCacheFolderExistences_:Z

    .line 2
    .line 3
    return v0
.end method

.method public p0()Lzi/i4;
    .locals 1

    .line 1
    iget v0, p0, Lzi/e4;->nativeStartMode_:I

    .line 2
    .line 3
    invoke-static {v0}, Lzi/i4;->c(I)Lzi/i4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lzi/i4;->m:Lzi/i4;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public q0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->openglGpuEnabled_:Z

    .line 2
    .line 3
    return v0
.end method

.method public r0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->opportunityIdPlacementValidation_:Z

    .line 2
    .line 3
    return v0
.end method

.method public s0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->recoverFullscreenDisplayEnabled_:Z

    .line 2
    .line 3
    return v0
.end method

.method public t0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/e4;->recoverFullscreenDisplayMaxBackgroundAgeMs_:I

    .line 2
    .line 3
    return v0
.end method

.method public u0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->recoverTerminatedWebviews_:Z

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
    sget-object p1, Lzi/e4;->PARSER:Lcom/google/protobuf/x0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lzi/e4;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lzi/e4;->PARSER:Lcom/google/protobuf/x0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, Lzi/e4;->DEFAULT_INSTANCE:Lzi/e4;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/x$b;-><init>(Lcom/google/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lzi/e4;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lzi/e4;->DEFAULT_INSTANCE:Lzi/e4;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0x26

    .line 56
    .line 57
    new-array p1, p1, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    const-string v0, "openglGpuEnabled_"

    .line 61
    .line 62
    aput-object v0, p1, p3

    .line 63
    .line 64
    const-string p3, "opportunityIdPlacementValidation_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    const-string p3, "boldSdkNextSessionEnabled_"

    .line 70
    .line 71
    aput-object p3, p1, p2

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    const-string p3, "appSheetBugCheckEnabled_"

    .line 75
    .line 76
    aput-object p3, p1, p2

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    const-string p3, "recoverTerminatedWebviews_"

    .line 80
    .line 81
    aput-object p3, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    const-string p3, "shouldHandleWebviewCaching_"

    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    const-string p3, "shouldSendIapHistory_"

    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    const/4 p2, 0x7

    .line 94
    const-string p3, "collectIlrData_"

    .line 95
    .line 96
    aput-object p3, p1, p2

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    const-string p3, "disableGridCollection_"

    .line 101
    .line 102
    aput-object p3, p1, p2

    .line 103
    .line 104
    const/16 p2, 0x9

    .line 105
    .line 106
    const-string p3, "disableCustomScheme_"

    .line 107
    .line 108
    aput-object p3, p1, p2

    .line 109
    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    const-string p3, "useFilesDir_"

    .line 113
    .line 114
    aput-object p3, p1, p2

    .line 115
    .line 116
    const/16 p2, 0xb

    .line 117
    .line 118
    const-string p3, "useTryCatchInDownloadQueue_"

    .line 119
    .line 120
    aput-object p3, p1, p2

    .line 121
    .line 122
    const/16 p2, 0xc

    .line 123
    .line 124
    const-string p3, "ensureCacheFolderExistences_"

    .line 125
    .line 126
    aput-object p3, p1, p2

    .line 127
    .line 128
    const/16 p2, 0xd

    .line 129
    .line 130
    const-string p3, "webviewLessLoadParallelActivityLaunch_"

    .line 131
    .line 132
    aput-object p3, p1, p2

    .line 133
    .line 134
    const/16 p2, 0xe

    .line 135
    .line 136
    const-string p3, "collectLifecycleEvents_"

    .line 137
    .line 138
    aput-object p3, p1, p2

    .line 139
    .line 140
    const/16 p2, 0xf

    .line 141
    .line 142
    const-string p3, "nativeStartMode_"

    .line 143
    .line 144
    aput-object p3, p1, p2

    .line 145
    .line 146
    const/16 p2, 0x10

    .line 147
    .line 148
    const-string p3, "useOptimisticWebviewCache_"

    .line 149
    .line 150
    aput-object p3, p1, p2

    .line 151
    .line 152
    const/16 p2, 0x11

    .line 153
    .line 154
    const-string p3, "collectGoogleAppId_"

    .line 155
    .line 156
    aput-object p3, p1, p2

    .line 157
    .line 158
    const/16 p2, 0x12

    .line 159
    .line 160
    const-string p3, "enableCoherenceLibrary_"

    .line 161
    .line 162
    aput-object p3, p1, p2

    .line 163
    .line 164
    const/16 p2, 0x13

    .line 165
    .line 166
    const-string p3, "fullscreenNavBarMode_"

    .line 167
    .line 168
    aput-object p3, p1, p2

    .line 169
    .line 170
    const/16 p2, 0x14

    .line 171
    .line 172
    const-string p3, "shouldInitAdqWithGameId_"

    .line 173
    .line 174
    aput-object p3, p1, p2

    .line 175
    .line 176
    const/16 p2, 0x15

    .line 177
    .line 178
    const-string p3, "collectAccelerometer_"

    .line 179
    .line 180
    aput-object p3, p1, p2

    .line 181
    .line 182
    const/16 p2, 0x16

    .line 183
    .line 184
    const-string p3, "shouldAllowFetchToAccessCache_"

    .line 185
    .line 186
    aput-object p3, p1, p2

    .line 187
    .line 188
    const/16 p2, 0x17

    .line 189
    .line 190
    const-string p3, "measureBridgePerformance_"

    .line 191
    .line 192
    aput-object p3, p1, p2

    .line 193
    .line 194
    const/16 p2, 0x18

    .line 195
    .line 196
    const-string p3, "preShowWebviewStrategy_"

    .line 197
    .line 198
    aput-object p3, p1, p2

    .line 199
    .line 200
    const/16 p2, 0x19

    .line 201
    .line 202
    const-string p3, "webviewPoolSize_"

    .line 203
    .line 204
    aput-object p3, p1, p2

    .line 205
    .line 206
    const/16 p2, 0x1a

    .line 207
    .line 208
    const-string p3, "useCurrentActivityForShow_"

    .line 209
    .line 210
    aput-object p3, p1, p2

    .line 211
    .line 212
    const/16 p2, 0x1b

    .line 213
    .line 214
    const-string p3, "retryShowWithCurrentActivity_"

    .line 215
    .line 216
    aput-object p3, p1, p2

    .line 217
    .line 218
    const/16 p2, 0x1c

    .line 219
    .line 220
    const-string p3, "recoverFullscreenDisplayEnabled_"

    .line 221
    .line 222
    aput-object p3, p1, p2

    .line 223
    .line 224
    const/16 p2, 0x1d

    .line 225
    .line 226
    const-string p3, "recoverFullscreenDisplayMaxBackgroundAgeMs_"

    .line 227
    .line 228
    aput-object p3, p1, p2

    .line 229
    .line 230
    const/16 p2, 0x1e

    .line 231
    .line 232
    const-string p3, "enableDataLibraryTokenAttributes_"

    .line 233
    .line 234
    aput-object p3, p1, p2

    .line 235
    .line 236
    const/16 p2, 0x1f

    .line 237
    .line 238
    const-string p3, "enableDataLibraryWasmData_"

    .line 239
    .line 240
    aput-object p3, p1, p2

    .line 241
    .line 242
    const/16 p2, 0x20

    .line 243
    .line 244
    const-string p3, "enableDataLibraryRequestAttributes_"

    .line 245
    .line 246
    aput-object p3, p1, p2

    .line 247
    .line 248
    const/16 p2, 0x21

    .line 249
    .line 250
    const-string p3, "enableWebViewProbe_"

    .line 251
    .line 252
    aput-object p3, p1, p2

    .line 253
    .line 254
    const/16 p2, 0x22

    .line 255
    .line 256
    const-string p3, "enableWorkmanagerFallback_"

    .line 257
    .line 258
    aput-object p3, p1, p2

    .line 259
    .line 260
    const/16 p2, 0x23

    .line 261
    .line 262
    const-string p3, "enableLoadSuccessOperativeEvent_"

    .line 263
    .line 264
    aput-object p3, p1, p2

    .line 265
    .line 266
    const/16 p2, 0x24

    .line 267
    .line 268
    const-string p3, "parallelNativeAssetCaching_"

    .line 269
    .line 270
    aput-object p3, p1, p2

    .line 271
    .line 272
    const/16 p2, 0x25

    .line 273
    .line 274
    const-string p3, "enableSkadnetworkIdCompression_"

    .line 275
    .line 276
    aput-object p3, p1, p2

    .line 277
    .line 278
    const-string p2, "\u0000&\u0000\u0000\u0001&&\u0000\u0000\u0000\u0001\u0007\u0002\u0007\u0003\u0007\u0004\u0007\u0005\u0007\u0006\u0007\u0007\u0007\u0008\u0007\t\u0007\n\u0007\u000b\u0007\u000c\u0007\r\u0007\u000e\u0007\u000f\u0007\u0010\u000c\u0011\u0007\u0012\u0007\u0013\u0007\u0014\u000c\u0015\u0007\u0016\u0007\u0017\u0007\u0018\u0007\u0019\u000c\u001a\u0004\u001b\u0007\u001c\u0007\u001d\u0007\u001e\u000b\u001f\u0007 \u0007!\u0007\"\u0007#\u0007$\u0007%\u0007&\u0007"

    .line 279
    .line 280
    sget-object p3, Lzi/e4;->DEFAULT_INSTANCE:Lzi/e4;

    .line 281
    .line 282
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/x;->M(Lcom/google/protobuf/p0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    return-object p1

    .line 287
    :pswitch_5
    new-instance p1, Lzi/e4$a;

    .line 288
    .line 289
    invoke-direct {p1, p3}, Lzi/e4$a;-><init>(Lzi/x3;)V

    .line 290
    .line 291
    .line 292
    return-object p1

    .line 293
    :pswitch_6
    new-instance p1, Lzi/e4;

    .line 294
    .line 295
    invoke-direct {p1}, Lzi/e4;-><init>()V

    .line 296
    .line 297
    .line 298
    return-object p1

    .line 299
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

.method public v0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->retryShowWithCurrentActivity_:Z

    .line 2
    .line 3
    return v0
.end method

.method public w0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->shouldHandleWebviewCaching_:Z

    .line 2
    .line 3
    return v0
.end method

.method public x0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->shouldInitAdqWithGameId_:Z

    .line 2
    .line 3
    return v0
.end method

.method public y0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->shouldSendIapHistory_:Z

    .line 2
    .line 3
    return v0
.end method

.method public z0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/e4;->useCurrentActivityForShow_:Z

    .line 2
    .line 3
    return v0
.end method

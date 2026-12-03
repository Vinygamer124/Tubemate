.class public final Lzi/m;
.super Lcom/google/protobuf/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/m$a;
    }
.end annotation


# static fields
.field public static final AD_DATA_FIELD_NUMBER:I = 0x7

.field public static final AD_DATA_REFRESH_TOKEN_FIELD_NUMBER:I = 0x5

.field public static final AD_DATA_VERSION_FIELD_NUMBER:I = 0x8

.field public static final CAMPAIGN_METADATA_FIELD_NUMBER:I = 0x9

.field private static final DEFAULT_INSTANCE:Lzi/m;

.field public static final ERROR_FIELD_NUMBER:I = 0x6

.field public static final IMPRESSION_CONFIGURATION_FIELD_NUMBER:I = 0x2

.field public static final IMPRESSION_CONFIGURATION_VERSION_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final TRACKING_TOKEN_FIELD_NUMBER:I = 0x1

.field public static final WEBVIEW_CONFIGURATION_FIELD_NUMBER:I = 0x4


# instance fields
.field private adDataRefreshToken_:Lcom/google/protobuf/h;

.field private adDataVersion_:I

.field private adData_:Lcom/google/protobuf/h;

.field private bitField0_:I

.field private campaignMetadata_:Lzi/r0;

.field private error_:Lzi/b2;

.field private impressionConfigurationVersion_:I

.field private impressionConfiguration_:Lcom/google/protobuf/h;

.field private trackingToken_:Lcom/google/protobuf/h;

.field private webviewConfiguration_:Lzi/v6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lzi/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi/m;->DEFAULT_INSTANCE:Lzi/m;

    .line 7
    .line 8
    const-class v1, Lzi/m;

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
    sget-object v0, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/h;

    .line 5
    .line 6
    iput-object v0, p0, Lzi/m;->trackingToken_:Lcom/google/protobuf/h;

    .line 7
    .line 8
    iput-object v0, p0, Lzi/m;->impressionConfiguration_:Lcom/google/protobuf/h;

    .line 9
    .line 10
    iput-object v0, p0, Lzi/m;->adDataRefreshToken_:Lcom/google/protobuf/h;

    .line 11
    .line 12
    iput-object v0, p0, Lzi/m;->adData_:Lcom/google/protobuf/h;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic Z()Lzi/m;
    .locals 1

    .line 1
    sget-object v0, Lzi/m;->DEFAULT_INSTANCE:Lzi/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e0()Lzi/m;
    .locals 1

    .line 1
    sget-object v0, Lzi/m;->DEFAULT_INSTANCE:Lzi/m;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a0()Lcom/google/protobuf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/m;->adData_:Lcom/google/protobuf/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public b0()Lcom/google/protobuf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/m;->adDataRefreshToken_:Lcom/google/protobuf/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public c0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/m;->adDataVersion_:I

    .line 2
    .line 3
    return v0
.end method

.method public d0()Lzi/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/m;->campaignMetadata_:Lzi/r0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lzi/r0;->f0()Lzi/r0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public f0()Lzi/b2;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/m;->error_:Lzi/b2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lzi/b2;->b0()Lzi/b2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public g0()Lcom/google/protobuf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/m;->impressionConfiguration_:Lcom/google/protobuf/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public h0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/m;->impressionConfigurationVersion_:I

    .line 2
    .line 3
    return v0
.end method

.method public i0()Lcom/google/protobuf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/m;->trackingToken_:Lcom/google/protobuf/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public j0()Lzi/v6;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/m;->webviewConfiguration_:Lzi/v6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lzi/v6;->b0()Lzi/v6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public k0()Z
    .locals 1

    .line 1
    iget v0, p0, Lzi/m;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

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
    sget-object p2, Lzi/l;->a:[I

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
    sget-object p1, Lzi/m;->PARSER:Lcom/google/protobuf/x0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lzi/m;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lzi/m;->PARSER:Lcom/google/protobuf/x0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, Lzi/m;->DEFAULT_INSTANCE:Lzi/m;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/x$b;-><init>(Lcom/google/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lzi/m;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lzi/m;->DEFAULT_INSTANCE:Lzi/m;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0xa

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
    const-string p3, "trackingToken_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    const-string p3, "impressionConfiguration_"

    .line 70
    .line 71
    aput-object p3, p1, p2

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    const-string p3, "impressionConfigurationVersion_"

    .line 75
    .line 76
    aput-object p3, p1, p2

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    const-string p3, "webviewConfiguration_"

    .line 80
    .line 81
    aput-object p3, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    const-string p3, "adDataRefreshToken_"

    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    const-string p3, "error_"

    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    const/4 p2, 0x7

    .line 94
    const-string p3, "adData_"

    .line 95
    .line 96
    aput-object p3, p1, p2

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    const-string p3, "adDataVersion_"

    .line 101
    .line 102
    aput-object p3, p1, p2

    .line 103
    .line 104
    const/16 p2, 0x9

    .line 105
    .line 106
    const-string p3, "campaignMetadata_"

    .line 107
    .line 108
    aput-object p3, p1, p2

    .line 109
    .line 110
    const-string p2, "\u0000\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\n\u0002\n\u0003\u0004\u0004\u1009\u0000\u0005\n\u0006\u1009\u0001\u0007\n\u0008\u0004\t\u1009\u0002"

    .line 111
    .line 112
    sget-object p3, Lzi/m;->DEFAULT_INSTANCE:Lzi/m;

    .line 113
    .line 114
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/x;->M(Lcom/google/protobuf/p0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :pswitch_5
    new-instance p1, Lzi/m$a;

    .line 120
    .line 121
    invoke-direct {p1, p3}, Lzi/m$a;-><init>(Lzi/l;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_6
    new-instance p1, Lzi/m;

    .line 126
    .line 127
    invoke-direct {p1}, Lzi/m;-><init>()V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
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

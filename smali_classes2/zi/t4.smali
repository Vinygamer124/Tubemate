.class public final Lzi/t4;
.super Lcom/google/protobuf/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/t4$a;
    }
.end annotation


# static fields
.field public static final CACHED_ASSET_SIZE_BYTES_FIELD_NUMBER:I = 0x6

.field public static final CACHE_HIT_FIELD_NUMBER:I = 0x5

.field public static final CACHING_TIME_MS_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Lzi/t4;

.field public static final ERROR_TOKEN_FIELD_NUMBER:I = 0x3

.field public static final ERROR_TYPE_FIELD_NUMBER:I = 0x1

.field public static final LOAD_TIME_MS_FIELD_NUMBER:I = 0x4

.field public static final MANDATORY_FILES_CACHED_FIELD_NUMBER:I = 0x9

.field public static final MANDATORY_FILES_REQUESTED_FIELD_NUMBER:I = 0x8

.field public static final MESSAGE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private cacheHit_:Z

.field private cachedAssetSizeBytes_:J

.field private cachingTimeMs_:J

.field private errorToken_:Lcom/google/protobuf/h;

.field private errorType_:I

.field private loadTimeMs_:J

.field private mandatoryFilesCached_:I

.field private mandatoryFilesRequested_:I

.field private message_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/t4;

    .line 2
    .line 3
    invoke-direct {v0}, Lzi/t4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi/t4;->DEFAULT_INSTANCE:Lzi/t4;

    .line 7
    .line 8
    const-class v1, Lzi/t4;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lzi/t4;->message_:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/h;

    .line 9
    .line 10
    iput-object v0, p0, Lzi/t4;->errorToken_:Lcom/google/protobuf/h;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic Z()Lzi/t4;
    .locals 1

    .line 1
    sget-object v0, Lzi/t4;->DEFAULT_INSTANCE:Lzi/t4;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic a0(Lzi/t4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/t4;->k0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(Lzi/t4;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/t4;->l0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lzi/t4;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/t4;->m0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d0(Lzi/t4;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/t4;->r0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e0(Lzi/t4;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/t4;->q0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f0(Lzi/t4;Lzi/u4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/t4;->o0(Lzi/u4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g0(Lzi/t4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/t4;->s0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h0(Lzi/t4;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/t4;->n0(Lcom/google/protobuf/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i0(Lzi/t4;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/t4;->p0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j0()Lzi/t4$a;
    .locals 1

    .line 1
    sget-object v0, Lzi/t4;->DEFAULT_INSTANCE:Lzi/t4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x;->s()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/t4$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private k0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/t4;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lzi/t4;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/t4;->cacheHit_:Z

    .line 8
    .line 9
    return-void
.end method

.method private l0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/t4;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lzi/t4;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzi/t4;->cachedAssetSizeBytes_:J

    .line 8
    .line 9
    return-void
.end method

.method private m0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/t4;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lzi/t4;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzi/t4;->cachingTimeMs_:J

    .line 8
    .line 9
    return-void
.end method

.method private n0(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/t4;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lzi/t4;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/t4;->errorToken_:Lcom/google/protobuf/h;

    .line 11
    .line 12
    return-void
.end method

.method private o0(Lzi/u4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lzi/u4;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lzi/t4;->errorType_:I

    .line 6
    .line 7
    return-void
.end method

.method private p0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/t4;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lzi/t4;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzi/t4;->loadTimeMs_:J

    .line 8
    .line 9
    return-void
.end method

.method private q0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/t4;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lzi/t4;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lzi/t4;->mandatoryFilesCached_:I

    .line 8
    .line 9
    return-void
.end method

.method private r0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/t4;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lzi/t4;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lzi/t4;->mandatoryFilesRequested_:I

    .line 8
    .line 9
    return-void
.end method

.method private s0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/t4;->message_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final v(Lcom/google/protobuf/x$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lzi/s4;->a:[I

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
    sget-object p1, Lzi/t4;->PARSER:Lcom/google/protobuf/x0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lzi/t4;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lzi/t4;->PARSER:Lcom/google/protobuf/x0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, Lzi/t4;->DEFAULT_INSTANCE:Lzi/t4;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/x$b;-><init>(Lcom/google/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lzi/t4;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lzi/t4;->DEFAULT_INSTANCE:Lzi/t4;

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
    const-string p3, "errorType_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    const-string p3, "message_"

    .line 70
    .line 71
    aput-object p3, p1, p2

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    const-string p3, "errorToken_"

    .line 75
    .line 76
    aput-object p3, p1, p2

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    const-string p3, "loadTimeMs_"

    .line 80
    .line 81
    aput-object p3, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    const-string p3, "cacheHit_"

    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    const-string p3, "cachedAssetSizeBytes_"

    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    const/4 p2, 0x7

    .line 94
    const-string p3, "cachingTimeMs_"

    .line 95
    .line 96
    aput-object p3, p1, p2

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    const-string p3, "mandatoryFilesRequested_"

    .line 101
    .line 102
    aput-object p3, p1, p2

    .line 103
    .line 104
    const/16 p2, 0x9

    .line 105
    .line 106
    const-string p3, "mandatoryFilesCached_"

    .line 107
    .line 108
    aput-object p3, p1, p2

    .line 109
    .line 110
    const-string p2, "\u0000\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u000c\u0002\u0208\u0003\u100a\u0000\u0004\u1002\u0001\u0005\u1007\u0002\u0006\u1002\u0003\u0007\u1002\u0004\u0008\u1004\u0005\t\u1004\u0006"

    .line 111
    .line 112
    sget-object p3, Lzi/t4;->DEFAULT_INSTANCE:Lzi/t4;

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
    new-instance p1, Lzi/t4$a;

    .line 120
    .line 121
    invoke-direct {p1, p3}, Lzi/t4$a;-><init>(Lzi/s4;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_6
    new-instance p1, Lzi/t4;

    .line 126
    .line 127
    invoke-direct {p1}, Lzi/t4;-><init>()V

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

.class public final Lzi/d4;
.super Lcom/google/protobuf/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/d4$c;
    }
.end annotation


# static fields
.field public static final ALLOWED_EVENTS_FIELD_NUMBER:I = 0x6

.field public static final BLOCKED_EVENTS_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Lzi/d4;

.field public static final ENABLED_FIELD_NUMBER:I = 0x1

.field public static final MAX_BATCH_INTERVAL_MS_FIELD_NUMBER:I = 0x3

.field public static final MAX_BATCH_SIZE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final SEVERITY_FIELD_NUMBER:I = 0x5

.field public static final TTM_ENABLED_FIELD_NUMBER:I = 0x4

.field private static final allowedEvents_converter_:Lcom/google/protobuf/z$e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z$e$a;"
        }
    .end annotation
.end field

.field private static final blockedEvents_converter_:Lcom/google/protobuf/z$e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z$e$a;"
        }
    .end annotation
.end field


# instance fields
.field private allowedEventsMemoizedSerializedSize:I

.field private allowedEvents_:Lcom/google/protobuf/z$d;

.field private blockedEventsMemoizedSerializedSize:I

.field private blockedEvents_:Lcom/google/protobuf/z$d;

.field private enabled_:Z

.field private maxBatchIntervalMs_:I

.field private maxBatchSize_:I

.field private severity_:I

.field private ttmEnabled_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/d4$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzi/d4$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi/d4;->allowedEvents_converter_:Lcom/google/protobuf/z$e$a;

    .line 7
    .line 8
    new-instance v0, Lzi/d4$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lzi/d4$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzi/d4;->blockedEvents_converter_:Lcom/google/protobuf/z$e$a;

    .line 14
    .line 15
    new-instance v0, Lzi/d4;

    .line 16
    .line 17
    invoke-direct {v0}, Lzi/d4;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lzi/d4;->DEFAULT_INSTANCE:Lzi/d4;

    .line 21
    .line 22
    const-class v1, Lzi/d4;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/google/protobuf/x;->V(Ljava/lang/Class;Lcom/google/protobuf/x;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/x;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/protobuf/x;->w()Lcom/google/protobuf/z$d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lzi/d4;->allowedEvents_:Lcom/google/protobuf/z$d;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/protobuf/x;->w()Lcom/google/protobuf/z$d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lzi/d4;->blockedEvents_:Lcom/google/protobuf/z$d;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic Z()Lzi/d4;
    .locals 1

    .line 1
    sget-object v0, Lzi/d4;->DEFAULT_INSTANCE:Lzi/d4;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic a0(Lzi/d4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/d4;->l0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(Lzi/d4;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/d4;->n0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lzi/d4;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/d4;->m0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d0(Lzi/d4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/d4;->o0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g0()Lzi/d4;
    .locals 1

    .line 1
    sget-object v0, Lzi/d4;->DEFAULT_INSTANCE:Lzi/d4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static k0()Lzi/d4$c;
    .locals 1

    .line 1
    sget-object v0, Lzi/d4;->DEFAULT_INSTANCE:Lzi/d4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x;->s()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/d4$c;

    .line 8
    .line 9
    return-object v0
.end method

.method private l0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzi/d4;->enabled_:Z

    .line 2
    .line 3
    return-void
.end method

.method private m0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/d4;->maxBatchIntervalMs_:I

    .line 2
    .line 3
    return-void
.end method

.method private n0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/d4;->maxBatchSize_:I

    .line 2
    .line 3
    return-void
.end method

.method private o0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzi/d4;->ttmEnabled_:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public e0()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/protobuf/z$e;

    .line 2
    .line 3
    iget-object v1, p0, Lzi/d4;->allowedEvents_:Lcom/google/protobuf/z$d;

    .line 4
    .line 5
    sget-object v2, Lzi/d4;->allowedEvents_converter_:Lcom/google/protobuf/z$e$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/z$e;-><init>(Ljava/util/List;Lcom/google/protobuf/z$e$a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public f0()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/protobuf/z$e;

    .line 2
    .line 3
    iget-object v1, p0, Lzi/d4;->blockedEvents_:Lcom/google/protobuf/z$d;

    .line 4
    .line 5
    sget-object v2, Lzi/d4;->blockedEvents_converter_:Lcom/google/protobuf/z$e$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/z$e;-><init>(Ljava/util/List;Lcom/google/protobuf/z$e$a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public h0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/d4;->enabled_:Z

    .line 2
    .line 3
    return v0
.end method

.method public i0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/d4;->maxBatchIntervalMs_:I

    .line 2
    .line 3
    return v0
.end method

.method public j0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/d4;->maxBatchSize_:I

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
    sget-object p1, Lzi/d4;->PARSER:Lcom/google/protobuf/x0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lzi/d4;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lzi/d4;->PARSER:Lcom/google/protobuf/x0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, Lzi/d4;->DEFAULT_INSTANCE:Lzi/d4;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/x$b;-><init>(Lcom/google/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lzi/d4;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lzi/d4;->DEFAULT_INSTANCE:Lzi/d4;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/4 p1, 0x7

    .line 56
    new-array p1, p1, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    const-string v0, "enabled_"

    .line 60
    .line 61
    aput-object v0, p1, p3

    .line 62
    .line 63
    const-string p3, "maxBatchSize_"

    .line 64
    .line 65
    aput-object p3, p1, p2

    .line 66
    .line 67
    const/4 p2, 0x2

    .line 68
    const-string p3, "maxBatchIntervalMs_"

    .line 69
    .line 70
    aput-object p3, p1, p2

    .line 71
    .line 72
    const/4 p2, 0x3

    .line 73
    const-string p3, "ttmEnabled_"

    .line 74
    .line 75
    aput-object p3, p1, p2

    .line 76
    .line 77
    const/4 p2, 0x4

    .line 78
    const-string p3, "severity_"

    .line 79
    .line 80
    aput-object p3, p1, p2

    .line 81
    .line 82
    const/4 p2, 0x5

    .line 83
    const-string p3, "allowedEvents_"

    .line 84
    .line 85
    aput-object p3, p1, p2

    .line 86
    .line 87
    const/4 p2, 0x6

    .line 88
    const-string p3, "blockedEvents_"

    .line 89
    .line 90
    aput-object p3, p1, p2

    .line 91
    .line 92
    const-string p2, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0002\u0000\u0001\u0007\u0002\u0004\u0003\u0004\u0004\u0007\u0005\u000c\u0006,\u0007,"

    .line 93
    .line 94
    sget-object p3, Lzi/d4;->DEFAULT_INSTANCE:Lzi/d4;

    .line 95
    .line 96
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/x;->M(Lcom/google/protobuf/p0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_5
    new-instance p1, Lzi/d4$c;

    .line 102
    .line 103
    invoke-direct {p1, p3}, Lzi/d4$c;-><init>(Lzi/x3;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_6
    new-instance p1, Lzi/d4;

    .line 108
    .line 109
    invoke-direct {p1}, Lzi/d4;-><init>()V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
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

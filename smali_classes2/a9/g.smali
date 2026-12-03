.class public final La9/g;
.super Lcom/google/protobuf/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La9/g$a;
    }
.end annotation


# static fields
.field public static final ADDITIONAL_FILES_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:La9/g;

.field public static final ENTRY_POINT_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final TYPE_FIELD_NUMBER:I = 0x4

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private additionalFiles_:Lcom/google/protobuf/z$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z$f;"
        }
    .end annotation
.end field

.field private entryPoint_:Ljava/lang/String;

.field private type_:Ljava/lang/String;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La9/g;

    .line 2
    .line 3
    invoke-direct {v0}, La9/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La9/g;->DEFAULT_INSTANCE:La9/g;

    .line 7
    .line 8
    const-class v1, La9/g;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/x;->V(Ljava/lang/Class;Lcom/google/protobuf/x;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/x;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, La9/g;->entryPoint_:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lcom/google/protobuf/x;->x()Lcom/google/protobuf/z$f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, La9/g;->additionalFiles_:Lcom/google/protobuf/z$f;

    .line 13
    .line 14
    iput-object v0, p0, La9/g;->type_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic Z()La9/g;
    .locals 1

    .line 1
    sget-object v0, La9/g;->DEFAULT_INSTANCE:La9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic a0(La9/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La9/g;->p0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(La9/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La9/g;->o0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(La9/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La9/g;->n0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d0(La9/g;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La9/g;->e0(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, La9/g;->f0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La9/g;->additionalFiles_:Lcom/google/protobuf/z$f;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/protobuf/a;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private f0()V
    .locals 2

    .line 1
    iget-object v0, p0, La9/g;->additionalFiles_:Lcom/google/protobuf/z$f;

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
    iput-object v0, p0, La9/g;->additionalFiles_:Lcom/google/protobuf/z$f;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static h0()La9/g;
    .locals 1

    .line 1
    sget-object v0, La9/g;->DEFAULT_INSTANCE:La9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static l0()La9/g$a;
    .locals 1

    .line 1
    sget-object v0, La9/g;->DEFAULT_INSTANCE:La9/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x;->s()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La9/g$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public static m0(Ljava/io/InputStream;)La9/g;
    .locals 1

    .line 1
    sget-object v0, La9/g;->DEFAULT_INSTANCE:La9/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/google/protobuf/x;->Q(Lcom/google/protobuf/x;Ljava/io/InputStream;)Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La9/g;

    .line 8
    .line 9
    return-object p0
.end method

.method private n0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La9/g;->entryPoint_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private o0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La9/g;->type_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private p0(I)V
    .locals 0

    .line 1
    iput p1, p0, La9/g;->version_:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public g0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, La9/g;->additionalFiles_:Lcom/google/protobuf/z$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public i0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La9/g;->entryPoint_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La9/g;->type_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k0()I
    .locals 1

    .line 1
    iget v0, p0, La9/g;->version_:I

    .line 2
    .line 3
    return v0
.end method

.method protected final v(Lcom/google/protobuf/x$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, La9/f;->a:[I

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
    sget-object p1, La9/g;->PARSER:Lcom/google/protobuf/x0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, La9/g;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, La9/g;->PARSER:Lcom/google/protobuf/x0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, La9/g;->DEFAULT_INSTANCE:La9/g;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/x$b;-><init>(Lcom/google/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, La9/g;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, La9/g;->DEFAULT_INSTANCE:La9/g;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/4 p1, 0x4

    .line 56
    new-array p1, p1, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    const-string v0, "version_"

    .line 60
    .line 61
    aput-object v0, p1, p3

    .line 62
    .line 63
    const-string p3, "entryPoint_"

    .line 64
    .line 65
    aput-object p3, p1, p2

    .line 66
    .line 67
    const/4 p2, 0x2

    .line 68
    const-string p3, "additionalFiles_"

    .line 69
    .line 70
    aput-object p3, p1, p2

    .line 71
    .line 72
    const/4 p2, 0x3

    .line 73
    const-string p3, "type_"

    .line 74
    .line 75
    aput-object p3, p1, p2

    .line 76
    .line 77
    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u0004\u0002\u0208\u0003\u021a\u0004\u0208"

    .line 78
    .line 79
    sget-object p3, La9/g;->DEFAULT_INSTANCE:La9/g;

    .line 80
    .line 81
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/x;->M(Lcom/google/protobuf/p0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_5
    new-instance p1, La9/g$a;

    .line 87
    .line 88
    invoke-direct {p1, p3}, La9/g$a;-><init>(La9/f;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_6
    new-instance p1, La9/g;

    .line 93
    .line 94
    invoke-direct {p1}, La9/g;-><init>()V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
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

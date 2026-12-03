.class public final Lw9/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw9/k;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw9/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lw9/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw9/k;->a:Lw9/k;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lw9/k;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lw9/k;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

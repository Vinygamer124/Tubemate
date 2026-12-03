.class public final Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;

.field private static b:Z

.field private static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->a:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->c:I

    .line 10
    .line 11
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    sput p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->c:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    sput-boolean p1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->b:Z

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    sput v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->c:I

    .line 6
    .line 7
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    sget v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->b:Z

    .line 2
    .line 3
    return v0
.end method

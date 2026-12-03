.class public final enum Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$a;,
        Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;",
        ">;"
    }
.end annotation

.annotation runtime Llk/g;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;

.field private static final $cachedSerializer$delegate:Lbj/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/k;"
        }
    .end annotation
.end field

.field public static final Companion:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$Companion;

.field public static final enum DENIED:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;

.field public static final enum GRANTED:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;


# direct methods
.method private static final synthetic $values()[Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;

    const/4 v1, 0x0

    sget-object v2, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;->GRANTED:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;->DENIED:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;

    .line 2
    .line 3
    const-string v1, "GRANTED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;->GRANTED:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;

    .line 10
    .line 11
    new-instance v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;

    .line 12
    .line 13
    const-string v1, "DENIED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;->DENIED:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;

    .line 20
    .line 21
    invoke-static {}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;->$values()[Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;->$VALUES:[Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;

    .line 26
    .line 27
    new-instance v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$Companion;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$Companion;-><init>(Loj/k;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;->Companion:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$Companion;

    .line 34
    .line 35
    sget-object v0, Lbj/o;->b:Lbj/o;

    .line 36
    .line 37
    sget-object v1, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$b;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$b;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;->$cachedSerializer$delegate:Lbj/k;

    .line 44
    .line 45
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lbj/k;
    .locals 1

    .line 1
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;->$cachedSerializer$delegate:Lbj/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;
    .locals 1

    const-class v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;

    return-object p0
.end method

.method public static values()[Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;
    .locals 1

    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;->$VALUES:[Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;

    return-object v0
.end method

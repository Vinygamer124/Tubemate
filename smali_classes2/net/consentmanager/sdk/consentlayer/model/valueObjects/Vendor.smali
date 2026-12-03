.class public final Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;,
        Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$Companion;
    }
.end annotation

.annotation runtime Llk/g;
.end annotation


# static fields
.field public static final Companion:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$Companion;


# instance fields
.field private final googleId:Ljava/lang/String;

.field private final iabId:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final systemId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$Companion;-><init>(Loj/k;)V

    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->Companion:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk/p1;)V
    .locals 1

    and-int/lit8 p7, p1, 0x1f

    const/16 v0, 0x1f

    if-eq v0, p7, :cond_0

    .line 1
    sget-object p7, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;

    invoke-virtual {p7}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;->a()Lnk/f;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lpk/e1;->a(IILnk/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->id:Ljava/lang/String;

    iput-object p3, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->iabId:Ljava/lang/String;

    iput-object p4, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->systemId:Ljava/lang/String;

    iput-object p5, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->googleId:Ljava/lang/String;

    iput-object p6, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->iabId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->systemId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->googleId:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getGoogleId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIabId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSystemId$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self(Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;Lok/d;Lnk/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1, v0}, Lok/d;->k(Lnk/f;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->iabId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, v1}, Lok/d;->k(Lnk/f;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->systemId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, p2, v0, v1}, Lok/d;->k(Lnk/f;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->googleId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, p2, v0, v1}, Lok/d;->k(Lnk/f;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    iget-object p0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->name:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, p2, v0, p0}, Lok/d;->k(Lnk/f;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getGoogleId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->googleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIabId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->iabId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSystemId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->systemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Vendor(id=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "\', iabId=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->iabId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "\', systemId=\'"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->systemId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "\', googleId=\'"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->googleId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "\', name=\'"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->name:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, "\')"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

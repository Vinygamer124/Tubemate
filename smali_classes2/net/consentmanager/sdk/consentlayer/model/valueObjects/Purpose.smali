.class public final Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;,
        Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$Companion;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$Companion;-><init>(Loj/k;)V

    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;->Companion:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lpk/p1;)V
    .locals 1

    .line 1
    and-int/lit8 p3, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq v0, p3, :cond_0

    .line 5
    .line 6
    sget-object p3, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;

    .line 7
    .line 8
    invoke-virtual {p3}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;->a()Lnk/f;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-static {p1, v0, p3}, Lpk/e1;->a(IILnk/f;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;->a:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static final b(Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;Lok/d;Lnk/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;->a:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, p0}, Lok/d;->k(Lnk/f;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;->a:Ljava/lang/String;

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
    const-string v1, "Purpose(id=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "\')"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

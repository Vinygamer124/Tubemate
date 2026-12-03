.class public final Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpk/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;

.field private static final synthetic b:Lpk/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;

    .line 7
    .line 8
    new-instance v0, Lpk/u;

    .line 9
    .line 10
    const-string v1, "net.consentmanager.sdk.consentlayer.model.valueObjects.ConsentType"

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, v1, v2}, Lpk/u;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const-string v1, "analytics_storage"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v1, "ad_storage"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v1, "ad_user_data"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v1, "ad_personalization"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;->b:Lpk/u;

    .line 38
    .line 39
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lnk/f;
    .locals 1

    .line 1
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;->b:Lpk/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()[Llk/b;
    .locals 1

    .line 1
    invoke-static {p0}, Lpk/z$a;->a(Lpk/z;)[Llk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic c(Lok/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;->f(Lok/e;)Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d()[Llk/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Llk/b;

    return-object v0
.end method

.method public bridge synthetic e(Lok/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;->g(Lok/f;Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lok/e;)Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType;
    .locals 2

    .line 1
    invoke-static {}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType;->values()[Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;->a()Lnk/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1, v1}, Lok/e;->A(Lnk/f;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget-object p1, v0, p1

    .line 14
    .line 15
    return-object p1
.end method

.method public g(Lok/f;Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;->a()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-interface {p1, v0, p2}, Lok/f;->B(Lnk/f;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

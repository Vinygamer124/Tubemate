.class final Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$b;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$b;

    invoke-direct {v0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$b;-><init>()V

    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$b;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$b;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Llk/b;
    .locals 1

    .line 1
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$b;->a()Llk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

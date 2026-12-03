.class final Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion$a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion;->b(Ljava/lang/String;)Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion$a;

    invoke-direct {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion$a;-><init>()V

    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion$a;->a:Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lqk/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lqk/c;->e(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lqk/c;->d(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqk/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$Companion$a;->a(Lqk/c;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 7
    .line 8
    return-object p1
.end method

.class public final Lzk/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzk/a$a;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;

    .line 2
    .line 3
    new-instance v1, Lyk/a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lyk/a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;-><init>(Lyk/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->removeCmpConsentDTO()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final b(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;

    .line 2
    .line 3
    new-instance v1, Lyk/a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lyk/a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;-><init>(Lyk/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->removeMetadata()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;

    .line 2
    .line 3
    new-instance v1, Lyk/a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lyk/a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;-><init>(Lyk/a;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lzk/a$a;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lzk/a$a;->b(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/repository/CmpRepository;->reset()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

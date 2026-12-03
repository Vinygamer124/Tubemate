.class public final Lbl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbl/c;

.field private static final b:Landroid/os/Handler;

.field private static c:Lbl/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbl/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lbl/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbl/c;->a:Lbl/c;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lbl/c;->b:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lbl/c;->d()V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Luk/g;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbl/c;->f(Landroid/content/Context;Luk/g;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Ljava/lang/String;)V

    return-void
.end method

.method private static final d()V
    .locals 1

    .line 1
    sget-object v0, Lbl/c;->c:Lbl/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbl/h;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lbl/c;->c:Lbl/h;

    .line 10
    .line 11
    return-void
.end method

.method private static final f(Landroid/content/Context;Luk/g;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lbl/c;->c:Lbl/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbl/h;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lbl/h;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lbl/c;->c:Lbl/h;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lbl/c;->c:Lbl/h;

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    sget-object v0, Luk/g;->c:Luk/g;

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0, v0}, Lbl/h;->setServiceEnabled(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2, p3, p1}, Lbl/h;->initialize(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Ljava/lang/String;Luk/g;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lbl/c;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lbl/b;

    .line 4
    .line 5
    invoke-direct {v1}, Lbl/b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Luk/g;)V
    .locals 2

    .line 1
    sget-object v0, Lbl/c;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lbl/a;

    .line 4
    .line 5
    invoke-direct {v1, p1, p4, p3, p2}, Lbl/a;-><init>(Landroid/content/Context;Luk/g;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

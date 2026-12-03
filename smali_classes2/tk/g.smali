.class public final Ltk/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Ltk/g;

.field private static final a:Lak/o0;

.field private static b:Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;

.field private static c:Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;

.field private static d:Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;

.field private static e:Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;

.field private static f:Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;

.field private static g:Lnet/consentmanager/sdk/consentmode/CmpGoogleAnalyticsInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltk/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ltk/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltk/g;->INSTANCE:Ltk/g;

    .line 7
    .line 8
    invoke-static {}, Lak/e1;->c()Lak/k2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ltk/g;->a:Lak/o0;

    .line 17
    .line 18
    new-instance v0, Ltk/a;

    .line 19
    .line 20
    invoke-direct {v0}, Ltk/a;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ltk/g;->b:Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;

    .line 24
    .line 25
    new-instance v0, Ltk/b;

    .line 26
    .line 27
    invoke-direct {v0}, Ltk/b;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Ltk/g;->c:Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;

    .line 31
    .line 32
    new-instance v0, Ltk/c;

    .line 33
    .line 34
    invoke-direct {v0}, Ltk/c;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Ltk/g;->d:Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;

    .line 38
    .line 39
    new-instance v0, Ltk/d;

    .line 40
    .line 41
    invoke-direct {v0}, Ltk/d;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Ltk/g;->e:Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;

    .line 45
    .line 46
    new-instance v0, Ltk/e;

    .line 47
    .line 48
    invoke-direct {v0}, Ltk/e;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Ltk/g;->f:Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;

    .line 52
    .line 53
    new-instance v0, Ltk/f;

    .line 54
    .line 55
    invoke-direct {v0}, Ltk/f;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Ltk/g;->g:Lnet/consentmanager/sdk/consentmode/CmpGoogleAnalyticsInterface;

    .line 59
    .line 60
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ltk/g;->g(Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;)V

    return-void
.end method

.method public static final synthetic access$getOnButtonClickedCallback$p()Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;
    .locals 1

    .line 1
    sget-object v0, Ltk/g;->f:Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getOnCloseCallback$p()Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;
    .locals 1

    .line 1
    sget-object v0, Ltk/g;->b:Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getOnCmpGoogleAnalyticsInterface$p()Lnet/consentmanager/sdk/consentmode/CmpGoogleAnalyticsInterface;
    .locals 1

    .line 1
    sget-object v0, Ltk/g;->g:Lnet/consentmanager/sdk/consentmode/CmpGoogleAnalyticsInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getOnErrorCallback$p()Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;
    .locals 1

    .line 1
    sget-object v0, Ltk/g;->e:Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getOnNotOpenActionCallback$p()Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;
    .locals 1

    .line 1
    sget-object v0, Ltk/g;->d:Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getOnOpenCallback$p()Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;
    .locals 1

    .line 1
    sget-object v0, Ltk/g;->c:Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Ltk/g;->l()V

    return-void
.end method

.method public static synthetic c(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ltk/g;->i(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Ltk/g;->k()V

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Ltk/g;->h()V

    return-void
.end method

.method public static synthetic f(Lnet/consentmanager/sdk/common/CmpError;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ltk/g;->j(Lnet/consentmanager/sdk/common/CmpError;Ljava/lang/String;)V

    return-void
.end method

.method private static final g(Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;)V
    .locals 1

    .line 1
    sget-object v0, Luk/b;->a:Luk/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Luk/b;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final h()V
    .locals 2

    .line 1
    sget-object v0, Luk/b;->a:Luk/b;

    .line 2
    .line 3
    const-string v1, "closed"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Luk/b;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final i(Ljava/util/Map;)V
    .locals 1

    .line 1
    sget-object v0, Luk/b;->a:Luk/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Luk/b;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final j(Lnet/consentmanager/sdk/common/CmpError;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Luk/b;->a:Luk/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " : "

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Luk/b;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final k()V
    .locals 2

    .line 1
    sget-object v0, Luk/b;->a:Luk/b;

    .line 2
    .line 3
    const-string v1, "not opened"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Luk/b;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final l()V
    .locals 2

    .line 1
    sget-object v0, Luk/b;->a:Luk/b;

    .line 2
    .line 3
    const-string v1, "opened"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Luk/b;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final m(Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;)Ltk/g;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sput-object p1, Ltk/g;->f:Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method private final n(Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;)Ltk/g;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sput-object p1, Ltk/g;->b:Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method private final o(Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;)Ltk/g;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sput-object p1, Ltk/g;->e:Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method private final p(Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;)Ltk/g;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sput-object p1, Ltk/g;->d:Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method private final q(Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;)Ltk/g;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sput-object p1, Ltk/g;->c:Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final addAnalyticsInterface(Lnet/consentmanager/sdk/consentmode/CmpGoogleAnalyticsInterface;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sput-object p1, Ltk/g;->g:Lnet/consentmanager/sdk/consentmode/CmpGoogleAnalyticsInterface;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public final triggerButtonClickedCallback(Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;)V
    .locals 6

    .line 1
    sget-object v0, Ltk/g;->a:Lak/o0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-instance v3, Ltk/g$a;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v3, p1, v4}, Ltk/g$a;-><init>(Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;Lfj/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final triggerCloseCallback()V
    .locals 6

    .line 1
    sget-object v0, Ltk/g;->a:Lak/o0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-instance v3, Ltk/g$b;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v3, v4}, Ltk/g$b;-><init>(Lfj/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final triggerConsentModeUpdate(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType;",
            "+",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ltk/g;->a:Lak/o0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-instance v3, Ltk/g$c;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v3, p1, v4}, Ltk/g$c;-><init>(Ljava/util/Map;Lfj/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final triggerErrorCallback(Lnet/consentmanager/sdk/common/CmpError;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Ltk/g;->a:Lak/o0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-instance v3, Ltk/g$d;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v3, p1, p2, v4}, Ltk/g$d;-><init>(Lnet/consentmanager/sdk/common/CmpError;Ljava/lang/String;Lfj/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final triggerNotOpenActionCallback()V
    .locals 6

    .line 1
    sget-object v0, Ltk/g;->a:Lak/o0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-instance v3, Ltk/g$e;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v3, v4}, Ltk/g$e;-><init>(Lfj/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final triggerOpenCallback()V
    .locals 6

    .line 1
    sget-object v0, Ltk/g;->a:Lak/o0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-instance v3, Ltk/g$f;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v3, v4}, Ltk/g$f;-><init>(Lfj/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final updateCallbacks(Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltk/g;->q(Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;)Ltk/g;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Ltk/g;->n(Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;)Ltk/g;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3}, Ltk/g;->p(Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;)Ltk/g;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p4}, Ltk/g;->o(Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;)Ltk/g;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p5}, Ltk/g;->m(Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;)Ltk/g;

    .line 14
    .line 15
    .line 16
    return-void
.end method

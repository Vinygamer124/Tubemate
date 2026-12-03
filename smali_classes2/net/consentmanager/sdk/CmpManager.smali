.class public final Lnet/consentmanager/sdk/CmpManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/consentmanager/sdk/e;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/consentmanager/sdk/CmpManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lnet/consentmanager/sdk/CmpManager$Companion;

.field private static volatile instance:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/consentmanager/sdk/CmpManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final cmpService:Lzk/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/consentmanager/sdk/CmpManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/consentmanager/sdk/CmpManager$Companion;-><init>(Loj/k;)V

    sput-object v0, Lnet/consentmanager/sdk/CmpManager;->Companion:Lnet/consentmanager/sdk/CmpManager$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;)V
    .locals 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnet/consentmanager/sdk/CmpManager;->appContext:Landroid/content/Context;

    .line 4
    new-instance v0, Lzk/a;

    invoke-direct {v0, p1}, Lzk/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 5
    sget-object v1, Ltk/g;->INSTANCE:Ltk/g;

    move-object v2, p3

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v1 .. v6}, Ltk/g;->updateCallbacks(Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;ILoj/k;)V
    .locals 6

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_2

    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v3, p4

    :goto_2
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_3

    move-object v4, v1

    goto :goto_3

    :cond_3
    move-object v4, p5

    :goto_3
    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, p6

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move-object p5, v2

    move-object p6, v3

    move-object p7, v4

    move-object p8, v1

    .line 6
    invoke-direct/range {p2 .. p8}, Lnet/consentmanager/sdk/CmpManager;-><init>(Landroid/content/Context;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lnet/consentmanager/sdk/CmpManager;-><init>(Landroid/content/Context;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;)V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/consentmanager/sdk/CmpManager;->disablePurposeList$lambda$3()V

    return-void
.end method

.method public static final synthetic access$closeFragment(Lnet/consentmanager/sdk/CmpManager;Landroidx/fragment/app/FragmentActivity;Lbl/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/consentmanager/sdk/CmpManager;->closeFragment(Landroidx/fragment/app/FragmentActivity;Lbl/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCmpService$p(Lnet/consentmanager/sdk/CmpManager;)Lzk/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lnet/consentmanager/sdk/CmpManager;->instance:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    sput-object p0, Lnet/consentmanager/sdk/CmpManager;->instance:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startFragmentTransaction(Lnet/consentmanager/sdk/CmpManager;Landroidx/fragment/app/FragmentActivity;ILbl/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/consentmanager/sdk/CmpManager;->startFragmentTransaction(Landroidx/fragment/app/FragmentActivity;ILbl/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/consentmanager/sdk/CmpManager;->enablePurposeList$lambda$2()V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/consentmanager/sdk/CmpManager;->disableVendorList$lambda$1()V

    return-void
.end method

.method private final checkRegulationStatusIsUnknown(Lxk/a;)Z
    .locals 1

    .line 1
    sget-object v0, Lxk/a;->h:Lxk/a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method private final closeFragment(Landroidx/fragment/app/FragmentActivity;Lbl/d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->Z0()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/s;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Landroidx/fragment/app/s;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/s;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/s;->i()I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final createAppInterface(Landroidx/fragment/app/FragmentActivity;Lbl/d;I)Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;
    .locals 1

    .line 1
    new-instance v0, Lnet/consentmanager/sdk/CmpManager$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3, p2}, Lnet/consentmanager/sdk/CmpManager$e;-><init>(Lnet/consentmanager/sdk/CmpManager;Landroidx/fragment/app/FragmentActivity;ILbl/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final createEventListenerForImport(Lnet/consentmanager/sdk/common/callbacks/CmpImportCallback;)Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;
    .locals 1

    .line 1
    new-instance v0, Lnet/consentmanager/sdk/CmpManager$f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lnet/consentmanager/sdk/CmpManager$f;-><init>(Lnet/consentmanager/sdk/common/callbacks/CmpImportCallback;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final createInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/consentmanager/sdk/CmpManager;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/consentmanager/sdk/CmpManager;->Companion:Lnet/consentmanager/sdk/CmpManager$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lnet/consentmanager/sdk/CmpManager$Companion;->createInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/consentmanager/sdk/CmpManager;

    move-result-object p0

    return-object p0
.end method

.method public static final createInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/consentmanager/sdk/CmpManager;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/consentmanager/sdk/CmpManager;->Companion:Lnet/consentmanager/sdk/CmpManager$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lnet/consentmanager/sdk/CmpManager$Companion;->createInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/consentmanager/sdk/CmpManager;

    move-result-object p0

    return-object p0
.end method

.method public static final createInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lnet/consentmanager/sdk/CmpManager;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/consentmanager/sdk/CmpManager;->Companion:Lnet/consentmanager/sdk/CmpManager$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Lnet/consentmanager/sdk/CmpManager$Companion;->createInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lnet/consentmanager/sdk/CmpManager;

    move-result-object p0

    return-object p0
.end method

.method public static final createInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILnet/consentmanager/sdk/common/callbacks/OnOpenCallback;)Lnet/consentmanager/sdk/CmpManager;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/consentmanager/sdk/CmpManager;->Companion:Lnet/consentmanager/sdk/CmpManager$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lnet/consentmanager/sdk/CmpManager$Companion;->createInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILnet/consentmanager/sdk/common/callbacks/OnOpenCallback;)Lnet/consentmanager/sdk/CmpManager;

    move-result-object v0

    return-object v0
.end method

.method public static final createInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;)Lnet/consentmanager/sdk/CmpManager;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/consentmanager/sdk/CmpManager;->Companion:Lnet/consentmanager/sdk/CmpManager$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lnet/consentmanager/sdk/CmpManager$Companion;->createInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;)Lnet/consentmanager/sdk/CmpManager;

    move-result-object v0

    return-object v0
.end method

.method public static final createInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;)Lnet/consentmanager/sdk/CmpManager;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/consentmanager/sdk/CmpManager;->Companion:Lnet/consentmanager/sdk/CmpManager$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-virtual/range {v0 .. v10}, Lnet/consentmanager/sdk/CmpManager$Companion;->createInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;)Lnet/consentmanager/sdk/CmpManager;

    move-result-object v0

    return-object v0
.end method

.method public static final createInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;)Lnet/consentmanager/sdk/CmpManager;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/consentmanager/sdk/CmpManager;->Companion:Lnet/consentmanager/sdk/CmpManager$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-virtual/range {v0 .. v11}, Lnet/consentmanager/sdk/CmpManager$Companion;->createInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;)Lnet/consentmanager/sdk/CmpManager;

    move-result-object v0

    return-object v0
.end method

.method public static final createInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;)Lnet/consentmanager/sdk/CmpManager;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 8
    sget-object v0, Lnet/consentmanager/sdk/CmpManager;->Companion:Lnet/consentmanager/sdk/CmpManager$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-virtual/range {v0 .. v12}, Lnet/consentmanager/sdk/CmpManager$Companion;->createInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;)Lnet/consentmanager/sdk/CmpManager;

    move-result-object v0

    return-object v0
.end method

.method public static final createInstance(Landroid/content/Context;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;)Lnet/consentmanager/sdk/CmpManager;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/consentmanager/sdk/CmpManager;->Companion:Lnet/consentmanager/sdk/CmpManager$Companion;

    invoke-virtual {v0, p0, p1}, Lnet/consentmanager/sdk/CmpManager$Companion;->createInstance(Landroid/content/Context;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;)Lnet/consentmanager/sdk/CmpManager;

    move-result-object p0

    return-object p0
.end method

.method public static final createInstance(Landroid/content/Context;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;)Lnet/consentmanager/sdk/CmpManager;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 10
    sget-object v0, Lnet/consentmanager/sdk/CmpManager;->Companion:Lnet/consentmanager/sdk/CmpManager$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lnet/consentmanager/sdk/CmpManager$Companion;->createInstance(Landroid/content/Context;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;)Lnet/consentmanager/sdk/CmpManager;

    move-result-object p0

    return-object p0
.end method

.method public static final createInstance(Landroid/content/Context;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;)Lnet/consentmanager/sdk/CmpManager;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/consentmanager/sdk/CmpManager;->Companion:Lnet/consentmanager/sdk/CmpManager$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lnet/consentmanager/sdk/CmpManager$Companion;->createInstance(Landroid/content/Context;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;)Lnet/consentmanager/sdk/CmpManager;

    move-result-object p0

    return-object p0
.end method

.method public static final createInstance(Landroid/content/Context;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;)Lnet/consentmanager/sdk/CmpManager;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 12
    sget-object v0, Lnet/consentmanager/sdk/CmpManager;->Companion:Lnet/consentmanager/sdk/CmpManager$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lnet/consentmanager/sdk/CmpManager$Companion;->createInstance(Landroid/content/Context;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;)Lnet/consentmanager/sdk/CmpManager;

    move-result-object p0

    return-object p0
.end method

.method public static final createInstance(Landroid/content/Context;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;)Lnet/consentmanager/sdk/CmpManager;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/consentmanager/sdk/CmpManager;->Companion:Lnet/consentmanager/sdk/CmpManager$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lnet/consentmanager/sdk/CmpManager$Companion;->createInstance(Landroid/content/Context;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;)Lnet/consentmanager/sdk/CmpManager;

    move-result-object p0

    return-object p0
.end method

.method public static final createInstance(Landroid/content/Context;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;)Lnet/consentmanager/sdk/CmpManager;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 14
    sget-object v0, Lnet/consentmanager/sdk/CmpManager;->Companion:Lnet/consentmanager/sdk/CmpManager$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lnet/consentmanager/sdk/CmpManager$Companion;->createInstance(Landroid/content/Context;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;)Lnet/consentmanager/sdk/CmpManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/consentmanager/sdk/CmpManager;->enableVendorList$lambda$0()V

    return-void
.end method

.method private static final disablePurposeList$lambda$3()V
    .locals 2

    .line 1
    sget-object v0, Luk/b;->a:Luk/b;

    .line 2
    .line 3
    const-string v1, "Consent Received"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Luk/b;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final disableVendorList$lambda$1()V
    .locals 2

    .line 1
    sget-object v0, Luk/b;->a:Luk/b;

    .line 2
    .line 3
    const-string v1, "Consent Received"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Luk/b;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final enablePurposeList$lambda$2()V
    .locals 2

    .line 1
    sget-object v0, Luk/b;->a:Luk/b;

    .line 2
    .line 3
    const-string v1, "Consent Received"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Luk/b;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final enableVendorList$lambda$0()V
    .locals 2

    .line 1
    sget-object v0, Luk/b;->a:Luk/b;

    .line 2
    .line 3
    const-string v1, "Consent Received"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Luk/b;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final getInstance(Landroid/content/Context;)Lnet/consentmanager/sdk/CmpManager;
    .locals 1

    sget-object v0, Lnet/consentmanager/sdk/CmpManager;->Companion:Lnet/consentmanager/sdk/CmpManager$Companion;

    invoke-virtual {v0, p0}, Lnet/consentmanager/sdk/CmpManager$Companion;->getInstance(Landroid/content/Context;)Lnet/consentmanager/sdk/CmpManager;

    move-result-object p0

    return-object p0
.end method

.method private final hasNetworkConnection()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Luk/f;->d(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Luk/b;->a:Luk/b;

    .line 10
    .line 11
    const-string v1, "No internet connection"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Luk/b;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 17
    .line 18
    sget-object v2, Lnet/consentmanager/sdk/common/CmpError$c;->a:Lnet/consentmanager/sdk/common/CmpError$c;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lzk/a;->h(Lnet/consentmanager/sdk/common/CmpError;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method private final openConsentLayerEventually(Landroid/content/Context;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Lnet/consentmanager/sdk/CmpManager;->hasNetworkConnection()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v3, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->a:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;

    .line 15
    .line 16
    invoke-virtual {v3}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lnet/consentmanager/sdk/CmpManager;->openCustomLayer(Landroidx/fragment/app/FragmentActivity;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v3}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    invoke-virtual {v3}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->c()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lnet/consentmanager/sdk/CmpManager;->openCustomLayer(Landroidx/fragment/app/FragmentActivity;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object v3, Luk/d;->t:Luk/d$a;

    .line 47
    .line 48
    sget-object v4, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 49
    .line 50
    sget-object v5, Luk/g;->a:Luk/g;

    .line 51
    .line 52
    iget-object v2, v0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 53
    .line 54
    invoke-virtual {v2}, Lzk/a;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static/range {p1 .. p1}, Luk/f;->e(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/16 v15, 0x7f0

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    invoke-static/range {v3 .. v16}, Luk/d$a;->b(Luk/d$a;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Luk/g;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZZZZILjava/lang/Object;)Luk/d;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Luk/c;->a:Luk/c$a;

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Luk/c$a;->m(Luk/d;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->M:Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$a;

    .line 84
    .line 85
    sget-object v4, Luk/g;->b:Luk/g;

    .line 86
    .line 87
    invoke-virtual {v3, v1, v2, v4}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Luk/g;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method static synthetic openConsentLayerEventually$default(Lnet/consentmanager/sdk/CmpManager;Landroid/content/Context;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/consentmanager/sdk/CmpManager;->openConsentLayerEventually(Landroid/content/Context;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final requestConsentLayer(Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lbl/c;->a:Lbl/c;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/consentmanager/sdk/CmpManager;->appContext:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Lnet/consentmanager/sdk/CmpManager$i;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lnet/consentmanager/sdk/CmpManager$i;-><init>(Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Luk/g;->a:Luk/g;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p2, v2, p1}, Lbl/c;->e(Landroid/content/Context;Ljava/lang/String;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Luk/g;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final startFragmentTransaction(Landroidx/fragment/app/FragmentActivity;ILbl/d;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/s;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0x1001

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/fragment/app/s;->v(I)Landroidx/fragment/app/s;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/s;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/s;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p3}, Landroidx/fragment/app/s;->w(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/s;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/s;->i()I

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public acceptAll(Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lnet/consentmanager/sdk/CmpManager;->hasNetworkConnection()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lvk/a;->a:Lvk/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lvk/a;->a()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Luk/d;->t:Luk/d$a;

    .line 16
    .line 17
    sget-object v3, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 18
    .line 19
    sget-object v1, Luk/g;->o:Luk/g;

    .line 20
    .line 21
    iget-object v4, v0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 22
    .line 23
    invoke-virtual {v4}, Lzk/a;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x1

    .line 35
    const/16 v14, 0x3f8

    .line 36
    .line 37
    const/4 v15, 0x0

    .line 38
    move-object v4, v1

    .line 39
    invoke-static/range {v2 .. v15}, Luk/d$a;->b(Luk/d$a;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Luk/g;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZZZZILjava/lang/Object;)Luk/d;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Luk/c;->a:Luk/c$a;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Luk/c$a;->m(Luk/d;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lbl/c;->a:Lbl/c;

    .line 50
    .line 51
    iget-object v4, v0, Lnet/consentmanager/sdk/CmpManager;->appContext:Landroid/content/Context;

    .line 52
    .line 53
    new-instance v5, Lnet/consentmanager/sdk/CmpManager$a;

    .line 54
    .line 55
    move-object/from16 v6, p1

    .line 56
    .line 57
    invoke-direct {v5, v6}, Lnet/consentmanager/sdk/CmpManager$a;-><init>(Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4, v2, v5, v1}, Lbl/c;->e(Landroid/content/Context;Ljava/lang/String;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Luk/g;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public calledThisDay()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/consentmanager/sdk/CmpManager;->getCalledLast()Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Luk/b;->a:Luk/b;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "Last consent layer call: "

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Luk/b;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/util/Date;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 35
    .line 36
    const-string v3, "dd-MM-yyyy"

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    return v0
.end method

.method public check(Lnet/consentmanager/sdk/common/callbacks/OnCheckIsConsentRequired;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Luk/d;->t:Luk/d$a;

    .line 6
    .line 7
    sget-object v3, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 8
    .line 9
    sget-object v15, Luk/g;->c:Luk/g;

    .line 10
    .line 11
    iget-object v4, v0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 12
    .line 13
    invoke-virtual {v4}, Lzk/a;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/16 v14, 0x7f8

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    move-object v4, v15

    .line 30
    move-object/from16 v17, v15

    .line 31
    .line 32
    move-object/from16 v15, v16

    .line 33
    .line 34
    invoke-static/range {v2 .. v15}, Luk/d$a;->b(Luk/d$a;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Luk/g;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZZZZILjava/lang/Object;)Luk/d;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Luk/c;->a:Luk/c$a;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Luk/c$a;->m(Luk/d;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object v3, v0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 47
    .line 48
    invoke-virtual {v3}, Lzk/a;->g()Ljava/util/Date;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Luk/b;->a:Luk/b;

    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v6, "Cache active, last check API request was "

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v6, 0x2e

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4, v5}, Luk/b;->e(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Luk/f;->c(Ljava/util/Date;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    iget-object v2, v0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 86
    .line 87
    invoke-virtual {v2}, Lzk/a;->a()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    new-instance v2, Lnet/consentmanager/sdk/CmpManager$b;

    .line 94
    .line 95
    invoke-direct {v2, v1}, Lnet/consentmanager/sdk/CmpManager$b;-><init>(Lnet/consentmanager/sdk/common/callbacks/OnCheckIsConsentRequired;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Luk/f;->f(Lnj/a;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    new-instance v2, Lnet/consentmanager/sdk/CmpManager$c;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Lnet/consentmanager/sdk/CmpManager$c;-><init>(Lnet/consentmanager/sdk/common/callbacks/OnCheckIsConsentRequired;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Luk/f;->f(Lnj/a;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    iget-object v3, v0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-virtual {v3, v4}, Lzk/a;->k(Z)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lbl/c;->a:Lbl/c;

    .line 118
    .line 119
    iget-object v4, v0, Lnet/consentmanager/sdk/CmpManager;->appContext:Landroid/content/Context;

    .line 120
    .line 121
    new-instance v5, Lnet/consentmanager/sdk/CmpManager$d;

    .line 122
    .line 123
    invoke-direct {v5, v0, v1}, Lnet/consentmanager/sdk/CmpManager$d;-><init>(Lnet/consentmanager/sdk/CmpManager;Lnet/consentmanager/sdk/common/callbacks/OnCheckIsConsentRequired;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v1, v17

    .line 127
    .line 128
    invoke-virtual {v3, v4, v2, v5, v1}, Lbl/c;->e(Landroid/content/Context;Ljava/lang/String;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Luk/g;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public checkAndOpenConsentLayer(Landroid/content/Context;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/consentmanager/sdk/CmpManager;->hasNetworkConnection()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/consentmanager/sdk/CmpManager;->appContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lnet/consentmanager/sdk/CmpManager;->openConsentLayerEventually(Landroid/content/Context;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public createCustomLayerFragment(Landroidx/fragment/app/FragmentActivity;)Lbl/d;
    .locals 2

    .line 1
    sget-object v0, Lbl/d;->c:Lbl/d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lbl/d$a;->a(Lzk/a;Landroid/content/Context;)Lbl/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public disablePurposeList(Ljava/util/List;ZLnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lnet/consentmanager/sdk/CmpManager;->hasNetworkConnection()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v2, Luk/d;->t:Luk/d$a;

    .line 11
    .line 12
    sget-object v3, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 13
    .line 14
    sget-object v4, Luk/g;->h:Luk/g;

    .line 15
    .line 16
    iget-object v1, v0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lzk/a;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/16 v14, 0x6e8

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    move-object/from16 v7, p1

    .line 32
    .line 33
    move/from16 v11, p2

    .line 34
    .line 35
    invoke-static/range {v2 .. v15}, Luk/d$a;->b(Luk/d$a;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Luk/g;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZZZZILjava/lang/Object;)Luk/d;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Luk/c;->a:Luk/c$a;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Luk/c$a;->m(Luk/d;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Luk/b;->a:Luk/b;

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v4, "Disabling PurposeList with URL: "

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Luk/b;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-nez p3, :cond_1

    .line 68
    .line 69
    new-instance v2, Lnet/consentmanager/sdk/c;

    .line 70
    .line 71
    invoke-direct {v2}, Lnet/consentmanager/sdk/c;-><init>()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object/from16 v2, p3

    .line 76
    .line 77
    :goto_0
    invoke-direct {v0, v2, v1}, Lnet/consentmanager/sdk/CmpManager;->requestConsentLayer(Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public disableVendorList(Ljava/util/List;Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lnet/consentmanager/sdk/CmpManager;->hasNetworkConnection()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v2, Luk/d;->t:Luk/d$a;

    .line 11
    .line 12
    sget-object v3, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 13
    .line 14
    sget-object v4, Luk/g;->n:Luk/g;

    .line 15
    .line 16
    iget-object v1, v0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lzk/a;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/16 v14, 0x7d8

    .line 30
    .line 31
    const/4 v15, 0x0

    .line 32
    move-object/from16 v8, p1

    .line 33
    .line 34
    invoke-static/range {v2 .. v15}, Luk/d$a;->b(Luk/d$a;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Luk/g;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZZZZILjava/lang/Object;)Luk/d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Luk/c;->a:Luk/c$a;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Luk/c$a;->m(Luk/d;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Luk/b;->a:Luk/b;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "Disabling VendorList with URL: "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Luk/b;->e(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    new-instance v2, Lnet/consentmanager/sdk/b;

    .line 69
    .line 70
    invoke-direct {v2}, Lnet/consentmanager/sdk/b;-><init>()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object/from16 v2, p2

    .line 75
    .line 76
    :goto_0
    invoke-direct {v0, v2, v1}, Lnet/consentmanager/sdk/CmpManager;->requestConsentLayer(Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public enablePurposeList(Ljava/util/List;ZLnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lnet/consentmanager/sdk/CmpManager;->hasNetworkConnection()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v2, Luk/d;->t:Luk/d$a;

    .line 11
    .line 12
    sget-object v3, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 13
    .line 14
    sget-object v4, Luk/g;->g:Luk/g;

    .line 15
    .line 16
    iget-object v1, v0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lzk/a;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/16 v14, 0x6e8

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    move-object/from16 v7, p1

    .line 32
    .line 33
    move/from16 v11, p2

    .line 34
    .line 35
    invoke-static/range {v2 .. v15}, Luk/d$a;->b(Luk/d$a;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Luk/g;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZZZZILjava/lang/Object;)Luk/d;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Luk/c;->a:Luk/c$a;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Luk/c$a;->m(Luk/d;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Luk/b;->a:Luk/b;

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v4, "Enabling PurposeList with URL: "

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Luk/b;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-nez p3, :cond_1

    .line 68
    .line 69
    new-instance v2, Lnet/consentmanager/sdk/a;

    .line 70
    .line 71
    invoke-direct {v2}, Lnet/consentmanager/sdk/a;-><init>()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object/from16 v2, p3

    .line 76
    .line 77
    :goto_0
    invoke-direct {v0, v2, v1}, Lnet/consentmanager/sdk/CmpManager;->requestConsentLayer(Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public enableVendorList(Ljava/util/List;Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lnet/consentmanager/sdk/CmpManager;->hasNetworkConnection()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v2, Luk/d;->t:Luk/d$a;

    .line 11
    .line 12
    sget-object v3, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 13
    .line 14
    sget-object v4, Luk/g;->m:Luk/g;

    .line 15
    .line 16
    iget-object v1, v0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lzk/a;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/16 v14, 0x7d8

    .line 30
    .line 31
    const/4 v15, 0x0

    .line 32
    move-object/from16 v8, p1

    .line 33
    .line 34
    invoke-static/range {v2 .. v15}, Luk/d$a;->b(Luk/d$a;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Luk/g;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZZZZILjava/lang/Object;)Luk/d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Luk/c;->a:Luk/c$a;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Luk/c$a;->m(Luk/d;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Luk/b;->a:Luk/b;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "Enabling VendorList with URL: "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Luk/b;->e(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    new-instance v2, Lnet/consentmanager/sdk/d;

    .line 69
    .line 70
    invoke-direct {v2}, Lnet/consentmanager/sdk/d;-><init>()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object/from16 v2, p2

    .line 75
    .line 76
    :goto_0
    invoke-direct {v0, v2, v1}, Lnet/consentmanager/sdk/CmpManager;->requestConsentLayer(Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public exportCmpString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk/a;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAllPurposeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getAllPurposes()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getAllPurposes()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getAllPurposes()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    const-string v2, "_"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v8, 0x3e

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-static/range {v1 .. v9}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public getAllVendors()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getAllVendor()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    const-string v2, "_"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v8, 0x3e

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-static/range {v1 .. v9}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public getAllVendorsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getAllVendor()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getCalledLast()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk/a;->d()Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getConsentString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk/a;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDisabledPurposes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getDisabledPurposes()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getDisabledVendors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getDisabledVendors()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getEnabledPurposeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getEnabledPurposes()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getEnabledPurposes()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getEnabledPurposes()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    const-string v2, "_"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v8, 0x3e

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-static/range {v1 .. v9}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public getEnabledVendorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getEnabledVendors()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getEnabledVendors()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getEnabledVendors()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    const-string v2, "_"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v8, 0x3e

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-static/range {v1 .. v9}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public getGoogleACString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getGoogleAdditionalConsent()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getGoogleConsentModeStatus()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType;",
            "Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getConsentMode()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getUSPrivacyString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->getUspString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public hasConsent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->hasConsent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public hasPurposeConsent(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lzk/a;->e()Lxk/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    sget-object v1, Luk/b;->a:Luk/b;

    .line 18
    .line 19
    const-string v3, "No Consent available. CMP need to be Opened again"

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Luk/b;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    invoke-direct {p0, v2}, Lnet/consentmanager/sdk/CmpManager;->checkRegulationStatusIsUnknown(Lxk/a;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->hasConsent()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object p1, Luk/b;->a:Luk/b;

    .line 41
    .line 42
    const-string v0, "GDPR OR CCPA not applied!"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Luk/b;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_1
    invoke-virtual {v1, p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->hasPurpose(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public hasVendorConsent(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lzk/a;->e()Lxk/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Luk/b;->a:Luk/b;

    .line 18
    .line 19
    const-string v3, "No Consent available. CMP need to be Opened again"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Luk/b;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0, v0}, Lnet/consentmanager/sdk/CmpManager;->checkRegulationStatusIsUnknown(Lxk/a;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->hasConsent()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object p1, Luk/b;->a:Luk/b;

    .line 37
    .line 38
    const-string v0, "GDPR OR CCPA not applied!"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Luk/b;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_1
    invoke-virtual {v1, p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->hasVendor(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method public importCmpString(Ljava/lang/String;Lnet/consentmanager/sdk/common/callbacks/CmpImportCallback;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lnet/consentmanager/sdk/CmpManager;->appContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Luk/f;->d(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Luk/b;->a:Luk/b;

    .line 14
    .line 15
    const-string v3, "No internet connection"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Luk/b;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v1, v2, v3}, Lnet/consentmanager/sdk/common/callbacks/CmpImportCallback;->onImportResult(ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v4, Luk/d;->t:Luk/d$a;

    .line 26
    .line 27
    sget-object v5, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 28
    .line 29
    sget-object v2, Luk/g;->d:Luk/g;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x7f8

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    move-object v6, v2

    .line 44
    move-object/from16 v7, p1

    .line 45
    .line 46
    invoke-static/range {v4 .. v17}, Luk/d$a;->b(Luk/d$a;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Luk/g;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZZZZILjava/lang/Object;)Luk/d;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v4, Luk/c;->a:Luk/c$a;

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Luk/c$a;->m(Luk/d;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Luk/b;->a:Luk/b;

    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v6, "Import Cmp URL: "

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Luk/b;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v4, Lbl/c;->a:Lbl/c;

    .line 79
    .line 80
    iget-object v5, v0, Lnet/consentmanager/sdk/CmpManager;->appContext:Landroid/content/Context;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lnet/consentmanager/sdk/CmpManager;->createEventListenerForImport(Lnet/consentmanager/sdk/common/callbacks/CmpImportCallback;)Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v4, v5, v3, v1, v2}, Lbl/c;->e(Landroid/content/Context;Ljava/lang/String;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Luk/g;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public initialize(Landroid/content/Context;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)Lnet/consentmanager/sdk/CmpManager;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/consentmanager/sdk/CmpManager;->checkAndOpenConsentLayer(Landroid/content/Context;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V

    return-object p0
.end method

.method public bridge synthetic initialize(Landroid/content/Context;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)Lnet/consentmanager/sdk/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/consentmanager/sdk/CmpManager;->initialize(Landroid/content/Context;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)Lnet/consentmanager/sdk/CmpManager;

    move-result-object p1

    return-object p1
.end method

.method public needsAcceptance()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 2
    .line 3
    sget-object v1, Luk/b;->a:Luk/b;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "Need acceptance: "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->hasConsent()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    xor-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Luk/b;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lzk/a;->b()Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->hasConsent()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    xor-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    return v0
.end method

.method public openConsentLayer(Landroid/content/Context;)V
    .locals 14

    .line 1
    sget-object v0, Luk/d;->t:Luk/d$a;

    .line 2
    .line 3
    sget-object v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 4
    .line 5
    sget-object v2, Luk/g;->a:Luk/g;

    .line 6
    .line 7
    iget-object v3, p0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 8
    .line 9
    invoke-virtual {v3}, Lzk/a;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {p1}, Luk/f;->e(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/16 v12, 0x7b0

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    invoke-static/range {v0 .. v13}, Luk/d$a;->b(Luk/d$a;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Luk/g;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZZZZILjava/lang/Object;)Luk/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Luk/c;->a:Luk/c$a;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Luk/c$a;->m(Luk/d;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {p0}, Lnet/consentmanager/sdk/CmpManager;->hasNetworkConnection()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object v0, Luk/b;->a:Luk/b;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "Opening consent layer with URL: "

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Luk/b;->e(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->a:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;

    .line 67
    .line 68
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->d()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig$a;->c()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0, p1, v0}, Lnet/consentmanager/sdk/CmpManager;->openCustomLayer(Landroidx/fragment/app/FragmentActivity;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-object v2, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->M:Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$a;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x4

    .line 88
    const/4 v7, 0x0

    .line 89
    move-object v3, p1

    .line 90
    invoke-static/range {v2 .. v7}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$a;->b(Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$a;Landroid/content/Context;Ljava/lang/String;Luk/g;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method public openCustomLayer(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Lnet/consentmanager/sdk/CmpManager;->hasNetworkConnection()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v2, Luk/d;->t:Luk/d$a;

    .line 3
    sget-object v3, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 4
    sget-object v4, Luk/g;->a:Luk/g;

    .line 5
    iget-object v1, v0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    invoke-virtual {v1}, Lzk/a;->c()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Luk/f;->e(Landroid/content/Context;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7b0

    const/4 v15, 0x0

    .line 7
    invoke-static/range {v2 .. v15}, Luk/d$a;->b(Luk/d$a;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Luk/g;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZZZZILjava/lang/Object;)Luk/d;

    move-result-object v1

    .line 8
    sget-object v2, Luk/c;->a:Luk/c$a;

    invoke-virtual {v2, v1}, Luk/c$a;->m(Luk/d;)Ljava/lang/String;

    move-result-object v1

    .line 9
    sget-object v2, Lbl/d;->c:Lbl/d$a;

    iget-object v3, v0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lbl/d$a;->a(Lzk/a;Landroid/content/Context;)Lbl/d;

    move-result-object v2

    move-object/from16 v3, p1

    move/from16 v4, p2

    .line 10
    invoke-direct {v0, v3, v2, v4}, Lnet/consentmanager/sdk/CmpManager;->createAppInterface(Landroidx/fragment/app/FragmentActivity;Lbl/d;I)Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;

    move-result-object v3

    .line 11
    invoke-virtual {v2, v3, v1}, Lbl/d;->A(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Ljava/lang/String;)V

    return-void
.end method

.method public openCustomLayer(Landroidx/fragment/app/FragmentActivity;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V
    .locals 16

    move-object/from16 v0, p0

    .line 12
    invoke-direct/range {p0 .. p0}, Lnet/consentmanager/sdk/CmpManager;->hasNetworkConnection()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 13
    :cond_0
    sget-object v2, Luk/d;->t:Luk/d$a;

    .line 14
    sget-object v3, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 15
    sget-object v4, Luk/g;->a:Luk/g;

    .line 16
    iget-object v1, v0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    invoke-virtual {v1}, Lzk/a;->c()Ljava/lang/String;

    move-result-object v5

    .line 17
    iget-object v1, v0, Lnet/consentmanager/sdk/CmpManager;->appContext:Landroid/content/Context;

    invoke-static {v1}, Luk/f;->e(Landroid/content/Context;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7b0

    const/4 v15, 0x0

    .line 18
    invoke-static/range {v2 .. v15}, Luk/d$a;->b(Luk/d$a;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Luk/g;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZZZZILjava/lang/Object;)Luk/d;

    move-result-object v1

    .line 19
    sget-object v2, Luk/c;->a:Luk/c$a;

    invoke-virtual {v2, v1}, Luk/c$a;->m(Luk/d;)Ljava/lang/String;

    move-result-object v1

    .line 20
    sget-object v2, Lbl/d;->c:Lbl/d$a;

    iget-object v3, v0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    iget-object v4, v0, Lnet/consentmanager/sdk/CmpManager;->appContext:Landroid/content/Context;

    invoke-virtual {v2, v3, v4}, Lbl/d$a;->a(Lzk/a;Landroid/content/Context;)Lbl/d;

    move-result-object v2

    .line 21
    new-instance v3, Lnet/consentmanager/sdk/CmpManager$g;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct {v3, v0, v4, v2, v5}, Lnet/consentmanager/sdk/CmpManager$g;-><init>(Lnet/consentmanager/sdk/CmpManager;Landroidx/fragment/app/FragmentActivity;Lbl/d;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V

    .line 22
    invoke-virtual {v2, v3, v1}, Lbl/d;->A(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Ljava/lang/String;)V

    return-void
.end method

.method public final prepareCustomLayer(Landroidx/fragment/app/FragmentActivity;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)Landroidx/fragment/app/Fragment;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lnet/consentmanager/sdk/CmpManager;->hasNetworkConnection()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    return-object v1

    .line 11
    :cond_0
    sget-object v2, Luk/d;->t:Luk/d$a;

    .line 12
    .line 13
    sget-object v3, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 14
    .line 15
    sget-object v4, Luk/g;->a:Luk/g;

    .line 16
    .line 17
    iget-object v1, v0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lzk/a;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Luk/f;->e(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x1

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/16 v14, 0x7b0

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    invoke-static/range {v2 .. v15}, Luk/d$a;->b(Luk/d$a;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Luk/g;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZZZZILjava/lang/Object;)Luk/d;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Luk/c;->a:Luk/c$a;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Luk/c$a;->m(Luk/d;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lbl/d;->c:Lbl/d$a;

    .line 52
    .line 53
    iget-object v3, v0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v3, v4}, Lbl/d$a;->a(Lzk/a;Landroid/content/Context;)Lbl/d;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object/from16 v3, p2

    .line 64
    .line 65
    invoke-virtual {v2, v3, v1}, Lbl/d;->A(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v2
.end method

.method public rejectAll(Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lnet/consentmanager/sdk/CmpManager;->hasNetworkConnection()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lvk/a;->a:Lvk/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lvk/a;->g()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Luk/d;->t:Luk/d$a;

    .line 16
    .line 17
    sget-object v3, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 18
    .line 19
    sget-object v1, Luk/g;->o:Luk/g;

    .line 20
    .line 21
    iget-object v4, v0, Lnet/consentmanager/sdk/CmpManager;->cmpService:Lzk/a;

    .line 22
    .line 23
    invoke-virtual {v4}, Lzk/a;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    const/16 v14, 0x5f8

    .line 36
    .line 37
    const/4 v15, 0x0

    .line 38
    move-object v4, v1

    .line 39
    invoke-static/range {v2 .. v15}, Luk/d$a;->b(Luk/d$a;Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;Luk/g;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZZZZILjava/lang/Object;)Luk/d;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Luk/c;->a:Luk/c$a;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Luk/c$a;->m(Luk/d;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lbl/c;->a:Lbl/c;

    .line 50
    .line 51
    iget-object v4, v0, Lnet/consentmanager/sdk/CmpManager;->appContext:Landroid/content/Context;

    .line 52
    .line 53
    new-instance v5, Lnet/consentmanager/sdk/CmpManager$h;

    .line 54
    .line 55
    move-object/from16 v6, p1

    .line 56
    .line 57
    invoke-direct {v5, v6}, Lnet/consentmanager/sdk/CmpManager$h;-><init>(Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4, v2, v5, v1}, Lbl/c;->e(Landroid/content/Context;Ljava/lang/String;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Luk/g;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public setCallbacks(Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;)V
    .locals 6

    .line 1
    sget-object v0, Ltk/g;->INSTANCE:Ltk/g;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Ltk/g;->updateCallbacks(Lnet/consentmanager/sdk/common/callbacks/OnOpenCallback;Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;Lnet/consentmanager/sdk/common/callbacks/OnErrorCallback;Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setGoogleAnalyticsCallback(Lnet/consentmanager/sdk/consentmode/CmpGoogleAnalyticsInterface;)V
    .locals 1

    .line 1
    sget-object v0, Ltk/g;->INSTANCE:Ltk/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltk/g;->addAnalyticsInterface(Lnet/consentmanager/sdk/consentmode/CmpGoogleAnalyticsInterface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

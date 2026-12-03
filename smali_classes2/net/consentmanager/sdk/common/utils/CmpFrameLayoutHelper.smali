.class public final Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;->activity:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getActivity$p(Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final createFrameLayout(Landroid/graphics/Rect;FLfj/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "F",
            "Lfj/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lak/e1;->c()Lak/k2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p2, p1, v2}, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;-><init>(Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;FLandroid/graphics/Rect;Lfj/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

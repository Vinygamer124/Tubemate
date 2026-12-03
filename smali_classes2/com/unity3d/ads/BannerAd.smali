.class public final Lcom/unity3d/ads/BannerAd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/BannerAd$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/unity3d/ads/BannerAd$Companion;


# instance fields
.field private final a:Li8/c;

.field private final b:Landroid/view/View;

.field private final c:Ll8/k8;

.field private d:Lcom/unity3d/ads/AdExpiredListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/unity3d/ads/BannerAd$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/unity3d/ads/BannerAd$Companion;-><init>(Loj/k;)V

    sput-object v0, Lcom/unity3d/ads/BannerAd;->Companion:Lcom/unity3d/ads/BannerAd$Companion;

    return-void
.end method

.method public constructor <init>(Li8/c;Landroid/view/View;Ll8/k8;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/unity3d/ads/BannerAd;->a:Li8/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/unity3d/ads/BannerAd;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/unity3d/ads/BannerAd;->c:Ll8/k8;

    .line 9
    .line 10
    invoke-virtual {p1}, Li8/c;->b()Lcom/unity3d/ads/adplayer/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/unity3d/ads/adplayer/a;->c()Lak/o0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    new-instance v3, Lcom/unity3d/ads/BannerAd$1$1;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-direct {v3, p0, p1}, Lcom/unity3d/ads/BannerAd$1$1;-><init>(Lcom/unity3d/ads/BannerAd;Lfj/e;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static final synthetic access$getAdObject$p(Lcom/unity3d/ads/BannerAd;)Li8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/BannerAd;->a:Li8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSafeCallbackInvoke$p(Lcom/unity3d/ads/BannerAd;)Ll8/k8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/BannerAd;->c:Ll8/k8;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final load(Lcom/unity3d/ads/BannerConfiguration;Lcom/unity3d/ads/LoadListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/BannerConfiguration;",
            "Lcom/unity3d/ads/LoadListener<",
            "Lcom/unity3d/ads/BannerAd;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/unity3d/ads/BannerAd;->Companion:Lcom/unity3d/ads/BannerAd$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/unity3d/ads/BannerAd$Companion;->load(Lcom/unity3d/ads/BannerConfiguration;Lcom/unity3d/ads/LoadListener;)V

    return-void
.end method


# virtual methods
.method public final getOnAdExpired()Lcom/unity3d/ads/AdExpiredListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/unity3d/ads/AdExpiredListener<",
            "Lcom/unity3d/ads/BannerAd;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/BannerAd;->d:Lcom/unity3d/ads/AdExpiredListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/BannerAd;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setOnAdExpired(Lcom/unity3d/ads/AdExpiredListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/AdExpiredListener<",
            "Lcom/unity3d/ads/BannerAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/BannerAd;->d:Lcom/unity3d/ads/AdExpiredListener;

    .line 2
    .line 3
    return-void
.end method

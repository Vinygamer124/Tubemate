.class Ll7/c$p$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/services/banners/BannerView$IListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/c$p;->b()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll7/c$p;


# direct methods
.method constructor <init>(Ll7/c$p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$p$e;->a:Ll7/c$p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBannerClick(Lcom/unity3d/services/banners/BannerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBannerFailedToLoad(Lcom/unity3d/services/banners/BannerView;Lcom/unity3d/services/banners/BannerErrorInfo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ll7/c$p$e;->a:Ll7/c$p;

    .line 2
    .line 3
    iget-object v0, p1, Ll7/c$p;->m:Ll7/c;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p2, Lcom/unity3d/services/banners/BannerErrorInfo;->errorCode:Lcom/unity3d/services/banners/BannerErrorCode;

    .line 8
    .line 9
    sget-object v1, Lcom/unity3d/services/banners/BannerErrorCode;->NO_FILL:Lcom/unity3d/services/banners/BannerErrorCode;

    .line 10
    .line 11
    if-ne p2, v1, :cond_0

    .line 12
    .line 13
    const-string p2, "fail_request_nofill"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p2, "fail_request_error"

    .line 17
    .line 18
    :goto_0
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p1, p2, v1}, Ll7/c;->U(Ll7/c$i;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onBannerLeftApplication(Lcom/unity3d/services/banners/BannerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBannerLoaded(Lcom/unity3d/services/banners/BannerView;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ll7/c$p$e;->a:Ll7/c$p;

    .line 2
    .line 3
    iget-object v0, p1, Ll7/c$p;->m:Ll7/c;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, p1, v1}, Ll7/c;->x(Ll7/c;Ll7/c$i;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onBannerShown(Lcom/unity3d/services/banners/BannerView;)V
    .locals 0

    .line 1
    return-void
.end method

.class Ll7/c$p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/services/banners/BannerView$IListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/c$p;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/unity3d/services/banners/BannerView;

.field final synthetic b:Ll7/c$p;


# direct methods
.method constructor <init>(Ll7/c$p;Lcom/unity3d/services/banners/BannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$p$b;->b:Ll7/c$p;

    .line 2
    .line 3
    iput-object p2, p0, Ll7/c$p$b;->a:Lcom/unity3d/services/banners/BannerView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onBannerClick(Lcom/unity3d/services/banners/BannerView;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ll7/c$p$b;->b:Ll7/c$p;

    .line 2
    .line 3
    iget-object p1, p1, Ll7/c$p;->m:Ll7/c;

    .line 4
    .line 5
    invoke-static {p1}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ll7/c$p$b;->b:Ll7/c$p;

    .line 12
    .line 13
    iget-object p1, p1, Ll7/c$p;->m:Ll7/c;

    .line 14
    .line 15
    invoke-static {p1}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Ll7/c$p$b;->b:Ll7/c$p;

    .line 20
    .line 21
    iget-object v0, v0, Ll7/c$i;->a:Ll7/c$h;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, v1}, Ll7/d;->b(Ll7/c$h;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onBannerFailedToLoad(Lcom/unity3d/services/banners/BannerView;Lcom/unity3d/services/banners/BannerErrorInfo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ll7/c$p$b;->b:Ll7/c$p;

    .line 2
    .line 3
    iget-object v0, p1, Ll7/c$p;->i:Lcom/unity3d/services/banners/BannerView;

    .line 4
    .line 5
    iget-object v1, p0, Ll7/c$p$b;->a:Lcom/unity3d/services/banners/BannerView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iput-object v2, p1, Ll7/c$p;->i:Lcom/unity3d/services/banners/BannerView;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1}, Lcom/unity3d/services/banners/BannerView;->destroy()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ll7/c$p$b;->b:Ll7/c$p;

    .line 16
    .line 17
    iget-object v0, p1, Ll7/c$p;->m:Ll7/c;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p2, Lcom/unity3d/services/banners/BannerErrorInfo;->errorCode:Lcom/unity3d/services/banners/BannerErrorCode;

    .line 22
    .line 23
    sget-object v1, Lcom/unity3d/services/banners/BannerErrorCode;->NO_FILL:Lcom/unity3d/services/banners/BannerErrorCode;

    .line 24
    .line 25
    if-ne p2, v1, :cond_1

    .line 26
    .line 27
    const-string p2, "fail_request_nofill"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p2, "fail_request_error"

    .line 31
    .line 32
    :goto_0
    invoke-static {v0, p1, p2, v2}, Ll7/c;->g(Ll7/c;Ll7/c$i;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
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
    iget-object p1, p0, Ll7/c$p$b;->b:Ll7/c$p;

    .line 2
    .line 3
    iget-object v0, p1, Ll7/c$p;->i:Lcom/unity3d/services/banners/BannerView;

    .line 4
    .line 5
    iget-object v1, p0, Ll7/c$p$b;->a:Lcom/unity3d/services/banners/BannerView;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p1, Ll7/c$p;->i:Lcom/unity3d/services/banners/BannerView;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p1, Ll7/c$p;->m:Ll7/c;

    .line 13
    .line 14
    invoke-static {p1}, Ll7/c;->l(Ll7/c;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Ll7/c$p$b;->a:Lcom/unity3d/services/banners/BannerView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/unity3d/services/banners/BannerView;->destroy()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Ll7/c$p$b;->b:Ll7/c$p;

    .line 27
    .line 28
    iget-object p1, p1, Ll7/c$p;->h:Lcom/unity3d/services/banners/BannerView;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Ll7/c$p$b;->a:Lcom/unity3d/services/banners/BannerView;

    .line 33
    .line 34
    if-eq p1, v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Ll7/c$p$b;->b:Ll7/c$p;

    .line 45
    .line 46
    iget-object p1, p1, Ll7/c$p;->h:Lcom/unity3d/services/banners/BannerView;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/view/ViewGroup;

    .line 53
    .line 54
    iget-object v0, p0, Ll7/c$p$b;->b:Ll7/c$p;

    .line 55
    .line 56
    iget-object v0, v0, Ll7/c$p;->h:Lcom/unity3d/services/banners/BannerView;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Ll7/c$p$b;->b:Ll7/c$p;

    .line 62
    .line 63
    iget-object p1, p1, Ll7/c$p;->h:Lcom/unity3d/services/banners/BannerView;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/unity3d/services/banners/BannerView;->destroy()V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Ll7/c$p$b;->b:Ll7/c$p;

    .line 69
    .line 70
    iget-object v0, p0, Ll7/c$p$b;->a:Lcom/unity3d/services/banners/BannerView;

    .line 71
    .line 72
    iput-object v0, p1, Ll7/c$p;->h:Lcom/unity3d/services/banners/BannerView;

    .line 73
    .line 74
    iput-object v0, p1, Ll7/c$i;->b:Landroid/view/View;

    .line 75
    .line 76
    iget-object v0, p1, Ll7/c$p;->m:Ll7/c;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-static {v0, p1, v1}, Ll7/c;->v(Ll7/c;Ll7/c$i;Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onBannerShown(Lcom/unity3d/services/banners/BannerView;)V
    .locals 0

    .line 1
    return-void
.end method

.class public final synthetic Lnet/pubnative/lite/sdk/interstitial/viewModel/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/pubnative/lite/sdk/vpaid/CloseButtonListener;


# instance fields
.field public final synthetic a:Lnet/pubnative/lite/sdk/interstitial/viewModel/VastInterstitialViewModel;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/interstitial/viewModel/VastInterstitialViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/pubnative/lite/sdk/interstitial/viewModel/e;->a:Lnet/pubnative/lite/sdk/interstitial/viewModel/VastInterstitialViewModel;

    return-void
.end method


# virtual methods
.method public final onCloseButtonVisible()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/interstitial/viewModel/e;->a:Lnet/pubnative/lite/sdk/interstitial/viewModel/VastInterstitialViewModel;

    invoke-static {v0}, Lnet/pubnative/lite/sdk/interstitial/viewModel/VastInterstitialViewModel;->b(Lnet/pubnative/lite/sdk/interstitial/viewModel/VastInterstitialViewModel;)V

    return-void
.end method

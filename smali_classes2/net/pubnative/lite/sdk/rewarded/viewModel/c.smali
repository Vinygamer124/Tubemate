.class public final synthetic Lnet/pubnative/lite/sdk/rewarded/viewModel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/pubnative/lite/sdk/views/TouchAreaDelegate$ClickStateProvider;


# instance fields
.field public final synthetic a:Lnet/pubnative/lite/sdk/rewarded/viewModel/RewardedViewModel;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/rewarded/viewModel/RewardedViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/pubnative/lite/sdk/rewarded/viewModel/c;->a:Lnet/pubnative/lite/sdk/rewarded/viewModel/RewardedViewModel;

    return-void
.end method


# virtual methods
.method public final hasImpressionBeenClicked()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/rewarded/viewModel/c;->a:Lnet/pubnative/lite/sdk/rewarded/viewModel/RewardedViewModel;

    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/BaseViewModel;->hasImpressionBeenClicked()Z

    move-result v0

    return v0
.end method

.class public final synthetic Lnet/pubnative/lite/sdk/vpaid/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;

.field public final synthetic b:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/pubnative/lite/sdk/vpaid/z;->a:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;

    iput-object p2, p0, Lnet/pubnative/lite/sdk/vpaid/z;->b:Landroid/media/MediaPlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/z;->a:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;

    iget-object v1, p0, Lnet/pubnative/lite/sdk/vpaid/z;->b:Landroid/media/MediaPlayer;

    invoke-static {v0, v1}, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;->c(Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;Landroid/media/MediaPlayer;)V

    return-void
.end method

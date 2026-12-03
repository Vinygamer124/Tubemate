.class public final synthetic Lnet/pubnative/lite/sdk/vpaid/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;

.field public final synthetic b:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/pubnative/lite/sdk/vpaid/w;->a:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;

    iput-object p2, p0, Lnet/pubnative/lite/sdk/vpaid/w;->b:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    iput p3, p0, Lnet/pubnative/lite/sdk/vpaid/w;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/w;->a:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;

    iget-object v1, p0, Lnet/pubnative/lite/sdk/vpaid/w;->b:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    iget v2, p0, Lnet/pubnative/lite/sdk/vpaid/w;->c:I

    invoke-static {v0, v1, v2}, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;->f(Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;I)V

    return-void
.end method

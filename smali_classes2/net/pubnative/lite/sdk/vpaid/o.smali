.class public final synthetic Lnet/pubnative/lite/sdk/vpaid/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/pubnative/lite/sdk/vpaid/o;->a:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;

    iput-boolean p2, p0, Lnet/pubnative/lite/sdk/vpaid/o;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/o;->a:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;

    iget-boolean v1, p0, Lnet/pubnative/lite/sdk/vpaid/o;->b:Z

    invoke-static {v0, v1}, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;->h(Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;Z)V

    return-void
.end method

.class public final synthetic Lnet/pubnative/lite/sdk/vpaid/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$1;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/pubnative/lite/sdk/vpaid/e0;->a:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$1;

    iput-wide p2, p0, Lnet/pubnative/lite/sdk/vpaid/e0;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/e0;->a:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$1;

    iget-wide v1, p0, Lnet/pubnative/lite/sdk/vpaid/e0;->b:J

    invoke-static {v0, v1, v2}, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$1;->b(Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$1;J)V

    return-void
.end method

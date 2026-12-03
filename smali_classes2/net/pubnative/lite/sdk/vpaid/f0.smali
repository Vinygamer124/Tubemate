.class public final synthetic Lnet/pubnative/lite/sdk/vpaid/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$4;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$4;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/pubnative/lite/sdk/vpaid/f0;->a:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$4;

    iput-wide p2, p0, Lnet/pubnative/lite/sdk/vpaid/f0;->b:J

    iput p4, p0, Lnet/pubnative/lite/sdk/vpaid/f0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/f0;->a:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$4;

    iget-wide v1, p0, Lnet/pubnative/lite/sdk/vpaid/f0;->b:J

    iget v3, p0, Lnet/pubnative/lite/sdk/vpaid/f0;->c:I

    invoke-static {v0, v1, v2, v3}, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$4;->b(Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$4;JI)V

    return-void
.end method

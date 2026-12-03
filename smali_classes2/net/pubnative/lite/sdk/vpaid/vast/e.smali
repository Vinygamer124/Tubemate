.class public final synthetic Lnet/pubnative/lite/sdk/vpaid/vast/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/pubnative/lite/sdk/vpaid/vast/e;->a:Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;

    iput p2, p0, Lnet/pubnative/lite/sdk/vpaid/vast/e;->b:I

    iput p3, p0, Lnet/pubnative/lite/sdk/vpaid/vast/e;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/vast/e;->a:Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;

    iget v1, p0, Lnet/pubnative/lite/sdk/vpaid/vast/e;->b:I

    iget v2, p0, Lnet/pubnative/lite/sdk/vpaid/vast/e;->c:I

    invoke-static {v0, v1, v2}, Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;->j(Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;II)V

    return-void
.end method

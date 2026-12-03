.class public final synthetic Lnet/pubnative/lite/sdk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/pubnative/lite/sdk/DeviceInfo;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/DeviceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/pubnative/lite/sdk/b;->a:Lnet/pubnative/lite/sdk/DeviceInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/b;->a:Lnet/pubnative/lite/sdk/DeviceInfo;

    invoke-static {v0}, Lnet/pubnative/lite/sdk/DeviceInfo;->d(Lnet/pubnative/lite/sdk/DeviceInfo;)V

    return-void
.end method

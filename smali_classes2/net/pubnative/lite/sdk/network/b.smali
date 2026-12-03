.class public final synthetic Lnet/pubnative/lite/sdk/network/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lnet/pubnative/lite/sdk/network/PendingRequest;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/pubnative/lite/sdk/network/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lnet/pubnative/lite/sdk/network/b;->b:Lnet/pubnative/lite/sdk/network/PendingRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/network/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lnet/pubnative/lite/sdk/network/b;->b:Lnet/pubnative/lite/sdk/network/PendingRequest;

    invoke-static {v0, v1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->d(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V

    return-void
.end method

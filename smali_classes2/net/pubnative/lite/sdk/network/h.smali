.class public final synthetic Lnet/pubnative/lite/sdk/network/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Ljava/lang/String;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/pubnative/lite/sdk/network/h;->a:Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;

    iput-object p2, p0, Lnet/pubnative/lite/sdk/network/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lnet/pubnative/lite/sdk/network/h;->c:Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/network/h;->a:Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;

    iget-object v1, p0, Lnet/pubnative/lite/sdk/network/h;->b:Ljava/lang/String;

    iget-object v2, p0, Lnet/pubnative/lite/sdk/network/h;->c:Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;

    invoke-static {v0, v1, v2}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->e(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Ljava/lang/String;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)V

    return-void
.end method

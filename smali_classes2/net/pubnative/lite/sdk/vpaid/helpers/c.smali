.class public final synthetic Lnet/pubnative/lite/sdk/vpaid/helpers/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader;

.field public final synthetic b:Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader$AttemptState;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader;Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader$AttemptState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/pubnative/lite/sdk/vpaid/helpers/c;->a:Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader;

    iput-object p2, p0, Lnet/pubnative/lite/sdk/vpaid/helpers/c;->b:Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader$AttemptState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/helpers/c;->a:Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader;

    iget-object v1, p0, Lnet/pubnative/lite/sdk/vpaid/helpers/c;->b:Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader$AttemptState;

    invoke-static {v0, v1}, Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader;->d(Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader;Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader$AttemptState;)V

    return-void
.end method

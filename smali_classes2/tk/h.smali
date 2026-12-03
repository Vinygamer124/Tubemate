.class public abstract synthetic Ltk/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V
    .locals 1

    .line 1
    sget-object p0, Luk/b;->a:Luk/b;

    .line 2
    .line 3
    const-string v0, "Close Signal"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Luk/b;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static b(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Lnet/consentmanager/sdk/common/CmpError;)V
    .locals 2

    .line 1
    sget-object p0, Luk/b;->a:Luk/b;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "Error occurred: "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Luk/b;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static c(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V
    .locals 1

    .line 1
    sget-object p0, Luk/b;->a:Luk/b;

    .line 2
    .line 3
    const-string v0, "open Signal"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Luk/b;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

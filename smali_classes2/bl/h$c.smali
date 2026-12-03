.class public final Lbl/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lal/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbl/h;->initialize(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Ljava/lang/String;Luk/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbl/h;

.field final synthetic b:Luk/g;

.field final synthetic c:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;


# direct methods
.method constructor <init>(Lbl/h;Luk/g;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbl/h$c;->a:Lbl/h;

    .line 2
    .line 3
    iput-object p2, p0, Lbl/h$c;->b:Luk/g;

    .line 4
    .line 5
    iput-object p3, p0, Lbl/h$c;->c:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onConsentReceived(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p1, p0, Lbl/h$c;->a:Lbl/h;

    .line 2
    .line 3
    invoke-static {p1}, Lbl/h;->access$cancelTimeout(Lbl/h;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbl/h$c;->a:Lbl/h;

    .line 7
    .line 8
    invoke-static {p1}, Lbl/h;->access$isServiceEnabled$p(Lbl/h;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lbl/h$c;->a:Lbl/h;

    .line 15
    .line 16
    invoke-static {p1}, Lbl/h;->access$getCmpConsentService$p(Lbl/h;)Lzk/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lbl/h$c;->b:Luk/g;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lzk/a;->m(Ljava/lang/String;Luk/g;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lbl/h$c;->a:Lbl/h;

    .line 29
    .line 30
    new-instance p2, Lbl/h$c$a;

    .line 31
    .line 32
    iget-object v0, p0, Lbl/h$c;->c:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;

    .line 33
    .line 34
    invoke-direct {p2, v0}, Lbl/h$c$a;-><init>(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lbl/h;->access$postOnMainThread(Lbl/h;Lnj/a;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lbl/h$c;->a:Lbl/h;

    .line 42
    .line 43
    new-instance p2, Lbl/h$c$b;

    .line 44
    .line 45
    iget-object v0, p0, Lbl/h$c;->c:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;

    .line 46
    .line 47
    invoke-direct {p2, v0}, Lbl/h$c$b;-><init>(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lbl/h;->access$postOnMainThread(Lbl/h;Lnj/a;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lbl/h$c;->a:Lbl/h;

    .line 55
    .line 56
    new-instance p2, Lbl/h$c$c;

    .line 57
    .line 58
    iget-object v0, p0, Lbl/h$c;->c:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;

    .line 59
    .line 60
    invoke-direct {p2, v0}, Lbl/h$c$c;-><init>(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lbl/h;->access$postOnMainThread(Lbl/h;Lnj/a;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public onOpen()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lbl/h$c;->a:Lbl/h;

    .line 2
    .line 3
    invoke-static {v0}, Lbl/h;->access$cancelTimeout(Lbl/h;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbl/h$c;->a:Lbl/h;

    .line 7
    .line 8
    invoke-static {v0}, Lbl/h;->access$isServiceEnabled$p(Lbl/h;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lbl/h$c;->b:Luk/g;

    .line 15
    .line 16
    sget-object v1, Luk/g;->a:Luk/g;

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lbl/h$c;->a:Lbl/h;

    .line 21
    .line 22
    invoke-static {v0}, Lbl/h;->access$getCmpConsentService$p(Lbl/h;)Lzk/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lzk/a;->j()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lbl/h$c;->a:Lbl/h;

    .line 30
    .line 31
    new-instance v1, Lbl/h$c$d;

    .line 32
    .line 33
    iget-object v2, p0, Lbl/h$c;->c:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lbl/h$c$d;-><init>(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lbl/h;->access$postOnMainThread(Lbl/h;Lnj/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

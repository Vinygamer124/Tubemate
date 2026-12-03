.class public final synthetic Lbl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Luk/g;

.field public final synthetic c:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Luk/g;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lbl/a;->b:Luk/g;

    iput-object p3, p0, Lbl/a;->c:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;

    iput-object p4, p0, Lbl/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbl/a;->a:Landroid/content/Context;

    iget-object v1, p0, Lbl/a;->b:Luk/g;

    iget-object v2, p0, Lbl/a;->c:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;

    iget-object v3, p0, Lbl/a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lbl/c;->b(Landroid/content/Context;Luk/g;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Ljava/lang/String;)V

    return-void
.end method

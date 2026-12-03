.class public final synthetic Lha/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/consentmanager/sdk/common/callbacks/OnNotOpenedCallback;


# instance fields
.field public final synthetic a:Ln7/k;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lha/m$b;


# direct methods
.method public synthetic constructor <init>(Ln7/k;Landroid/content/Context;Lha/m$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/h;->a:Ln7/k;

    iput-object p2, p0, Lha/h;->b:Landroid/content/Context;

    iput-object p3, p0, Lha/h;->c:Lha/m$b;

    return-void
.end method


# virtual methods
.method public final onConsentLayerNotOpened()V
    .locals 3

    .line 1
    iget-object v0, p0, Lha/h;->a:Ln7/k;

    iget-object v1, p0, Lha/h;->b:Landroid/content/Context;

    iget-object v2, p0, Lha/h;->c:Lha/m$b;

    invoke-static {v0, v1, v2}, Lha/m;->d(Ln7/k;Landroid/content/Context;Lha/m$b;)V

    return-void
.end method

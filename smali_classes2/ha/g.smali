.class public final synthetic Lha/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/consentmanager/sdk/common/callbacks/OnCloseCallback;


# instance fields
.field public final synthetic a:Ln7/k;

.field public final synthetic b:Lha/m$b;


# direct methods
.method public synthetic constructor <init>(Ln7/k;Lha/m$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/g;->a:Ln7/k;

    iput-object p2, p0, Lha/g;->b:Lha/m$b;

    return-void
.end method


# virtual methods
.method public final onConsentLayerClosed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lha/g;->a:Ln7/k;

    iget-object v1, p0, Lha/g;->b:Lha/m$b;

    invoke-static {v0, v1}, Lha/m;->b(Ln7/k;Lha/m$b;)V

    return-void
.end method

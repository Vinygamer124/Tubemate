.class public final synthetic Lha/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/consentmanager/sdk/common/callbacks/CmpImportCallback;


# instance fields
.field public final synthetic a:Lha/m$b;


# direct methods
.method public synthetic constructor <init>(Lha/m$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/k;->a:Lha/m$b;

    return-void
.end method


# virtual methods
.method public final onImportResult(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lha/k;->a:Lha/m$b;

    invoke-static {v0, p1, p2}, Lha/m;->f(Lha/m$b;ZLjava/lang/String;)V

    return-void
.end method

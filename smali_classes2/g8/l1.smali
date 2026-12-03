.class public final synthetic Lg8/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lg8/n1;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lg8/n1;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/l1;->a:Lg8/n1;

    iput-object p2, p0, Lg8/l1;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lg8/l1;->a:Lg8/n1;

    iget-object v1, p0, Lg8/l1;->b:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lg8/n1;->a(Lg8/n1;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

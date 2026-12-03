.class public final synthetic La7/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensignal/CPgvy;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/opensignal/CPgvy;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/t0;->a:Lcom/opensignal/CPgvy;

    iput-object p2, p0, La7/t0;->b:Landroid/content/Context;

    iput-object p3, p0, La7/t0;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, La7/t0;->a:Lcom/opensignal/CPgvy;

    iget-object v1, p0, La7/t0;->b:Landroid/content/Context;

    iget-object v2, p0, La7/t0;->c:Landroid/content/Intent;

    invoke-static {v0, v1, v2}, Lcom/opensignal/CPgvy;->t(Lcom/opensignal/CPgvy;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.class public final synthetic Landroidx/core/view/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;


# instance fields
.field public final synthetic a:Landroidx/core/view/u;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/u;Landroidx/core/view/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/s;->a:Landroidx/core/view/u;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/o;Landroidx/lifecycle/g$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/view/s;->a:Landroidx/core/view/u;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2}, Landroidx/core/view/u;->b(Landroidx/core/view/u;Landroidx/core/view/w;Landroidx/lifecycle/o;Landroidx/lifecycle/g$a;)V

    return-void
.end method

.class public final synthetic Landroidx/core/view/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;


# instance fields
.field public final synthetic a:Landroidx/core/view/u;

.field public final synthetic b:Landroidx/lifecycle/g$b;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/u;Landroidx/lifecycle/g$b;Landroidx/core/view/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/t;->a:Landroidx/core/view/u;

    iput-object p2, p0, Landroidx/core/view/t;->b:Landroidx/lifecycle/g$b;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/o;Landroidx/lifecycle/g$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/core/view/t;->a:Landroidx/core/view/u;

    iget-object v1, p0, Landroidx/core/view/t;->b:Landroidx/lifecycle/g$b;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/core/view/u;->a(Landroidx/core/view/u;Landroidx/lifecycle/g$b;Landroidx/core/view/w;Landroidx/lifecycle/o;Landroidx/lifecycle/g$a;)V

    return-void
.end method

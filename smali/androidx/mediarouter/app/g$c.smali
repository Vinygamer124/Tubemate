.class final Landroidx/mediarouter/app/g$c;
.super Landroidx/mediarouter/media/r$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Landroidx/mediarouter/app/g;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/g$c;->a:Landroidx/mediarouter/app/g;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/mediarouter/media/r$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRouteAdded(Landroidx/mediarouter/media/r;Landroidx/mediarouter/media/r$h;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/app/g$c;->a:Landroidx/mediarouter/app/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/mediarouter/app/g;->refreshRoutes()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRouteChanged(Landroidx/mediarouter/media/r;Landroidx/mediarouter/media/r$h;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/app/g$c;->a:Landroidx/mediarouter/app/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/mediarouter/app/g;->refreshRoutes()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRouteRemoved(Landroidx/mediarouter/media/r;Landroidx/mediarouter/media/r$h;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/app/g$c;->a:Landroidx/mediarouter/app/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/mediarouter/app/g;->refreshRoutes()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRouteSelected(Landroidx/mediarouter/media/r;Landroidx/mediarouter/media/r$h;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/app/g$c;->a:Landroidx/mediarouter/app/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/m;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

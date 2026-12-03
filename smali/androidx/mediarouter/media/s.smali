.class public final synthetic Landroidx/mediarouter/media/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/mediarouter/media/r$f;


# direct methods
.method public synthetic constructor <init>(Landroidx/mediarouter/media/r$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/media/s;->a:Landroidx/mediarouter/media/r$f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/s;->a:Landroidx/mediarouter/media/r$f;

    invoke-virtual {v0}, Landroidx/mediarouter/media/r$f;->b()V

    return-void
.end method

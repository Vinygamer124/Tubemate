.class public final synthetic Landroidx/mediarouter/media/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/mediarouter/media/a$c;


# direct methods
.method public synthetic constructor <init>(Landroidx/mediarouter/media/a$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/media/b;->a:Landroidx/mediarouter/media/a$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->a:Landroidx/mediarouter/media/a$c;

    invoke-static {v0}, Landroidx/mediarouter/media/a$c;->r(Landroidx/mediarouter/media/a$c;)V

    return-void
.end method

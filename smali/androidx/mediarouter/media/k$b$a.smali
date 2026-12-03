.class Landroidx/mediarouter/media/k$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/mediarouter/media/k$b;->q(Ljava/util/concurrent/Executor;Landroidx/mediarouter/media/k$b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/mediarouter/media/k$b$d;

.field final synthetic b:Landroidx/mediarouter/media/j;

.field final synthetic c:Ljava/util/Collection;

.field final synthetic d:Landroidx/mediarouter/media/k$b;


# direct methods
.method constructor <init>(Landroidx/mediarouter/media/k$b;Landroidx/mediarouter/media/k$b$d;Landroidx/mediarouter/media/j;Ljava/util/Collection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/k$b$a;->d:Landroidx/mediarouter/media/k$b;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/mediarouter/media/k$b$a;->a:Landroidx/mediarouter/media/k$b$d;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/mediarouter/media/k$b$a;->b:Landroidx/mediarouter/media/j;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/mediarouter/media/k$b$a;->c:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/k$b$a;->a:Landroidx/mediarouter/media/k$b$d;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/mediarouter/media/k$b$a;->d:Landroidx/mediarouter/media/k$b;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/mediarouter/media/k$b$a;->b:Landroidx/mediarouter/media/j;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/mediarouter/media/k$b$a;->c:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Landroidx/mediarouter/media/k$b$d;->a(Landroidx/mediarouter/media/k$b;Landroidx/mediarouter/media/j;Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.class Landroidx/room/y$a;
.super Landroidx/room/s$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/room/y;


# direct methods
.method constructor <init>(Landroidx/room/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/y$a;->d:Landroidx/room/y;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/room/s$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public p([Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/y$a;->d:Landroidx/room/y;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/room/y;->g:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Landroidx/room/y$a$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Landroidx/room/y$a$a;-><init>(Landroidx/room/y$a;[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

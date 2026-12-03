.class Landroidx/room/y$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/room/y;


# direct methods
.method constructor <init>(Landroidx/room/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/y$d;->a:Landroidx/room/y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/y$d;->a:Landroidx/room/y;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/room/y;->d:Landroidx/room/x;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/room/y;->e:Landroidx/room/x$c;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/room/x;->i(Landroidx/room/x$c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

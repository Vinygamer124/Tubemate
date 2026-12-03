.class Ld3/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/os/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld3/e;->w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroidx/core/os/i;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld3/o;

.field final synthetic b:Ld3/e;


# direct methods
.method constructor <init>(Ld3/e;Ld3/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld3/e$d;->b:Ld3/e;

    .line 2
    .line 3
    iput-object p2, p0, Ld3/e$d;->a:Ld3/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld3/e$d;->a:Ld3/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld3/o;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

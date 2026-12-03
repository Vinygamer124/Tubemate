.class Lz7/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7/b;->z(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lz7/b;


# direct methods
.method constructor <init>(Lz7/b;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz7/b$b;->b:Lz7/b;

    .line 2
    .line 3
    iput-object p2, p0, Lz7/b$b;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Landroid/transition/ChangeBounds;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/transition/ChangeBounds;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lz7/b$b$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lz7/b$b$a;-><init>(Lz7/b$b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lz7/b$b;->b:Lz7/b;

    .line 15
    .line 16
    invoke-static {v1}, Lz7/b;->d(Lz7/b;)Landroid/view/ViewGroup;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lz7/b$b;->b:Lz7/b;

    .line 24
    .line 25
    invoke-static {v0}, Lz7/b;->e(Lz7/b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

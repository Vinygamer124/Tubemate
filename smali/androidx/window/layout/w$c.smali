.class public final Landroidx/window/layout/w$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/layout/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Landroidx/core/util/a;

.field private d:Landroidx/window/layout/e0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/concurrent/Executor;Landroidx/core/util/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/window/layout/w$c;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/window/layout/w$c;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/window/layout/w$c;->c:Landroidx/core/util/a;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Landroidx/window/layout/w$c;Landroidx/window/layout/e0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/window/layout/w$c;->c(Landroidx/window/layout/w$c;Landroidx/window/layout/e0;)V

    return-void
.end method

.method private static final c(Landroidx/window/layout/w$c;Landroidx/window/layout/e0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/window/layout/w$c;->c:Landroidx/core/util/a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroidx/window/layout/e0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/window/layout/w$c;->d:Landroidx/window/layout/e0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/window/layout/w$c;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Landroidx/window/layout/x;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Landroidx/window/layout/x;-><init>(Landroidx/window/layout/w$c;Landroidx/window/layout/e0;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/window/layout/w$c;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Landroidx/core/util/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/window/layout/w$c;->c:Landroidx/core/util/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Landroidx/window/layout/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/window/layout/w$c;->d:Landroidx/window/layout/e0;

    .line 2
    .line 3
    return-object v0
.end method

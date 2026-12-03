.class Landroidx/core/view/o2$d;
.super Landroidx/core/view/o2$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/o2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field final a:Landroidx/core/view/o2;

.field final b:Landroid/view/WindowInsetsController;

.field private final c:Lo/h;

.field protected d:Landroid/view/Window;


# direct methods
.method constructor <init>(Landroid/view/Window;Landroidx/core/view/o2;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroidx/core/view/q2;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Landroidx/core/view/o2$d;-><init>(Landroid/view/WindowInsetsController;Landroidx/core/view/o2;)V

    .line 2
    iput-object p1, p0, Landroidx/core/view/o2$d;->d:Landroid/view/Window;

    return-void
.end method

.method constructor <init>(Landroid/view/WindowInsetsController;Landroidx/core/view/o2;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Landroidx/core/view/o2$e;-><init>()V

    .line 4
    new-instance v0, Lo/h;

    invoke-direct {v0}, Lo/h;-><init>()V

    iput-object v0, p0, Landroidx/core/view/o2$d;->c:Lo/h;

    .line 5
    iput-object p1, p0, Landroidx/core/view/o2$d;->b:Landroid/view/WindowInsetsController;

    .line 6
    iput-object p2, p0, Landroidx/core/view/o2$d;->a:Landroidx/core/view/o2;

    return-void
.end method


# virtual methods
.method a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/o2$d;->b:Landroid/view/WindowInsetsController;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/core/view/r2;->a(Landroid/view/WindowInsetsController;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/o2$d;->b:Landroid/view/WindowInsetsController;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/core/view/p2;->a(Landroid/view/WindowInsetsController;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

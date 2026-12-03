.class Ld3/c$j;
.super Ld3/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld3/c;->o(Landroid/view/ViewGroup;Ld3/v;Ld3/v;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Ld3/c;


# direct methods
.method constructor <init>(Ld3/c;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld3/c$j;->c:Ld3/c;

    .line 2
    .line 3
    iput-object p2, p0, Ld3/c$j;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ld3/p;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Ld3/c$j;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ld3/o;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld3/c$j;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Ld3/a0;->c(Landroid/view/ViewGroup;Z)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Ld3/c$j;->a:Z

    .line 9
    .line 10
    return-void
.end method

.method public b(Ld3/o;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld3/c$j;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Ld3/a0;->c(Landroid/view/ViewGroup;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d(Ld3/o;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld3/c$j;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ld3/c$j;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Ld3/a0;->c(Landroid/view/ViewGroup;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1, p0}, Ld3/o;->R(Ld3/o$f;)Ld3/o;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(Ld3/o;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld3/c$j;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Ld3/a0;->c(Landroid/view/ViewGroup;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

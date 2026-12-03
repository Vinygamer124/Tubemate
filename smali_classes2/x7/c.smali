.class public abstract Lx7/c;
.super Lx7/e;
.source "SourceFile"

# interfaces
.implements Ly7/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx7/c$a;
    }
.end annotation


# instance fields
.field private final o:Ly7/b;

.field private p:Landroidx/recyclerview/widget/i;

.field private q:Ly7/a;

.field protected r:Ljava/util/List;

.field private s:I

.field private t:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lx7/a;Lx7/d;Ly7/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lx7/e;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lx7/a;Lx7/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lx7/c;->t:I

    .line 6
    .line 7
    iput-object p2, p0, Lx7/c;->r:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lx7/c;->o:Ly7/b;

    .line 10
    .line 11
    iput p6, p0, Lx7/c;->s:I

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-ne p6, p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    :cond_0
    iput-boolean p1, p0, Lx7/e;->h:Z

    .line 18
    .line 19
    return-void
.end method

.method static synthetic n(Lx7/c;Landroid/view/View;Landroid/view/MotionEvent;Lx7/c$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lx7/c;->p(Landroid/view/View;Landroid/view/MotionEvent;Lx7/c$a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private p(Landroid/view/View;Landroid/view/MotionEvent;Lx7/c$a;)Z
    .locals 1

    .line 1
    iget p1, p0, Lx7/c;->t:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Landroidx/core/view/x;->a(Landroid/view/MotionEvent;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p3}, Lx7/c;->t(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method


# virtual methods
.method public b(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx7/c;->o:Ly7/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ly7/b;->f(II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :goto_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lx7/c;->r:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, p1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-le p1, p2, :cond_1

    .line 24
    .line 25
    sub-int/2addr p1, p2

    .line 26
    add-int/2addr p1, v1

    .line 27
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRangeChanged(II)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sub-int/2addr p2, p1

    .line 32
    add-int/2addr p2, v1

    .line 33
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRangeChanged(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v0, p0, Lx7/c;->o:Ly7/b;

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, Ly7/b;->b(II)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx7/c;->o:Ly7/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ly7/b;->c(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx7/c;->r(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 18
    .line 19
    .line 20
    :goto_1
    return-void
.end method

.method public d(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx7/c;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemMoved(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lx7/c;->o:Ly7/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Ly7/b;->d(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx7/c;->r:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method protected o()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lx7/c;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public q(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 3

    .line 1
    new-instance v0, Ly7/a;

    .line 2
    .line 3
    iget v1, p0, Lx7/c;->s:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-direct {v0, p0, v1, p2}, Ly7/a;-><init>(Ly7/a$a;ZZ)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lx7/c;->q:Ly7/a;

    .line 15
    .line 16
    new-instance p2, Landroidx/recyclerview/widget/i;

    .line 17
    .line 18
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/i;-><init>(Landroidx/recyclerview/widget/i$f;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lx7/c;->p:Landroidx/recyclerview/widget/i;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/i;->g(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public r(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx7/c;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRemoved(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected s(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx7/c;->r:Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p0, Lx7/e;->n:Landroid/util/SparseBooleanArray;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx7/c;->p:Landroidx/recyclerview/widget/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lx7/e;->d:Lj/b;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/i;->B(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx7/c;->p:Landroidx/recyclerview/widget/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/i;->g(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lx7/c;->p:Landroidx/recyclerview/widget/i;

    .line 10
    .line 11
    iput-object v1, p0, Lx7/c;->q:Ly7/a;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.class public abstract Lx7/e;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx7/e$a;,
        Lx7/e$b;,
        Lx7/e$c;
    }
.end annotation


# instance fields
.field private final a:Lx7/a;

.field private final b:Lx7/e$b;

.field private c:Lx7/e$a;

.field protected d:Lj/b;

.field protected final g:Landroidx/appcompat/app/AppCompatActivity;

.field protected h:Z

.field protected m:Z

.field protected n:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lx7/a;Lx7/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx7/e$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lx7/e$a;-><init>(Lx7/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx7/e;->c:Lx7/e$a;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lx7/e;->h:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lx7/e;->m:Z

    .line 16
    .line 17
    iput-object p1, p0, Lx7/e;->g:Landroidx/appcompat/app/AppCompatActivity;

    .line 18
    .line 19
    iput-object p2, p0, Lx7/e;->a:Lx7/a;

    .line 20
    .line 21
    new-instance p1, Lx7/e$b;

    .line 22
    .line 23
    invoke-direct {p1, p0, p3}, Lx7/e$b;-><init>(Lx7/e;Lx7/d;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lx7/e;->b:Lx7/e$b;

    .line 27
    .line 28
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lx7/e;->n:Landroid/util/SparseBooleanArray;

    .line 34
    .line 35
    return-void
.end method

.method static synthetic a(Lx7/e;)Lx7/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lx7/e;->a:Lx7/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx7/e;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lx7/e;->n:Landroid/util/SparseBooleanArray;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx7/e;->d:Lj/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lj/b;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g()Lx7/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lx7/e;->b:Lx7/e$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx7/e;->n:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lx7/e;->n:Landroid/util/SparseBooleanArray;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lx7/e;->n:Landroid/util/SparseBooleanArray;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lx7/e;->n:Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx7/e;->d:Lj/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public k(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx7/e;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public l()Lj/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lx7/e;->g:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lx7/e;->c:Lx7/e$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->startSupportActionMode(Lj/b$a;)Lj/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lx7/e;->d:Lj/b;

    .line 10
    .line 11
    return-object v0
.end method

.method public m(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx7/e;->d:Lj/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lx7/e;->l()Lj/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lx7/e;->d:Lj/b;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lx7/e;->n:Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lx7/e;->n:Landroid/util/SparseBooleanArray;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, p0, Lx7/e;->n:Landroid/util/SparseBooleanArray;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, p1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lx7/e;->h()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lx7/e;->d:Lj/b;

    .line 42
    .line 43
    invoke-virtual {p1}, Lj/b;->c()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v2, p0, Lx7/e;->a:Lx7/a;

    .line 48
    .line 49
    iget-object v3, p0, Lx7/e;->d:Lj/b;

    .line 50
    .line 51
    invoke-interface {v2, v3, p1, v0, v1}, Lx7/a;->g(Lj/b;IZI)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lx7/e;->d:Lj/b;

    .line 55
    .line 56
    invoke-virtual {p1}, Lj/b;->k()V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method

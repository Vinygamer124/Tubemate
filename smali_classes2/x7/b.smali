.class public abstract Lx7/b;
.super Lx7/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx7/b$b;,
        Lx7/b$c;
    }
.end annotation


# instance fields
.field protected o:Z

.field protected p:Z

.field protected q:Landroid/database/Cursor;

.field protected r:Landroid/content/Context;

.field protected s:I

.field protected t:Lx7/b$b;

.field protected u:Landroid/database/DataSetObserver;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lx7/a;Lx7/d;Landroid/database/Cursor;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lx7/e;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lx7/a;Lx7/d;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p4, p5}, Lx7/b;->o(Landroid/content/Context;Landroid/database/Cursor;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx7/b;->q:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx7/b;->q(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method o(Landroid/content/Context;Landroid/database/Cursor;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    or-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    iput-boolean v2, p0, Lx7/b;->p:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-boolean v1, p0, Lx7/b;->p:Z

    .line 13
    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_1
    iput-object p2, p0, Lx7/b;->q:Landroid/database/Cursor;

    .line 18
    .line 19
    iput-boolean v1, p0, Lx7/b;->o:Z

    .line 20
    .line 21
    iput-object p1, p0, Lx7/b;->r:Landroid/content/Context;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const-string p1, "_id"

    .line 26
    .line 27
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 p1, -0x1

    .line 33
    :goto_1
    iput p1, p0, Lx7/b;->s:I

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    and-int/2addr p3, p1

    .line 37
    const/4 v0, 0x0

    .line 38
    if-ne p3, p1, :cond_3

    .line 39
    .line 40
    new-instance p1, Lx7/b$b;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lx7/b$b;-><init>(Lx7/b;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lx7/b;->t:Lx7/b$b;

    .line 46
    .line 47
    new-instance p1, Lx7/b$c;

    .line 48
    .line 49
    invoke-direct {p1, p0, v0}, Lx7/b$c;-><init>(Lx7/b;Lx7/b$a;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lx7/b;->u:Landroid/database/DataSetObserver;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iput-object v0, p0, Lx7/b;->t:Lx7/b$b;

    .line 56
    .line 57
    iput-object v0, p0, Lx7/b;->u:Landroid/database/DataSetObserver;

    .line 58
    .line 59
    :goto_2
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget-object p1, p0, Lx7/b;->t:Lx7/b$b;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-interface {p2, p1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object p1, p0, Lx7/b;->u:Landroid/database/DataSetObserver;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-interface {p2, p1}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    return-void
.end method

.method protected p()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx7/b;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lx7/b;->q:Landroid/database/Cursor;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lx7/b;->q:Landroid/database/Cursor;

    .line 16
    .line 17
    invoke-interface {v0}, Landroid/database/Cursor;->requery()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lx7/b;->o:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public q(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 2

    .line 1
    iget-object v0, p0, Lx7/b;->q:Landroid/database/Cursor;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lx7/b;->t:Lx7/b$b;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, v1}, Landroid/database/Cursor;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, Lx7/b;->u:Landroid/database/DataSetObserver;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0, v1}, Landroid/database/Cursor;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    iput-object p1, p0, Lx7/b;->q:Landroid/database/Cursor;

    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    iget-object v1, p0, Lx7/b;->t:Lx7/b$b;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {p1, v1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    .line 32
    .line 33
    .line 34
    :cond_3
    iget-object v1, p0, Lx7/b;->u:Landroid/database/DataSetObserver;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-interface {p1, v1}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    const-string v1, "_id"

    .line 42
    .line 43
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lx7/b;->s:I

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lx7/b;->o:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    const/4 p1, -0x1

    .line 57
    iput p1, p0, Lx7/b;->s:I

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lx7/b;->o:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object v0
.end method

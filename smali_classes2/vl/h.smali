.class public Lvl/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvl/h$c;,
        Lvl/h$b;
    }
.end annotation


# instance fields
.field a:[Lvl/a;

.field b:Lvl/c;

.field c:Lvl/i;

.field d:Lvl/h$b;

.field e:Z

.field public f:I

.field g:Lvl/a;


# direct methods
.method private constructor <init>(Lvl/h$c;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lvl/h$c;->a:[Lvl/a;

    iput-object v0, p0, Lvl/h;->a:[Lvl/a;

    .line 4
    iget-object v0, p1, Lvl/h$c;->b:Lvl/c;

    iput-object v0, p0, Lvl/h;->b:Lvl/c;

    .line 5
    iget-object v0, p1, Lvl/h$c;->c:Lvl/i;

    iput-object v0, p0, Lvl/h;->c:Lvl/i;

    .line 6
    iget-object v0, p1, Lvl/h$c;->d:Lvl/h$b;

    iput-object v0, p0, Lvl/h;->d:Lvl/h$b;

    .line 7
    iget v0, p1, Lvl/h$c;->e:I

    iput v0, p0, Lvl/h;->f:I

    .line 8
    iget-boolean p1, p1, Lvl/h$c;->f:Z

    iput-boolean p1, p0, Lvl/h;->e:Z

    return-void
.end method

.method synthetic constructor <init>(Lvl/h$c;Lvl/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvl/h;-><init>(Lvl/h$c;)V

    return-void
.end method


# virtual methods
.method public a()Lvl/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lvl/h;->a:[Lvl/a;

    .line 2
    .line 3
    iget v1, p0, Lvl/h;->f:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public b()Lvl/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lvl/h;->a:[Lvl/a;

    .line 2
    .line 3
    iget v1, p0, Lvl/h;->f:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v0, v0, Lvl/j;->h:Lvl/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public c()Lvl/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lvl/h;->a:[Lvl/a;

    .line 2
    .line 3
    iget v1, p0, Lvl/h;->f:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public d()Lvl/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lvl/h;->a:[Lvl/a;

    .line 2
    .line 3
    iget v1, p0, Lvl/h;->f:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v0, v0, Lvl/j;->g:Lvl/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lvl/h;->c:Lvl/i;

    .line 13
    .line 14
    return-object v0
.end method

.method protected e(Lvl/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lvl/h;->g:Lvl/a;

    .line 2
    .line 3
    iget-object p1, p0, Lvl/h;->d:Lvl/h$b;

    .line 4
    .line 5
    sget-object v0, Lvl/h$b;->a:Lvl/h$b;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lvl/h;->a:[Lvl/a;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    iget-object v2, v2, Lvl/j;->h:Lvl/c;

    .line 18
    .line 19
    new-instance v3, Lvl/h$a;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lvl/h$a;-><init>(Lvl/h;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v2, Lvl/c;->i:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

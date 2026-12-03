.class Lha/g2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/g2;->e(Lka/c;Landroid/widget/ImageView;ILandroidx/recyclerview/widget/LinearLayoutManager;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field final synthetic b:I

.field final synthetic c:Landroid/widget/ImageView;

.field final synthetic d:I

.field final synthetic e:Lka/c;

.field final synthetic f:Lha/g2;


# direct methods
.method constructor <init>(Lha/g2;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/widget/ImageView;ILka/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/g2$a;->f:Lha/g2;

    .line 2
    .line 3
    iput-object p2, p0, Lha/g2$a;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    iput p3, p0, Lha/g2$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lha/g2$a;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput p5, p0, Lha/g2$a;->d:I

    .line 10
    .line 11
    iput-object p6, p0, Lha/g2$a;->e:Lka/c;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lw7/b;Lw7/d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lha/g2$a;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p2, p0, Lha/g2$a;->b:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->U1()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lt p2, p1, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lha/g2$a;->b:I

    .line 14
    .line 15
    iget-object p2, p0, Lha/g2$a;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->W1()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-gt p1, p2, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lha/g2$a;->c:Landroid/widget/ImageView;

    .line 24
    .line 25
    iget p2, p0, Lha/g2$a;->d:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lha/g2$a;->e:Lka/c;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    iput-boolean p2, p1, Lka/c;->g:Z

    .line 34
    .line 35
    return-void
.end method

.method public b()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lha/g2$a;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->U1()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x2

    .line 11
    .line 12
    const/4 v2, -0x3

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    iget v2, p0, Lha/g2$a;->b:I

    .line 16
    .line 17
    if-lt v2, v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lha/g2$a;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->W1()I

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    add-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-gt v2, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public c(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lha/g2$a;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lha/g2$a;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->U1()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lha/g2$a;->b:I

    .line 14
    .line 15
    iget-object v1, p0, Lha/g2$a;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->W1()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-gt v0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lha/g2$a;->c:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

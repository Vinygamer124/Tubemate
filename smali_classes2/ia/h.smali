.class public Lia/h;
.super Lx7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lia/h$a;
    }
.end annotation


# instance fields
.field private u:Ljava/util/List;

.field public v:Z

.field public w:Landroid/os/Handler;

.field private x:Lw7/a;

.field private y:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Landroidx/recyclerview/widget/LinearLayoutManager;Lx7/a;Lx7/d;Ly7/b;IZ)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    move v6, p7

    .line 8
    invoke-direct/range {v0 .. v6}, Lx7/c;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lx7/a;Lx7/d;Ly7/b;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lw7/a;->i()Lw7/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lia/h;->x:Lw7/a;

    .line 16
    .line 17
    invoke-super {p0}, Lx7/c;->o()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lia/h;->u:Ljava/util/List;

    .line 22
    .line 23
    iput-boolean p8, p0, Lia/h;->v:Z

    .line 24
    .line 25
    new-instance p1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lia/h;->w:Landroid/os/Handler;

    .line 31
    .line 32
    iput-object p3, p0, Lia/h;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    .line 34
    return-void
.end method

.method private v(Lia/h$a;Lla/b;I)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    iget-object p2, p2, Lla/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "http://"

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "/favicon.ico"

    .line 26
    .line 27
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lha/c1;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, "/."

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lia/h;->x:Lw7/a;

    .line 61
    .line 62
    new-instance v2, Lw7/b;

    .line 63
    .line 64
    new-instance v3, Lw7/e;

    .line 65
    .line 66
    iget-object v4, p0, Lia/h;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 67
    .line 68
    invoke-static {p1}, Lia/h$a;->e(Lia/h$a;)Landroid/widget/ImageView;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const v6, 0x7f080221

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v4, p3, v5, v6}, Lw7/e;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/widget/ImageView;I)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v0, v3}, Lw7/b;-><init>(Ljava/lang/String;Lw7/c;)V

    .line 79
    .line 80
    .line 81
    new-instance p3, Lw7/g;

    .line 82
    .line 83
    invoke-direct {p3, p2}, Lw7/g;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p3}, Lw7/b;->a(Lw7/d;)Lw7/b;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v1, p2}, Lw7/a;->j(Lw7/b;)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_0

    .line 95
    .line 96
    invoke-static {p1}, Lia/h$a;->e(Lia/h$a;)Landroid/widget/ImageView;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-static {p1}, Lia/h$a;->e(Lia/h$a;)Landroid/widget/ImageView;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception p1

    .line 113
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lia/h$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lia/h;->w(Lia/h$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lia/h;->x(Landroid/view/ViewGroup;I)Lia/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public w(Lia/h$a;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lia/h;->u:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lla/b;

    .line 8
    .line 9
    iget v1, v0, Lla/b;->a:I

    .line 10
    .line 11
    const v2, 0x7f080221

    .line 12
    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1, v0, p2}, Lia/h;->v(Lia/h$a;Lla/b;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Lia/h$a;->e(Lia/h$a;)Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget v1, v0, Lla/b;->a:I

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {p1}, Lia/h$a;->f(Lia/h$a;)Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v1, v0, Lla/b;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lia/h$a;->g(Lia/h$a;)Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, v0, Lla/b;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public x(Landroid/view/ViewGroup;I)Lia/h$a;
    .locals 3

    .line 1
    new-instance p2, Lia/h$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d00b0

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p0, p1, p0}, Lia/h$a;-><init>(Lia/h;Landroid/view/View;Lx7/c;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

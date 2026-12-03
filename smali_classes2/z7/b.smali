.class public Lz7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7/b$e;
    }
.end annotation


# static fields
.field private static final v:I


# instance fields
.field private a:Landroid/view/LayoutInflater;

.field private b:I

.field private c:I

.field private d:I

.field private g:Lz7/b$e;

.field private h:Landroid/view/ViewGroup;

.field private m:Landroid/view/ViewGroup;

.field private n:Lu7/a;

.field private o:Landroidx/viewpager/widget/ViewPager;

.field private p:Ljava/util/ArrayList;

.field private q:I

.field private r:Landroid/app/Activity;

.field private s:Lcom/springwalk/ui/pager/CirclePageIndicator;

.field private t:Landroid/widget/ImageView;

.field private u:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lz7/f;->a:I

    .line 2
    .line 3
    sput v0, Lz7/b;->v:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;Lz7/b$e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lz7/b;->v:I

    .line 5
    .line 6
    iput v0, p0, Lz7/b;->b:I

    .line 7
    .line 8
    sget v0, Lz7/e;->a:I

    .line 9
    .line 10
    iput v0, p0, Lz7/b;->c:I

    .line 11
    .line 12
    sget v0, Lz7/e;->b:I

    .line 13
    .line 14
    iput v0, p0, Lz7/b;->d:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object p1, p0, Lz7/b;->r:Landroid/app/Activity;

    .line 24
    .line 25
    const-string v0, "layout_inflater"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/view/LayoutInflater;

    .line 32
    .line 33
    iput-object p1, p0, Lz7/b;->a:Landroid/view/LayoutInflater;

    .line 34
    .line 35
    iput-object p2, p0, Lz7/b;->m:Landroid/view/ViewGroup;

    .line 36
    .line 37
    iget-object p1, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance p1, Lu7/a;

    .line 43
    .line 44
    invoke-direct {p1}, Lu7/a;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lz7/b;->n:Lu7/a;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    iput p2, p0, Lz7/b;->q:I

    .line 51
    .line 52
    invoke-direct {p0}, Lz7/b;->i()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Lu7/a;->t(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iput-object p4, p0, Lz7/b;->g:Lz7/b$e;

    .line 60
    .line 61
    return-void
.end method

.method static synthetic a(Lz7/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz7/b;->x(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lz7/b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lz7/b;->t:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lz7/b;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lz7/b;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lz7/b;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lz7/b;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lz7/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz7/b;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lz7/b;Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz7/b;->q(Z)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic g(Lz7/b;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method private i()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lz7/b;->a:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    sget v1, Lz7/f;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    sget v1, Lz7/e;->d:I

    .line 13
    .line 14
    sget v2, Lz7/e;->b:I

    .line 15
    .line 16
    filled-new-array {v1, v2}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    const/4 v3, 0x2

    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    aget v3, v1, v2

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0
.end method

.method private q(Z)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget-object v0, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget v1, p0, Lz7/b;->q:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lz7/b;->j(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget v3, p0, Lz7/b;->q:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v3, v4, :cond_1

    .line 46
    .line 47
    move v4, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    :goto_0
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget v0, p0, Lz7/b;->q:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/view/View;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p1, v0, v0, v3, v4}, Ln7/g;->d(Landroid/view/View;IIII)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object p1, p0, Lz7/b;->t:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lz7/b;->j(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    new-instance p1, Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lz7/b;->r:Landroid/app/Activity;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2, p1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lz7/b;->t:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 104
    .line 105
    const/16 v5, 0xd

    .line 106
    .line 107
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 108
    .line 109
    .line 110
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 113
    .line 114
    sub-int/2addr v1, p1

    .line 115
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 116
    .line 117
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 118
    .line 119
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 120
    .line 121
    iget-object p1, p0, Lz7/b;->t:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz7/b;->n:Lu7/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lz7/b;->q:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lu7/a;->u(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    sget v1, Lz7/e;->d:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lz7/b;->t:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    const/16 v2, 0xd

    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 50
    .line 51
    iget-object v1, p0, Lz7/b;->t:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lz7/b;->h:Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private x(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    instance-of v0, p1, Landroid/webkit/WebView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lz7/b;->u:Landroid/widget/TextView;

    .line 14
    .line 15
    check-cast p1, Landroid/webkit/WebView;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public h()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lz7/b;->q:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lz7/b;->j(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lz7/b;->n:Lu7/a;

    .line 16
    .line 17
    iget v2, p0, Lz7/b;->q:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lu7/a;->u(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    sget v2, Lz7/e;->d:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lz7/b;->g:Lz7/b$e;

    .line 37
    .line 38
    invoke-interface {v0}, Lz7/b$e;->c()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lz7/b;->n:Lu7/a;

    .line 48
    .line 49
    invoke-virtual {v1}, Lu7/a;->d()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Lz7/b;->q:I

    .line 54
    .line 55
    iget-object v1, p0, Lz7/b;->n:Lu7/a;

    .line 56
    .line 57
    invoke-direct {p0}, Lz7/b;->i()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lu7/a;->t(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget v2, p0, Lz7/b;->q:I

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {v1, v2, v3}, Landroidx/viewpager/widget/ViewPager;->M(IZ)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-object v0
.end method

.method public j(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge p1, v1, :cond_0

    .line 18
    .line 19
    move v0, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    iget-object v1, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget v2, p0, Lz7/b;->q:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/view/View;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v1, v2, v2, p1, v0}, Ln7/g;->d(Landroid/view/View;IIII)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lz7/b;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public l(Landroid/webkit/WebView;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz7/b;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lz7/b;->m:Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lz7/b;->r:Landroid/app/Activity;

    .line 18
    .line 19
    const-string v3, "window"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/view/WindowManager;

    .line 26
    .line 27
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lz7/b;->r:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget v3, Lz7/c;->b:I

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    float-to-int v3, v3

    .line 47
    sget v4, Lz7/c;->a:I

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    float-to-int v2, v2

    .line 54
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 55
    .line 56
    sub-int/2addr v0, v3

    .line 57
    sub-int/2addr v0, v2

    .line 58
    div-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    iget-object v2, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 61
    .line 62
    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz7/b;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lz7/b;->c:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lz7/b;->g:Lz7/b$e;

    .line 15
    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0}, Lz7/b;->h()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lz7/b;->s()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v1, p0, Lz7/b;->d:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lz7/b;->n:Lu7/a;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lu7/a;->e(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Lz7/b;->v(IZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v0, p0, Lz7/b;->n:Lu7/a;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lu7/a;->e(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v0, -0x1

    .line 64
    if-eq p1, v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eq p1, v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->M(IZ)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {p0}, Lz7/b;->s()V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_0
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz7/b;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lz7/b;->q:I

    .line 21
    .line 22
    iget-object v0, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lz7/b;->q:I

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    iput v1, p0, Lz7/b;->q:I

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget v1, p0, Lz7/b;->q:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/view/View;

    .line 45
    .line 46
    iget-object v1, p0, Lz7/b;->g:Lz7/b$e;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget v3, p0, Lz7/b;->q:I

    .line 57
    .line 58
    invoke-interface {v1, v0, v2, v3}, Lz7/b$e;->b(Landroid/view/View;II)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lz7/b;->n:Lu7/a;

    .line 62
    .line 63
    iget v1, p0, Lz7/b;->q:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lu7/a;->u(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/view/ViewGroup;

    .line 70
    .line 71
    iget-object v1, p0, Lz7/b;->t:Landroid/widget/ImageView;

    .line 72
    .line 73
    sget v2, Lz7/e;->d:I

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lz7/b;->t:Landroid/widget/ImageView;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 95
    .line 96
    new-instance v1, Lz7/b$c;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lz7/b$c;-><init>(Lz7/b;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lz7/b;->n()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public t(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lz7/b;->o()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 10
    .line 11
    new-instance v0, Lz7/b$d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lz7/b$d;-><init>(Lz7/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz7/b;->g:Lz7/b$e;

    .line 3
    .line 4
    iput-object v0, p0, Lz7/b;->n:Lu7/a;

    .line 5
    .line 6
    iget-object v1, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object v0, p0, Lz7/b;->m:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iput-object v0, p0, Lz7/b;->a:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    iput-object v0, p0, Lz7/b;->r:Landroid/app/Activity;

    .line 18
    .line 19
    return-void
.end method

.method public v(IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lz7/b;->g:Lz7/b$e;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/View;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lz7/b$e;->a(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lz7/b;->s()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lz7/b;->n:Lu7/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lu7/a;->v(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/View;

    .line 46
    .line 47
    iget-object v1, p0, Lz7/b;->g:Lz7/b$e;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v1, v0, p1}, Lz7/b$e;->d(Landroid/view/View;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lz7/b;->q:I

    .line 63
    .line 64
    :cond_2
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lz7/b;->s()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public w(La8/e;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lz7/b;->l(Landroid/webkit/WebView;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iput v0, p0, Lz7/b;->q:I

    .line 9
    .line 10
    iget-object v1, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lz7/b;->g:Lz7/b$e;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lz7/b;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p0, Lz7/b;->q:I

    .line 28
    .line 29
    invoke-interface {v0, p1, v1, v2}, Lz7/b$e;->b(Landroid/view/View;II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lz7/b;->z(Ljava/lang/Runnable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public z(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz7/b;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lz7/b;->a:Landroid/view/LayoutInflater;

    .line 7
    .line 8
    iget v2, p0, Lz7/b;->b:I

    .line 9
    .line 10
    iget-object v3, p0, Lz7/b;->m:Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object v0, p0, Lz7/b;->h:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lz7/b;->h:Landroid/view/ViewGroup;

    .line 24
    .line 25
    sget v2, Lz7/e;->g:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 32
    .line 33
    iput-object v0, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 34
    .line 35
    invoke-virtual {p0}, Lz7/b;->o()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lz7/b;->h:Landroid/view/ViewGroup;

    .line 39
    .line 40
    sget v2, Lz7/e;->c:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v0, p0, Lz7/b;->t:Landroid/widget/ImageView;

    .line 49
    .line 50
    iget-object v0, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 51
    .line 52
    iget-object v2, p0, Lz7/b;->n:Lu7/a;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 58
    .line 59
    iget-object v2, p0, Lz7/b;->n:Lu7/a;

    .line 60
    .line 61
    invoke-virtual {v2}, Lu7/a;->d()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 69
    .line 70
    iget-object v2, p0, Lz7/b;->r:Landroid/app/Activity;

    .line 71
    .line 72
    invoke-static {v2}, Ln7/g;->b(Landroid/content/Context;)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/high16 v3, 0x41700000    # 15.0f

    .line 77
    .line 78
    mul-float v2, v2, v3

    .line 79
    .line 80
    float-to-int v2, v2

    .line 81
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 90
    .line 91
    new-instance v2, Lz7/b$a;

    .line 92
    .line 93
    invoke-direct {v2, p0}, Lz7/b$a;-><init>(Lz7/b;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lz7/b;->h:Landroid/view/ViewGroup;

    .line 100
    .line 101
    sget v2, Lz7/e;->e:I

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/springwalk/ui/pager/CirclePageIndicator;

    .line 108
    .line 109
    iput-object v0, p0, Lz7/b;->s:Lcom/springwalk/ui/pager/CirclePageIndicator;

    .line 110
    .line 111
    iget-object v2, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lcom/springwalk/ui/pager/CirclePageIndicator;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lz7/b;->h:Landroid/view/ViewGroup;

    .line 117
    .line 118
    sget v2, Lz7/e;->a:I

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lz7/b;->h:Landroid/view/ViewGroup;

    .line 128
    .line 129
    sget v2, Lz7/e;->f:I

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object v0, p0, Lz7/b;->u:Landroid/widget/TextView;

    .line 138
    .line 139
    :cond_0
    const/4 v0, 0x1

    .line 140
    invoke-direct {p0, v0}, Lz7/b;->q(Z)Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v2, p0, Lz7/b;->t:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lz7/b;->n:Lu7/a;

    .line 150
    .line 151
    iget v3, p0, Lz7/b;->q:I

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Lu7/a;->u(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Landroid/view/ViewGroup;

    .line 158
    .line 159
    sget v3, Lz7/e;->d:I

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 168
    .line 169
    .line 170
    iget v0, p0, Lz7/b;->q:I

    .line 171
    .line 172
    invoke-direct {p0, v0}, Lz7/b;->x(I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 176
    .line 177
    iget v2, p0, Lz7/b;->q:I

    .line 178
    .line 179
    invoke-virtual {v0, v2, v1}, Landroidx/viewpager/widget/ViewPager;->M(IZ)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lz7/b;->m:Landroid/view/ViewGroup;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lz7/b;->m:Landroid/view/ViewGroup;

    .line 188
    .line 189
    iget-object v2, p0, Lz7/b;->h:Landroid/view/ViewGroup;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lz7/b;->m:Landroid/view/ViewGroup;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lz7/b;->o:Landroidx/viewpager/widget/ViewPager;

    .line 200
    .line 201
    new-instance v1, Lz7/b$b;

    .line 202
    .line 203
    invoke-direct {v1, p0, p1}, Lz7/b$b;-><init>(Lz7/b;Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 207
    .line 208
    .line 209
    return-void
.end method

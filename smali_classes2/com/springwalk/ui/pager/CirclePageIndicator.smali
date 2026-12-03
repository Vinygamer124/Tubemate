.class public Lcom/springwalk/ui/pager/CirclePageIndicator;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/springwalk/ui/pager/CirclePageIndicator$b;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field private c:I

.field private d:I

.field private g:I

.field private h:[Landroid/widget/ImageView;

.field private m:Landroidx/viewpager/widget/ViewPager;

.field private n:Landroidx/viewpager/widget/a;

.field private o:Lcom/springwalk/ui/pager/CirclePageIndicator$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x14

    .line 5
    .line 6
    iput p2, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->b:I

    .line 7
    .line 8
    const/16 p2, 0xfa

    .line 9
    .line 10
    iput p2, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->c:I

    .line 11
    .line 12
    sget p2, Lz7/d;->a:I

    .line 13
    .line 14
    iput p2, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->d:I

    .line 15
    .line 16
    sget p2, Lz7/d;->b:I

    .line 17
    .line 18
    iput p2, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->g:I

    .line 19
    .line 20
    iput-object p1, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->a:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic d(Lcom/springwalk/ui/pager/CirclePageIndicator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/springwalk/ui/pager/CirclePageIndicator;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->n:Landroidx/viewpager/widget/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->d()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array v1, v0, [Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->h:[Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->h:[Landroid/widget/ImageView;

    .line 18
    .line 19
    new-instance v3, Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    aput-object v3, v2, v1

    .line 27
    .line 28
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v3, -0x2

    .line 31
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iget v3, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->b:I

    .line 35
    .line 36
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 37
    .line 38
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 39
    .line 40
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 41
    .line 42
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 43
    .line 44
    const/16 v3, 0x11

    .line 45
    .line 46
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 47
    .line 48
    iget-object v3, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->h:[Landroid/widget/ImageView;

    .line 49
    .line 50
    aget-object v3, v3, v1

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->h:[Landroid/widget/ImageView;

    .line 56
    .line 57
    aget-object v2, v2, v1

    .line 58
    .line 59
    iget v3, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->d:I

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->h:[Landroid/widget/ImageView;

    .line 65
    .line 66
    aget-object v2, v2, v1

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->h:[Landroid/widget/ImageView;

    .line 78
    .line 79
    aget-object v2, v2, v1

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->m:Landroidx/viewpager/widget/ViewPager;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p0, v0}, Lcom/springwalk/ui/pager/CirclePageIndicator;->g(I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private i(Landroidx/viewpager/widget/a;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->n:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->o:Lcom/springwalk/ui/pager/CirclePageIndicator$b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/a;->s(Landroid/database/DataSetObserver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->n:Landroidx/viewpager/widget/a;

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p2, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->o:Lcom/springwalk/ui/pager/CirclePageIndicator$b;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    new-instance p2, Lcom/springwalk/ui/pager/CirclePageIndicator$b;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, v0}, Lcom/springwalk/ui/pager/CirclePageIndicator$b;-><init>(Lcom/springwalk/ui/pager/CirclePageIndicator;Lcom/springwalk/ui/pager/CirclePageIndicator$a;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->o:Lcom/springwalk/ui/pager/CirclePageIndicator$b;

    .line 29
    .line 30
    :cond_1
    iget-object p2, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->o:Lcom/springwalk/ui/pager/CirclePageIndicator$b;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/a;->k(Landroid/database/DataSetObserver;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/springwalk/ui/pager/CirclePageIndicator;->f()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/springwalk/ui/pager/CirclePageIndicator;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Landroid/view/View;FF)V
    .locals 10

    .line 1
    new-instance v9, Landroid/view/animation/ScaleAnimation;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/high16 v6, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    const/high16 v8, 0x3f000000    # 0.5f

    .line 8
    .line 9
    move-object v0, v9

    .line 10
    move v1, p2

    .line 11
    move v2, p3

    .line 12
    move v3, p2

    .line 13
    move v4, p3

    .line 14
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {v9, p2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->c:I

    .line 22
    .line 23
    int-to-long p2, p2

    .line 24
    invoke-virtual {v9, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public g(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->h:[Landroid/widget/ImageView;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 8
    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    iget v4, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->g:I

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->h:[Landroid/widget/ImageView;

    .line 21
    .line 22
    aget-object v1, v1, v0

    .line 23
    .line 24
    invoke-virtual {p0, v1, v3, v2}, Lcom/springwalk/ui/pager/CirclePageIndicator;->h(Landroid/view/View;FF)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    aget-object v1, v1, v0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v1, v4, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->h:[Landroid/widget/ImageView;

    .line 48
    .line 49
    aget-object v1, v1, v0

    .line 50
    .line 51
    iget v4, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->d:I

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->h:[Landroid/widget/ImageView;

    .line 57
    .line 58
    aget-object v1, v1, v0

    .line 59
    .line 60
    invoke-virtual {p0, v1, v2, v3}, Lcom/springwalk/ui/pager/CirclePageIndicator;->e(Landroid/view/View;FF)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-void
.end method

.method public h(Landroid/view/View;FF)V
    .locals 10

    .line 1
    new-instance v9, Landroid/view/animation/ScaleAnimation;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/high16 v6, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    const/high16 v8, 0x3f000000    # 0.5f

    .line 8
    .line 9
    move-object v0, v9

    .line 10
    move v1, p2

    .line 11
    move v2, p3

    .line 12
    move v3, p2

    .line 13
    move v4, p3

    .line 14
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {v9, p2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->c:I

    .line 22
    .line 23
    int-to-long p2, p2

    .line 24
    invoke-virtual {v9, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setAnimDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public setItemMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->m:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->I(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iput-object p1, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->m:Landroidx/viewpager/widget/ViewPager;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1, v0}, Lcom/springwalk/ui/pager/CirclePageIndicator;->i(Landroidx/viewpager/widget/a;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v0, "ViewPager does not have a PagerAdapter set"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lcom/springwalk/ui/pager/CirclePageIndicator;->m:Landroidx/viewpager/widget/ViewPager;

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lcom/springwalk/ui/pager/CirclePageIndicator;->i(Landroidx/viewpager/widget/a;Z)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

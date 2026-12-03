.class public Lma/j;
.super Lma/g;
.source "SourceFile"

# interfaces
.implements Lx7/d;
.implements Ly7/b;
.implements Lx7/a;
.implements Ldevian/tubemate/player/f;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lma/j$o;
    }
.end annotation


# instance fields
.field private a:Lma/h;

.field private b:Ldevian/tubemate/player/h;

.field private c:Ljava/util/List;

.field public d:Lia/e;

.field private g:Lia/f;

.field private h:Landroidx/recyclerview/widget/RecyclerView;

.field private m:Landroidx/recyclerview/widget/RecyclerView;

.field private n:Landroid/view/View;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/LinearLayout;

.field private q:Landroid/view/View;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/view/View;

.field private t:Landroid/graphics/Bitmap;

.field private u:Landroid/view/View;

.field private v:Landroid/view/View;

.field private w:I

.field private x:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lma/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lma/j;->c:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lma/j;->w:I

    .line 13
    .line 14
    return-void
.end method

.method static synthetic A(Lma/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lma/j;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B(Lma/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lma/j;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C(Lma/j;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lma/j;->t:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lma/j;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lma/j;->t:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic E(Lma/j;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lma/j;->n:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lma/j;)I
    .locals 0

    .line 1
    iget p0, p0, Lma/j;->w:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic G(Lma/j;I)I
    .locals 0

    .line 1
    iput p1, p0, Lma/j;->w:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic H(Lma/j;Landroid/view/View;ILka/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lma/j;->T(Landroid/view/View;ILka/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic I(Lma/j;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lma/j;->u:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Lma/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lma/j;->S(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic K(Lma/j;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lma/j;->x:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic L(Lma/j;)Lma/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lma/j;->a:Lma/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic M(Lma/j;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lma/j;->p:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N(Lma/j;)Ldevian/tubemate/player/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lma/j;->b:Ldevian/tubemate/player/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O(Lma/j;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lma/j;->o:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P(Lma/j;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lma/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lma/j;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lma/j;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lma/j;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lma/j$e;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lma/j$e;-><init>(Lma/j;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Lha/c1;->J:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "collapse_playlist"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private S(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lma/j;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lka/j;

    .line 8
    .line 9
    iput p1, p0, Lma/j;->w:I

    .line 10
    .line 11
    iget-object p1, p0, Lma/j;->t:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lma/j;->n:Landroid/view/View;

    .line 16
    .line 17
    const v1, 0x7f0a0208

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v1, p0, Lma/j;->t:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lma/j;->n:Landroid/view/View;

    .line 32
    .line 33
    const v1, 0x7f0a020d

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Lma/j$c;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lma/j$c;-><init>(Lma/j;Lka/j;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lma/j;->n:Landroid/view/View;

    .line 49
    .line 50
    const v1, 0x7f0a020c

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Lma/j$d;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0}, Lma/j$d;-><init>(Lma/j;Lka/j;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lma/j;->n:Landroid/view/View;

    .line 66
    .line 67
    const v1, 0x7f0a0211

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/ImageView;

    .line 75
    .line 76
    iget v1, v0, Lka/j;->c:I

    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    const v1, 0x7f080246

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const v1, 0x7f0802ae

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lma/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lma/j;->u:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lma/j;->v:Landroid/view/View;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object p1, p0, Lma/j;->o:Landroid/widget/TextView;

    .line 110
    .line 111
    iget-object v1, v0, Lka/j;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lma/j;->g:Lia/f;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lia/f;->x(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lma/j;->n:Landroid/view/View;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lma/j;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/high16 v0, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    sget-boolean p1, Lha/c1;->J:Z

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string v0, "expand_playlist"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void
.end method

.method private T(Landroid/view/View;ILka/j;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p2, 0x0

    .line 8
    :goto_0
    const/4 v2, 0x2

    .line 9
    new-array v3, v2, [I

    .line 10
    .line 11
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object v4, p0, Lma/j;->r:Landroid/widget/TextView;

    .line 17
    .line 18
    const v5, 0x7f120213

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v4, p0, Lma/j;->r:Landroid/widget/TextView;

    .line 26
    .line 27
    const v5, 0x7f1200df

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget v4, p3, Lka/j;->c:I

    .line 34
    .line 35
    if-ne v4, v0, :cond_2

    .line 36
    .line 37
    iget-object v4, p0, Lma/j;->s:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lma/j;->s:Landroid/view/View;

    .line 43
    .line 44
    new-instance v5, Lma/j$k;

    .line 45
    .line 46
    invoke-direct {v5, p0, p3}, Lma/j$k;-><init>(Lma/j;Lka/j;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v4, p0, Lma/j;->s:Landroid/view/View;

    .line 54
    .line 55
    const/16 v5, 0x8

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :goto_2
    iget-object v4, p0, Lma/j;->p:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    aget v0, v3, v0

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    mul-int/lit8 p1, p1, 0x2

    .line 69
    .line 70
    sub-int/2addr v0, p1

    .line 71
    int-to-float p1, v0

    .line 72
    invoke-virtual {v4, p1}, Landroid/view/View;->setY(F)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lma/j;->p:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lma/j;->r:Landroid/widget/TextView;

    .line 81
    .line 82
    new-instance v0, Lma/j$l;

    .line 83
    .line 84
    invoke-direct {v0, p0, p2, p3}, Lma/j$l;-><init>(Lma/j;ZLka/j;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lma/j;->q:Landroid/view/View;

    .line 91
    .line 92
    new-instance p2, Lma/j$m;

    .line 93
    .line 94
    invoke-direct {p2, p0, p3}, Lma/j$m;-><init>(Lma/j;Lka/j;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lma/j;->U()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lma/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    new-instance p2, Lma/j$n;

    .line 109
    .line 110
    invoke-direct {p2, p0}, Lma/j$n;-><init>(Lma/j;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    iget-object p1, p0, Lma/j;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    new-instance p2, Lma/j$a;

    .line 120
    .line 121
    invoke-direct {p2, p0}, Lma/j$a;-><init>(Lma/j;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 125
    .line 126
    .line 127
    :goto_3
    return-void
.end method

.method private Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lma/j;->v:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {p0}, Lma/j;->U()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ldevian/tubemate/v3/g;->m(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "l.tinge_pl_banner_hide"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 45
    :goto_1
    iget-object v2, p0, Lma/j;->v:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public U()Z
    .locals 1

    .line 1
    iget v0, p0, Lma/j;->w:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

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

.method public V()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lma/j;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lma/j;->x:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public W(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lma/j;->x:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lma/j;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_5

    .line 12
    .line 13
    iget-object v2, p0, Lma/j;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lka/j;

    .line 20
    .line 21
    iget-object v3, v2, Lka/j;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Lma/j;->U()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lma/j;->R()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lka/k;

    .line 49
    .line 50
    iget-object v3, v2, Lka/k;->e:Lka/c;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3}, Lka/c;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v3}, Lka/c;->g()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v3, v2, Lka/k;->f:Lka/o;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget v3, v2, Lka/k;->j:I

    .line 68
    .line 69
    const/4 v4, 0x4

    .line 70
    iget-object v5, v2, Lka/k;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3, v4, v5}, Lka/n;->g(IILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v4, 0x2

    .line 77
    new-array v4, v4, [Ljava/lang/Object;

    .line 78
    .line 79
    sget-object v5, Lka/c;->H:Ljava/lang/String;

    .line 80
    .line 81
    aput-object v5, v4, v0

    .line 82
    .line 83
    iget-object v2, v2, Lka/k;->k:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    aput-object v2, v4, v5

    .line 87
    .line 88
    const-string v2, "%s/%s.jpg"

    .line 89
    .line 90
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 v2, 0x0

    .line 96
    move-object v3, v2

    .line 97
    :goto_1
    if-eqz v3, :cond_3

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    :try_start_0
    new-instance v4, Lw7/b;

    .line 102
    .line 103
    new-instance v5, Lma/j$b;

    .line 104
    .line 105
    invoke-direct {v5, p0}, Lma/j$b;-><init>(Lma/j;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v4, v2, v5}, Lw7/b;-><init>(Ljava/lang/String;Lw7/c;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lw7/g;

    .line 112
    .line 113
    invoke-direct {v2, v3}, Lw7/g;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v2}, Lw7/b;->a(Lw7/d;)Lw7/b;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {}, Lw7/a;->i()Lw7/a;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, v2}, Lw7/a;->j(Lw7/b;)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Lma/j;->t:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    :catch_0
    :cond_3
    invoke-direct {p0, v1}, Lma/j;->S(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method public X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lma/j;->d:Lia/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lma/j;->U()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lma/j;->w:I

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lma/j;->g:Lia/f;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lma/j;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lma/j;->g:Lia/f;

    .line 32
    .line 33
    iget-object v2, p0, Lma/j;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lia/f;->x(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lma/j;->b:Ldevian/tubemate/player/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldevian/tubemate/player/h;->B()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lma/j;->c:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p0, Lma/j;->d:Lia/e;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lia/e;->x(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lma/j;->U()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lma/j;->w:I

    .line 23
    .line 24
    iget-object v1, p0, Lma/j;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v0, v1, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lma/j;->g:Lia/f;

    .line 33
    .line 34
    iget-object v1, p0, Lma/j;->c:Ljava/util/List;

    .line 35
    .line 36
    iget v2, p0, Lma/j;->w:I

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lia/f;->x(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public b(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lma/j;->b:Ldevian/tubemate/player/h;

    .line 2
    .line 3
    iget-object p2, p0, Lma/j;->c:Ljava/util/List;

    .line 4
    .line 5
    iget v0, p0, Lma/j;->w:I

    .line 6
    .line 7
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lka/j;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldevian/tubemate/player/h;->x(Lka/j;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public d(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lma/j;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lma/j;->w:I

    .line 8
    .line 9
    iget-object v1, p0, Lma/j;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lma/j;->c:Ljava/util/List;

    .line 18
    .line 19
    iget v1, p0, Lma/j;->w:I

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public f(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public g(Lj/b;IZI)V
    .locals 0

    .line 1
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Lj/b;->r(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lma/j;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x7f0e0000

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v0, 0x7f0e0002

    .line 11
    .line 12
    .line 13
    :goto_0
    return v0
.end method

.method public m(Landroid/view/View;I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/view/View$OnTouchListener;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v1, p1, v2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lma/j;->p:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lma/j;->p:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lma/j;->U()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lma/j;->c:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lka/j;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    const v0, 0x7f0a0208

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    instance-of v1, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lma/j;->t:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_0
    iget-object p1, p0, Lma/j;->a:Lma/h;

    .line 82
    .line 83
    check-cast p1, Ldevian/tubemate/v3/TubeMate$w1;

    .line 84
    .line 85
    iget p2, v1, Lka/j;->c:I

    .line 86
    .line 87
    invoke-virtual {p1, v1, v0, p2}, Ldevian/tubemate/v3/TubeMate$w1;->e(Lka/j;II)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lma/j;->b:Ldevian/tubemate/player/h;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ldevian/tubemate/player/h;->p(Lka/j;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_1
    invoke-direct {p0, p1, p2, v1}, Lma/j;->T(Landroid/view/View;ILka/j;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    :goto_0
    iget-object v0, p0, Lma/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    neg-float p1, p1

    .line 111
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Lma/j$j;

    .line 116
    .line 117
    invoke-direct {v0, p0, p2}, Lma/j$j;-><init>(Lma/j;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object p1, p0, Lma/j;->c:Ljava/util/List;

    .line 125
    .line 126
    iget v0, p0, Lma/j;->w:I

    .line 127
    .line 128
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lka/j;

    .line 133
    .line 134
    iget-object v0, p0, Lma/j;->a:Lma/h;

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    check-cast v0, Ldevian/tubemate/v3/TubeMate$w1;

    .line 139
    .line 140
    iget v1, p1, Lka/j;->c:I

    .line 141
    .line 142
    invoke-virtual {v0, p1, p2, v1}, Ldevian/tubemate/v3/TubeMate$w1;->e(Lka/j;II)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lma/j;->b:Ldevian/tubemate/player/h;

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ldevian/tubemate/player/h;->p(Lka/j;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_1
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x7f0a020c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Landroid/view/View;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Landroid/view/View$OnTouchListener;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p2, p1, v0}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public o(Lj/b;Landroid/view/MenuItem;Ljava/util/List;)Z
    .locals 4

    .line 1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0x7f0a00ac

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p2, v0, :cond_2

    .line 10
    .line 11
    const v0, 0x7f0a0187

    .line 12
    .line 13
    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lma/j;->c:Ljava/util/List;

    .line 44
    .line 45
    iget v3, p0, Lma/j;->w:I

    .line 46
    .line 47
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lka/j;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lka/k;

    .line 58
    .line 59
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p3, p0, Lma/j;->b:Ldevian/tubemate/player/h;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p3, v0, p2}, Ldevian/tubemate/player/h;->M(Landroid/app/Activity;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lj/b;->c()V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_2
    invoke-virtual {p0}, Lma/j;->U()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    iget-object p2, p0, Lma/j;->c:Ljava/util/List;

    .line 83
    .line 84
    iget v0, p0, Lma/j;->w:I

    .line 85
    .line 86
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lka/j;

    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {p2, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lka/k;

    .line 122
    .line 123
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object p3, p0, Lma/j;->b:Ldevian/tubemate/player/h;

    .line 128
    .line 129
    invoke-virtual {p3, p2, v0}, Ldevian/tubemate/player/h;->R(Lka/j;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v2, p0, Lma/j;->c:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lka/j;

    .line 165
    .line 166
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    iget-object p3, p0, Lma/j;->b:Ldevian/tubemate/player/h;

    .line 171
    .line 172
    invoke-virtual {p3, p2}, Ldevian/tubemate/player/h;->V(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    :goto_3
    invoke-virtual {p1}, Lj/b;->c()V

    .line 176
    .line 177
    .line 178
    return v1
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lma/i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lma/i;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lma/i;->g(Landroidx/fragment/app/Fragment;)Lma/h;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lma/j;->a:Lma/h;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lma/j;->a:Lma/h;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lma/h;->a(Landroidx/fragment/app/Fragment;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lma/j;->b:Ldevian/tubemate/player/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Ldevian/tubemate/player/h;->L(Landroid/app/Activity;ILjava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldevian/tubemate/player/h;->A()Ldevian/tubemate/player/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lma/j;->b:Ldevian/tubemate/player/h;

    .line 9
    .line 10
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 1
    const p3, 0x7f0d00a3

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a0222

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    iput-object p2, p0, Lma/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    const p2, 0x7f0a0205

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lma/j;->n:Landroid/view/View;

    .line 28
    .line 29
    const p2, 0x7f0a0210

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object p2, p0, Lma/j;->o:Landroid/widget/TextView;

    .line 39
    .line 40
    const p2, 0x7f0a0203

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lma/j$f;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lma/j$f;-><init>(Lma/j;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lma/j$g;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-direct {p2, p0, p3}, Lma/j$g;-><init>(Lma/j;Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lma/j;->b:Ldevian/tubemate/player/h;

    .line 68
    .line 69
    invoke-virtual {p3}, Ldevian/tubemate/player/h;->B()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iput-object p3, p0, Lma/j;->c:Ljava/util/List;

    .line 74
    .line 75
    if-nez p3, :cond_0

    .line 76
    .line 77
    new-instance p3, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p3, p0, Lma/j;->c:Ljava/util/List;

    .line 83
    .line 84
    :cond_0
    new-instance p3, Lia/e;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v2, v1

    .line 91
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 92
    .line 93
    iget-object v3, p0, Lma/j;->c:Ljava/util/List;

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    move-object v1, p3

    .line 97
    move-object v4, p2

    .line 98
    move-object v5, p0

    .line 99
    move-object v6, p0

    .line 100
    move-object v7, p0

    .line 101
    invoke-direct/range {v1 .. v8}, Lia/e;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Landroidx/recyclerview/widget/LinearLayoutManager;Lx7/a;Lx7/d;Ly7/b;I)V

    .line 102
    .line 103
    .line 104
    iput-object p3, p0, Lma/j;->d:Lia/e;

    .line 105
    .line 106
    iget-object v1, p0, Lma/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    invoke-virtual {v1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 109
    .line 110
    .line 111
    iget-object p3, p0, Lma/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Landroidx/recyclerview/widget/e;

    .line 117
    .line 118
    invoke-direct {p2}, Landroidx/recyclerview/widget/e;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object p3, p0, Lma/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    .line 123
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lma/j;->d:Lia/e;

    .line 127
    .line 128
    iget-object p3, p0, Lma/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    .line 130
    invoke-virtual {p2, p3, v0}, Lx7/c;->q(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lma/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 134
    .line 135
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 136
    .line 137
    .line 138
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    new-instance p3, Lia/f;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v2, v1

    .line 154
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 155
    .line 156
    new-instance v3, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    move-object v1, p3

    .line 162
    move-object v4, p2

    .line 163
    invoke-direct/range {v1 .. v8}, Lia/f;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Landroidx/recyclerview/widget/LinearLayoutManager;Lx7/a;Lx7/d;Ly7/b;I)V

    .line 164
    .line 165
    .line 166
    iput-object p3, p0, Lma/j;->g:Lia/f;

    .line 167
    .line 168
    iget-object p3, p0, Lma/j;->n:Landroid/view/View;

    .line 169
    .line 170
    const v1, 0x7f0a0206

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 178
    .line 179
    iput-object p3, p0, Lma/j;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-virtual {p3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 183
    .line 184
    .line 185
    iget-object p3, p0, Lma/j;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    .line 187
    iget-object v1, p0, Lma/j;->g:Lia/f;

    .line 188
    .line 189
    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 190
    .line 191
    .line 192
    iget-object p3, p0, Lma/j;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 193
    .line 194
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p0, Lma/j;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 198
    .line 199
    new-instance p3, Landroidx/recyclerview/widget/e;

    .line 200
    .line 201
    invoke-direct {p3}, Landroidx/recyclerview/widget/e;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lma/j;->g:Lia/f;

    .line 208
    .line 209
    iget-object p3, p0, Lma/j;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    .line 211
    invoke-virtual {p2, p3, v0}, Lx7/c;->q(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 212
    .line 213
    .line 214
    iget-object p2, p0, Lma/j;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 215
    .line 216
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 217
    .line 218
    .line 219
    const p2, 0x7f0a0207

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    iput-object p2, p0, Lma/j;->u:Landroid/view/View;

    .line 227
    .line 228
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    const p2, 0x7f0a020a

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Landroid/widget/LinearLayout;

    .line 239
    .line 240
    iput-object p2, p0, Lma/j;->p:Landroid/widget/LinearLayout;

    .line 241
    .line 242
    const p2, 0x7f0a020b

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Landroid/widget/TextView;

    .line 250
    .line 251
    iput-object p2, p0, Lma/j;->r:Landroid/widget/TextView;

    .line 252
    .line 253
    const p2, 0x7f0a0209

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    iput-object p2, p0, Lma/j;->q:Landroid/view/View;

    .line 261
    .line 262
    const p2, 0x7f0a020e

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    iput-object p2, p0, Lma/j;->s:Landroid/view/View;

    .line 270
    .line 271
    iget-object p2, p0, Lma/j;->p:Landroid/widget/LinearLayout;

    .line 272
    .line 273
    const/16 p3, 0x8

    .line 274
    .line 275
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    const p2, 0x7f0a0291

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    iput-object p2, p0, Lma/j;->v:Landroid/view/View;

    .line 286
    .line 287
    if-eqz p2, :cond_3

    .line 288
    .line 289
    new-instance p2, Lma/j$h;

    .line 290
    .line 291
    invoke-direct {p2, p0}, Lma/j$h;-><init>(Lma/j;)V

    .line 292
    .line 293
    .line 294
    iget-object p3, p0, Lma/j;->v:Landroid/view/View;

    .line 295
    .line 296
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    const p3, 0x7f0a0293

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object p3

    .line 306
    if-eqz p3, :cond_1

    .line 307
    .line 308
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    :cond_1
    const p2, 0x7f0a0292

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    if-eqz p2, :cond_2

    .line 319
    .line 320
    new-instance p3, Lma/j$i;

    .line 321
    .line 322
    invoke-direct {p3, p0}, Lma/j$i;-><init>(Lma/j;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    :cond_2
    invoke-direct {p0}, Lma/j;->Y()V

    .line 329
    .line 330
    .line 331
    :cond_3
    invoke-virtual {p0}, Lma/j;->U()Z

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-eqz p2, :cond_4

    .line 336
    .line 337
    iget p2, p0, Lma/j;->w:I

    .line 338
    .line 339
    invoke-direct {p0, p2}, Lma/j;->S(I)V

    .line 340
    .line 341
    .line 342
    :cond_4
    iget-object p2, p0, Lma/j;->b:Ldevian/tubemate/player/h;

    .line 343
    .line 344
    invoke-virtual {p2, p0}, Ldevian/tubemate/player/h;->n(Ldevian/tubemate/player/f;)V

    .line 345
    .line 346
    .line 347
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lma/j;->v:Landroid/view/View;

    .line 3
    .line 4
    iget-object v0, p0, Lma/j;->b:Ldevian/tubemate/player/h;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ldevian/tubemate/player/h;->S(Ldevian/tubemate/player/f;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lma/j;->a:Lma/h;

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lma/j;->Y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/View$OnTouchListener;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lma/j;->g:Lia/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx7/e;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lma/j;->g:Lia/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lx7/e;->f()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lma/j;->V()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lma/j;->R()V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public y()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lma/j;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lma/j;->U()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    and-int/2addr v0, v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lma/j;->R()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lma/j;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lma/j;->g:Lia/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Lx7/e;->f()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lma/j;->d:Lia/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lx7/e;->f()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

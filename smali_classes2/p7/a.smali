.class public Lp7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/animation/Animation;

.field private b:Landroid/view/animation/Animation;

.field private c:Landroid/view/animation/Animation;

.field private d:Landroid/app/Activity;

.field private e:Lvl/a;

.field private f:Ljava/util/List;

.field private g:Ljava/lang/Integer;

.field private h:Ljava/lang/Integer;

.field private i:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp7/a;->d:Landroid/app/Activity;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lp7/a;->f:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic a(Lp7/a;)Lvl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lp7/a;->e:Lvl/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()Landroid/view/animation/Animation;
    .locals 3

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0xc8

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private f()Landroid/view/animation/Animation;
    .locals 3

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0xc8

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public b(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Lp7/a;
    .locals 8

    .line 1
    const/4 v7, -0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-virtual/range {v0 .. v7}, Lp7/a;->c(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View$OnClickListener;I)Lp7/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public c(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View$OnClickListener;I)Lp7/a;
    .locals 7

    .line 1
    iget-object v0, p0, Lp7/a;->a:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lp7/a;->e()Landroid/view/animation/Animation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lp7/a;->b:Landroid/view/animation/Animation;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lp7/a;->b:Landroid/view/animation/Animation;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lp7/a;->f()Landroid/view/animation/Animation;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lp7/a;->b:Landroid/view/animation/Animation;

    .line 20
    .line 21
    :cond_1
    new-instance v0, Lvl/i;

    .line 22
    .line 23
    invoke-direct {v0}, Lvl/i;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lvl/i;->f(Z)Lvl/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p3}, Lvl/i;->h(Ljava/lang/String;)Lvl/i;

    .line 34
    .line 35
    .line 36
    :cond_2
    if-eqz p4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, p4}, Lvl/i;->c(Ljava/lang/String;)Lvl/i;

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object p3, p0, Lp7/a;->c:Landroid/view/animation/Animation;

    .line 42
    .line 43
    if-eqz p3, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0, p3}, Lvl/i;->d(Landroid/view/animation/Animation;)Lvl/i;

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-object p3, p0, Lp7/a;->g:Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz p3, :cond_5

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    invoke-virtual {v0, p3}, Lvl/i;->b(I)Lvl/i;

    .line 57
    .line 58
    .line 59
    :cond_5
    iget-object p3, p0, Lp7/a;->i:Ljava/lang/Integer;

    .line 60
    .line 61
    if-eqz p3, :cond_6

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-virtual {v0, p3}, Lvl/i;->g(I)Lvl/i;

    .line 68
    .line 69
    .line 70
    :cond_6
    if-ltz p7, :cond_7

    .line 71
    .line 72
    invoke-virtual {v0, p7}, Lvl/i;->e(I)Lvl/i;

    .line 73
    .line 74
    .line 75
    :cond_7
    new-instance p3, Lvl/c;

    .line 76
    .line 77
    invoke-direct {p3}, Lvl/c;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object p4, p0, Lp7/a;->f:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-nez p4, :cond_8

    .line 87
    .line 88
    iget-object p4, p0, Lp7/a;->a:Landroid/view/animation/Animation;

    .line 89
    .line 90
    invoke-virtual {p3, p4}, Lvl/c;->b(Landroid/view/animation/Animation;)Lvl/c;

    .line 91
    .line 92
    .line 93
    :cond_8
    iget-object p4, p0, Lp7/a;->b:Landroid/view/animation/Animation;

    .line 94
    .line 95
    invoke-virtual {p3, p4}, Lvl/c;->c(Landroid/view/animation/Animation;)Lvl/c;

    .line 96
    .line 97
    .line 98
    iget-object p4, p0, Lp7/a;->h:Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz p4, :cond_9

    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    invoke-virtual {p3, p4}, Lvl/c;->a(I)Lvl/c;

    .line 107
    .line 108
    .line 109
    :cond_9
    new-instance p4, Lp7/a$b;

    .line 110
    .line 111
    move-object v1, p4

    .line 112
    move-object v2, p0

    .line 113
    move-object v3, p2

    .line 114
    move-object v4, p1

    .line 115
    move v5, p5

    .line 116
    move-object v6, p6

    .line 117
    invoke-direct/range {v1 .. v6}, Lp7/a$b;-><init>(Lp7/a;Landroid/view/View$OnClickListener;Landroid/view/View;ZLandroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p4}, Lvl/c;->d(Landroid/view/View$OnClickListener;)Lvl/c;

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lp7/a;->d:Landroid/app/Activity;

    .line 124
    .line 125
    invoke-static {p2}, Lvl/a;->r(Landroid/app/Activity;)Lvl/a;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2, v0}, Lvl/a;->y(Lvl/i;)Lvl/a;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2, p3}, Lvl/a;->v(Lvl/c;)Lvl/a;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2, p1}, Lvl/a;->u(Landroid/view/View;)Lvl/a;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p2, p0, Lp7/a;->f:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    return-object p0
.end method

.method public d()Lvl/a;
    .locals 3

    .line 1
    new-instance v0, Lvl/h$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lvl/h$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lp7/a;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    new-array v2, v2, [Lvl/a;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Lvl/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lvl/h$c;->a([Lvl/a;)Lvl/h$c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lvl/c;

    .line 25
    .line 26
    invoke-direct {v1}, Lvl/c;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lp7/a;->a:Landroid/view/animation/Animation;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lvl/c;->b(Landroid/view/animation/Animation;)Lvl/c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lp7/a;->b:Landroid/view/animation/Animation;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lvl/c;->c(Landroid/view/animation/Animation;)Lvl/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lp7/a$a;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lp7/a$a;-><init>(Lp7/a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lvl/c;->d(Landroid/view/View$OnClickListener;)Lvl/c;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lvl/h$c;->g(Lvl/c;)Lvl/h$c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lvl/h$c;->h(Lvl/d;)Lvl/h$c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lvl/h$b;->b:Lvl/h$b;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lvl/h$c;->f(Lvl/h$b;)Lvl/h$c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lvl/h$c;->b()Lvl/h;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lp7/a;->d:Landroid/app/Activity;

    .line 70
    .line 71
    invoke-static {v1}, Lvl/a;->r(Landroid/app/Activity;)Lvl/a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v0}, Lvl/a;->t(Lvl/h;)Lvl/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lp7/a;->e:Lvl/a;

    .line 80
    .line 81
    return-object v0
.end method

.method public g(I)Lp7/a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lp7/a;->h:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public h(I)Lp7/a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lp7/a;->g:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

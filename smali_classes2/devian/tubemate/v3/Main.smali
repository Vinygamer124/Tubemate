.class public Ldevian/tubemate/v3/Main;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lha/u1$d;


# instance fields
.field private a:Lha/u1;

.field private b:Z

.field private c:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ldevian/tubemate/v3/Main;->c:Landroid/webkit/WebView;

    .line 6
    .line 7
    return-void
.end method

.method private A()V
    .locals 7

    .line 1
    new-instance v0, Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ldevian/tubemate/v3/Main;->c:Landroid/webkit/WebView;

    .line 7
    .line 8
    const v0, 0x7f0a02cb

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0a014d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const/16 v4, 0xd

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-virtual {v3, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v6, 0x7f07011d

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-virtual {v3, v0, v0, v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ldevian/tubemate/v3/Main;->c:Landroid/webkit/WebView;

    .line 56
    .line 57
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ldevian/tubemate/v3/Main;->c:Landroid/webkit/WebView;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Ldevian/tubemate/v3/Main;->c:Landroid/webkit/WebView;

    .line 70
    .line 71
    new-instance v2, Ldevian/tubemate/v3/Main$b;

    .line 72
    .line 73
    invoke-direct {v2, p0, v1}, Ldevian/tubemate/v3/Main$b;-><init>(Ldevian/tubemate/v3/Main;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    new-array v0, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    sget-object v2, Lha/c1;->s:Ljava/util/Locale;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    aput-object v2, v0, v6

    .line 89
    .line 90
    sget v2, Lha/c1;->z:I

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    aput-object v2, v0, v5

    .line 97
    .line 98
    sget v2, Lha/c1;->z:I

    .line 99
    .line 100
    add-int/lit8 v2, v2, -0x14

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    aput-object v2, v0, v4

    .line 107
    .line 108
    const-string v2, "http://m.tubemate.net/rel_note.jsp?lang=%s&to=%s&from=%s&footer=no"

    .line 109
    .line 110
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v2, p0, Ldevian/tubemate/v3/Main;->c:Landroid/webkit/WebView;

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lqa/l;

    .line 120
    .line 121
    invoke-direct {v0, p0, v1}, Lqa/l;-><init>(Ldevian/tubemate/v3/Main;Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    const v0, 0x7f0a0160

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqa/m;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lqa/m;-><init>(Ldevian/tubemate/v3/Main;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v0, v1}, Lha/c1;->y(Landroid/content/Context;Lha/c1$f;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private D()V
    .locals 4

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
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    .line 10
    .line 11
    invoke-direct {v3, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0xbb8

    .line 15
    .line 16
    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ldevian/tubemate/v3/Main$a;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/Main$a;-><init>(Ldevian/tubemate/v3/Main;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0a0161

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a0058

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f0a0160

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic a(Ldevian/tubemate/v3/Main;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/Main;->t(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Ldevian/tubemate/v3/Main;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/Main;->w()V

    return-void
.end method

.method public static synthetic e(Ldevian/tubemate/v3/Main;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/Main;->u(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(Ldevian/tubemate/v3/Main;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/Main;->r(Z)V

    return-void
.end method

.method public static synthetic g(Ldevian/tubemate/v3/Main;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/Main;->x()V

    return-void
.end method

.method public static synthetic h(Ldevian/tubemate/v3/Main;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/Main;->v(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic i(Ldevian/tubemate/v3/Main;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/Main;->y(Z)V

    return-void
.end method

.method public static synthetic j(Ldevian/tubemate/v3/Main;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/Main;->s(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Ldevian/tubemate/v3/Main;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/Main;->q(Z)V

    return-void
.end method

.method static synthetic l(Ldevian/tubemate/v3/Main;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/Main;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Ldevian/tubemate/v3/Main;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/Main;->c:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method private n()V
    .locals 2

    .line 1
    new-instance v0, Lqa/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqa/k;-><init>(Ldevian/tubemate/v3/Main;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Lqa/i2;->e(Landroid/app/Activity;Lm7/f$b;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private p(I)V
    .locals 3

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "l.shine_off"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v2, "pref_mc_mp3_shine"

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p1, v0, v1}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private synthetic q(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldevian/tubemate/v3/Main;->z()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lha/c1;->J:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lha/f2;->j()Lha/f2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lha/f2;->m(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic r(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldevian/tubemate/v3/Main;->z()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lha/c1;->J:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lha/f2;->j()Lha/f2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lha/f2;->m(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic s(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Ldevian/tubemate/v3/Main;->c:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ldevian/tubemate/v3/Main;->n()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic t(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/Main;->a:Lha/u1;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lha/u1;->g(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic u(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "l.tos"

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, p2, v0}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ldevian/tubemate/v3/Main;->a:Lha/u1;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lha/u1;->g(Landroid/app/Activity;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic v(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic w()V
    .locals 0

    .line 1
    invoke-static {p0}, Lha/c1;->Q(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lha/c1;->v(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic x()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/v3/Main;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v1, "l.tos"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ldevian/tubemate/v3/Main;->B()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/Main;->a:Lha/u1;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lha/u1;->g(Landroid/app/Activity;)Z

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private synthetic y(Z)V
    .locals 3

    .line 1
    new-instance p1, Lqa/n;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lqa/n;-><init>(Ldevian/tubemate/v3/Main;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lqa/o;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lqa/o;-><init>(Ldevian/tubemate/v3/Main;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x1f4

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected B()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f120233

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f120248

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lqa/p;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lqa/p;-><init>(Ldevian/tubemate/v3/Main;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/c$a;->l(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/c$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lqa/q;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lqa/q;-><init>(Ldevian/tubemate/v3/Main;)V

    .line 37
    .line 38
    .line 39
    const v3, 0x7f120028

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lqa/r;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lqa/r;-><init>(Ldevian/tubemate/v3/Main;)V

    .line 49
    .line 50
    .line 51
    const v3, 0x7f1200c2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lha/c1;->s:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lha/o;->a(Landroid/content/Context;Ljava/util/Locale;)Lha/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldevian/tubemate/v3/Main;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected o()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "l.last_ver_code"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget v2, Lha/c1;->z:I

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "l_cfg_exp"

    .line 21
    .line 22
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ldevian/tubemate/v3/Main;->A()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1}, Ldevian/tubemate/v3/Main;->p(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    :cond_0
    invoke-direct {p0}, Ldevian/tubemate/v3/Main;->n()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    sget p2, Lha/u1;->f:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ldevian/tubemate/v3/Main;->a:Lha/u1;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lha/u1;->g(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    sget p2, Lha/u1;->g:I

    .line 12
    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Ldevian/tubemate/v3/Main;->a:Lha/u1;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lha/u1;->g(Landroid/app/Activity;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string p3, "com.android.vending"

    .line 27
    .line 28
    invoke-virtual {p2, p3, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    const/16 p3, 0x2710

    .line 37
    .line 38
    if-le p2, p3, :cond_2

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    nop

    .line 43
    :cond_2
    const/4 p2, 0x0

    .line 44
    :goto_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3, p0}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-nez p3, :cond_3

    .line 53
    .line 54
    new-instance p2, Lqa/i;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Lqa/i;-><init>(Ldevian/tubemate/v3/Main;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p2, p1}, Lqa/i2;->e(Landroid/app/Activity;Lm7/f$b;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    if-eqz p2, :cond_4

    .line 64
    .line 65
    const-string p1, "market://details?id=com.google.android.gms"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const-string p1, "https://www.apkmirror.com/apk/google-inc/google-play-services/"

    .line 69
    .line 70
    :goto_1
    new-instance p2, Lha/g2;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Lha/g2;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lha/g2;->b()Lha/g2$d;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const p3, 0x7f120069

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    new-instance v0, Ldevian/tubemate/v3/Main$c;

    .line 87
    .line 88
    invoke-direct {v0, p0, p1}, Ldevian/tubemate/v3/Main$c;-><init>(Ldevian/tubemate/v3/Main;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string p1, "l.cast.update"

    .line 92
    .line 93
    invoke-virtual {p2, p3, p1, v0}, Lha/g2$d;->w(Ljava/lang/String;Ljava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const p2, 0x7f12024f

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const p2, 0x7f12025f

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lha/g2$d;->B(I)Lha/g2$d;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 112
    .line 113
    .line 114
    :goto_2
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/Main;->c:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Ldevian/tubemate/v3/Main;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldevian/tubemate/v3/Main;->b:Z

    .line 3
    .line 4
    new-instance v1, Lha/u1;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Lha/u1;-><init>(Lha/u1$d;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ldevian/tubemate/v3/Main;->a:Lha/u1;

    .line 10
    .line 11
    const v1, 0x7f0d00be

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x7f0a0294

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/widget/TextView;

    .line 38
    .line 39
    const-string v4, "TubeMate %s"

    .line 40
    .line 41
    new-array v5, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v6, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 44
    .line 45
    aput-object v6, v5, v0

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    const v3, 0x7f0a0065

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroid/widget/TextView;

    .line 62
    .line 63
    const-string v4, "build_%s"

    .line 64
    .line 65
    new-array v5, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aput-object v2, v5, v0

    .line 74
    .line 75
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    nop

    .line 84
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    sput-boolean v0, Lha/c1;->s0:Z

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    :try_start_1
    const-string v2, "TubeMate"

    .line 96
    .line 97
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    new-instance p1, Landroid/os/Handler;

    .line 104
    .line 105
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lqa/j;

    .line 109
    .line 110
    invoke-direct {v2, p0}, Lqa/j;-><init>(Ldevian/tubemate/v3/Main;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catch_1
    nop

    .line 118
    :cond_0
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v2, "l.logo"

    .line 123
    .line 124
    invoke-virtual {p1, v2, v0}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/4 v3, 0x3

    .line 129
    if-ge v0, v3, :cond_1

    .line 130
    .line 131
    invoke-direct {p0}, Ldevian/tubemate/v3/Main;->D()V

    .line 132
    .line 133
    .line 134
    add-int/2addr v0, v1

    .line 135
    invoke-virtual {p1, v2, v0}, Ln7/k;->t(Ljava/lang/String;I)Ln7/k;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-direct {p0}, Ldevian/tubemate/v3/Main;->C()V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldevian/tubemate/v3/Main;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldevian/tubemate/v3/Main;->c:Landroid/webkit/WebView;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ldevian/tubemate/v3/Main;->c:Landroid/webkit/WebView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iget-object v1, p0, Ldevian/tubemate/v3/Main;->c:Landroid/webkit/WebView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/Main;->c:Landroid/webkit/WebView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ldevian/tubemate/v3/Main;->c:Landroid/webkit/WebView;

    .line 35
    .line 36
    const-string v1, "about:blank"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ldevian/tubemate/v3/Main;->c:Landroid/webkit/WebView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ldevian/tubemate/v3/Main;->c:Landroid/webkit/WebView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :catch_0
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Ldevian/tubemate/v3/Main;->c:Landroid/webkit/WebView;

    .line 53
    .line 54
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Ldevian/tubemate/v3/Main;->c:Landroid/webkit/WebView;

    .line 5
    .line 6
    const/16 p2, 0x8

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const p1, 0x7f0a02cb

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ldevian/tubemate/v3/Main;->n()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Ldevian/tubemate/v3/Main;->a:Lha/u1;

    .line 5
    .line 6
    invoke-virtual {p2, p0, p1}, Lha/u1;->m(Landroid/app/Activity;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ldevian/tubemate/v3/TubeMate;

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.class public Ldevian/tubemate/v3/ClipboardService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Ljava/lang/Runnable;


# instance fields
.field private A:Ldevian/tubemate/ScreenOffModuleStopper;

.field private B:Landroid/view/WindowManager$LayoutParams;

.field private a:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

.field private b:Landroid/content/ClipboardManager;

.field private c:Landroid/view/WindowManager;

.field private d:Landroid/os/Handler;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/view/animation/Animation;

.field private m:Landroid/view/animation/Animation;

.field private n:Landroid/view/WindowManager$LayoutParams;

.field private o:Landroid/view/ViewGroup;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:F

.field private x:F

.field private y:Landroid/widget/ImageView;

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldevian/tubemate/v3/ClipboardService;->z:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic a(Ldevian/tubemate/v3/ClipboardService;)Landroid/content/ClipboardManager;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/ClipboardService;->b:Landroid/content/ClipboardManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Ldevian/tubemate/v3/ClipboardService;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/ClipboardService;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Ldevian/tubemate/v3/ClipboardService;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/ClipboardService;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic d(Ldevian/tubemate/v3/ClipboardService;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/ClipboardService;->o:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Ldevian/tubemate/v3/ClipboardService;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/ClipboardService;->c:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Ldevian/tubemate/v3/ClipboardService;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/ClipboardService;->y:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Ldevian/tubemate/v3/ClipboardService;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/ClipboardService;->n:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Ldevian/tubemate/v3/ClipboardService;)I
    .locals 0

    .line 1
    iget p0, p0, Ldevian/tubemate/v3/ClipboardService;->p:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public i()V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x7f6

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x7d2

    .line 11
    .line 12
    :goto_0
    const-string v1, "window"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/WindowManager;

    .line 19
    .line 20
    iput-object v1, p0, Ldevian/tubemate/v3/ClipboardService;->c:Landroid/view/WindowManager;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f0700e7

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    float-to-int v1, v1

    .line 34
    iput v1, p0, Ldevian/tubemate/v3/ClipboardService;->r:I

    .line 35
    .line 36
    const v1, 0x7f01001b

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ldevian/tubemate/v3/ClipboardService;->h:Landroid/view/animation/Animation;

    .line 44
    .line 45
    const v1, 0x7f010021

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Ldevian/tubemate/v3/ClipboardService;->m:Landroid/view/animation/Animation;

    .line 53
    .line 54
    new-instance v2, Ldevian/tubemate/v3/ClipboardService$b;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Ldevian/tubemate/v3/ClipboardService$b;-><init>(Ldevian/tubemate/v3/ClipboardService;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    const/4 v3, -0x2

    .line 66
    const/16 v5, 0x8

    .line 67
    .line 68
    const/4 v6, -0x3

    .line 69
    move-object v1, v7

    .line 70
    move v4, v0

    .line 71
    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 72
    .line 73
    .line 74
    iput-object v7, p0, Ldevian/tubemate/v3/ClipboardService;->B:Landroid/view/WindowManager$LayoutParams;

    .line 75
    .line 76
    const/16 v1, 0x51

    .line 77
    .line 78
    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 79
    .line 80
    iget v1, p0, Ldevian/tubemate/v3/ClipboardService;->r:I

    .line 81
    .line 82
    int-to-double v1, v1

    .line 83
    const-wide/high16 v8, 0x3ff4000000000000L    # 1.25

    .line 84
    .line 85
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 86
    .line 87
    .line 88
    mul-double v1, v1, v8

    .line 89
    .line 90
    double-to-int v1, v1

    .line 91
    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 92
    .line 93
    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 94
    .line 95
    new-instance v1, Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Ldevian/tubemate/v3/ClipboardService;->y:Landroid/widget/ImageView;

    .line 101
    .line 102
    const v2, 0x7f08013f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Ldevian/tubemate/v3/ClipboardService;->y:Landroid/widget/ImageView;

    .line 109
    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    .line 116
    .line 117
    const/4 v2, -0x2

    .line 118
    move-object v1, v7

    .line 119
    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 120
    .line 121
    .line 122
    iput-object v7, p0, Ldevian/tubemate/v3/ClipboardService;->n:Landroid/view/WindowManager$LayoutParams;

    .line 123
    .line 124
    const/16 v0, 0x55

    .line 125
    .line 126
    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 127
    .line 128
    iget v0, p0, Ldevian/tubemate/v3/ClipboardService;->r:I

    .line 129
    .line 130
    int-to-double v0, v0

    .line 131
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 132
    .line 133
    .line 134
    mul-double v0, v0, v8

    .line 135
    .line 136
    double-to-int v0, v0

    .line 137
    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 138
    .line 139
    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const v1, 0x7f07011f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    float-to-int v0, v0

    .line 153
    iput v0, p0, Ldevian/tubemate/v3/ClipboardService;->p:I

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    float-to-int v0, v0

    .line 164
    iput v0, p0, Ldevian/tubemate/v3/ClipboardService;->q:I

    .line 165
    .line 166
    iget-object v1, p0, Ldevian/tubemate/v3/ClipboardService;->n:Landroid/view/WindowManager$LayoutParams;

    .line 167
    .line 168
    iget v2, p0, Ldevian/tubemate/v3/ClipboardService;->p:I

    .line 169
    .line 170
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 171
    .line 172
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 173
    .line 174
    new-instance v0, Landroid/widget/FrameLayout;

    .line 175
    .line 176
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Ldevian/tubemate/v3/ClipboardService;->o:Landroid/view/ViewGroup;

    .line 180
    .line 181
    return-void
.end method

.method public j()Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Ldevian/tubemate/v3/ClipboardService;->y:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ldevian/tubemate/v3/ClipboardService;->y:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Ldevian/tubemate/v3/ClipboardService;->n:Landroid/view/WindowManager$LayoutParams;

    .line 16
    .line 17
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-ge v3, v1, :cond_0

    .line 21
    .line 22
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 23
    .line 24
    aget v0, v0, v4

    .line 25
    .line 26
    sub-int v3, v0, v1

    .line 27
    .line 28
    if-le v2, v3, :cond_0

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    if-ge v2, v0, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    :cond_0
    return v4
.end method

.method public k(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lha/u1;->i(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v1, Ldevian/tubemate/v3/DialogActivity;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f120141

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "m"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "u"

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/ClipboardService;->c:Landroid/view/WindowManager;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Ldevian/tubemate/v3/ClipboardService;->i()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/ClipboardService;->g:Landroid/widget/ImageView;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ldevian/tubemate/v3/ClipboardService;->g:Landroid/widget/ImageView;

    .line 54
    .line 55
    const v1, 0x7f0f0006

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    iget v1, p0, Ldevian/tubemate/v3/ClipboardService;->r:I

    .line 64
    .line 65
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x11

    .line 69
    .line 70
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 71
    .line 72
    iget v1, p0, Ldevian/tubemate/v3/ClipboardService;->r:I

    .line 73
    .line 74
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 75
    .line 76
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 77
    .line 78
    iget-object v1, p0, Ldevian/tubemate/v3/ClipboardService;->o:Landroid/view/ViewGroup;

    .line 79
    .line 80
    iget-object v2, p0, Ldevian/tubemate/v3/ClipboardService;->g:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Ldevian/tubemate/v3/ClipboardService;->c:Landroid/view/WindowManager;

    .line 86
    .line 87
    iget-object v1, p0, Ldevian/tubemate/v3/ClipboardService;->o:Landroid/view/ViewGroup;

    .line 88
    .line 89
    iget-object v2, p0, Ldevian/tubemate/v3/ClipboardService;->n:Landroid/view/WindowManager$LayoutParams;

    .line 90
    .line 91
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Ldevian/tubemate/v3/ClipboardService;->c:Landroid/view/WindowManager;

    .line 95
    .line 96
    iget-object v1, p0, Ldevian/tubemate/v3/ClipboardService;->y:Landroid/widget/ImageView;

    .line 97
    .line 98
    iget-object v2, p0, Ldevian/tubemate/v3/ClipboardService;->B:Landroid/view/WindowManager$LayoutParams;

    .line 99
    .line 100
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Ldevian/tubemate/v3/ClipboardService;->o:Landroid/view/ViewGroup;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Ldevian/tubemate/v3/ClipboardService;->c:Landroid/view/WindowManager;

    .line 109
    .line 110
    iget-object v1, p0, Ldevian/tubemate/v3/ClipboardService;->o:Landroid/view/ViewGroup;

    .line 111
    .line 112
    iget-object v2, p0, Ldevian/tubemate/v3/ClipboardService;->n:Landroid/view/WindowManager$LayoutParams;

    .line 113
    .line 114
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/v3/ClipboardService;->g:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Ldevian/tubemate/v3/ClipboardService;->g:Landroid/widget/ImageView;

    .line 123
    .line 124
    iget-object v0, p0, Ldevian/tubemate/v3/ClipboardService;->h:Landroid/view/animation/Animation;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Ldevian/tubemate/v3/ClipboardService;->d:Landroid/os/Handler;

    .line 130
    .line 131
    const-wide/16 v0, 0x2710

    .line 132
    .line 133
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lha/d1;->b:Ldevian/tubemate/v3/ClipboardService;

    .line 5
    .line 6
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "l.clipboard"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lha/u1;->i(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ldevian/tubemate/v3/ClipboardService$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ldevian/tubemate/v3/ClipboardService$a;-><init>(Ldevian/tubemate/v3/ClipboardService;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ldevian/tubemate/v3/ClipboardService;->a:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 31
    .line 32
    const-string v0, "clipboard"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/content/ClipboardManager;

    .line 39
    .line 40
    iput-object v0, p0, Ldevian/tubemate/v3/ClipboardService;->b:Landroid/content/ClipboardManager;

    .line 41
    .line 42
    iget-object v1, p0, Ldevian/tubemate/v3/ClipboardService;->a:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ldevian/tubemate/v3/ClipboardService;->d:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v0, Ldevian/tubemate/ScreenOffModuleStopper;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, p0, v1}, Ldevian/tubemate/ScreenOffModuleStopper;-><init>(Landroid/content/Context;Ldevian/tubemate/ScreenOffModuleStopper$a;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Ldevian/tubemate/v3/ClipboardService;->A:Ldevian/tubemate/ScreenOffModuleStopper;

    .line 61
    .line 62
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lha/d1;->b:Ldevian/tubemate/v3/ClipboardService;

    .line 3
    .line 4
    iget-object v1, p0, Ldevian/tubemate/v3/ClipboardService;->b:Landroid/content/ClipboardManager;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Ldevian/tubemate/v3/ClipboardService;->a:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Ldevian/tubemate/v3/ClipboardService;->m:Landroid/view/animation/Animation;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/ClipboardService;->A:Ldevian/tubemate/ScreenOffModuleStopper;

    .line 21
    .line 22
    invoke-virtual {v0}, Ldevian/tubemate/ScreenOffModuleStopper;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ldevian/tubemate/v3/ClipboardService;->d:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Ldevian/tubemate/v3/ClipboardService;->w:F

    .line 23
    .line 24
    sub-float/2addr v0, v1

    .line 25
    float-to-int v0, v0

    .line 26
    iput v0, p0, Ldevian/tubemate/v3/ClipboardService;->u:I

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget v0, p0, Ldevian/tubemate/v3/ClipboardService;->x:F

    .line 33
    .line 34
    sub-float/2addr p2, v0

    .line 35
    float-to-int p2, p2

    .line 36
    iput p2, p0, Ldevian/tubemate/v3/ClipboardService;->v:I

    .line 37
    .line 38
    iget-boolean p2, p0, Ldevian/tubemate/v3/ClipboardService;->z:Z

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget p2, p0, Ldevian/tubemate/v3/ClipboardService;->u:I

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-gt p2, v3, :cond_1

    .line 49
    .line 50
    iget p2, p0, Ldevian/tubemate/v3/ClipboardService;->v:I

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-le p2, v3, :cond_2

    .line 57
    .line 58
    :cond_1
    iput-boolean v2, p0, Ldevian/tubemate/v3/ClipboardService;->z:Z

    .line 59
    .line 60
    :cond_2
    iget-object p2, p0, Ldevian/tubemate/v3/ClipboardService;->n:Landroid/view/WindowManager$LayoutParams;

    .line 61
    .line 62
    iget v0, p0, Ldevian/tubemate/v3/ClipboardService;->s:I

    .line 63
    .line 64
    iget v1, p0, Ldevian/tubemate/v3/ClipboardService;->u:I

    .line 65
    .line 66
    sub-int/2addr v0, v1

    .line 67
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 68
    .line 69
    iget v0, p0, Ldevian/tubemate/v3/ClipboardService;->t:I

    .line 70
    .line 71
    iget v1, p0, Ldevian/tubemate/v3/ClipboardService;->v:I

    .line 72
    .line 73
    sub-int/2addr v0, v1

    .line 74
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 75
    .line 76
    iget-object p2, p0, Ldevian/tubemate/v3/ClipboardService;->y:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-ne p2, v3, :cond_3

    .line 83
    .line 84
    iget-object p2, p0, Ldevian/tubemate/v3/ClipboardService;->y:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Ldevian/tubemate/v3/ClipboardService;->y:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object p2, p0, Ldevian/tubemate/v3/ClipboardService;->y:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {p0}, Ldevian/tubemate/v3/ClipboardService;->j()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object p2, p0, Ldevian/tubemate/v3/ClipboardService;->c:Landroid/view/WindowManager;

    .line 105
    .line 106
    iget-object v0, p0, Ldevian/tubemate/v3/ClipboardService;->n:Landroid/view/WindowManager$LayoutParams;

    .line 107
    .line 108
    invoke-interface {p2, p1, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_4
    iget-object p1, p0, Ldevian/tubemate/v3/ClipboardService;->g:Landroid/widget/ImageView;

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    iget-boolean p2, p0, Ldevian/tubemate/v3/ClipboardService;->z:Z

    .line 118
    .line 119
    if-eqz p2, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    iget-object p2, p0, Ldevian/tubemate/v3/ClipboardService;->g:Landroid/widget/ImageView;

    .line 128
    .line 129
    iget-object v0, p0, Ldevian/tubemate/v3/ClipboardService;->m:Landroid/view/animation/Animation;

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Landroid/content/Intent;

    .line 143
    .line 144
    const-string v0, "android.intent.action.VIEW"

    .line 145
    .line 146
    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 147
    .line 148
    .line 149
    const-class v0, Ldevian/tubemate/v3/TubeMate;

    .line 150
    .line 151
    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const/high16 v0, 0x10000000

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lha/f2;->j()Lha/f2;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2, v3, p1}, Lha/f2;->l(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    invoke-virtual {p0}, Ldevian/tubemate/v3/ClipboardService;->j()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_6

    .line 181
    .line 182
    iget-object p1, p0, Ldevian/tubemate/v3/ClipboardService;->g:Landroid/widget/ImageView;

    .line 183
    .line 184
    iget-object p2, p0, Ldevian/tubemate/v3/ClipboardService;->m:Landroid/view/animation/Animation;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    iget-object p1, p0, Ldevian/tubemate/v3/ClipboardService;->d:Landroid/os/Handler;

    .line 191
    .line 192
    const-wide/16 v0, 0x2710

    .line 193
    .line 194
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_1
    iget-object p1, p0, Ldevian/tubemate/v3/ClipboardService;->y:Landroid/widget/ImageView;

    .line 198
    .line 199
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_8
    iget-object p1, p0, Ldevian/tubemate/v3/ClipboardService;->n:Landroid/view/WindowManager$LayoutParams;

    .line 204
    .line 205
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 206
    .line 207
    iput v0, p0, Ldevian/tubemate/v3/ClipboardService;->s:I

    .line 208
    .line 209
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 210
    .line 211
    iput p1, p0, Ldevian/tubemate/v3/ClipboardService;->t:I

    .line 212
    .line 213
    iput v2, p0, Ldevian/tubemate/v3/ClipboardService;->u:I

    .line 214
    .line 215
    iput v2, p0, Ldevian/tubemate/v3/ClipboardService;->v:I

    .line 216
    .line 217
    iput-boolean v1, p0, Ldevian/tubemate/v3/ClipboardService;->z:Z

    .line 218
    .line 219
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iput p1, p0, Ldevian/tubemate/v3/ClipboardService;->w:F

    .line 224
    .line 225
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iput p1, p0, Ldevian/tubemate/v3/ClipboardService;->x:F

    .line 230
    .line 231
    iget-object p1, p0, Ldevian/tubemate/v3/ClipboardService;->d:Landroid/os/Handler;

    .line 232
    .line 233
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    :goto_2
    return v2
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/ClipboardService;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ldevian/tubemate/v3/ClipboardService;->m:Landroid/view/animation/Animation;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

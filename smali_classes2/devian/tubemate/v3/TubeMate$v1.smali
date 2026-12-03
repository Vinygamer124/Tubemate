.class public Ldevian/tubemate/v3/TubeMate$v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/v3/TubeMate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "v1"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevian/tubemate/v3/TubeMate$v1$n;,
        Ldevian/tubemate/v3/TubeMate$v1$m;
    }
.end annotation


# instance fields
.field private final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field protected b:Lka/o;

.field private c:Lka/o;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Ljava/util/ArrayList;

.field private i:Landroid/view/animation/Animation;

.field private j:Landroid/view/animation/Animation;

.field private k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private l:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private m:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private n:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private p:Z

.field private q:Landroid/view/ViewGroup;

.field private r:Landroid/widget/LinearLayout;

.field private s:Landroid/view/animation/Animation;

.field private t:Landroid/view/animation/Animation;

.field private u:Landroid/view/ViewGroup;

.field private v:Landroidx/constraintlayout/widget/ConstraintLayout$a;

.field private w:Landroid/view/ViewGroup$LayoutParams;

.field private x:Lvl/a;

.field final synthetic y:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubeMate;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 10
    .line 11
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    const v0, 0x7f0a016a

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 21
    .line 22
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0a0225

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/view/ViewGroup;

    .line 40
    .line 41
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1;->q:Landroid/view/ViewGroup;

    .line 42
    .line 43
    const p2, 0x7f010023

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1;->s:Landroid/view/animation/Animation;

    .line 51
    .line 52
    const p2, 0x7f010021

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1;->t:Landroid/view/animation/Animation;

    .line 60
    .line 61
    const p2, 0x7f010024

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1;->i:Landroid/view/animation/Animation;

    .line 69
    .line 70
    const p2, 0x7f010022

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1;->j:Landroid/view/animation/Animation;

    .line 78
    .line 79
    new-instance p2, Ldevian/tubemate/v3/TubeMate$v1$d;

    .line 80
    .line 81
    invoke-direct {p2, p0, p1}, Ldevian/tubemate/v3/TubeMate$v1$d;-><init>(Ldevian/tubemate/v3/TubeMate$v1;Ldevian/tubemate/v3/TubeMate;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->j:Landroid/view/animation/Animation;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->t:Landroid/view/animation/Animation;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method static synthetic A(Ldevian/tubemate/v3/TubeMate$v1;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate$v1;->j:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Ldevian/tubemate/v3/TubeMate$v1;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate$v1;->u:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Ldevian/tubemate/v3/TubeMate$v1;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate$v1;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Ldevian/tubemate/v3/TubeMate$v1;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate$v1;->r:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Ldevian/tubemate/v3/TubeMate$v1;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate$v1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private F()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->n2(Ldevian/tubemate/v3/TubeMate;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->r:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1;->t:Landroid/view/animation/Animation;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->q:Landroid/view/ViewGroup;

    .line 20
    .line 21
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1;->j:Landroid/view/animation/Animation;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 32
    .line 33
    const v1, 0x7f08013e

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 40
    .line 41
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f0600d6

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o()V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->p:Z

    .line 68
    .line 69
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 70
    .line 71
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/webkit/WebView;->onResume()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 77
    .line 78
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate;->E1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$x1;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate$x1;->a:Lka/o;

    .line 83
    .line 84
    if-nez v1, :cond_0

    .line 85
    .line 86
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 87
    .line 88
    invoke-static {v2}, Ldevian/tubemate/v3/TubeMate;->E1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$x1;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v2, v2, Ldevian/tubemate/v3/TubeMate$x1;->b:Ljava/util/List;

    .line 93
    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 97
    .line 98
    invoke-static {v2}, Ldevian/tubemate/v3/TubeMate;->E1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$x1;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v2, v2, Ldevian/tubemate/v3/TubeMate$x1;->b:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-lez v2, :cond_0

    .line 109
    .line 110
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 111
    .line 112
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate;->E1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$x1;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate$x1;->b:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v1, v0

    .line 123
    check-cast v1, Lka/o;

    .line 124
    .line 125
    :cond_0
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget v0, v1, Lka/o;->d:I

    .line 128
    .line 129
    const/4 v1, 0x5

    .line 130
    if-eq v0, v1, :cond_1

    .line 131
    .line 132
    const/16 v1, 0xc

    .line 133
    .line 134
    if-eq v0, v1, :cond_1

    .line 135
    .line 136
    const/16 v1, 0x16

    .line 137
    .line 138
    if-ne v0, v1, :cond_2

    .line 139
    .line 140
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 141
    .line 142
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->E1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$x1;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$x1;->e()V

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->x:Lvl/a;

    .line 150
    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    invoke-virtual {v0}, Lvl/j;->d()V

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->x:Lvl/a;

    .line 158
    .line 159
    :cond_3
    return-void
.end method

.method private G(Ldevian/tubemate/v3/TubeMate$v1$n;Lka/m;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->n2(Ldevian/tubemate/v3/TubeMate;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->r:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ldevian/tubemate/v3/TubeMate$v1;->J()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Ldevian/tubemate/v3/TubeMate$v1$n;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p1, Ldevian/tubemate/v3/TubeMate$v1$n;->c:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$v1;->m:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$v1;->m:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o()V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 48
    .line 49
    iget v3, v3, Lka/o;->d:I

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->n:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o()V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :goto_2
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->n:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()V

    .line 75
    .line 76
    .line 77
    :goto_3
    if-eqz p3, :cond_5

    .line 78
    .line 79
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1;->l:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o()V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1;->l:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()V

    .line 88
    .line 89
    .line 90
    :goto_4
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1;->q:Landroid/view/ViewGroup;

    .line 91
    .line 92
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->u:Landroid/view/ViewGroup;

    .line 93
    .line 94
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    const/4 v0, -0x1

    .line 99
    if-eq p3, v0, :cond_6

    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1;->q:Landroid/view/ViewGroup;

    .line 103
    .line 104
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$v1;->u:Landroid/view/ViewGroup;

    .line 105
    .line 106
    iget-object v4, p0, Ldevian/tubemate/v3/TubeMate$v1;->w:Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    invoke-virtual {p3, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 112
    .line 113
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$v1;->r:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    iget-object v4, p0, Ldevian/tubemate/v3/TubeMate$v1;->v:Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 116
    .line 117
    invoke-virtual {p3, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1;->r:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$v1;->s:Landroid/view/animation/Animation;

    .line 123
    .line 124
    invoke-virtual {p3, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 125
    .line 126
    .line 127
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1;->q:Landroid/view/ViewGroup;

    .line 128
    .line 129
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$v1;->i:Landroid/view/animation/Animation;

    .line 130
    .line 131
    invoke-virtual {p3, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 132
    .line 133
    .line 134
    iput-boolean v2, p0, Ldevian/tubemate/v3/TubeMate$v1;->p:Z

    .line 135
    .line 136
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 137
    .line 138
    invoke-virtual {p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()V

    .line 139
    .line 140
    .line 141
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 142
    .line 143
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 144
    .line 145
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const v4, 0x7f0600fb

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {p3, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 161
    .line 162
    .line 163
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 164
    .line 165
    const v3, 0x7f080222

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 169
    .line 170
    .line 171
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 172
    .line 173
    invoke-virtual {p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o()V

    .line 174
    .line 175
    .line 176
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1;->q:Landroid/view/ViewGroup;

    .line 177
    .line 178
    const v3, 0x7f0a0294

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    check-cast p3, Landroid/widget/TextView;

    .line 186
    .line 187
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 188
    .line 189
    iget-object v3, v3, Lka/o;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1;->q:Landroid/view/ViewGroup;

    .line 195
    .line 196
    const v3, 0x7f0a00ad

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    check-cast p3, Landroid/widget/TextView;

    .line 204
    .line 205
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 206
    .line 207
    invoke-static {v3}, Loa/z;->g(Lka/o;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 215
    .line 216
    const v3, 0x7f0a00d9

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    check-cast p3, Landroid/widget/CheckBox;

    .line 224
    .line 225
    new-instance v3, Ldevian/tubemate/v3/TubeMate$v1$j;

    .line 226
    .line 227
    invoke-direct {v3, p0}, Ldevian/tubemate/v3/TubeMate$v1$j;-><init>(Ldevian/tubemate/v3/TubeMate$v1;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 231
    .line 232
    .line 233
    const/4 p3, 0x2

    .line 234
    new-array p3, p3, [Ljava/lang/Object;

    .line 235
    .line 236
    sget-object v3, Lka/c;->H:Ljava/lang/String;

    .line 237
    .line 238
    aput-object v3, p3, v1

    .line 239
    .line 240
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 241
    .line 242
    iget-object v3, v3, Lka/o;->e:Ljava/lang/String;

    .line 243
    .line 244
    aput-object v3, p3, v2

    .line 245
    .line 246
    const-string v3, "%s/%s.jpg"

    .line 247
    .line 248
    invoke-static {v3, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    new-instance v3, Ljava/io/File;

    .line 253
    .line 254
    invoke-direct {v3, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_7

    .line 262
    .line 263
    invoke-static {}, Lw7/a;->i()Lw7/a;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v3, p3}, Lw7/a;->l(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    invoke-static {}, Lw7/a;->i()Lw7/a;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    new-instance v4, Lw7/b;

    .line 275
    .line 276
    new-instance v5, Ldevian/tubemate/v3/TubeMate$v1$k;

    .line 277
    .line 278
    invoke-direct {v5, p0}, Ldevian/tubemate/v3/TubeMate$v1$k;-><init>(Ldevian/tubemate/v3/TubeMate$v1;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v4, p3, v5}, Lw7/b;-><init>(Ljava/lang/String;Lw7/c;)V

    .line 282
    .line 283
    .line 284
    new-instance p3, Lw7/g;

    .line 285
    .line 286
    iget-object v5, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 287
    .line 288
    invoke-virtual {v5}, Lka/o;->h()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-direct {p3, v5}, Lw7/g;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, p3}, Lw7/b;->a(Lw7/d;)Lw7/b;

    .line 296
    .line 297
    .line 298
    move-result-object p3

    .line 299
    invoke-virtual {v3, p3}, Lw7/a;->j(Lw7/b;)Landroid/graphics/Bitmap;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    const v3, 0x7f0a013e

    .line 304
    .line 305
    .line 306
    if-eqz p3, :cond_8

    .line 307
    .line 308
    iget-object v4, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 309
    .line 310
    invoke-virtual {v4, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Landroid/widget/ImageView;

    .line 315
    .line 316
    invoke-virtual {v3, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_8
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 321
    .line 322
    invoke-virtual {p3, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    check-cast p3, Landroid/widget/ImageView;

    .line 327
    .line 328
    const v3, 0x7f080215

    .line 329
    .line 330
    .line 331
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 332
    .line 333
    .line 334
    :goto_5
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1;->q:Landroid/view/ViewGroup;

    .line 335
    .line 336
    const v3, 0x7f0a0159

    .line 337
    .line 338
    .line 339
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object p3

    .line 343
    check-cast p3, Landroid/widget/ListView;

    .line 344
    .line 345
    invoke-virtual {p3, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p3, v2}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 349
    .line 350
    .line 351
    new-instance v3, Ldevian/tubemate/v3/TubeMate$v1$l;

    .line 352
    .line 353
    invoke-direct {v3, p0, p2}, Ldevian/tubemate/v3/TubeMate$v1$l;-><init>(Ldevian/tubemate/v3/TubeMate$v1;Lka/m;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p3, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 357
    .line 358
    .line 359
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 360
    .line 361
    .line 362
    move-result-object p3

    .line 363
    new-instance v3, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string v4, "l.dc_res"

    .line 369
    .line 370
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v4, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 374
    .line 375
    iget-object v4, v4, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 376
    .line 377
    invoke-virtual {v4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-static {v4, v1}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {p3, v3, v0}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 393
    .line 394
    .line 395
    move-result p3

    .line 396
    if-eq p3, v0, :cond_b

    .line 397
    .line 398
    iget-object v3, p1, Ldevian/tubemate/v3/TubeMate$v1$n;->b:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-ne v3, v0, :cond_a

    .line 409
    .line 410
    sget-object v4, Loa/z;->g:[[I

    .line 411
    .line 412
    array-length v4, v4

    .line 413
    sub-int/2addr v4, v2

    .line 414
    move v6, p3

    .line 415
    const/4 v5, 0x0

    .line 416
    :goto_6
    if-ge v5, v4, :cond_a

    .line 417
    .line 418
    sget-object v7, Loa/z;->g:[[I

    .line 419
    .line 420
    aget-object v8, v7, v5

    .line 421
    .line 422
    aget v8, v8, v1

    .line 423
    .line 424
    if-ne v6, v8, :cond_9

    .line 425
    .line 426
    add-int/lit8 v3, v5, 0x1

    .line 427
    .line 428
    aget-object v3, v7, v3

    .line 429
    .line 430
    aget v6, v3, v1

    .line 431
    .line 432
    iget-object v3, p1, Ldevian/tubemate/v3/TubeMate$v1$n;->b:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eq v3, v0, :cond_9

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_a
    :goto_7
    iput v3, p2, Lka/m;->a:I

    .line 449
    .line 450
    :cond_b
    iget-object v0, p1, Ldevian/tubemate/v3/TubeMate$v1$n;->a:Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-ne v0, v2, :cond_c

    .line 457
    .line 458
    iput v1, p2, Lka/m;->a:I

    .line 459
    .line 460
    :cond_c
    new-instance v0, Ldevian/tubemate/v3/TubeMate$v1$m;

    .line 461
    .line 462
    invoke-direct {v0, p0, p2, p1, p3}, Ldevian/tubemate/v3/TubeMate$v1$m;-><init>(Ldevian/tubemate/v3/TubeMate$v1;Lka/m;Ldevian/tubemate/v3/TubeMate$v1$n;I)V

    .line 463
    .line 464
    .line 465
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->l:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 466
    .line 467
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 468
    .line 469
    .line 470
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->m:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 471
    .line 472
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 473
    .line 474
    .line 475
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->n:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 476
    .line 477
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 478
    .line 479
    .line 480
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 481
    .line 482
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 483
    .line 484
    .line 485
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 486
    .line 487
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->u0(Ldevian/tubemate/v3/TubeMate;)Z

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    if-nez p1, :cond_d

    .line 492
    .line 493
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 494
    .line 495
    const p2, 0x7f0a0224

    .line 496
    .line 497
    .line 498
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 503
    .line 504
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    new-instance p3, Ldevian/tubemate/v3/TubeMate$v1$a;

    .line 509
    .line 510
    invoke-direct {p3, p0, p1}, Ldevian/tubemate/v3/TubeMate$v1$a;-><init>(Ldevian/tubemate/v3/TubeMate$v1;Landroid/view/View;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 514
    .line 515
    .line 516
    :cond_d
    return-void
.end method

.method private H(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x5b

    .line 2
    .line 3
    const/16 v1, 0x5d

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, p1, v0, v1}, Ldevian/tubemate/v3/TubeMate$v1;->Y(Ljava/lang/String;CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x28

    .line 10
    .line 11
    const/16 v2, 0x29

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v2}, Ldevian/tubemate/v3/TubeMate$v1;->Y(Ljava/lang/String;CC)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    return-object p1
.end method

.method private synthetic L(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static synthetic M([ZLandroid/widget/ArrayAdapter;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p3}, Ljava/util/Arrays;->fill([ZZ)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic N(Ljava/util/List;[ZLka/o;ILandroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    new-instance p5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p6, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    aget-boolean v1, p2, v0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lka/o;

    .line 23
    .line 24
    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iput-object p5, p3, Lka/o;->o:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 39
    .line 40
    invoke-static {p1, p6}, Ldevian/tubemate/v3/TubeMate;->x0(Ldevian/tubemate/v3/TubeMate;Z)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 44
    .line 45
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->o0(Ldevian/tubemate/v3/TubeMate;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p3, Lka/o;->B:Z

    .line 50
    .line 51
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 52
    .line 53
    const p2, 0x7f1201c3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/4 p5, 0x1

    .line 61
    invoke-virtual {p1, p2, p5, p5}, Ldevian/tubemate/v3/TubeMate;->A4(Ljava/lang/String;ZZ)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 65
    .line 66
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->b2(Ldevian/tubemate/v3/TubeMate;)Landroid/app/ProgressDialog;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 74
    .line 75
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->G1(Ldevian/tubemate/v3/TubeMate;)Loa/z;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, p4, p3, p0}, Loa/z;->n(ILka/o;Loa/z$b;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p3}, Lka/o;->j()V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method private static synthetic O(Lka/o;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lka/o;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic P(Landroid/view/View;Ljava/util/List;[ZLka/o;I)V
    .locals 7

    .line 1
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f120085

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/c$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v6, Lqa/z1;

    .line 20
    .line 21
    move-object v0, v6

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p2

    .line 24
    move-object v3, p3

    .line 25
    move-object v4, p4

    .line 26
    move v5, p5

    .line 27
    invoke-direct/range {v0 .. v5}, Lqa/z1;-><init>(Ldevian/tubemate/v3/TubeMate$v1;Ljava/util/List;[ZLka/o;I)V

    .line 28
    .line 29
    .line 30
    const p2, 0x104000a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, v6}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lqa/a2;

    .line 38
    .line 39
    invoke-direct {p2, p4}, Lqa/a2;-><init>(Lka/o;)V

    .line 40
    .line 41
    .line 42
    const/high16 p3, 0x1040000

    .line 43
    .line 44
    invoke-virtual {p1, p3, p2}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private synthetic Q(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lpa/b1;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lpa/b1;

    .line 15
    .line 16
    invoke-virtual {p1}, Lpa/b1;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 23
    .line 24
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 31
    .line 32
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic R(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate$v1;->T(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S(I)Z
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x3e9

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x3f0

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 16
    .line 17
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->o0(Ldevian/tubemate/v3/TubeMate;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    xor-int/2addr p1, v1

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method private W(Lka/o;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->c:Lka/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1;->c:Lka/o;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 9
    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    iget v1, v0, Lka/o;->C:I

    .line 13
    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, v0, Lka/o;->o:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iget v4, v0, Lka/o;->C:I

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Lka/o;->o:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object v1, v0, Lka/o;->o:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    iput p1, v0, Lka/o;->C:I

    .line 46
    .line 47
    iget-object p1, v0, Lka/o;->a:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "("

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, " videos)"

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v1, "\\(\\d+ videos\\)$"

    .line 78
    .line 79
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, v0, Lka/o;->a:Ljava/lang/String;

    .line 84
    .line 85
    :cond_2
    iget p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->d:I

    .line 86
    .line 87
    iget p2, p0, Ldevian/tubemate/v3/TubeMate$v1;->e:I

    .line 88
    .line 89
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 90
    .line 91
    new-instance v1, Lqa/b2;

    .line 92
    .line 93
    invoke-direct {v1, p0, p1, p2}, Lqa/b2;-><init>(Ldevian/tubemate/v3/TubeMate$v1;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    return-void
.end method

.method private X(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lka/o;->o:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget v0, v0, Lka/o;->C:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lka/o;

    .line 21
    .line 22
    invoke-direct {v0}, Lka/o;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 26
    .line 27
    iget-object v1, v1, Lka/o;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lka/o;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 34
    .line 35
    iget-object v3, v2, Lka/o;->o:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget v2, v2, Lka/o;->C:I

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lka/o;->o:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 53
    .line 54
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1;->c:Lka/o;

    .line 55
    .line 56
    iput p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->d:I

    .line 57
    .line 58
    iput p2, p0, Ldevian/tubemate/v3/TubeMate$v1;->e:I

    .line 59
    .line 60
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 61
    .line 62
    const p2, 0x7f1201c3

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {p1, p2, v1, v1}, Ldevian/tubemate/v3/TubeMate;->A4(Ljava/lang/String;ZZ)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 74
    .line 75
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->b2(Ldevian/tubemate/v3/TubeMate;)Landroid/app/ProgressDialog;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 83
    .line 84
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->G1(Ldevian/tubemate/v3/TubeMate;)Loa/z;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 p2, 0x4

    .line 89
    invoke-virtual {p1, p2, v0, p0}, Loa/z;->n(ILka/o;Loa/z$b;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const/4 v1, -0x1

    .line 98
    iput v1, v0, Lka/o;->C:I

    .line 99
    .line 100
    :cond_2
    invoke-virtual {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate$v1;->T(II)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private Y(Ljava/lang/String;CC)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->indexOf(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, -0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string v3, ""

    .line 11
    .line 12
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1, p3, v1}, Ljava/lang/String;->indexOf(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v2, :cond_2

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->indexOf(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne v1, v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-ge v0, p2, :cond_3

    .line 70
    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_3
    return-object v3
.end method

.method private d0(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.media.action.MEDIA_PLAY_FROM_SEARCH"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.intent.extra.focus"

    .line 9
    .line 10
    const-string v2, "vnd.android.cursor.item/*"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "query"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static synthetic i(Ldevian/tubemate/v3/TubeMate$v1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate$v1;->L(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Ldevian/tubemate/v3/TubeMate$v1;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate$v1;->R(II)V

    return-void
.end method

.method public static synthetic k([ZLandroid/widget/ArrayAdapter;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldevian/tubemate/v3/TubeMate$v1;->M([ZLandroid/widget/ArrayAdapter;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic l(Ldevian/tubemate/v3/TubeMate$v1;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate$v1;->Q(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic m(Ldevian/tubemate/v3/TubeMate$v1;Ljava/util/List;[ZLka/o;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Ldevian/tubemate/v3/TubeMate$v1;->N(Ljava/util/List;[ZLka/o;ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic n(Lka/o;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate$v1;->O(Lka/o;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o(Ldevian/tubemate/v3/TubeMate$v1;Landroid/view/View;Ljava/util/List;[ZLka/o;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ldevian/tubemate/v3/TubeMate$v1;->P(Landroid/view/View;Ljava/util/List;[ZLka/o;I)V

    return-void
.end method

.method static synthetic p(Ldevian/tubemate/v3/TubeMate$v1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate$v1;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic q(Ldevian/tubemate/v3/TubeMate$v1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate$v1;->d0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Ldevian/tubemate/v3/TubeMate$v1;Ldevian/tubemate/v3/TubeMate$v1$n;Lka/m;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldevian/tubemate/v3/TubeMate$v1;->G(Ldevian/tubemate/v3/TubeMate$v1$n;Lka/m;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s(Ldevian/tubemate/v3/TubeMate$v1;)Lvl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate$v1;->x:Lvl/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Ldevian/tubemate/v3/TubeMate$v1;Lvl/a;)Lvl/a;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->x:Lvl/a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic u(Ldevian/tubemate/v3/TubeMate$v1;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate$v1;->l:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Ldevian/tubemate/v3/TubeMate$v1;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate$v1;->m:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Ldevian/tubemate/v3/TubeMate$v1;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate$v1;->n:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Ldevian/tubemate/v3/TubeMate$v1;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate$v1;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Ldevian/tubemate/v3/TubeMate$v1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/v3/TubeMate$v1;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z(Ldevian/tubemate/v3/TubeMate$v1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate$v1;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public I()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate$v1;->F()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public J()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->m2(Ldevian/tubemate/v3/TubeMate;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d009e

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->r:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const v1, 0x7f0a016b

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 27
    .line 28
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->l:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 29
    .line 30
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->r:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const v1, 0x7f0a016c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 40
    .line 41
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->m:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 42
    .line 43
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->r:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const v1, 0x7f0a016d

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 53
    .line 54
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->n:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 55
    .line 56
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->r:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    const v1, 0x7f0a016e

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 66
    .line 67
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 68
    .line 69
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 70
    .line 71
    const/4 v1, -0x2

    .line 72
    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(II)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->v:Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 76
    .line 77
    const v3, 0x7f0a016a

    .line 78
    .line 79
    .line 80
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->j:I

    .line 81
    .line 82
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->g:I

    .line 83
    .line 84
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->d:I

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->G:I

    .line 88
    .line 89
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->r:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->r:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 101
    .line 102
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->m2(Ldevian/tubemate/v3/TubeMate;)Landroid/view/LayoutInflater;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v3, 0x7f0d003b

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/view/ViewGroup;

    .line 114
    .line 115
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->u:Landroid/view/ViewGroup;

    .line 116
    .line 117
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->w:Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    return-void
.end method

.method public K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public T(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-boolean v0, v0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 9
    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lka/o;->e(I)Lka/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f1201b3

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3e8

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lka/h;->h:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eq p1, v2, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ldevian/tubemate/v3/TubeMate;->p4(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 36
    .line 37
    iget v0, v0, Lka/o;->C:I

    .line 38
    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate$v1;->S(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate$v1;->X(II)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iput p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->f:I

    .line 52
    .line 53
    iput p2, p0, Ldevian/tubemate/v3/TubeMate$v1;->g:I

    .line 54
    .line 55
    invoke-static {p2}, Loa/z;->d(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    if-eq p1, v3, :cond_e

    .line 62
    .line 63
    const/16 v3, 0x3f0

    .line 64
    .line 65
    if-eq p1, v3, :cond_9

    .line 66
    .line 67
    if-eq p1, v2, :cond_8

    .line 68
    .line 69
    const/16 v1, 0x3e9

    .line 70
    .line 71
    if-eq p1, v1, :cond_3

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_3
    invoke-static {p2}, Loa/z;->e(I)[I

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v1, 0x1

    .line 80
    aget p1, p1, v1

    .line 81
    .line 82
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lka/c;->n(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    if-lez v0, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lka/o;->e(I)Lka/h;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    sget v0, Loa/z;->h:I

    .line 105
    .line 106
    :cond_4
    move v4, v0

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move v4, p2

    .line 109
    :goto_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 110
    .line 111
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 112
    .line 113
    invoke-static {p1, v0}, Ldevian/tubemate/v3/TubeMate;->o2(Ldevian/tubemate/v3/TubeMate;Lka/o;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v5, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 118
    .line 119
    new-instance p1, Ldevian/tubemate/v3/TubeMate$v1$f;

    .line 120
    .line 121
    move-object v1, p1

    .line 122
    move-object v2, p0

    .line 123
    move v6, p2

    .line 124
    invoke-direct/range {v1 .. v6}, Ldevian/tubemate/v3/TubeMate$v1$f;-><init>(Ldevian/tubemate/v3/TubeMate$v1;Ljava/util/ArrayList;ILka/o;I)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 128
    .line 129
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object p2, p2, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 134
    .line 135
    iget-boolean p2, p2, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 136
    .line 137
    if-nez p2, :cond_6

    .line 138
    .line 139
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 140
    .line 141
    const/4 v0, 0x2

    .line 142
    invoke-static {p2, v0}, Ldevian/tubemate/v3/g;->r(Landroid/content/Context;I)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_6

    .line 147
    .line 148
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-static {p2, v0, v1, p1}, Ldevian/tubemate/v3/TubeMate;->C0(Ldevian/tubemate/v3/TubeMate;IZLjava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_7
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 162
    .line 163
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 164
    .line 165
    invoke-static {p1, v0}, Ldevian/tubemate/v3/TubeMate;->o2(Ldevian/tubemate/v3/TubeMate;Lka/o;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {p1, v0, p2}, Ldevian/tubemate/v3/TubeMate;->n0(Ldevian/tubemate/v3/TubeMate;Ljava/util/ArrayList;I)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_8
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 175
    .line 176
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 177
    .line 178
    invoke-static {p1, v0}, Ldevian/tubemate/v3/TubeMate;->o2(Ldevian/tubemate/v3/TubeMate;Lka/o;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 183
    .line 184
    new-instance v1, Lka/e;

    .line 185
    .line 186
    invoke-direct {v1, p1, p2}, Lka/e;-><init>(Ljava/util/ArrayList;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate;->q2(Ldevian/tubemate/v3/TubeMate;Lka/e;)Lka/e;

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 193
    .line 194
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->F1(Ldevian/tubemate/v3/TubeMate;)Lka/g;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 199
    .line 200
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->p2(Ldevian/tubemate/v3/TubeMate;)Lka/e;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    new-instance v0, Ldevian/tubemate/v3/TubeMate$v1$e;

    .line 205
    .line 206
    invoke-direct {v0, p0}, Ldevian/tubemate/v3/TubeMate$v1$e;-><init>(Ldevian/tubemate/v3/TubeMate$v1;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2, v0}, Lka/g;->s(Lka/e;Lka/g$l;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    if-lez v0, :cond_a

    .line 214
    .line 215
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 216
    .line 217
    invoke-virtual {p1, v1}, Ldevian/tubemate/v3/TubeMate;->p4(I)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_a
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 222
    .line 223
    iget v0, p1, Lka/o;->d:I

    .line 224
    .line 225
    if-nez v0, :cond_b

    .line 226
    .line 227
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 228
    .line 229
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const p2, 0x7f120131

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p2}, Lha/g2;->f(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_b
    iget-object p1, p1, Lka/o;->o:Ljava/util/ArrayList;

    .line 241
    .line 242
    if-eqz p1, :cond_c

    .line 243
    .line 244
    new-instance p1, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 250
    .line 251
    iget-object v0, v0, Lka/o;->o:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_d

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lka/o;

    .line 268
    .line 269
    new-instance v2, Lka/k;

    .line 270
    .line 271
    invoke-direct {v2, v1, p2}, Lka/k;-><init>(Lka/o;I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_c
    new-instance p1, Lka/k;

    .line 279
    .line 280
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 281
    .line 282
    invoke-direct {p1, v0, p2}, Lka/k;-><init>(Lka/o;I)V

    .line 283
    .line 284
    .line 285
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    :cond_d
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 290
    .line 291
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->h1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/h;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 296
    .line 297
    invoke-virtual {p2, v0, p1}, Ldevian/tubemate/player/h;->M(Landroid/app/Activity;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_e
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 302
    .line 303
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate;->o4()V

    .line 304
    .line 305
    .line 306
    :cond_f
    :goto_2
    iget-boolean p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->p:Z

    .line 307
    .line 308
    if-eqz p1, :cond_10

    .line 309
    .line 310
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate$v1;->F()V

    .line 311
    .line 312
    .line 313
    :cond_10
    return-void
.end method

.method public U(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 2
    .line 3
    return-void
.end method

.method public V()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lka/o;->c()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lka/c;

    .line 30
    .line 31
    invoke-virtual {v2}, Lka/c;->c()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1;->h:Ljava/util/ArrayList;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 48
    .line 49
    return-void
.end method

.method Z(Ljava/util/ArrayList;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lka/o;->o:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-ne v1, p1, :cond_1

    .line 8
    .line 9
    iget p1, v0, Lka/o;->C:I

    .line 10
    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    iget p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->f:I

    .line 14
    .line 15
    const/16 v0, 0x3e9

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->g:I

    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Ldevian/tubemate/v3/TubeMate$v1;->X(II)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public a(ILka/o;ILjava/lang/Exception;)V
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 12
    .line 13
    iget-boolean v2, v1, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v1}, Ldevian/tubemate/v3/TubeMate;->b3()V

    .line 19
    .line 20
    .line 21
    const/4 v11, 0x4

    .line 22
    if-ne v8, v11, :cond_1

    .line 23
    .line 24
    invoke-direct {v7, v9, v0}, Ldevian/tubemate/v3/TubeMate$v1;->W(Lka/o;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v12, 0x3

    .line 29
    const/4 v13, 0x2

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x1

    .line 32
    if-nez v0, :cond_14

    .line 33
    .line 34
    if-eq v8, v15, :cond_5

    .line 35
    .line 36
    if-eq v8, v13, :cond_5

    .line 37
    .line 38
    if-eq v8, v12, :cond_2

    .line 39
    .line 40
    goto/16 :goto_b

    .line 41
    .line 42
    :cond_2
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$v1;->h:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz v0, :cond_1a

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_1a

    .line 51
    .line 52
    iget-object v0, v9, Lka/o;->o:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    sget-object v0, Lha/c1;->G:Ldevian/tubemate/c;

    .line 57
    .line 58
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$v1;->h:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v9, v1}, Ldevian/tubemate/c;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :cond_3
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$v1;->h:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1a

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lka/c;

    .line 86
    .line 87
    iget-object v2, v9, Lka/o;->o:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance v3, Lka/o;

    .line 90
    .line 91
    iget v4, v1, Lka/c;->w:I

    .line 92
    .line 93
    iget-object v5, v1, Lka/c;->r:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v3, v4, v5}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v3, -0x1

    .line 103
    if-eq v2, v3, :cond_4

    .line 104
    .line 105
    iget-object v3, v9, Lka/o;->o:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lka/o;

    .line 112
    .line 113
    sget-object v3, Lha/c1;->G:Ldevian/tubemate/c;

    .line 114
    .line 115
    invoke-virtual {v3, v2, v1}, Ldevian/tubemate/c;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 120
    .line 121
    iget-boolean v0, v0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 122
    .line 123
    if-nez v0, :cond_13

    .line 124
    .line 125
    if-eqz v9, :cond_13

    .line 126
    .line 127
    invoke-virtual/range {p2 .. p2}, Lka/o;->q()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :cond_6
    iput-object v9, v7, Ldevian/tubemate/v3/TubeMate$v1;->b:Lka/o;

    .line 136
    .line 137
    iget-boolean v0, v7, Ldevian/tubemate/v3/TubeMate$v1;->p:Z

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    goto/16 :goto_b

    .line 142
    .line 143
    :cond_7
    new-instance v10, Ldevian/tubemate/v3/TubeMate$v1$n;

    .line 144
    .line 145
    invoke-direct {v10, v7}, Ldevian/tubemate/v3/TubeMate$v1$n;-><init>(Ldevian/tubemate/v3/TubeMate$v1;)V

    .line 146
    .line 147
    .line 148
    new-instance v6, Lia/g;

    .line 149
    .line 150
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 151
    .line 152
    const v1, 0x7f0a0227

    .line 153
    .line 154
    .line 155
    iget-object v2, v10, Ldevian/tubemate/v3/TubeMate$v1$n;->a:Ljava/util/ArrayList;

    .line 156
    .line 157
    const v3, 0x7f0d003c

    .line 158
    .line 159
    .line 160
    invoke-direct {v6, v0, v3, v1, v2}, Lia/g;-><init>(Landroid/content/Context;IILjava/util/List;)V

    .line 161
    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    :goto_1
    sget-object v0, Loa/z;->g:[[I

    .line 165
    .line 166
    array-length v1, v0

    .line 167
    if-ge v5, v1, :cond_12

    .line 168
    .line 169
    aget-object v0, v0, v5

    .line 170
    .line 171
    aget v0, v0, v15

    .line 172
    .line 173
    sget-boolean v1, Lha/c1;->K:Z

    .line 174
    .line 175
    const v2, 0x7f120122

    .line 176
    .line 177
    .line 178
    if-eqz v1, :cond_8

    .line 179
    .line 180
    if-eq v0, v2, :cond_11

    .line 181
    .line 182
    const v1, 0x7f120127

    .line 183
    .line 184
    .line 185
    if-eq v0, v1, :cond_11

    .line 186
    .line 187
    const v1, 0x7f120125

    .line 188
    .line 189
    .line 190
    if-ne v0, v1, :cond_8

    .line 191
    .line 192
    goto/16 :goto_7

    .line 193
    .line 194
    :cond_8
    sget-object v1, Loa/z;->g:[[I

    .line 195
    .line 196
    aget-object v1, v1, v5

    .line 197
    .line 198
    aget v1, v1, v14

    .line 199
    .line 200
    invoke-virtual {v9, v1}, Lka/o;->e(I)Lka/h;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-eqz v4, :cond_11

    .line 205
    .line 206
    iget-object v1, v4, Lka/h;->h:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 207
    .line 208
    if-nez v1, :cond_9

    .line 209
    .line 210
    iget-object v1, v4, Lka/h;->c:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v1, :cond_11

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_9
    if-ne v8, v15, :cond_11

    .line 216
    .line 217
    iget-object v1, v9, Lka/o;->o:Ljava/util/ArrayList;

    .line 218
    .line 219
    if-nez v1, :cond_11

    .line 220
    .line 221
    :goto_2
    iget-object v1, v10, Ldevian/tubemate/v3/TubeMate$v1$n;->b:Ljava/util/ArrayList;

    .line 222
    .line 223
    sget-object v3, Loa/z;->g:[[I

    .line 224
    .line 225
    aget-object v3, v3, v5

    .line 226
    .line 227
    const/16 v16, 0x5

    .line 228
    .line 229
    aget v3, v3, v16

    .line 230
    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_11

    .line 240
    .line 241
    sget-object v1, Loa/z;->g:[[I

    .line 242
    .line 243
    aget-object v16, v1, v5

    .line 244
    .line 245
    iget-object v1, v4, Lka/h;->h:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 246
    .line 247
    if-nez v1, :cond_a

    .line 248
    .line 249
    if-ne v0, v2, :cond_a

    .line 250
    .line 251
    const v0, 0x7f120120

    .line 252
    .line 253
    .line 254
    :cond_a
    new-instance v3, Lka/l;

    .line 255
    .line 256
    new-array v1, v11, [Ljava/lang/Object;

    .line 257
    .line 258
    iget-object v2, v4, Lka/h;->b:Ljava/lang/String;

    .line 259
    .line 260
    aput-object v2, v1, v14

    .line 261
    .line 262
    iget-object v2, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 263
    .line 264
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    aput-object v0, v1, v15

    .line 275
    .line 276
    iget-object v0, v4, Lka/h;->h:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 277
    .line 278
    const-string v2, ""

    .line 279
    .line 280
    if-nez v0, :cond_b

    .line 281
    .line 282
    move-object v0, v2

    .line 283
    goto :goto_3

    .line 284
    :cond_b
    const-string v0, "*"

    .line 285
    .line 286
    :goto_3
    aput-object v0, v1, v13

    .line 287
    .line 288
    aget v0, v16, v12

    .line 289
    .line 290
    if-eqz v0, :cond_c

    .line 291
    .line 292
    new-array v13, v15, [Ljava/lang/Object;

    .line 293
    .line 294
    iget-object v11, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 295
    .line 296
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    aput-object v0, v13, v14

    .line 301
    .line 302
    const-string v0, ", %s"

    .line 303
    .line 304
    invoke-static {v0, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_4

    .line 309
    :cond_c
    move-object v0, v2

    .line 310
    :goto_4
    aput-object v0, v1, v12

    .line 311
    .line 312
    const-string v0, "%s (%s%s%s)"

    .line 313
    .line 314
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-wide v12, v4, Lka/h;->d:J

    .line 319
    .line 320
    const-wide/16 v17, 0x0

    .line 321
    .line 322
    cmp-long v1, v12, v17

    .line 323
    .line 324
    if-eqz v1, :cond_d

    .line 325
    .line 326
    new-array v1, v15, [Ljava/lang/Object;

    .line 327
    .line 328
    long-to-float v2, v12

    .line 329
    const/high16 v12, 0x44800000    # 1024.0f

    .line 330
    .line 331
    div-float/2addr v2, v12

    .line 332
    div-float/2addr v2, v12

    .line 333
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    aput-object v2, v1, v14

    .line 338
    .line 339
    const-string v2, "%.1f MB"

    .line 340
    .line 341
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    :cond_d
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 346
    .line 347
    aget v12, v16, v15

    .line 348
    .line 349
    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1}, Lka/c;->n(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-direct {v3, v0, v2, v1}, Lka/l;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v4, Lka/h;->h:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 361
    .line 362
    if-nez v0, :cond_f

    .line 363
    .line 364
    iget-wide v0, v4, Lka/h;->d:J

    .line 365
    .line 366
    cmp-long v2, v0, v17

    .line 367
    .line 368
    if-nez v2, :cond_f

    .line 369
    .line 370
    new-instance v12, Ldevian/tubemate/v3/TubeMate$v1$h;

    .line 371
    .line 372
    move-object v0, v12

    .line 373
    move-object/from16 v1, p0

    .line 374
    .line 375
    move-object/from16 v2, p2

    .line 376
    .line 377
    move-object v13, v3

    .line 378
    move-object v3, v4

    .line 379
    move-object v11, v4

    .line 380
    move-object/from16 v4, v16

    .line 381
    .line 382
    move/from16 v16, v5

    .line 383
    .line 384
    move-object v5, v10

    .line 385
    move-object/from16 p4, v6

    .line 386
    .line 387
    invoke-direct/range {v0 .. v6}, Ldevian/tubemate/v3/TubeMate$v1$h;-><init>(Ldevian/tubemate/v3/TubeMate$v1;Lka/o;Lka/h;[ILdevian/tubemate/v3/TubeMate$v1$n;Lia/g;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 391
    .line 392
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->p0(Ldevian/tubemate/v3/TubeMate;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_e

    .line 397
    .line 398
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 399
    .line 400
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->p0(Ldevian/tubemate/v3/TubeMate;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_e
    new-instance v0, Ljava/lang/Thread;

    .line 409
    .line 410
    invoke-direct {v0, v12}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_f
    move-object v13, v3

    .line 418
    move-object v11, v4

    .line 419
    move/from16 v16, v5

    .line 420
    .line 421
    move-object/from16 p4, v6

    .line 422
    .line 423
    :goto_5
    iget-object v0, v10, Ldevian/tubemate/v3/TubeMate$v1$n;->a:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    iget-object v0, v10, Ldevian/tubemate/v3/TubeMate$v1$n;->b:Ljava/util/ArrayList;

    .line 429
    .line 430
    iget v1, v11, Lka/h;->a:I

    .line 431
    .line 432
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    iget-boolean v0, v10, Ldevian/tubemate/v3/TubeMate$v1$n;->c:Z

    .line 440
    .line 441
    iget-object v1, v11, Lka/h;->h:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 442
    .line 443
    if-nez v1, :cond_10

    .line 444
    .line 445
    const/4 v1, 0x1

    .line 446
    goto :goto_6

    .line 447
    :cond_10
    const/4 v1, 0x0

    .line 448
    :goto_6
    or-int/2addr v0, v1

    .line 449
    iput-boolean v0, v10, Ldevian/tubemate/v3/TubeMate$v1$n;->c:Z

    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_11
    :goto_7
    move/from16 v16, v5

    .line 453
    .line 454
    move-object/from16 p4, v6

    .line 455
    .line 456
    :goto_8
    add-int/lit8 v5, v16, 0x1

    .line 457
    .line 458
    move-object/from16 v6, p4

    .line 459
    .line 460
    const/4 v11, 0x4

    .line 461
    const/4 v12, 0x3

    .line 462
    const/4 v13, 0x2

    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :cond_12
    move-object/from16 p4, v6

    .line 466
    .line 467
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 468
    .line 469
    new-instance v1, Ldevian/tubemate/v3/TubeMate$v1$i;

    .line 470
    .line 471
    move-object/from16 v2, p4

    .line 472
    .line 473
    invoke-direct {v1, v7, v9, v10, v2}, Ldevian/tubemate/v3/TubeMate$v1$i;-><init>(Ldevian/tubemate/v3/TubeMate$v1;Lka/o;Ldevian/tubemate/v3/TubeMate$v1$n;Lia/g;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_13
    :goto_9
    if-eqz v9, :cond_1a

    .line 481
    .line 482
    iget-object v0, v9, Lka/o;->o:Ljava/util/ArrayList;

    .line 483
    .line 484
    if-eqz v0, :cond_1a

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_1a

    .line 491
    .line 492
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 493
    .line 494
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const v1, 0x7f0d0037

    .line 499
    .line 500
    .line 501
    const/4 v2, 0x0

    .line 502
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    const v0, 0x7f0a015a

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    move-object v12, v0

    .line 514
    check-cast v12, Landroid/widget/ListView;

    .line 515
    .line 516
    const v0, 0x7f0a008f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    move-object v13, v0

    .line 524
    check-cast v13, Landroid/widget/CheckBox;

    .line 525
    .line 526
    iget-object v14, v9, Lka/o;->o:Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    new-array v15, v0, [Z

    .line 533
    .line 534
    new-instance v6, Ldevian/tubemate/v3/TubeMate$v1$g;

    .line 535
    .line 536
    iget-object v2, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 537
    .line 538
    const v3, 0x7f0d0055

    .line 539
    .line 540
    .line 541
    move-object v0, v6

    .line 542
    move-object/from16 v1, p0

    .line 543
    .line 544
    move-object v4, v14

    .line 545
    move-object v5, v14

    .line 546
    move-object v8, v6

    .line 547
    move-object v6, v15

    .line 548
    invoke-direct/range {v0 .. v6}, Ldevian/tubemate/v3/TubeMate$v1$g;-><init>(Ldevian/tubemate/v3/TubeMate$v1;Landroid/content/Context;ILjava/util/List;Ljava/util/List;[Z)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v8}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 552
    .line 553
    .line 554
    new-instance v0, Lqa/v1;

    .line 555
    .line 556
    invoke-direct {v0, v15, v8}, Lqa/v1;-><init>([ZLandroid/widget/ArrayAdapter;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v13, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 560
    .line 561
    .line 562
    iget-object v8, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 563
    .line 564
    new-instance v12, Lqa/w1;

    .line 565
    .line 566
    move-object v0, v12

    .line 567
    move-object v2, v11

    .line 568
    move-object v3, v14

    .line 569
    move-object v4, v15

    .line 570
    move-object/from16 v5, p2

    .line 571
    .line 572
    move/from16 v6, p1

    .line 573
    .line 574
    invoke-direct/range {v0 .. v6}, Lqa/w1;-><init>(Ldevian/tubemate/v3/TubeMate$v1;Landroid/view/View;Ljava/util/List;[ZLka/o;I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8, v12}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_b

    .line 581
    .line 582
    :cond_14
    if-nez v10, :cond_15

    .line 583
    .line 584
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 585
    .line 586
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const/4 v1, 0x4

    .line 591
    new-array v1, v1, [Ljava/lang/Object;

    .line 592
    .line 593
    iget-object v2, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 594
    .line 595
    const v3, 0x7f120135

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    aput-object v2, v1, v14

    .line 603
    .line 604
    iget-object v2, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 605
    .line 606
    const v3, 0x7f1201dc

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    aput-object v2, v1, v15

    .line 614
    .line 615
    iget-object v2, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 616
    .line 617
    const v3, 0x7f12025d

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    const/4 v3, 0x2

    .line 625
    aput-object v2, v1, v3

    .line 626
    .line 627
    iget-object v2, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 628
    .line 629
    const v3, 0x7f1201a8

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    const/4 v3, 0x3

    .line 637
    aput-object v2, v1, v3

    .line 638
    .line 639
    const-string v2, "%s\n[%s]\n- %s\n- %s"

    .line 640
    .line 641
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v0, v1}, Lha/g2;->g(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_15
    instance-of v0, v10, Lpa/z0;

    .line 650
    .line 651
    if-eqz v0, :cond_16

    .line 652
    .line 653
    move-object v0, v10

    .line 654
    check-cast v0, Lpa/z0;

    .line 655
    .line 656
    iget-boolean v1, v0, Lpa/z0;->c:Z

    .line 657
    .line 658
    if-eqz v1, :cond_16

    .line 659
    .line 660
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 661
    .line 662
    iget v0, v0, Lpa/z0;->a:I

    .line 663
    .line 664
    iget-object v2, v9, Lka/o;->e:Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {v1, v0, v2}, Ldevian/tubemate/v3/TubeMate;->q0(Ldevian/tubemate/v3/TubeMate;ILjava/lang/String;)V

    .line 667
    .line 668
    .line 669
    goto :goto_b

    .line 670
    :cond_16
    instance-of v0, v10, Lr7/c;

    .line 671
    .line 672
    if-eqz v0, :cond_17

    .line 673
    .line 674
    move-object v0, v10

    .line 675
    check-cast v0, Lr7/c;

    .line 676
    .line 677
    iget v0, v0, Lr7/c;->a:I

    .line 678
    .line 679
    const/16 v1, 0x1ad

    .line 680
    .line 681
    if-ne v0, v1, :cond_17

    .line 682
    .line 683
    sget-boolean v0, Lha/c1;->g0:Z

    .line 684
    .line 685
    if-eqz v0, :cond_17

    .line 686
    .line 687
    sget v0, Lpa/y0;->T:I

    .line 688
    .line 689
    const/4 v1, 0x2

    .line 690
    if-eq v0, v1, :cond_17

    .line 691
    .line 692
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 693
    .line 694
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->r0(Ldevian/tubemate/v3/TubeMate;)V

    .line 695
    .line 696
    .line 697
    goto :goto_b

    .line 698
    :cond_17
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 699
    .line 700
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    instance-of v1, v10, Lha/m1;

    .line 705
    .line 706
    if-eqz v1, :cond_18

    .line 707
    .line 708
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    goto :goto_a

    .line 713
    :cond_18
    instance-of v1, v10, Lpa/c1;

    .line 714
    .line 715
    if-eqz v1, :cond_19

    .line 716
    .line 717
    new-instance v1, Ljava/lang/StringBuilder;

    .line 718
    .line 719
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720
    .line 721
    .line 722
    const-string v2, "[Signature Error]\n"

    .line 723
    .line 724
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    iget-object v2, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 728
    .line 729
    const v3, 0x7f1200e3

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    goto :goto_a

    .line 744
    :cond_19
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    :goto_a
    invoke-virtual {v0, v1}, Lha/g2;->g(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    :cond_1a
    :goto_b
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 752
    .line 753
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    new-instance v1, Lqa/x1;

    .line 758
    .line 759
    invoke-direct {v1, v7, v10}, Lqa/x1;-><init>(Ldevian/tubemate/v3/TubeMate$v1;Ljava/lang/Exception;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 763
    .line 764
    .line 765
    return-void
.end method

.method public a0(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-object v1, v0, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v2, "DEB_PAR"

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2, p1}, Lha/f2;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public b0(Lka/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->b2(Ldevian/tubemate/v3/TubeMate;)Landroid/app/ProgressDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 10
    .line 11
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->b2(Ldevian/tubemate/v3/TubeMate;)Landroid/app/ProgressDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method public c0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    new-instance v1, Ldevian/tubemate/v3/TubeMate$v1$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ldevian/tubemate/v3/TubeMate$v1$c;-><init>(Ldevian/tubemate/v3/TubeMate$v1;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(ILka/o;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->b2(Ldevian/tubemate/v3/TubeMate;)Landroid/app/ProgressDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 10
    .line 11
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->b2(Ldevian/tubemate/v3/TubeMate;)Landroid/app/ProgressDialog;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 22
    .line 23
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->b2(Ldevian/tubemate/v3/TubeMate;)Landroid/app/ProgressDialog;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p3}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lqa/y1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lqa/y1;-><init>(Ldevian/tubemate/v3/TubeMate$v1;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public g()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 4
    .line 5
    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    new-instance v1, Ldevian/tubemate/v3/TubeMate$v1$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ldevian/tubemate/v3/TubeMate$v1$b;-><init>(Ldevian/tubemate/v3/TubeMate$v1;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

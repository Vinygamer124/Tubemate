.class public Ldevian/tubemate/player/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/player/d;
.implements Ldevian/tubemate/player/MediaPlayerManager3$k;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Ldevian/tubemate/player/MediaPlayerManager3$i;
.implements Ldevian/tubemate/player/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevian/tubemate/player/c$j;,
        Ldevian/tubemate/player/c$l;,
        Ldevian/tubemate/player/c$m;,
        Ldevian/tubemate/player/c$k;
    }
.end annotation


# instance fields
.field private A:Landroid/widget/LinearLayout;

.field private B:Landroid/widget/TextView;

.field private C:Landroid/view/SurfaceView;

.field private D:Landroid/view/SurfaceHolder;

.field private E:Landroid/widget/RelativeLayout;

.field private F:Landroid/view/View;

.field public G:Landroid/view/ViewGroup;

.field private H:Landroid/view/View;

.field private I:Landroid/widget/ImageView;

.field public J:Landroid/view/ViewGroup;

.field private K:Landroid/view/View;

.field private L:Z

.field private M:Landroid/widget/ImageView;

.field private N:Landroid/widget/ImageView;

.field private O:Landroid/view/View;

.field private P:Lka/j;

.field private Q:I

.field private R:Ldevian/tubemate/player/c$l;

.field private S:Ljava/lang/Runnable;

.field private T:Ldevian/tubemate/player/c$k;

.field private U:I

.field private V:I

.field public W:Z

.field private X:Landroid/widget/ImageView;

.field private Y:Landroid/widget/ImageView;

.field private Z:I

.field protected final a:[I

.field private a0:Z

.field private b:Landroid/app/Activity;

.field public b0:Z

.field private c:Landroid/os/Handler;

.field private c0:Ldevian/tubemate/player/c$j;

.field private d:Ldevian/tubemate/player/c$m;

.field private d0:Z

.field private e0:Z

.field private f0:I

.field private g:Landroid/widget/ImageView;

.field private g0:Lvl/j;

.field private h:Landroid/widget/RelativeLayout;

.field private h0:Z

.field public i0:Z

.field public j0:Z

.field private k0:Landroid/view/View;

.field private l0:Ll7/c;

.field private m:Lcom/springwalk/ui/VerticalSeekBar;

.field public m0:Z

.field public n:Ldevian/tubemate/player/MediaPlayerManager3;

.field private n0:Z

.field private o:Landroid/widget/SeekBar;

.field private o0:Landroidx/mediarouter/app/MediaRouteButton;

.field private p:Landroid/view/View;

.field private p0:Landroid/view/View;

.field private q:Landroid/widget/ImageView;

.field private q0:Landroid/widget/ImageView;

.field private r:Landroid/widget/TextView;

.field public r0:Z

.field private s:Landroid/widget/TextView;

.field private s0:Z

.field private t:Landroid/widget/TextView;

.field private t0:Landroid/view/animation/Animation;

.field private u:Landroid/widget/ImageView;

.field private u0:Landroid/view/animation/Animation;

.field private v:Landroid/widget/ImageView;

.field private w:Landroid/widget/ImageView;

.field private x:Landroid/widget/ImageView;

.field private y:Landroid/widget/ImageView;

.field private z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ldevian/tubemate/player/c$j;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f080170

    .line 5
    .line 6
    .line 7
    const v1, 0x7f080172

    .line 8
    .line 9
    .line 10
    const v2, 0x7f080171

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v0, v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ldevian/tubemate/player/c;->a:[I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Ldevian/tubemate/player/c;->o:Landroid/widget/SeekBar;

    .line 21
    .line 22
    new-instance v1, Ldevian/tubemate/player/c$k;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ldevian/tubemate/player/c$k;-><init>(Ldevian/tubemate/player/c;Ldevian/tubemate/player/c$e;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ldevian/tubemate/player/c;->T:Ldevian/tubemate/player/c$k;

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    iput v1, p0, Ldevian/tubemate/player/c;->f0:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-boolean v1, p0, Ldevian/tubemate/player/c;->i0:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Ldevian/tubemate/player/c;->j0:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Ldevian/tubemate/player/c;->m0:Z

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    iput-boolean v2, p0, Ldevian/tubemate/player/c;->n0:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Ldevian/tubemate/player/c;->b0:Z

    .line 43
    .line 44
    new-instance v1, Ldevian/tubemate/player/c$l;

    .line 45
    .line 46
    invoke-direct {v1, p0, v0}, Ldevian/tubemate/player/c$l;-><init>(Ldevian/tubemate/player/c;Ldevian/tubemate/player/c$e;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Ldevian/tubemate/player/c;->R:Ldevian/tubemate/player/c$l;

    .line 50
    .line 51
    iput-object p1, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 52
    .line 53
    iput-object p2, p0, Ldevian/tubemate/player/c;->c0:Ldevian/tubemate/player/c$j;

    .line 54
    .line 55
    new-instance p1, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Ldevian/tubemate/player/c;->c:Landroid/os/Handler;

    .line 61
    .line 62
    iput-object p3, p0, Ldevian/tubemate/player/c;->G:Landroid/view/ViewGroup;

    .line 63
    .line 64
    iput-object p4, p0, Ldevian/tubemate/player/c;->J:Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {p0}, Ldevian/tubemate/player/c;->Y()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput-boolean p1, p0, Ldevian/tubemate/player/c;->e0:Z

    .line 71
    .line 72
    return-void
.end method

.method static synthetic A(Ldevian/tubemate/player/c;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private A0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->r0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/player/c;->G:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/16 v1, 0x1704

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/c;->J:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ldevian/tubemate/player/c;->c0()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/player/c;->J:Landroid/view/ViewGroup;

    .line 28
    .line 29
    iget-object v1, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Ldevian/tubemate/player/c;->W:Z

    .line 36
    .line 37
    const-wide/16 v0, 0xfa0

    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Ldevian/tubemate/player/c;->a0(J)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ldevian/tubemate/player/c;->c:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v1, Ldevian/tubemate/player/c$f;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Ldevian/tubemate/player/c$f;-><init>(Ldevian/tubemate/player/c;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    invoke-static {v0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ldevian/tubemate/player/c;->J:Landroid/view/ViewGroup;

    .line 58
    .line 59
    iget-object v1, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Ldevian/tubemate/player/c;->W:Z

    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic B(Ldevian/tubemate/player/c;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/player/c;->a0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C(Ldevian/tubemate/player/c;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->B:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Ldevian/tubemate/player/c;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->o:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Ldevian/tubemate/player/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/player/c;->W(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic F(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->q:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Ldevian/tubemate/player/c;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->s:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Ldevian/tubemate/player/c;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->H:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->I:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Ldevian/tubemate/player/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/c;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic K(Ldevian/tubemate/player/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/player/c;->n0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic L(Ldevian/tubemate/player/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/c;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic M(Ldevian/tubemate/player/c;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O(Ldevian/tubemate/player/c;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->S:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P(Ldevian/tubemate/player/c;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->t0:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->y:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R(Ldevian/tubemate/player/c;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private S()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x8000000

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {v0}, Ln7/g;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ldevian/tubemate/player/c;->K:Landroid/view/View;

    .line 19
    .line 20
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    iget-boolean v5, p0, Ldevian/tubemate/player/c;->r0:Z

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private T()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->g0:Lvl/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvl/j;->d()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ldevian/tubemate/player/c;->g0:Lvl/j;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ldevian/tubemate/player/c;->h0:Z

    .line 11
    .line 12
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "l.guide.media"

    .line 21
    .line 22
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private U()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/player/c;->u:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldevian/tubemate/player/c;->v:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ldevian/tubemate/player/c;->u:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ldevian/tubemate/player/c;->v:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ldevian/tubemate/player/c;->r:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0xb

    .line 32
    .line 33
    new-array v2, v0, [Landroid/view/View;

    .line 34
    .line 35
    iget-object v3, p0, Ldevian/tubemate/player/c;->q:Landroid/widget/ImageView;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v2, v4

    .line 39
    .line 40
    iget-object v3, p0, Ldevian/tubemate/player/c;->u:Landroid/widget/ImageView;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    aput-object v3, v2, v5

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    iget-object v5, p0, Ldevian/tubemate/player/c;->v:Landroid/widget/ImageView;

    .line 47
    .line 48
    aput-object v5, v2, v3

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    iget-object v5, p0, Ldevian/tubemate/player/c;->X:Landroid/widget/ImageView;

    .line 52
    .line 53
    aput-object v5, v2, v3

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    iget-object v5, p0, Ldevian/tubemate/player/c;->Y:Landroid/widget/ImageView;

    .line 57
    .line 58
    aput-object v5, v2, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    iget-object v5, p0, Ldevian/tubemate/player/c;->w:Landroid/widget/ImageView;

    .line 62
    .line 63
    aput-object v5, v2, v3

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    iget-object v5, p0, Ldevian/tubemate/player/c;->x:Landroid/widget/ImageView;

    .line 67
    .line 68
    aput-object v5, v2, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    iget-object v5, p0, Ldevian/tubemate/player/c;->r:Landroid/widget/TextView;

    .line 72
    .line 73
    aput-object v5, v2, v3

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    iget-object v5, p0, Ldevian/tubemate/player/c;->M:Landroid/widget/ImageView;

    .line 78
    .line 79
    aput-object v5, v2, v3

    .line 80
    .line 81
    const/16 v3, 0x9

    .line 82
    .line 83
    iget-object v5, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 84
    .line 85
    aput-object v5, v2, v3

    .line 86
    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    iget-object v5, p0, Ldevian/tubemate/player/c;->g:Landroid/widget/ImageView;

    .line 90
    .line 91
    aput-object v5, v2, v3

    .line 92
    .line 93
    :goto_0
    if-ge v4, v0, :cond_1

    .line 94
    .line 95
    aget-object v3, v2, v4

    .line 96
    .line 97
    if-eqz v3, :cond_0

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/player/c;->d:Ldevian/tubemate/player/c$m;

    .line 106
    .line 107
    invoke-virtual {v0}, Ldevian/tubemate/player/c$m;->e()V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Ldevian/tubemate/player/c;->d:Ldevian/tubemate/player/c$m;

    .line 111
    .line 112
    iput-object v1, p0, Ldevian/tubemate/player/c;->K:Landroid/view/View;

    .line 113
    .line 114
    iput-object v1, p0, Ldevian/tubemate/player/c;->F:Landroid/view/View;

    .line 115
    .line 116
    iget-object v0, p0, Ldevian/tubemate/player/c;->o:Landroid/widget/SeekBar;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Ldevian/tubemate/player/c;->o:Landroid/widget/SeekBar;

    .line 122
    .line 123
    iput-object v1, p0, Ldevian/tubemate/player/c;->A:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    iput-object v1, p0, Ldevian/tubemate/player/c;->q:Landroid/widget/ImageView;

    .line 126
    .line 127
    iput-object v1, p0, Ldevian/tubemate/player/c;->u:Landroid/widget/ImageView;

    .line 128
    .line 129
    iput-object v1, p0, Ldevian/tubemate/player/c;->v:Landroid/widget/ImageView;

    .line 130
    .line 131
    iput-object v1, p0, Ldevian/tubemate/player/c;->w:Landroid/widget/ImageView;

    .line 132
    .line 133
    iput-object v1, p0, Ldevian/tubemate/player/c;->x:Landroid/widget/ImageView;

    .line 134
    .line 135
    iput-object v1, p0, Ldevian/tubemate/player/c;->X:Landroid/widget/ImageView;

    .line 136
    .line 137
    iput-object v1, p0, Ldevian/tubemate/player/c;->Y:Landroid/widget/ImageView;

    .line 138
    .line 139
    iput-object v1, p0, Ldevian/tubemate/player/c;->z:Landroid/view/View;

    .line 140
    .line 141
    iput-object v1, p0, Ldevian/tubemate/player/c;->r:Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object v1, p0, Ldevian/tubemate/player/c;->t:Landroid/widget/TextView;

    .line 144
    .line 145
    iput-object v1, p0, Ldevian/tubemate/player/c;->y:Landroid/widget/ImageView;

    .line 146
    .line 147
    iput-object v1, p0, Ldevian/tubemate/player/c;->s:Landroid/widget/TextView;

    .line 148
    .line 149
    iput-object v1, p0, Ldevian/tubemate/player/c;->B:Landroid/widget/TextView;

    .line 150
    .line 151
    iput-object v1, p0, Ldevian/tubemate/player/c;->h:Landroid/widget/RelativeLayout;

    .line 152
    .line 153
    iput-object v1, p0, Ldevian/tubemate/player/c;->M:Landroid/widget/ImageView;

    .line 154
    .line 155
    iput-object v1, p0, Ldevian/tubemate/player/c;->g:Landroid/widget/ImageView;

    .line 156
    .line 157
    iget-object v0, p0, Ldevian/tubemate/player/c;->m:Lcom/springwalk/ui/VerticalSeekBar;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/springwalk/ui/VerticalSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Ldevian/tubemate/player/c;->m:Lcom/springwalk/ui/VerticalSeekBar;

    .line 163
    .line 164
    iput-object v1, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 165
    .line 166
    :cond_2
    return-void
.end method

.method private V()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->E:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ldevian/tubemate/player/c;->D:Landroid/view/SurfaceHolder;

    .line 7
    .line 8
    iget-object v1, p0, Ldevian/tubemate/player/c;->I:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldevian/tubemate/player/c;->I:Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object v0, p0, Ldevian/tubemate/player/c;->H:Landroid/view/View;

    .line 16
    .line 17
    iput-object v0, p0, Ldevian/tubemate/player/c;->C:Landroid/view/SurfaceView;

    .line 18
    .line 19
    iput-object v0, p0, Ldevian/tubemate/player/c;->E:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private W(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->q:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldevian/tubemate/player/c;->u:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldevian/tubemate/player/c;->v:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private a0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->S:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ldevian/tubemate/player/c;->c:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Ldevian/tubemate/player/c$b;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ldevian/tubemate/player/c$b;-><init>(Ldevian/tubemate/player/c;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ldevian/tubemate/player/c;->S:Ljava/lang/Runnable;

    .line 16
    .line 17
    iget-object v1, p0, Ldevian/tubemate/player/c;->c:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7f01002a

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ldevian/tubemate/player/c;->t0:Landroid/view/animation/Animation;

    .line 11
    .line 12
    iget-object v0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 13
    .line 14
    const v1, 0x7f01002d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ldevian/tubemate/player/c;->u0:Landroid/view/animation/Animation;

    .line 22
    .line 23
    return-void
.end method

.method private d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 2
    .line 3
    const-string v1, "layout_inflater"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/LayoutInflater;

    .line 10
    .line 11
    const v1, 0x7f0d0057

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iput-object v0, p0, Ldevian/tubemate/player/c;->E:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const v1, 0x7f0a0175

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/SurfaceView;

    .line 31
    .line 32
    iput-object v0, p0, Ldevian/tubemate/player/c;->C:Landroid/view/SurfaceView;

    .line 33
    .line 34
    iget-object v0, p0, Ldevian/tubemate/player/c;->E:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    const v1, 0x7f0a02bc

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ldevian/tubemate/player/c;->H:Landroid/view/View;

    .line 44
    .line 45
    iget-object v0, p0, Ldevian/tubemate/player/c;->E:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const v1, 0x7f0a02bb

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object v0, p0, Ldevian/tubemate/player/c;->I:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ldevian/tubemate/player/c;->C:Landroid/view/SurfaceView;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ldevian/tubemate/player/c;->D:Landroid/view/SurfaceHolder;

    .line 68
    .line 69
    return-void
.end method

.method private e0()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->getMetadata()Landroid/support/v4/media/MediaMetadataCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v1, p0, Ldevian/tubemate/player/c;->r:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string v2, "android.media.metadata.TITLE"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/support/v4/media/MediaMetadataCompat;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ldevian/tubemate/player/c;->r:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 27
    .line 28
    iget-boolean v1, v1, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    const-string v1, "android.media.metadata.ARTIST"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/support/v4/media/MediaMetadataCompat;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v4, "android.media.metadata.ALBUM"

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroid/support/v4/media/MediaMetadataCompat;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    const-string v1, "android.media.metadata.MEDIA_URI"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/support/v4/media/MediaMetadataCompat;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const-string v4, "/"

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, -0x1

    .line 72
    if-eq v4, v5, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v5, 0x2

    .line 80
    new-array v5, v5, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string v6, ""

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    move-object v1, v6

    .line 87
    :cond_1
    aput-object v1, v5, v3

    .line 88
    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    move-object v4, v6

    .line 92
    :cond_2
    aput-object v4, v5, v2

    .line 93
    .line 94
    const-string v1, "%s / %s"

    .line 95
    .line 96
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v1, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 102
    .line 103
    const v4, 0x7f120049

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-array v4, v2, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string v5, "DEVICE_NAME"

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Landroid/support/v4/media/MediaMetadataCompat;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    aput-object v5, v4, v3

    .line 119
    .line 120
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_4
    :goto_0
    iget-object v3, p0, Ldevian/tubemate/player/c;->t:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Ldevian/tubemate/player/c;->t:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 132
    .line 133
    .line 134
    const-string v1, "android.media.metadata.ALBUM_ART"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/support/v4/media/MediaMetadataCompat;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    :cond_5
    const-string v2, "android.media.metadata.ALBUM_ART_URI"

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/support/v4/media/MediaMetadataCompat;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    new-instance v1, Lw7/b;

    .line 157
    .line 158
    new-instance v2, Ldevian/tubemate/player/c$a;

    .line 159
    .line 160
    invoke-direct {v2, p0}, Ldevian/tubemate/player/c$a;-><init>(Ldevian/tubemate/player/c;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v1, v2}, Lw7/b;-><init>(Lw7/c;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v1, Lw7/b;->a:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v2, Lw7/g;

    .line 169
    .line 170
    invoke-direct {v2, v0}, Lw7/g;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lw7/b;->a(Lw7/d;)Lw7/b;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lw7/a;->i()Lw7/a;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, v1}, Lw7/a;->j(Lw7/b;)Landroid/graphics/Bitmap;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :cond_6
    if-eqz v1, :cond_7

    .line 185
    .line 186
    iget-object v0, p0, Ldevian/tubemate/player/c;->y:Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    iget-object v0, p0, Ldevian/tubemate/player/c;->y:Landroid/widget/ImageView;

    .line 193
    .line 194
    iget-boolean v1, p0, Ldevian/tubemate/player/c;->i0:Z

    .line 195
    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    const v1, 0x7f080215

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_8
    const v1, 0x7f080135

    .line 203
    .line 204
    .line 205
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 206
    .line 207
    .line 208
    :cond_9
    :goto_2
    return-void
.end method

.method static synthetic g(Ldevian/tubemate/player/c;)Ll7/e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic h(Ldevian/tubemate/player/c;Ll7/e;)Ll7/e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method static synthetic i(Ldevian/tubemate/player/c;)Lcom/springwalk/ui/VerticalSeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->m:Lcom/springwalk/ui/VerticalSeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Ldevian/tubemate/player/c;)Ldevian/tubemate/player/c$m;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->d:Ldevian/tubemate/player/c$m;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Ldevian/tubemate/player/c;I)I
    .locals 0

    .line 1
    iput p1, p0, Ldevian/tubemate/player/c;->U:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic l(Ldevian/tubemate/player/c;)Lka/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->P:Lka/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Ldevian/tubemate/player/c;Lka/j;)Lka/j;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/c;->P:Lka/j;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n(Ldevian/tubemate/player/c;)I
    .locals 0

    .line 1
    iget p0, p0, Ldevian/tubemate/player/c;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Ldevian/tubemate/player/c;I)I
    .locals 0

    .line 1
    iput p1, p0, Ldevian/tubemate/player/c;->Q:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic p(Ldevian/tubemate/player/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/c;->A0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->i0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->r0:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Ln7/g;->e(Landroid/app/Activity;Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const-wide/16 v0, 0xfa0

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Ldevian/tubemate/player/c;->a0(J)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 26
    .line 27
    invoke-virtual {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->play()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ldevian/tubemate/player/c;->q:Landroid/widget/ImageView;

    .line 31
    .line 32
    const v1, 0x7f080169

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ldevian/tubemate/player/c;->q0:Landroid/widget/ImageView;

    .line 39
    .line 40
    const v1, 0x7f080200

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->i0:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Ldevian/tubemate/player/c;->I:Landroid/widget/ImageView;

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method static synthetic q(Ldevian/tubemate/player/c;)Ldevian/tubemate/player/c$l;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->R:Ldevian/tubemate/player/c$l;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Ldevian/tubemate/player/c;)Landroid/view/SurfaceHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->D:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Ldevian/tubemate/player/c;)Ll7/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->l0:Ll7/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Ldevian/tubemate/player/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/player/c;->h0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u(Ldevian/tubemate/player/c;)Lvl/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->g0:Lvl/j;

    .line 2
    .line 3
    return-object p0
.end method

.method private u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->o:Landroid/widget/SeekBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldevian/tubemate/player/c;->o:Landroid/widget/SeekBar;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldevian/tubemate/player/c;->o:Landroid/widget/SeekBar;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ldevian/tubemate/player/c;->B:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-static {v1}, Ln7/p;->b(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static synthetic v(Ldevian/tubemate/player/c;Lvl/j;)Lvl/j;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/c;->g0:Lvl/j;

    .line 2
    .line 3
    return-object p1
.end method

.method private v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x8000000

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldevian/tubemate/player/c;->K:Landroid/view/View;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic w(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->u:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Ldevian/tubemate/player/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/c;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Ldevian/tubemate/player/c;)Ldevian/tubemate/player/c$j;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/c;->c0:Ldevian/tubemate/player/c$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Ldevian/tubemate/player/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/player/c;->d0:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public B0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->r0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/player/c;->G:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/16 v1, 0x1704

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->e0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Ldevian/tubemate/player/c;->S()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/c;->h:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->L:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->r0:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 46
    .line 47
    iput v0, p0, Ldevian/tubemate/player/c;->f0:I

    .line 48
    .line 49
    iget-object v0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public C0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/player/c;->l0:Ll7/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ll7/c;->K(I)Ll7/e;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public D0()V
    .locals 8

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f07011f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-boolean v1, p0, Ldevian/tubemate/player/c;->r0:Z

    .line 15
    .line 16
    const v2, 0x7f0a02c7

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Ldevian/tubemate/player/c;->r0:Z

    .line 26
    .line 27
    iget-object v1, p0, Ldevian/tubemate/player/c;->c0:Ldevian/tubemate/player/c$j;

    .line 28
    .line 29
    invoke-interface {v1}, Ldevian/tubemate/player/c$j;->e()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v5, 0x7f070177

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v5, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const v6, 0x7f070178

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v6, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const v7, 0x7f070176

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget-object v7, p0, Ldevian/tubemate/player/c;->J:Landroid/view/ViewGroup;

    .line 72
    .line 73
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 78
    .line 79
    iput v1, v7, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 80
    .line 81
    iput v5, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 82
    .line 83
    invoke-virtual {v7, v4, v4, v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Ldevian/tubemate/player/c;->G:Landroid/view/ViewGroup;

    .line 87
    .line 88
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Ldevian/tubemate/player/c;->N:Landroid/widget/ImageView;

    .line 92
    .line 93
    const/16 v5, 0xa

    .line 94
    .line 95
    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Ldevian/tubemate/player/c;->h:Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Ldevian/tubemate/player/c;->M:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Ldevian/tubemate/player/c;->z:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Ldevian/tubemate/player/c;->A:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Ldevian/tubemate/player/c;->o0:Landroidx/mediarouter/app/MediaRouteButton;

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Landroidx/mediarouter/app/MediaRouteButton;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Ldevian/tubemate/player/c;->p0:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Ldevian/tubemate/player/c;->q0:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Ldevian/tubemate/player/c;->O:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Ldevian/tubemate/player/c;->o:Landroid/widget/SeekBar;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 154
    .line 155
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Ldevian/tubemate/player/c;->o:Landroid/widget/SeekBar;

    .line 159
    .line 160
    invoke-virtual {v1, v0, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    iput-boolean v4, p0, Ldevian/tubemate/player/c;->r0:Z

    .line 165
    .line 166
    iget-object v1, p0, Ldevian/tubemate/player/c;->c0:Ldevian/tubemate/player/c$j;

    .line 167
    .line 168
    invoke-interface {v1}, Ldevian/tubemate/player/c$j;->g()V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Ldevian/tubemate/player/c;->J:Landroid/view/ViewGroup;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 178
    .line 179
    const/4 v5, -0x1

    .line 180
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 181
    .line 182
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 183
    .line 184
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 185
    .line 186
    .line 187
    iget-object v5, p0, Ldevian/tubemate/player/c;->J:Landroid/view/ViewGroup;

    .line 188
    .line 189
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 190
    .line 191
    const/16 v6, 0x50

    .line 192
    .line 193
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 194
    .line 195
    .line 196
    iget-object v5, p0, Ldevian/tubemate/player/c;->G:Landroid/view/ViewGroup;

    .line 197
    .line 198
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Ldevian/tubemate/player/c;->N:Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Ldevian/tubemate/player/c;->h:Landroid/widget/RelativeLayout;

    .line 207
    .line 208
    iget-object v5, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 209
    .line 210
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const v6, 0x7f070118

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-virtual {v1, v4, v5, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Ldevian/tubemate/player/c;->M:Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Ldevian/tubemate/player/c;->z:Landroid/view/View;

    .line 230
    .line 231
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Ldevian/tubemate/player/c;->A:Landroid/widget/LinearLayout;

    .line 235
    .line 236
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Ldevian/tubemate/player/c;->o0:Landroidx/mediarouter/app/MediaRouteButton;

    .line 240
    .line 241
    invoke-virtual {v1, v4}, Landroidx/mediarouter/app/MediaRouteButton;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Ldevian/tubemate/player/c;->p0:Landroid/view/View;

    .line 254
    .line 255
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Ldevian/tubemate/player/c;->q0:Landroid/widget/ImageView;

    .line 259
    .line 260
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Ldevian/tubemate/player/c;->O:Landroid/view/View;

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Ldevian/tubemate/player/c;->o:Landroid/widget/SeekBar;

    .line 269
    .line 270
    invoke-virtual {v1, v0, v4, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 271
    .line 272
    .line 273
    :goto_0
    return-void
.end method

.method public X()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public Y()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 17
    .line 18
    .line 19
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 20
    .line 21
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 22
    .line 23
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 29
    .line 30
    .line 31
    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 32
    .line 33
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34
    .line 35
    sub-int/2addr v1, v3

    .line 36
    if-gtz v1, :cond_1

    .line 37
    .line 38
    sub-int/2addr v2, v0

    .line 39
    if-lez v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 45
    :goto_1
    return v0
.end method

.method public Z(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->G:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->e0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Ldevian/tubemate/player/c;->v0()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->i0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 18
    .line 19
    iget v1, p0, Ldevian/tubemate/player/c;->f0:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ldevian/tubemate/player/c;->G:Landroid/view/ViewGroup;

    .line 31
    .line 32
    iget-object v1, p0, Ldevian/tubemate/player/c;->E:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ldevian/tubemate/player/c;->G:Landroid/view/ViewGroup;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Ldevian/tubemate/player/c;->i0:Z

    .line 46
    .line 47
    iget-object v2, p0, Ldevian/tubemate/player/c;->J:Landroid/view/ViewGroup;

    .line 48
    .line 49
    iget-object v3, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v0, p0, Ldevian/tubemate/player/c;->W:Z

    .line 55
    .line 56
    iget-object v2, p0, Ldevian/tubemate/player/c;->C:Landroid/view/SurfaceView;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 62
    .line 63
    invoke-static {v1, v0}, Ln7/g;->e(Landroid/app/Activity;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ldevian/tubemate/player/c;->c0:Ldevian/tubemate/player/c$j;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Ldevian/tubemate/player/c$j;->e()V

    .line 71
    .line 72
    .line 73
    :cond_2
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-direct {p0}, Ldevian/tubemate/player/c;->U()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Ldevian/tubemate/player/c;->V()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->R:Z

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-object v0, v0, Ldevian/tubemate/player/MediaPlayerManager3;->m:Lka/k;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Ldevian/tubemate/player/c;->t:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, v0, Lka/k;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 20
    .line 21
    iget-object v1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 22
    .line 23
    iget v1, v1, Lka/j;->c:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_5

    .line 27
    .line 28
    iget v0, v0, Ldevian/tubemate/player/MediaPlayerManager3;->y:I

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-ne v0, v2, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ldevian/tubemate/player/c;->z0(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ldevian/tubemate/player/c;->G:Landroid/view/ViewGroup;

    .line 37
    .line 38
    const/16 v1, 0x1704

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->e0:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Ldevian/tubemate/player/c;->S()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/player/c;->h:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->L:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 71
    .line 72
    iput v0, p0, Ldevian/tubemate/player/c;->f0:I

    .line 73
    .line 74
    iget-object v0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/player/c;->I:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 85
    .line 86
    iget-object v1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->q:Landroid/view/SurfaceHolder;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    iget-object v1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 91
    .line 92
    iput-object v1, p0, Ldevian/tubemate/player/c;->P:Lka/j;

    .line 93
    .line 94
    iget-object v0, v0, Ldevian/tubemate/player/MediaPlayerManager3;->m:Lka/k;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Ldevian/tubemate/player/c;->Q:I

    .line 101
    .line 102
    iget-object v0, p0, Ldevian/tubemate/player/c;->D:Landroid/view/SurfaceHolder;

    .line 103
    .line 104
    iget-object v1, p0, Ldevian/tubemate/player/c;->R:Ldevian/tubemate/player/c$l;

    .line 105
    .line 106
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Ldevian/tubemate/player/c;->D:Landroid/view/SurfaceHolder;

    .line 110
    .line 111
    const/4 v1, 0x3

    .line 112
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v0, p0, Ldevian/tubemate/player/c;->H:Landroid/view/View;

    .line 116
    .line 117
    const/16 v1, 0x8

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    :goto_0
    const-wide/16 v0, 0x0

    .line 124
    .line 125
    invoke-direct {p0, v0, v1}, Ldevian/tubemate/player/c;->a0(J)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_1
    return-void
.end method

.method public b(Landroid/media/MediaPlayer;Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/support/v4/media/session/PlaybackStateCompat;->g()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Ldevian/tubemate/player/c;->c:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v0, Ldevian/tubemate/player/c$i;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Ldevian/tubemate/player/c$i;-><init>(Ldevian/tubemate/player/c;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->q:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v1}, Ldevian/tubemate/player/c;->W(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/c;->J:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldevian/tubemate/player/c;->t:Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 19
    .line 20
    const v3, 0x7f12004c

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->i0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-static {v0, v1}, Ln7/g;->e(Landroid/app/Activity;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ldevian/tubemate/player/c;->q:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v2, 0x7f08016c

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ldevian/tubemate/player/c;->Z(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ldevian/tubemate/player/c;->S:Ljava/lang/Runnable;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Ldevian/tubemate/player/c;->c:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const/4 v0, -0x1

    .line 60
    invoke-virtual {p0, v0}, Ldevian/tubemate/player/c;->z0(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public c0()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 2
    .line 3
    const-string v1, "layout_inflater"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/LayoutInflater;

    .line 10
    .line 11
    const v1, 0x7f0d0056

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 20
    .line 21
    const v1, 0x7f0a01ef

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Ldevian/tubemate/player/c;->K:Landroid/view/View;

    .line 29
    .line 30
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x7f0a01ea

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ldevian/tubemate/player/c;->F:Landroid/view/View;

    .line 40
    .line 41
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 42
    .line 43
    const v1, 0x7f0a01fd

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/SeekBar;

    .line 51
    .line 52
    iput-object v0, p0, Ldevian/tubemate/player/c;->o:Landroid/widget/SeekBar;

    .line 53
    .line 54
    iget-object v1, p0, Ldevian/tubemate/player/c;->T:Ldevian/tubemate/player/c$k;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 60
    .line 61
    const v1, 0x7f0a01e8

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    iput-object v0, p0, Ldevian/tubemate/player/c;->A:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 73
    .line 74
    const v1, 0x7f0a01f8

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/ImageView;

    .line 82
    .line 83
    iput-object v0, p0, Ldevian/tubemate/player/c;->q:Landroid/widget/ImageView;

    .line 84
    .line 85
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 86
    .line 87
    const v1, 0x7f0a01f5

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/ImageView;

    .line 95
    .line 96
    iput-object v0, p0, Ldevian/tubemate/player/c;->u:Landroid/widget/ImageView;

    .line 97
    .line 98
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 99
    .line 100
    const v1, 0x7f0a01fa

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/ImageView;

    .line 108
    .line 109
    iput-object v0, p0, Ldevian/tubemate/player/c;->v:Landroid/widget/ImageView;

    .line 110
    .line 111
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 112
    .line 113
    const v1, 0x7f0a01f0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/ImageView;

    .line 121
    .line 122
    iput-object v0, p0, Ldevian/tubemate/player/c;->w:Landroid/widget/ImageView;

    .line 123
    .line 124
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 125
    .line 126
    const v1, 0x7f0a01f6

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/ImageView;

    .line 134
    .line 135
    iput-object v0, p0, Ldevian/tubemate/player/c;->x:Landroid/widget/ImageView;

    .line 136
    .line 137
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 138
    .line 139
    const v1, 0x7f0a01fb

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/ImageView;

    .line 147
    .line 148
    iput-object v0, p0, Ldevian/tubemate/player/c;->X:Landroid/widget/ImageView;

    .line 149
    .line 150
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 151
    .line 152
    const v1, 0x7f0a01fe

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/widget/ImageView;

    .line 160
    .line 161
    iput-object v0, p0, Ldevian/tubemate/player/c;->Y:Landroid/widget/ImageView;

    .line 162
    .line 163
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 164
    .line 165
    const v1, 0x7f0a01ee

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Ldevian/tubemate/player/c;->z:Landroid/view/View;

    .line 173
    .line 174
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 175
    .line 176
    const v1, 0x7f0a01ff

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Landroid/widget/TextView;

    .line 184
    .line 185
    iput-object v0, p0, Ldevian/tubemate/player/c;->r:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, p0, Ldevian/tubemate/player/c;->V:I

    .line 192
    .line 193
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 194
    .line 195
    const v1, 0x7f0a01eb

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Landroid/widget/TextView;

    .line 203
    .line 204
    iput-object v0, p0, Ldevian/tubemate/player/c;->t:Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 207
    .line 208
    const v1, 0x7f0a0172

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroid/widget/ImageView;

    .line 216
    .line 217
    iput-object v0, p0, Ldevian/tubemate/player/c;->y:Landroid/widget/ImageView;

    .line 218
    .line 219
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 220
    .line 221
    const v1, 0x7f0a01ec

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Landroid/widget/TextView;

    .line 229
    .line 230
    iput-object v0, p0, Ldevian/tubemate/player/c;->s:Landroid/widget/TextView;

    .line 231
    .line 232
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 233
    .line 234
    const v1, 0x7f0a01f9

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Landroid/widget/TextView;

    .line 242
    .line 243
    iput-object v0, p0, Ldevian/tubemate/player/c;->B:Landroid/widget/TextView;

    .line 244
    .line 245
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 246
    .line 247
    const v1, 0x7f0a0200

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 255
    .line 256
    iput-object v0, p0, Ldevian/tubemate/player/c;->h:Landroid/widget/RelativeLayout;

    .line 257
    .line 258
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 259
    .line 260
    const v1, 0x7f0a01fc

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Landroid/widget/ImageView;

    .line 268
    .line 269
    iput-object v0, p0, Ldevian/tubemate/player/c;->M:Landroid/widget/ImageView;

    .line 270
    .line 271
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 272
    .line 273
    const v1, 0x7f0a01f2

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Landroid/widget/ImageView;

    .line 281
    .line 282
    iput-object v0, p0, Ldevian/tubemate/player/c;->N:Landroid/widget/ImageView;

    .line 283
    .line 284
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 285
    .line 286
    const v1, 0x7f0a01ed

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, p0, Ldevian/tubemate/player/c;->O:Landroid/view/View;

    .line 294
    .line 295
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 296
    .line 297
    const v1, 0x7f0a01f4

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Landroid/widget/ImageView;

    .line 305
    .line 306
    iput-object v0, p0, Ldevian/tubemate/player/c;->g:Landroid/widget/ImageView;

    .line 307
    .line 308
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 309
    .line 310
    const v1, 0x7f0a0201

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lcom/springwalk/ui/VerticalSeekBar;

    .line 318
    .line 319
    iput-object v0, p0, Ldevian/tubemate/player/c;->m:Lcom/springwalk/ui/VerticalSeekBar;

    .line 320
    .line 321
    iget-object v1, p0, Ldevian/tubemate/player/c;->T:Ldevian/tubemate/player/c$k;

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Lcom/springwalk/ui/VerticalSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 324
    .line 325
    .line 326
    new-instance v0, Ldevian/tubemate/player/c$m;

    .line 327
    .line 328
    invoke-direct {v0, p0}, Ldevian/tubemate/player/c$m;-><init>(Ldevian/tubemate/player/c;)V

    .line 329
    .line 330
    .line 331
    iput-object v0, p0, Ldevian/tubemate/player/c;->d:Ldevian/tubemate/player/c$m;

    .line 332
    .line 333
    invoke-virtual {v0}, Ldevian/tubemate/player/c$m;->b()V

    .line 334
    .line 335
    .line 336
    const/16 v0, 0xd

    .line 337
    .line 338
    new-array v1, v0, [Landroid/view/View;

    .line 339
    .line 340
    iget-object v2, p0, Ldevian/tubemate/player/c;->q:Landroid/widget/ImageView;

    .line 341
    .line 342
    const/4 v3, 0x0

    .line 343
    aput-object v2, v1, v3

    .line 344
    .line 345
    iget-object v2, p0, Ldevian/tubemate/player/c;->u:Landroid/widget/ImageView;

    .line 346
    .line 347
    const/4 v4, 0x1

    .line 348
    aput-object v2, v1, v4

    .line 349
    .line 350
    const/4 v2, 0x2

    .line 351
    iget-object v5, p0, Ldevian/tubemate/player/c;->v:Landroid/widget/ImageView;

    .line 352
    .line 353
    aput-object v5, v1, v2

    .line 354
    .line 355
    const/4 v2, 0x3

    .line 356
    iget-object v5, p0, Ldevian/tubemate/player/c;->X:Landroid/widget/ImageView;

    .line 357
    .line 358
    aput-object v5, v1, v2

    .line 359
    .line 360
    const/4 v2, 0x4

    .line 361
    iget-object v5, p0, Ldevian/tubemate/player/c;->Y:Landroid/widget/ImageView;

    .line 362
    .line 363
    aput-object v5, v1, v2

    .line 364
    .line 365
    const/4 v2, 0x5

    .line 366
    iget-object v5, p0, Ldevian/tubemate/player/c;->w:Landroid/widget/ImageView;

    .line 367
    .line 368
    aput-object v5, v1, v2

    .line 369
    .line 370
    const/4 v2, 0x6

    .line 371
    iget-object v5, p0, Ldevian/tubemate/player/c;->x:Landroid/widget/ImageView;

    .line 372
    .line 373
    aput-object v5, v1, v2

    .line 374
    .line 375
    const/4 v2, 0x7

    .line 376
    iget-object v5, p0, Ldevian/tubemate/player/c;->r:Landroid/widget/TextView;

    .line 377
    .line 378
    aput-object v5, v1, v2

    .line 379
    .line 380
    iget-object v2, p0, Ldevian/tubemate/player/c;->M:Landroid/widget/ImageView;

    .line 381
    .line 382
    const/16 v5, 0x8

    .line 383
    .line 384
    aput-object v2, v1, v5

    .line 385
    .line 386
    const/16 v2, 0x9

    .line 387
    .line 388
    iget-object v6, p0, Ldevian/tubemate/player/c;->N:Landroid/widget/ImageView;

    .line 389
    .line 390
    aput-object v6, v1, v2

    .line 391
    .line 392
    const/16 v2, 0xa

    .line 393
    .line 394
    iget-object v6, p0, Ldevian/tubemate/player/c;->O:Landroid/view/View;

    .line 395
    .line 396
    aput-object v6, v1, v2

    .line 397
    .line 398
    const/16 v2, 0xb

    .line 399
    .line 400
    iget-object v6, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 401
    .line 402
    aput-object v6, v1, v2

    .line 403
    .line 404
    const/16 v2, 0xc

    .line 405
    .line 406
    iget-object v6, p0, Ldevian/tubemate/player/c;->g:Landroid/widget/ImageView;

    .line 407
    .line 408
    aput-object v6, v1, v2

    .line 409
    .line 410
    const/4 v2, 0x0

    .line 411
    :goto_0
    if-ge v2, v0, :cond_1

    .line 412
    .line 413
    aget-object v6, v1, v2

    .line 414
    .line 415
    if-eqz v6, :cond_0

    .line 416
    .line 417
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    .line 419
    .line 420
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 421
    .line 422
    goto :goto_0

    .line 423
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/player/c;->u:Landroid/widget/ImageView;

    .line 424
    .line 425
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, p0, Ldevian/tubemate/player/c;->v:Landroid/widget/ImageView;

    .line 429
    .line 430
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 431
    .line 432
    .line 433
    iget-object v0, p0, Ldevian/tubemate/player/c;->u:Landroid/widget/ImageView;

    .line 434
    .line 435
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, p0, Ldevian/tubemate/player/c;->v:Landroid/widget/ImageView;

    .line 439
    .line 440
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Ldevian/tubemate/player/c;->r:Landroid/widget/TextView;

    .line 444
    .line 445
    iget-object v1, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 446
    .line 447
    check-cast v1, Landroid/view/View$OnTouchListener;

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 450
    .line 451
    .line 452
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const-string v1, "l.p.rep"

    .line 457
    .line 458
    invoke-virtual {v0, v1, v3}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    iput v0, p0, Ldevian/tubemate/player/c;->Z:I

    .line 463
    .line 464
    iget-object v1, p0, Ldevian/tubemate/player/c;->X:Landroid/widget/ImageView;

    .line 465
    .line 466
    iget-object v2, p0, Ldevian/tubemate/player/c;->a:[I

    .line 467
    .line 468
    aget v0, v2, v0

    .line 469
    .line 470
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 471
    .line 472
    .line 473
    new-instance v0, Ldevian/tubemate/player/c$e;

    .line 474
    .line 475
    invoke-direct {v0, p0}, Ldevian/tubemate/player/c$e;-><init>(Ldevian/tubemate/player/c;)V

    .line 476
    .line 477
    .line 478
    iget-object v1, p0, Ldevian/tubemate/player/c;->G:Landroid/view/ViewGroup;

    .line 479
    .line 480
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 481
    .line 482
    .line 483
    iget-object v1, p0, Ldevian/tubemate/player/c;->h:Landroid/widget/RelativeLayout;

    .line 484
    .line 485
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 486
    .line 487
    .line 488
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const-string v1, "l.guide.media"

    .line 493
    .line 494
    invoke-virtual {v0, v1, v3}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    iput-boolean v0, p0, Ldevian/tubemate/player/c;->h0:Z

    .line 499
    .line 500
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-string v1, "l.pld"

    .line 505
    .line 506
    invoke-virtual {v0, v1, v4}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    iput-boolean v0, p0, Ldevian/tubemate/player/c;->L:Z

    .line 511
    .line 512
    if-nez v0, :cond_2

    .line 513
    .line 514
    iget-object v0, p0, Ldevian/tubemate/player/c;->M:Landroid/widget/ImageView;

    .line 515
    .line 516
    const v1, 0x7f08020b

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 520
    .line 521
    .line 522
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/player/c;->K:Landroid/view/View;

    .line 523
    .line 524
    const v1, 0x7f0a01f1

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Landroidx/mediarouter/app/MediaRouteButton;

    .line 532
    .line 533
    iput-object v0, p0, Ldevian/tubemate/player/c;->o0:Landroidx/mediarouter/app/MediaRouteButton;

    .line 534
    .line 535
    sget-boolean v1, Lha/c1;->V:Z

    .line 536
    .line 537
    if-eqz v1, :cond_4

    .line 538
    .line 539
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iget-object v1, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_3

    .line 550
    .line 551
    iget-object v0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 552
    .line 553
    iget-object v1, p0, Ldevian/tubemate/player/c;->o0:Landroidx/mediarouter/app/MediaRouteButton;

    .line 554
    .line 555
    invoke-static {v0, v1}, Lcom/google/android/gms/cast/framework/CastButtonFactory;->setUpMediaRouteButton(Landroid/content/Context;Landroidx/mediarouter/app/MediaRouteButton;)V

    .line 556
    .line 557
    .line 558
    goto :goto_1

    .line 559
    :cond_3
    sput-boolean v3, Lha/c1;->V:Z

    .line 560
    .line 561
    iget-object v0, p0, Ldevian/tubemate/player/c;->o0:Landroidx/mediarouter/app/MediaRouteButton;

    .line 562
    .line 563
    invoke-virtual {v0, v5}, Landroidx/mediarouter/app/MediaRouteButton;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 564
    .line 565
    .line 566
    goto :goto_1

    .line 567
    :catchall_0
    move-exception v0

    .line 568
    invoke-static {v0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    sput-boolean v3, Lha/c1;->V:Z

    .line 572
    .line 573
    iget-object v0, p0, Ldevian/tubemate/player/c;->o0:Landroidx/mediarouter/app/MediaRouteButton;

    .line 574
    .line 575
    invoke-virtual {v0, v5}, Landroidx/mediarouter/app/MediaRouteButton;->setVisibility(I)V

    .line 576
    .line 577
    .line 578
    goto :goto_1

    .line 579
    :cond_4
    invoke-virtual {v0, v5}, Landroidx/mediarouter/app/MediaRouteButton;->setVisibility(I)V

    .line 580
    .line 581
    .line 582
    :goto_1
    iget-object v0, p0, Ldevian/tubemate/player/c;->K:Landroid/view/View;

    .line 583
    .line 584
    const v1, 0x7f0a01e9

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iput-object v0, p0, Ldevian/tubemate/player/c;->p0:Landroid/view/View;

    .line 592
    .line 593
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 594
    .line 595
    .line 596
    iget-object v0, p0, Ldevian/tubemate/player/c;->K:Landroid/view/View;

    .line 597
    .line 598
    const v1, 0x7f0a01f3

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Landroid/widget/ImageView;

    .line 606
    .line 607
    iput-object v0, p0, Ldevian/tubemate/player/c;->q0:Landroid/widget/ImageView;

    .line 608
    .line 609
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 610
    .line 611
    .line 612
    return-void
.end method

.method public d(Landroid/media/MediaPlayer;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->q:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v1}, Ldevian/tubemate/player/c;->W(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/c;->t:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 14
    .line 15
    const v3, 0x7f120049

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p1, v1, v3

    .line 26
    .line 27
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public f(Landroid/media/MediaPlayer;IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldevian/tubemate/player/c;->o:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1, p4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ldevian/tubemate/player/c;->o:Landroid/widget/SeekBar;

    .line 10
    .line 11
    invoke-virtual {p1, p5}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ldevian/tubemate/player/c;->s:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-static {p2}, Ln7/p;->b(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ldevian/tubemate/player/c;->B:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-static {p3}, Ln7/p;->b(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public f0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->l0:Ll7/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll7/c;->S(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected g0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    iget v1, p0, Ldevian/tubemate/player/c;->V:I

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Ldevian/tubemate/player/c;->r:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Ldevian/tubemate/player/c;->r:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ldevian/tubemate/player/c;->o:Landroid/widget/SeekBar;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ldevian/tubemate/player/c;->A:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ldevian/tubemate/player/c;->X:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ldevian/tubemate/player/c;->s:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ldevian/tubemate/player/c;->B:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ldevian/tubemate/player/c;->J:Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Ldevian/tubemate/player/c;->J:Landroid/view/ViewGroup;

    .line 59
    .line 60
    iget-object v1, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Ldevian/tubemate/player/c;->c:Landroid/os/Handler;

    .line 66
    .line 67
    new-instance v1, Ldevian/tubemate/player/c$d;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Ldevian/tubemate/player/c$d;-><init>(Ldevian/tubemate/player/c;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Ldevian/tubemate/player/c;->u0:Landroid/view/animation/Animation;

    .line 76
    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    invoke-direct {p0}, Ldevian/tubemate/player/c;->b0()V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/c;->J:Landroid/view/ViewGroup;

    .line 83
    .line 84
    iget-object v1, p0, Ldevian/tubemate/player/c;->u0:Landroid/view/animation/Animation;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    const/4 v0, 0x1

    .line 90
    iput-boolean v0, p0, Ldevian/tubemate/player/c;->W:Z

    .line 91
    .line 92
    return-void
.end method

.method public h0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/c;->t0:Landroid/view/animation/Animation;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Ldevian/tubemate/player/c;->b0()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/player/c;->J:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v1, p0, Ldevian/tubemate/player/c;->t0:Landroid/view/animation/Animation;

    .line 16
    .line 17
    new-instance v2, Ldevian/tubemate/player/c$c;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Ldevian/tubemate/player/c$c;-><init>(Ldevian/tubemate/player/c;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ldevian/tubemate/player/c;->t0:Landroid/view/animation/Animation;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Ldevian/tubemate/player/c;->W:Z

    .line 32
    .line 33
    iget-object v0, p0, Ldevian/tubemate/player/c;->g0:Lvl/j;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lvl/j;->d()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Ldevian/tubemate/player/c;->g0:Lvl/j;

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public i0(Landroid/content/res/Configuration;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Ldevian/tubemate/player/c;->i0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Ldevian/tubemate/player/c;->e0:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Ldevian/tubemate/player/c;->S()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean p1, p0, Ldevian/tubemate/player/c;->s0:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Ldevian/tubemate/player/c;->x0()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_0
    return p1
.end method

.method public j0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldevian/tubemate/player/c;->b0:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ldevian/tubemate/player/MediaPlayerManager3;->a(Ldevian/tubemate/player/d;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 13
    .line 14
    iput-object v1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->G:Ldevian/tubemate/player/MediaPlayerManager3$k;

    .line 15
    .line 16
    iput-object v1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->P:Ldevian/tubemate/player/MediaPlayerManager3$i;

    .line 17
    .line 18
    iget-object v0, v0, Ldevian/tubemate/player/MediaPlayerManager3;->q:Landroid/view/SurfaceHolder;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Ldevian/tubemate/player/c;->R:Ldevian/tubemate/player/c$l;

    .line 23
    .line 24
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 28
    .line 29
    iput-object v1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->q:Landroid/view/SurfaceHolder;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 32
    .line 33
    invoke-virtual {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->G()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Ldevian/tubemate/player/c;->W:Z

    .line 40
    .line 41
    invoke-direct {p0}, Ldevian/tubemate/player/c;->U()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Ldevian/tubemate/player/c;->V()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Ldevian/tubemate/player/c;->R:Ldevian/tubemate/player/c$l;

    .line 48
    .line 49
    iput-object v1, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 50
    .line 51
    iput-object v1, p0, Ldevian/tubemate/player/c;->c0:Ldevian/tubemate/player/c$j;

    .line 52
    .line 53
    iput-object v1, p0, Ldevian/tubemate/player/c;->c:Landroid/os/Handler;

    .line 54
    .line 55
    iput-object v1, p0, Ldevian/tubemate/player/c;->G:Landroid/view/ViewGroup;

    .line 56
    .line 57
    iput-object v1, p0, Ldevian/tubemate/player/c;->J:Landroid/view/ViewGroup;

    .line 58
    .line 59
    iput-object v1, p0, Ldevian/tubemate/player/c;->k0:Landroid/view/View;

    .line 60
    .line 61
    iput-object v1, p0, Ldevian/tubemate/player/c;->l0:Ll7/c;

    .line 62
    .line 63
    iput-boolean v0, p0, Ldevian/tubemate/player/c;->i0:Z

    .line 64
    .line 65
    return-void
.end method

.method public k0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldevian/tubemate/player/c;->n0:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->i0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 9
    .line 10
    invoke-virtual {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->m0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public l0(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/player/c;->s0:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Ldevian/tubemate/player/c;->G:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 16
    .line 17
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 18
    .line 19
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/player/c;->G:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    .line 30
    iget-object v1, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f070176

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f070177

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 57
    .line 58
    iget-object v2, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const v3, 0x7f070178

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 72
    .line 73
    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public m0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldevian/tubemate/player/c;->n0:Z

    .line 3
    .line 4
    return-void
.end method

.method public n0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 6
    .line 7
    invoke-virtual {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->release()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->pause()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->b0:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, -0x1

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    sparse-switch p1, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :sswitch_0
    iget-boolean p1, p0, Ldevian/tubemate/player/c;->i0:Z

    .line 26
    .line 27
    if-nez p1, :cond_a

    .line 28
    .line 29
    iget-object p1, p0, Ldevian/tubemate/player/c;->A:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ldevian/tubemate/player/c;->g0()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Ldevian/tubemate/player/c;->h0()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :sswitch_1
    iget-boolean p1, p0, Ldevian/tubemate/player/c;->a0:Z

    .line 48
    .line 49
    xor-int/2addr p1, v3

    .line 50
    iput-boolean p1, p0, Ldevian/tubemate/player/c;->a0:Z

    .line 51
    .line 52
    iget-object v0, p0, Ldevian/tubemate/player/c;->Y:Landroid/widget/ImageView;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const p1, 0x7f080173

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const p1, 0x7f080174

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 67
    .line 68
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->a0:Z

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->o0(Z)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :sswitch_2
    iget-boolean p1, p0, Ldevian/tubemate/player/c;->L:Z

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iput-boolean v2, p0, Ldevian/tubemate/player/c;->L:Z

    .line 80
    .line 81
    iget-object p1, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Ldevian/tubemate/player/c;->M:Landroid/widget/ImageView;

    .line 87
    .line 88
    const v0, 0x7f08020b

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iput-boolean v3, p0, Ldevian/tubemate/player/c;->L:Z

    .line 96
    .line 97
    iget-object p1, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Ldevian/tubemate/player/c;->M:Landroid/widget/ImageView;

    .line 103
    .line 104
    const v0, 0x7f08020a

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string v0, "l.pld"

    .line 115
    .line 116
    iget-boolean v1, p0, Ldevian/tubemate/player/c;->L:Z

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 123
    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :sswitch_3
    iget p1, p0, Ldevian/tubemate/player/c;->Z:I

    .line 128
    .line 129
    add-int/2addr p1, v3

    .line 130
    iput p1, p0, Ldevian/tubemate/player/c;->Z:I

    .line 131
    .line 132
    rem-int/lit8 p1, p1, 0x3

    .line 133
    .line 134
    iput p1, p0, Ldevian/tubemate/player/c;->Z:I

    .line 135
    .line 136
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->n0(I)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object p1, p0, Ldevian/tubemate/player/c;->X:Landroid/widget/ImageView;

    .line 144
    .line 145
    iget-object v0, p0, Ldevian/tubemate/player/c;->a:[I

    .line 146
    .line 147
    iget v1, p0, Ldevian/tubemate/player/c;->Z:I

    .line 148
    .line 149
    aget v0, v0, v1

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 152
    .line 153
    .line 154
    :try_start_0
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string v0, "l.p.rep"

    .line 159
    .line 160
    iget v1, p0, Ldevian/tubemate/player/c;->Z:I

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Ln7/k;->t(Ljava/lang/String;I)Ln7/k;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Ln7/k;->a()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :sswitch_4
    iget-object p1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 172
    .line 173
    invoke-virtual {p1}, Ldevian/tubemate/player/MediaPlayerManager3;->getCurrentPosition()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    const/16 v3, 0xbb8

    .line 178
    .line 179
    if-le p1, v3, :cond_5

    .line 180
    .line 181
    iget-object p1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 182
    .line 183
    invoke-virtual {p1, v2}, Ldevian/tubemate/player/MediaPlayerManager3;->seekTo(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    iget-object p1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 188
    .line 189
    invoke-virtual {p1}, Ldevian/tubemate/player/MediaPlayerManager3;->getCurrentPosition()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-gez p1, :cond_6

    .line 194
    .line 195
    invoke-direct {p0}, Ldevian/tubemate/player/c;->p0()V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    iget-object p1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->c(I)V

    .line 202
    .line 203
    .line 204
    :goto_2
    iget-boolean p1, p0, Ldevian/tubemate/player/c;->i0:Z

    .line 205
    .line 206
    if-eqz p1, :cond_a

    .line 207
    .line 208
    iget-object p1, p0, Ldevian/tubemate/player/c;->I:Landroid/widget/ImageView;

    .line 209
    .line 210
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :sswitch_5
    iget-object p1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 216
    .line 217
    invoke-virtual {p1}, Ldevian/tubemate/player/MediaPlayerManager3;->isPlaying()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_7

    .line 222
    .line 223
    invoke-virtual {p0}, Ldevian/tubemate/player/c;->o0()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :cond_7
    invoke-direct {p0}, Ldevian/tubemate/player/c;->p0()V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :sswitch_6
    iget-object p1, p0, Ldevian/tubemate/player/c;->c0:Ldevian/tubemate/player/c$j;

    .line 234
    .line 235
    if-eqz p1, :cond_a

    .line 236
    .line 237
    invoke-interface {p1}, Ldevian/tubemate/player/c$j;->d()V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :sswitch_7
    iget-object p1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 243
    .line 244
    invoke-virtual {p1, v3}, Ldevian/tubemate/player/MediaPlayerManager3;->c(I)V

    .line 245
    .line 246
    .line 247
    iget-boolean p1, p0, Ldevian/tubemate/player/c;->i0:Z

    .line 248
    .line 249
    if-eqz p1, :cond_a

    .line 250
    .line 251
    iget-object p1, p0, Ldevian/tubemate/player/c;->I:Landroid/widget/ImageView;

    .line 252
    .line 253
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :sswitch_8
    iget-object p1, p0, Ldevian/tubemate/player/c;->d:Ldevian/tubemate/player/c$m;

    .line 259
    .line 260
    invoke-virtual {p1}, Ldevian/tubemate/player/c$m;->d()V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :sswitch_9
    iget-object p1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 265
    .line 266
    invoke-virtual {p1}, Ldevian/tubemate/player/MediaPlayerManager3;->isRunning()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_8

    .line 271
    .line 272
    iget-object p1, p0, Ldevian/tubemate/player/c;->q0:Landroid/widget/ImageView;

    .line 273
    .line 274
    const v0, 0x7f080204

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 281
    .line 282
    invoke-virtual {p1}, Ldevian/tubemate/player/MediaPlayerManager3;->pause()V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_8
    iget-object p1, p0, Ldevian/tubemate/player/c;->q0:Landroid/widget/ImageView;

    .line 287
    .line 288
    const v0, 0x7f080200

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 295
    .line 296
    invoke-virtual {p1}, Ldevian/tubemate/player/MediaPlayerManager3;->play()V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :sswitch_a
    iget-boolean p1, p0, Ldevian/tubemate/player/c;->r0:Z

    .line 301
    .line 302
    if-nez p1, :cond_9

    .line 303
    .line 304
    invoke-virtual {p0}, Ldevian/tubemate/player/c;->D0()V

    .line 305
    .line 306
    .line 307
    invoke-direct {p0}, Ldevian/tubemate/player/c;->v0()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Ldevian/tubemate/player/c;->x0()Z

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 314
    .line 315
    invoke-virtual {p1, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_9
    const-wide/16 v0, 0x0

    .line 320
    .line 321
    invoke-direct {p0, v0, v1}, Ldevian/tubemate/player/c;->a0(J)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Ldevian/tubemate/player/c;->c0:Ldevian/tubemate/player/c$j;

    .line 325
    .line 326
    invoke-interface {p1}, Ldevian/tubemate/player/c$j;->f()V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :sswitch_b
    iget-object p1, p0, Ldevian/tubemate/player/c;->c0:Ldevian/tubemate/player/c$j;

    .line 331
    .line 332
    if-eqz p1, :cond_a

    .line 333
    .line 334
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 335
    .line 336
    iget-object v0, v0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 337
    .line 338
    iget-object v0, v0, Lka/j;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-interface {p1, v0}, Ldevian/tubemate/player/c$j;->c(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :sswitch_c
    invoke-virtual {p0}, Ldevian/tubemate/player/c;->D0()V

    .line 345
    .line 346
    .line 347
    invoke-direct {p0}, Ldevian/tubemate/player/c;->S()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Ldevian/tubemate/player/c;->x0()Z

    .line 351
    .line 352
    .line 353
    iget-boolean p1, p0, Ldevian/tubemate/player/c;->L:Z

    .line 354
    .line 355
    if-eqz p1, :cond_a

    .line 356
    .line 357
    iget-object p1, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 358
    .line 359
    invoke-virtual {p1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :sswitch_d
    invoke-virtual {p0}, Ldevian/tubemate/player/c;->t0()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Ldevian/tubemate/player/c;->D0()V

    .line 367
    .line 368
    .line 369
    :catch_0
    :cond_a
    :goto_3
    return-void

    .line 370
    nop

    .line 371
    :sswitch_data_0
    .sparse-switch
        0x7f0a01e9 -> :sswitch_d
        0x7f0a01ed -> :sswitch_c
        0x7f0a01f0 -> :sswitch_b
        0x7f0a01f2 -> :sswitch_a
        0x7f0a01f3 -> :sswitch_9
        0x7f0a01f4 -> :sswitch_8
        0x7f0a01f5 -> :sswitch_7
        0x7f0a01f6 -> :sswitch_6
        0x7f0a01f8 -> :sswitch_5
        0x7f0a01fa -> :sswitch_4
        0x7f0a01fb -> :sswitch_3
        0x7f0a01fc -> :sswitch_2
        0x7f0a01fe -> :sswitch_1
        0x7f0a01ff -> :sswitch_0
        0x7f0a02bb -> :sswitch_5
    .end sparse-switch
.end method

.method public onError(Landroid/media/MediaPlayer;II)V
    .locals 0

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a01f5

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0a01fa

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iput-boolean v3, p0, Ldevian/tubemate/player/c;->d0:Z

    .line 18
    .line 19
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 20
    .line 21
    invoke-virtual {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->pause()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 25
    .line 26
    invoke-virtual {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->getDuration()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    div-int/lit16 v0, v0, 0x3e8

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p1, v2, :cond_1

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    :goto_0
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Ldevian/tubemate/player/c;->c:Landroid/os/Handler;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance v2, Ldevian/tubemate/player/c$h;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1, v0}, Ldevian/tubemate/player/c$h;-><init>(Ldevian/tubemate/player/c;II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    return v3
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->g0:Lvl/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Ldevian/tubemate/player/c;->T()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-ne p2, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const p2, 0x7f0a01f5

    .line 21
    .line 22
    .line 23
    if-eq p1, p2, :cond_1

    .line 24
    .line 25
    const p2, 0x7f0a01fa

    .line 26
    .line 27
    .line 28
    if-eq p1, p2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-boolean v1, p0, Ldevian/tubemate/player/c;->d0:Z

    .line 32
    .line 33
    :cond_2
    :goto_0
    return v1
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Ldevian/tubemate/player/c;->U:I

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    iget-object p1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 11
    .line 12
    iget p2, p0, Ldevian/tubemate/player/c;->U:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ldevian/tubemate/player/MediaPlayerManager3;->c(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput p1, p0, Ldevian/tubemate/player/c;->U:I

    .line 19
    .line 20
    :goto_1
    return-void
.end method

.method public q0(ILjava/util/ArrayList;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    iget-object v1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 4
    .line 5
    iget v2, v1, Lka/j;->c:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, -0x1

    .line 9
    if-ne v2, p1, :cond_3

    .line 10
    .line 11
    iget p1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->n:I

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    if-le p1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lka/o;

    .line 42
    .line 43
    new-instance v5, Lka/k;

    .line 44
    .line 45
    invoke-direct {v5, v2, p3}, Lka/k;-><init>(Lka/o;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v5}, Lka/j;->x(Lka/k;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    if-le p1, v4, :cond_1

    .line 55
    .line 56
    add-int/lit8 p1, p1, -0x1

    .line 57
    .line 58
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    new-instance v5, Lka/k;

    .line 61
    .line 62
    invoke-direct {v5, v2, p3}, Lka/k;-><init>(Lka/o;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1, v5}, Lka/j;->o(ILka/k;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p1, Lka/k;

    .line 70
    .line 71
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lka/o;

    .line 76
    .line 77
    invoke-direct {p1, p2, p3}, Lka/k;-><init>(Lka/o;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    new-instance v1, Lka/j;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-direct {v1, v0, p1}, Lka/j;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lka/o;

    .line 106
    .line 107
    new-instance v0, Lka/k;

    .line 108
    .line 109
    invoke-direct {v0, p2, p3}, Lka/k;-><init>(Lka/o;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lka/j;->q(Lka/k;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    :goto_2
    invoke-virtual {p0, v1, v3, v4}, Ldevian/tubemate/player/c;->s0(Lka/j;II)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public r0(ILka/c;)V
    .locals 4

    .line 1
    new-instance v0, Lka/k;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lka/k;-><init>(Lka/c;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 7
    .line 8
    iget-object v1, v1, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 9
    .line 10
    iget v2, v1, Lka/j;->c:I

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-ne v2, p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ne p1, v3, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 22
    .line 23
    iget p2, p1, Ldevian/tubemate/player/MediaPlayerManager3;->n:I

    .line 24
    .line 25
    add-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    iget-object p1, p1, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-le p1, p2, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 36
    .line 37
    iget-object p1, p1, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Lka/j;->o(ILka/k;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 44
    .line 45
    iget-object p1, p1, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lka/j;->q(Lka/k;)Z

    .line 48
    .line 49
    .line 50
    :goto_0
    move p1, p2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v1, Lka/j;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {v1, v0, p1}, Lka/j;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lka/k;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lka/k;-><init>(Lka/c;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lka/j;->q(Lka/k;)Z

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    :cond_2
    :goto_1
    invoke-virtual {p0, v1, p1, v3}, Ldevian/tubemate/player/c;->s0(Lka/j;II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public s0(Lka/j;II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldevian/tubemate/player/c;->j0:Z

    .line 3
    .line 4
    iget-object v1, p0, Ldevian/tubemate/player/c;->y:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v1, p0, Ldevian/tubemate/player/c;->r0:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eq p3, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ldevian/tubemate/player/c;->t0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ldevian/tubemate/player/c;->D0()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/player/c;->c:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v1, Ldevian/tubemate/player/c$g;

    .line 27
    .line 28
    invoke-direct {v1, p0, p3, p1, p2}, Ldevian/tubemate/player/c$g;-><init>(Ldevian/tubemate/player/c;ILka/j;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public t0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldevian/tubemate/player/c;->j0:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public w0(Ll7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/c;->l0:Ll7/c;

    .line 2
    .line 3
    return-void
.end method

.method public x0()Z
    .locals 9

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-boolean v2, p0, Ldevian/tubemate/player/c;->i0:Z

    .line 7
    .line 8
    if-eqz v2, :cond_5

    .line 9
    .line 10
    invoke-virtual {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 17
    .line 18
    invoke-virtual {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->M()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 23
    .line 24
    invoke-virtual {v2}, Ldevian/tubemate/player/MediaPlayerManager3;->L()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    cmpl-float v4, v0, v3

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    cmpl-float v3, v2, v3

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    :cond_0
    const/high16 v0, 0x44200000    # 640.0f

    .line 38
    .line 39
    const/high16 v2, 0x43b40000    # 360.0f

    .line 40
    .line 41
    :cond_1
    iget-boolean v3, p0, Ldevian/tubemate/player/c;->r0:Z

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p0, Ldevian/tubemate/player/c;->G:Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52
    .line 53
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 72
    .line 73
    .line 74
    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 75
    .line 76
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 77
    .line 78
    :goto_0
    int-to-float v5, v4

    .line 79
    div-float v6, v5, v0

    .line 80
    .line 81
    int-to-float v7, v3

    .line 82
    div-float v8, v7, v2

    .line 83
    .line 84
    div-float/2addr v0, v2

    .line 85
    iget-object v2, p0, Ldevian/tubemate/player/c;->C:Landroid/view/SurfaceView;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    cmpl-float v6, v6, v8

    .line 92
    .line 93
    if-lez v6, :cond_3

    .line 94
    .line 95
    mul-float v7, v7, v0

    .line 96
    .line 97
    float-to-int v0, v7

    .line 98
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 99
    .line 100
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 104
    .line 105
    div-float/2addr v5, v0

    .line 106
    float-to-int v0, v5

    .line 107
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 108
    .line 109
    :goto_1
    iget-object v0, p0, Ldevian/tubemate/player/c;->C:Landroid/view/SurfaceView;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    iget-boolean v0, p0, Ldevian/tubemate/player/c;->r0:Z

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 119
    .line 120
    invoke-static {v0, v1}, Ln7/g;->e(Landroid/app/Activity;Z)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Ldevian/tubemate/player/c;->G:Landroid/view/ViewGroup;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Ldevian/tubemate/player/c;->v0()V

    .line 129
    .line 130
    .line 131
    :cond_4
    const/4 v0, 0x1

    .line 132
    return v0

    .line 133
    :cond_5
    return v1
.end method

.method public y0(Ldevian/tubemate/player/MediaPlayerManager3;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ldevian/tubemate/player/c;->c0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 11
    .line 12
    iget v0, p0, Ldevian/tubemate/player/c;->Z:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->n0(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ldevian/tubemate/player/MediaPlayerManager3;->f(Ldevian/tubemate/player/d;)V

    .line 18
    .line 19
    .line 20
    iput-object p0, p1, Ldevian/tubemate/player/MediaPlayerManager3;->G:Ldevian/tubemate/player/MediaPlayerManager3$k;

    .line 21
    .line 22
    iput-object p0, p1, Ldevian/tubemate/player/MediaPlayerManager3;->P:Ldevian/tubemate/player/MediaPlayerManager3$i;

    .line 23
    .line 24
    iput-object p0, p1, Ldevian/tubemate/player/MediaPlayerManager3;->T:Ldevian/tubemate/player/b;

    .line 25
    .line 26
    sget-boolean v0, Lha/c1;->V:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ldevian/tubemate/player/MediaPlayerManager3;->O()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Ldevian/tubemate/player/MediaPlayerManager3;->isPlaying()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-direct {p0}, Ldevian/tubemate/player/c;->e0()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 43
    .line 44
    iget p1, p1, Lka/j;->c:I

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ldevian/tubemate/player/c;->z0(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ldevian/tubemate/player/MediaPlayerManager3;->a(Ldevian/tubemate/player/d;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p1, Ldevian/tubemate/player/MediaPlayerManager3;->G:Ldevian/tubemate/player/MediaPlayerManager3$k;

    .line 59
    .line 60
    iput-object v0, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 61
    .line 62
    :cond_3
    :goto_0
    return-void
.end method

.method public z0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c;->p:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldevian/tubemate/player/c;->c0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/16 v0, 0x8

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p1, v1, :cond_4

    .line 12
    .line 13
    iget-object p1, p0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 14
    .line 15
    iget-boolean p1, p1, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 16
    .line 17
    if-nez p1, :cond_4

    .line 18
    .line 19
    iget-object p1, p0, Ldevian/tubemate/player/c;->E:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Ldevian/tubemate/player/c;->d0()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/player/c;->F:Landroid/view/View;

    .line 27
    .line 28
    iget-object v2, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f0600fd

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ldevian/tubemate/player/c;->z:Landroid/view/View;

    .line 45
    .line 46
    iget-object v2, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v3, 0x7f0600fe

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p0, Ldevian/tubemate/player/c;->r0:Z

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Ldevian/tubemate/player/c;->c0:Ldevian/tubemate/player/c$j;

    .line 67
    .line 68
    invoke-interface {p1}, Ldevian/tubemate/player/c$j;->g()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/player/c;->C:Landroid/view/SurfaceView;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p1, v2}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Ldevian/tubemate/player/c;->G:Landroid/view/ViewGroup;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne p1, v0, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Ldevian/tubemate/player/c;->I:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Ldevian/tubemate/player/c;->G:Landroid/view/ViewGroup;

    .line 91
    .line 92
    iget-object v0, p0, Ldevian/tubemate/player/c;->E:Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    const/4 v4, -0x1

    .line 97
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Ldevian/tubemate/player/c;->G:Landroid/view/ViewGroup;

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iput-boolean v1, p0, Ldevian/tubemate/player/c;->i0:Z

    .line 109
    .line 110
    invoke-virtual {p0}, Ldevian/tubemate/player/c;->g0()V

    .line 111
    .line 112
    .line 113
    const-wide/16 v2, 0xfa0

    .line 114
    .line 115
    invoke-direct {p0, v2, v3}, Ldevian/tubemate/player/c;->a0(J)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-boolean p1, p0, Ldevian/tubemate/player/c;->r0:Z

    .line 119
    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    iget-object p1, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 123
    .line 124
    invoke-static {p1, v1}, Ln7/g;->e(Landroid/app/Activity;Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    iget-object p1, p0, Ldevian/tubemate/player/c;->F:Landroid/view/View;

    .line 129
    .line 130
    iget-object v1, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const v2, 0x7f0600d8

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Ldevian/tubemate/player/c;->z:Landroid/view/View;

    .line 147
    .line 148
    iget-object v1, p0, Ldevian/tubemate/player/c;->b:Landroid/app/Activity;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Ldevian/tubemate/player/c;->h:Landroid/widget/RelativeLayout;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ldevian/tubemate/player/c;->g0()V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_0
    return-void
.end method

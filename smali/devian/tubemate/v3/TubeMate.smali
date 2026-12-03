.class public Ldevian/tubemate/v3/TubeMate;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Ldevian/tubemate/scriptbridge/JavaScriptListener;
.implements Lo7/a$b;
.implements Landroid/view/View$OnClickListener;
.implements Lma/i;
.implements Lha/u1$d;
.implements Ll7/c$j;
.implements Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$f;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SetJavaScriptEnabled",
        "DefaultLocale"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevian/tubemate/v3/TubeMate$x1;,
        Ldevian/tubemate/v3/TubeMate$t1;,
        Ldevian/tubemate/v3/TubeMate$u1;,
        Ldevian/tubemate/v3/TubeMate$v1;,
        Ldevian/tubemate/v3/TubeMate$w1;
    }
.end annotation


# static fields
.field private static w1:I

.field private static x1:Z


# instance fields
.field private A0:I

.field private B0:Ljava/util/List;

.field private C0:Z

.field private D0:Z

.field private E0:Ljava/util/List;

.field private F0:Ljava/lang/String;

.field private G0:Landroid/view/View;

.field private H0:Lka/a;

.field public I:La8/h;

.field private I0:Ldevian/tubemate/v3/TubeMate$x1;

.field private J:Loa/j;

.field private J0:Ldevian/tubemate/player/h;

.field private K:Loa/b;

.field private K0:Lka/i;

.field private L:Landroid/view/ViewGroup;

.field private L0:Ljava/lang/String;

.field public M:Z

.field private M0:Landroidx/core/view/n;

.field private N:Z

.field private N0:Landroid/view/ViewGroup;

.field private O:Z

.field private O0:La8/i;

.field private P:Ldevian/tubemate/v3/TubeMate$t1;

.field private P0:Lvl/a;

.field public Q:Ldevian/tubemate/DownloadService;

.field private Q0:Landroid/widget/ImageView;

.field private R:Ldevian/tubemate/player/c;

.field private R0:Landroid/widget/ImageView;

.field public S:Landroid/net/ConnectivityManager;

.field private S0:Lvl/j;

.field private T:Z

.field private T0:Lvl/j;

.field private U:Z

.field private U0:Z

.field protected V:Landroid/content/Intent;

.field private V0:Z

.field public W:Lha/f2;

.field private W0:Z

.field private X:Z

.field private X0:Z

.field private Y:Loa/z;

.field private Y0:Landroid/view/View;

.field private Z:Ldevian/tubemate/v3/TubeMate$v1;

.field private Z0:Landroid/view/View;

.field public a0:Ll7/c;

.field private a1:Landroid/widget/TextView;

.field private b0:Landroid/app/ProgressDialog;

.field private b1:Ljava/util/ArrayList;

.field private c0:Landroid/view/LayoutInflater;

.field private c1:Ldevian/tubemate/DownloadService$t;

.field private d0:Landroid/widget/ProgressBar;

.field private d1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private e0:Landroid/os/Handler;

.field private e1:Lia/a;

.field private f0:Lka/c;

.field private f1:Landroid/content/Intent;

.field private g0:Lka/o;

.field private g1:Lha/u1;

.field private h0:Lo7/a;

.field private h1:I

.field private i0:Lha/e1;

.field private i1:Landroidx/mediarouter/app/MediaRouteButton;

.field private j0:Lka/g;

.field private j1:Landroid/view/View;

.field private final k0:Ldevian/tubemate/youtube/c$a;

.field private k1:Landroid/view/View;

.field private l0:Lha/g2;

.field private l1:Z

.field private m0:Lka/e;

.field private m1:Z

.field private n0:Lz7/b;

.field private n1:Landroid/os/FileObserver;

.field private o0:Landroidx/appcompat/app/a;

.field private o1:Ljava/lang/String;

.field private p0:Ldevian/tubemate/AutoCompleteTextView;

.field private p1:Z

.field private q0:Lma/h;

.field private q1:I

.field private r0:Ldevian/tubemate/v3/TubeMate$u1;

.field private r1:Z

.field private s0:Lna/b;

.field private s1:Landroid/app/DownloadManager;

.field private t0:Landroid/widget/ImageView;

.field t1:Z

.field private u0:Landroid/widget/TextView;

.field private final u1:Ljava/lang/Object;

.field private v0:Ldevian/tubemate/player/d;

.field v1:Z

.field private w0:Landroid/widget/TextView;

.field private x0:Ldevian/tubemate/player/ExoPlayerManager;

.field private y0:Ljava/util/concurrent/BlockingQueue;

.field private z0:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Ldevian/tubemate/v3/TubeMate;->w1:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sput-boolean v0, Ldevian/tubemate/v3/TubeMate;->x1:Z

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v0, Ldevian/tubemate/youtube/c$a;

    .line 15
    .line 16
    invoke-direct {v0}, Ldevian/tubemate/youtube/c$a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate;->k0:Ldevian/tubemate/youtube/c$a;

    .line 20
    .line 21
    new-instance v0, Ldevian/tubemate/v3/TubeMate$w1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ldevian/tubemate/v3/TubeMate$w1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate;->q0:Lma/h;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate;->B0:Ljava/util/List;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->C0:Z

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate;->E0:Ljava/util/List;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate;->b1:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, p0, Ldevian/tubemate/v3/TubeMate;->q1:I

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate;->s1:Landroid/app/DownloadManager;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate;->u1:Ljava/lang/Object;

    .line 64
    .line 65
    return-void
.end method

.method static synthetic A0(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->F2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic A1(Ldevian/tubemate/v3/TubeMate;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->j0(Ljava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A2(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lha/c1;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, "/Movies"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "pref_folder"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    new-array v1, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    aput-object p1, v1, v2

    .line 48
    .line 49
    const v3, 0x7f120022

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x20

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const v1, 0x7f1201db

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0, v2, v2}, Ldevian/tubemate/v3/TubeMate;->A4(Ljava/lang/String;ZZ)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ldevian/tubemate/v3/TubeMate$l0;

    .line 82
    .line 83
    invoke-direct {v0, p0, p1}, Ldevian/tubemate/v3/TubeMate$l0;-><init>(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method private synthetic A3(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->I2(Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method static synthetic B0(Ldevian/tubemate/v3/TubeMate;ZZLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ldevian/tubemate/v3/TubeMate;->R2(ZZLjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B1(Ldevian/tubemate/v3/TubeMate;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->a3([Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B2()V
    .locals 6

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lha/c1;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, "/Movies"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "pref_folder"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/springwalk/util/directorychooser/a$h;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, v2}, Lcom/springwalk/util/directorychooser/a$h;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/springwalk/util/directorychooser/a$h;->b(Ljava/lang/String;)Lcom/springwalk/util/directorychooser/a$h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f120129

    .line 41
    .line 42
    .line 43
    const v2, 0x7f1201a9

    .line 44
    .line 45
    .line 46
    const v3, 0x7f120082

    .line 47
    .line 48
    .line 49
    const v4, 0x7f120229

    .line 50
    .line 51
    .line 52
    const v5, 0x7f120166

    .line 53
    .line 54
    .line 55
    filled-new-array {v3, v4, v5, v1, v2}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/springwalk/util/directorychooser/a$h;->f([I)Lcom/springwalk/util/directorychooser/a$h;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Ldevian/tubemate/v3/TubeMate$m1;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/TubeMate$m1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/springwalk/util/directorychooser/a$h;->d(Lcom/springwalk/util/directorychooser/a$i;)Lcom/springwalk/util/directorychooser/a$h;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/springwalk/util/directorychooser/a$h;->a()Lcom/springwalk/util/directorychooser/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p0}, Lcom/springwalk/util/directorychooser/a;->e0(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private synthetic B3(ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ldevian/tubemate/v3/g;->o(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "pref_use_tinge_player"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "pref_player_internal"

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p1, v0, v1}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 23
    .line 24
    .line 25
    iput-boolean v1, p0, Ldevian/tubemate/v3/TubeMate;->N:Z

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private B4(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lqa/i1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lqa/i1;-><init>(Ldevian/tubemate/v3/TubeMate;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic C(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->k3()V

    return-void
.end method

.method static synthetic C0(Ldevian/tubemate/v3/TubeMate;IZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldevian/tubemate/v3/TubeMate;->y4(IZLjava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C1(Ldevian/tubemate/v3/TubeMate;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->L0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private C2()V
    .locals 2

    .line 1
    new-instance v0, Lo7/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lo7/a;-><init>(Landroid/content/Context;Lo7/a$b;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate;->h0:Lo7/a;

    .line 7
    .line 8
    const-class v1, Ldevian/tubemate/DownloadService;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lo7/a;->a(Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->X:Z

    .line 15
    .line 16
    return-void
.end method

.method private static synthetic C3(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C4(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 4
    .line 5
    const-string v0, "javascript:{var a=document.getElementsByTagName(\'video\');tm_p=function(a){for(var i = 0; i < a.length; i++)a[i].pause();};tm_p(a);setTimeout(tm_p, 600, a);setTimeout(tm_p, 900, a);setTimeout(tm_p, 1200, a);setTimeout(tm_p, 1500, a)}"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/webkit/WebView;->pauseTimers()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Ldevian/tubemate/v3/TubeMate$x1;->x(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ll7/c;->Z()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->i0:Lha/e1;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lha/e1;->r()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic D(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->C3(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static synthetic D0(Ldevian/tubemate/v3/TubeMate;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->Z0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D1(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->L0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private D2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->m1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ldevian/tubemate/v3/g;->s(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 12
    .line 13
    iget-object v0, v0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 14
    .line 15
    iget-boolean v0, v0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Ldevian/tubemate/v3/g;->t(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method private static synthetic D3(Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lka/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, v0, Lka/o;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, v0, Lka/o;->e:Ljava/lang/String;

    .line 10
    .line 11
    const p2, 0x7f1201b1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const v1, 0x15f90

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1, p2}, Lka/o;->k(ILjava/lang/String;Ljava/lang/String;)Lka/h;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p0, v0}, Ldevian/tubemate/v3/TubeMate;->M2(Lka/o;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, p2, v0, v1}, Ldevian/tubemate/player/c;->q0(ILjava/util/ArrayList;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic E(Ldevian/tubemate/v3/TubeMate;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->F3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static synthetic E0(Ldevian/tubemate/v3/TubeMate;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->Y0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$x1;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 2
    .line 3
    return-object p0
.end method

.method private E2(Ln7/k;Lf0/c;Z)V
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string v0, "/Music"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "/Movies"

    .line 7
    .line 8
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "/storage/"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v2, Lha/c1;->b0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "/"

    .line 31
    .line 32
    const-string v3, ""

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2, v0}, Lf0/c;->g(Ljava/lang/String;)Lf0/c;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lf0/c;->c(Ljava/lang/String;)Lf0/c;

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz p3, :cond_2

    .line 48
    .line 49
    const-string p2, "pref_folder_audio"

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string p2, "pref_folder"

    .line 53
    .line 54
    :goto_1
    invoke-virtual {p1, p2, v1}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private synthetic E3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 2
    .line 3
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$x1;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lka/o;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldevian/tubemate/v3/TubeMate;->W3(Lka/o;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic F(Ldevian/tubemate/v3/TubeMate;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->m3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static synthetic F0(Ldevian/tubemate/v3/TubeMate;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->E0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F1(Ldevian/tubemate/v3/TubeMate;)Lka/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->j0:Lka/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private F2()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Ldevian/tubemate/v3/TubeMate$j1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/TubeMate$j1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x2710

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic F3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldevian/tubemate/v3/TubeMate;->b3()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 5
    .line 6
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$x1;->b:Ljava/util/List;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lka/o;

    .line 14
    .line 15
    iget p1, p1, Lka/o;->d:I

    .line 16
    .line 17
    const/16 p2, 0xc

    .line 18
    .line 19
    if-eq p1, p2, :cond_0

    .line 20
    .line 21
    const/16 p2, 0x16

    .line 22
    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 26
    .line 27
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate$x1;->e()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private F4(Ljava/util/ArrayList;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->S:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lka/o;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Lka/o;->e(I)Lka/h;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-wide v1, v1, Lka/h;->d:J

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    const-wide/32 v3, 0x9c4000

    .line 30
    .line 31
    .line 32
    cmp-long v0, v1, v3

    .line 33
    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 37
    .line 38
    invoke-virtual {v0}, Lha/g2;->b()Lha/g2$d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f120261

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "l.hd_stream_m"

    .line 50
    .line 51
    new-instance v2, Ldevian/tubemate/v3/TubeMate$z;

    .line 52
    .line 53
    invoke-direct {v2, p0, p1, p2}, Ldevian/tubemate/v3/TubeMate$z;-><init>(Ldevian/tubemate/v3/TubeMate;Ljava/util/ArrayList;I)V

    .line 54
    .line 55
    .line 56
    const v3, 0x7f12022b

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v1, v2}, Lha/g2$d;->v(ILjava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f120267

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f1201ae

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lha/g2$d;->B(I)Lha/g2$d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lha/g2$d;->s()Landroidx/appcompat/app/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    :cond_0
    invoke-virtual {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->E4(Ljava/util/ArrayList;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static synthetic G(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldevian/tubemate/v3/TubeMate;->G3(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static synthetic G0(Ldevian/tubemate/v3/TubeMate;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->Q2(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic G1(Ldevian/tubemate/v3/TubeMate;)Loa/z;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->Y:Loa/z;

    .line 2
    .line 3
    return-object p0
.end method

.method private G2()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->b1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->a1:Landroid/widget/TextView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->b1:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private synthetic G3(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldevian/tubemate/v3/TubeMate;->H2()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    sget-object p3, Lpa/y0;->S:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v1, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v2, Lpa/y0;->Z:Ljava/lang/String;

    .line 14
    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p1, v0, v3

    .line 19
    .line 20
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v3

    .line 25
    .line 26
    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private G4(Ljava/util/ArrayList;I)V
    .locals 10

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-static {p2}, Loa/z;->d(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p0, p1, p2, v1}, Ldevian/tubemate/v3/TubeMate;->c4(Ljava/util/ArrayList;IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    if-gtz v0, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->j0(Ljava/util/ArrayList;I)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 33
    .line 34
    iget-object v0, v0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 35
    .line 36
    invoke-virtual {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->Q()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v2, 0x12

    .line 41
    .line 42
    const/16 v4, 0x2b

    .line 43
    .line 44
    const/16 v5, 0x16

    .line 45
    .line 46
    const/16 v6, 0x2d

    .line 47
    .line 48
    const/16 v7, 0x2c

    .line 49
    .line 50
    filled-new-array {v5, v6, v7, v2, v4}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lka/o;

    .line 59
    .line 60
    iget-object v4, v4, Lka/o;->l:Landroid/util/SparseArray;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    :goto_0
    const/4 v6, 0x5

    .line 64
    if-ge v5, v6, :cond_4

    .line 65
    .line 66
    aget v6, v2, v5

    .line 67
    .line 68
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lka/h;

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    iget v2, v6, Lka/h;->a:I

    .line 77
    .line 78
    iget-object v4, v6, Lka/h;->b:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const/4 v2, -0x1

    .line 85
    const/4 v4, 0x0

    .line 86
    :goto_1
    if-eqz v0, :cond_5

    .line 87
    .line 88
    if-lez v2, :cond_5

    .line 89
    .line 90
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 91
    .line 92
    invoke-virtual {v0}, Lha/g2;->b()Lha/g2$d;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const v5, 0x7f120261

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v5}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const v5, 0x7f120048

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-array v6, v3, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v4, v6, v1

    .line 113
    .line 114
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    new-instance v5, Ldevian/tubemate/v3/TubeMate$x;

    .line 119
    .line 120
    invoke-direct {v5, p0, p1, v2}, Ldevian/tubemate/v3/TubeMate$x;-><init>(Ldevian/tubemate/v3/TubeMate;Ljava/util/ArrayList;I)V

    .line 121
    .line 122
    .line 123
    const-string v2, "l.cast.alt"

    .line 124
    .line 125
    invoke-virtual {v0, v4, v2, v5}, Lha/g2$d;->w(Ljava/lang/String;Ljava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v2, 0x104000a

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->x0:Ldevian/tubemate/player/ExoPlayerManager;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 145
    .line 146
    invoke-virtual {v0}, Ldevian/tubemate/player/c;->o0()V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 150
    .line 151
    iget-boolean v2, v0, Ldevian/tubemate/player/c;->r0:Z

    .line 152
    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    invoke-virtual {v0}, Ldevian/tubemate/player/c;->D0()V

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->x0:Ldevian/tubemate/player/ExoPlayerManager;

    .line 159
    .line 160
    invoke-virtual {v0, p1, p2}, Ldevian/tubemate/player/ExoPlayerManager;->play(Ljava/util/ArrayList;I)V

    .line 161
    .line 162
    .line 163
    :goto_2
    iget-object v4, p0, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 164
    .line 165
    if-eqz v4, :cond_7

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    move-object v5, p1

    .line 172
    check-cast v5, Lka/o;

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    move v6, p2

    .line 177
    move-object v9, p0

    .line 178
    invoke-virtual/range {v4 .. v9}, Lha/f2;->n(Lka/o;IZLjava/lang/String;Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 182
    .line 183
    const-string p2, "Video"

    .line 184
    .line 185
    invoke-virtual {p1, v3, p2}, Lha/f2;->l(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    return-void

    .line 189
    :cond_8
    const p1, 0x7f1201b3

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Ldevian/tubemate/v3/TubeMate;->p4(I)V

    .line 193
    .line 194
    .line 195
    :cond_9
    :goto_3
    return-void
.end method

.method public static synthetic H(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->o3(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic H0(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->X2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic H1(Ldevian/tubemate/v3/TubeMate;)Loa/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->J:Loa/j;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic H3(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Lpa/y0;->A1:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const v2, 0x7f1201b5

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-lt v0, v3, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    sput p1, Lpa/y0;->A1:I

    .line 19
    .line 20
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const p2, 0x7f120271

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const p2, 0x104000a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    sput v0, Lpa/y0;->A1:I

    .line 50
    .line 51
    if-ne p1, v3, :cond_2

    .line 52
    .line 53
    const p1, 0x7f12026f

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v0, 0x3

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    const p1, 0x7f120272

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const p1, 0x7f120270

    .line 65
    .line 66
    .line 67
    :goto_0
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lqa/j1;

    .line 81
    .line 82
    invoke-direct {v0, p0, p2}, Lqa/j1;-><init>(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const p2, 0x7f1200a2

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/high16 p2, 0x1040000

    .line 93
    .line 94
    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private H4(Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0, v1}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v2, 0x17

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    sget-boolean v0, Lha/c1;->X:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->U:Z

    .line 28
    .line 29
    sput-boolean v0, Lha/c1;->X:Z

    .line 30
    .line 31
    sget-object v1, Lha/c1;->O:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v0}, Ldevian/tubemate/v3/TubeMate$x1;->v(ZZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-boolean v2, Lha/c1;->X:Z

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-boolean v2, p0, Ldevian/tubemate/v3/TubeMate;->U:Z

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    if-eq v0, v2, :cond_2

    .line 59
    .line 60
    const/16 v2, 0x15

    .line 61
    .line 62
    if-eq v0, v2, :cond_2

    .line 63
    .line 64
    iput-boolean v1, p0, Ldevian/tubemate/v3/TubeMate;->U:Z

    .line 65
    .line 66
    sput-boolean v1, Lha/c1;->X:Z

    .line 67
    .line 68
    sget-object v0, Lha/c1;->b:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 83
    .line 84
    invoke-virtual {p1, v1, v1}, Ldevian/tubemate/v3/TubeMate$x1;->v(ZZ)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic I(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->p3()V

    return-void
.end method

.method static synthetic I0(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->B2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic I1(Ldevian/tubemate/v3/TubeMate;)Landroid/app/DownloadManager;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->s1:Landroid/app/DownloadManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private I2(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R0:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R0:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->S0:Lvl/j;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lvl/j;->d()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->S0:Lvl/j;

    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Ldevian/tubemate/v3/TubeMate;->W0:Z

    .line 25
    .line 26
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "l.guide.right_swipe"

    .line 35
    .line 36
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static synthetic I3(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Ldevian/tubemate/v3/TubeMate;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->E3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static synthetic J0(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->M3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic J1(Ldevian/tubemate/v3/TubeMate;Landroid/app/DownloadManager;)Landroid/app/DownloadManager;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->s1:Landroid/app/DownloadManager;

    .line 2
    .line 3
    return-object p1
.end method

.method private J2()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->T0:Lvl/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvl/j;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate;->T0:Lvl/j;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->w0:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->V0:Z

    .line 18
    .line 19
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "l.guide.tab"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ln7/k;->a()Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic J3()V
    .locals 9

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldevian/tubemate/DownloadService;->A0()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lka/c;

    .line 32
    .line 33
    iget-boolean v4, p0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-boolean v4, v3, Lka/c;->d:Z

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object v4, p0, Ldevian/tubemate/v3/TubeMate;->K0:Lka/i;

    .line 45
    .line 46
    invoke-virtual {v4}, Lka/i;->d()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-ltz v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lka/c;

    .line 61
    .line 62
    iget-object v6, v4, Lka/c;->D:Lq7/a;

    .line 63
    .line 64
    iput-object v6, v3, Lka/c;->D:Lq7/a;

    .line 65
    .line 66
    iget-wide v6, v4, Lka/c;->F:J

    .line 67
    .line 68
    iput-wide v6, v3, Lka/c;->F:J

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v4, p0, Ldevian/tubemate/v3/TubeMate;->K0:Lka/i;

    .line 72
    .line 73
    invoke-virtual {v4}, Lka/i;->f()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-ltz v7, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lka/c;

    .line 88
    .line 89
    iget-wide v6, v4, Lka/c;->F:J

    .line 90
    .line 91
    iput-wide v6, v3, Lka/c;->F:J

    .line 92
    .line 93
    iget-object v6, v3, Lka/c;->r:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v6, v4, Lka/c;->r:Ljava/lang/String;

    .line 96
    .line 97
    :goto_1
    const/4 v6, 0x1

    .line 98
    :cond_3
    iget v4, v3, Lka/c;->y:I

    .line 99
    .line 100
    if-ne v4, v5, :cond_0

    .line 101
    .line 102
    if-nez v6, :cond_0

    .line 103
    .line 104
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 105
    .line 106
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 107
    .line 108
    .line 109
    const-wide/16 v5, 0x0

    .line 110
    .line 111
    :try_start_0
    invoke-virtual {v3}, Lka/c;->j()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v4, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/16 v7, 0x9

    .line 119
    .line 120
    invoke-virtual {v4, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    iput-wide v7, v3, Lka/c;->F:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    :try_start_1
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    .line 132
    .line 133
    :catch_0
    iget-wide v7, v3, Lka/c;->F:J

    .line 134
    .line 135
    cmp-long v4, v7, v5

    .line 136
    .line 137
    if-lez v4, :cond_4

    .line 138
    .line 139
    invoke-virtual {v3}, Lka/c;->j()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {p0, v3}, Lq7/b;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    :try_start_2
    new-instance v4, Ljava/io/File;

    .line 148
    .line 149
    invoke-virtual {v3}, Lka/c;->j()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/io/File;->canWrite()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_0

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :catch_1
    nop

    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :catchall_0
    move-exception v0

    .line 174
    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 175
    .line 176
    .line 177
    :catch_2
    iget-wide v7, v3, Lka/c;->F:J

    .line 178
    .line 179
    cmp-long v2, v7, v5

    .line 180
    .line 181
    if-gtz v2, :cond_5

    .line 182
    .line 183
    :try_start_4
    new-instance v2, Ljava/io/File;

    .line 184
    .line 185
    invoke-virtual {v3}, Lka/c;->j()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/io/File;->canWrite()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_6

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    invoke-virtual {v3}, Lka/c;->j()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {p0, v1}, Lq7/b;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :catch_3
    :cond_6
    :goto_3
    throw v0

    .line 213
    :catch_4
    :try_start_5
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 214
    .line 215
    .line 216
    :catch_5
    :try_start_6
    new-instance v4, Ljava/io/File;

    .line 217
    .line 218
    invoke-virtual {v3}, Lka/c;->j()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/io/File;->canWrite()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-lez v2, :cond_8

    .line 240
    .line 241
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 242
    .line 243
    new-instance v3, Lqa/b1;

    .line 244
    .line 245
    invoke-direct {v3, v0, v1}, Lqa/b1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 249
    .line 250
    .line 251
    :cond_8
    return-void
.end method

.method private J4()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->K0:Lka/i;

    .line 7
    .line 8
    iget-boolean v0, v0, Lka/i;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Thread;

    .line 13
    .line 14
    new-instance v1, Lqa/m1;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lqa/m1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "UpdateDownloadMediaInfo"

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v2, Ldevian/tubemate/v3/TubeMate$m;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0}, Ldevian/tubemate/v3/TubeMate$m;-><init>(Ldevian/tubemate/v3/TubeMate;Ljava/lang/ref/WeakReference;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v3, 0x3e8

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public static synthetic K(Ldevian/tubemate/v3/TubeMate;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->l3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static synthetic K0(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->S2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic K1(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->z4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K2()V
    .locals 3

    .line 1
    const-string v0, "input_method"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate;->F0:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method private K3(Lka/c;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p2, p1, v0}, Ldevian/tubemate/f;->h(Landroid/content/Context;ILka/c;Ldevian/tubemate/f$b;)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 p2, 0x1

    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    new-array p1, p1, [Ljava/lang/Object;

    .line 16
    .line 17
    const v0, 0x7f12018a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    aput-object v0, p1, v1

    .line 25
    .line 26
    const v0, 0x7f12020b

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, p1, p2

    .line 34
    .line 35
    const p2, 0x7f120162

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, p1, v2

    .line 43
    .line 44
    const p2, 0x7f120159

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/4 v0, 0x3

    .line 52
    aput-object p2, p1, v0

    .line 53
    .line 54
    const-string p2, "[%s]\n%s\n%s\n%s"

    .line 55
    .line 56
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    const v0, 0x7f12026a

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    aput-object v0, p1, v1

    .line 71
    .line 72
    sget-object v0, Lha/c1;->j:[Ljava/lang/String;

    .line 73
    .line 74
    sget v1, Lha/c1;->H:I

    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    invoke-static {p0, v0}, Ln7/t;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    aput-object v0, p1, p2

    .line 83
    .line 84
    const-string p2, "%s\n - %s"

    .line 85
    .line 86
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_0
    invoke-virtual {p0, p1}, Ldevian/tubemate/v3/TubeMate;->h4(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method private K4(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->V3(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "https://"

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v3, 0x7f080165

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v2

    .line 37
    :goto_0
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 38
    .line 39
    invoke-virtual {v3, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aget-object p1, p1, v2

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic L(Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldevian/tubemate/v3/TubeMate;->D3(Ljava/lang/Runnable;Landroid/content/DialogInterface;)V

    return-void
.end method

.method static synthetic L0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/ExoPlayerManager;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->x0:Ldevian/tubemate/player/ExoPlayerManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L1(Ldevian/tubemate/v3/TubeMate;)Lka/i;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->K0:Lka/i;

    .line 2
    .line 3
    return-object p0
.end method

.method private L3()V
    .locals 10

    .line 1
    const-string v0, "l.x.link"

    .line 2
    .line 3
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "x.link"

    .line 8
    .line 9
    const-string v3, "."

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const/16 v3, 0x2c

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {v1, v0, v4}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-le v8, v9, :cond_0

    .line 43
    .line 44
    add-int/2addr v3, v5

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 49
    :try_start_1
    invoke-virtual {v1}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3, v0, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-static {v5}, Ll7/d;->a(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v8, "success_load"

    .line 69
    .line 70
    invoke-virtual {v0, v7, v3, v8}, Lha/f2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    nop

    .line 75
    goto :goto_0

    .line 76
    :catch_1
    nop

    .line 77
    :cond_0
    move-object v2, v6

    .line 78
    :cond_1
    :goto_0
    if-nez v2, :cond_9

    .line 79
    .line 80
    sget v0, Lha/c1;->Y:I

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    if-eq v0, v2, :cond_8

    .line 84
    .line 85
    invoke-static {p0}, Ln7/j;->a(Landroid/content/Context;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v2, -0x1

    .line 90
    if-eq v0, v2, :cond_8

    .line 91
    .line 92
    sget-boolean v0, Lha/c1;->L:Z

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    :try_start_2
    sget v0, Lha/c1;->Y:I

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    sget-object v0, Lha/c1;->Z:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-static {v5, v5}, Lka/n;->f(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_1
    if-nez v0, :cond_4

    .line 109
    .line 110
    invoke-static {v5, v5}, Lka/n;->f(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_4
    invoke-static {v0, v4}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-ne v2, v5, :cond_7

    .line 119
    .line 120
    const-string v2, "l.e_my_ts"

    .line 121
    .line 122
    const-wide/16 v3, 0x0

    .line 123
    .line 124
    invoke-virtual {v1, v2, v3, v4}, Ln7/k;->j(Ljava/lang/String;J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    cmp-long v5, v1, v3

    .line 133
    .line 134
    if-lez v5, :cond_5

    .line 135
    .line 136
    const-string v0, "http://www.youtube.com/?app=desktop&persist_app=1"

    .line 137
    .line 138
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 139
    .line 140
    invoke-virtual {v1}, Lha/g2;->b()Lha/g2$d;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const v2, 0x7f120261

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v2, "l.yt_err"

    .line 152
    .line 153
    const v3, 0x7f12026c

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3, v2, v6}, Lha/g2$d;->v(ILjava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const v2, 0x104000a

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    sget-boolean v1, Lha/c1;->X:Z

    .line 172
    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    invoke-static {v0}, Lpa/y0;->s1(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-static {v0}, Lpa/y0;->t1(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 184
    :cond_7
    :goto_2
    move-object v2, v0

    .line 185
    goto :goto_4

    .line 186
    :catch_2
    sget-object v2, Lha/c1;->c:Ljava/lang/String;

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    :goto_3
    sget-object v2, Lha/c1;->c:Ljava/lang/String;

    .line 190
    .line 191
    :cond_9
    :goto_4
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method private L4(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/webkit/WebView;->onResume()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/webkit/WebView;->resumeTimers()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ll7/c;->b0()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->i0:Lha/e1;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lha/e1;->s()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic M(Ldevian/tubemate/v3/TubeMate;Lka/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->w3(Lka/c;)V

    return-void
.end method

.method static synthetic M0(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->A2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic M1(Ldevian/tubemate/v3/TubeMate;I)I
    .locals 0

    .line 1
    iput p1, p0, Ldevian/tubemate/v3/TubeMate;->A0:I

    .line 2
    .line 3
    return p1
.end method

.method private M2(Lka/o;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p1, Lka/o;->o:Ljava/util/ArrayList;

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
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method private M3()V
    .locals 13

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->r0:Ldevian/tubemate/v3/TubeMate$u1;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1;->k(Ldevian/tubemate/v3/TubeMate$u1;)Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x2

    .line 25
    const-string v4, "/Movies"

    .line 26
    .line 27
    const-string v5, "pref_folder"

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    if-eq v0, v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    const-string v9, "/Music"

    .line 36
    .line 37
    const-string v10, "pref_folder_audio"

    .line 38
    .line 39
    if-eq v0, v3, :cond_0

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v7, Lha/c1;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v5, v3}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v10, v3}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    const-string v3, "pref_down_folders"

    .line 88
    .line 89
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const v3, 0x7f12001e

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object v4, v3

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lha/c1;->f:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2, v10, v3}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    const-string v3, "pref_music_folders"

    .line 129
    .line 130
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string v4, "pref_music_folder_sel"

    .line 135
    .line 136
    invoke-virtual {v2, v4, v8}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const v4, 0x7f120036

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    sget-object v9, Lha/c1;->f:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v2, v5, v3}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    const-string v3, "pref_video_folders"

    .line 173
    .line 174
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const-string v4, "pref_video_folder_sel"

    .line 179
    .line 180
    invoke-virtual {v2, v4, v8}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    const v4, 0x7f120259

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :goto_0
    move-object v12, v3

    .line 192
    move v3, v2

    .line 193
    move-object v2, v12

    .line 194
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v2, :cond_3

    .line 199
    .line 200
    const-string v6, ":"

    .line 201
    .line 202
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    array-length v6, v2

    .line 207
    const/4 v9, 0x0

    .line 208
    :goto_2
    if-ge v9, v6, :cond_3

    .line 209
    .line 210
    aget-object v10, v2, v9

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-nez v11, :cond_2

    .line 217
    .line 218
    new-instance v11, Ljava/io/File;

    .line 219
    .line 220
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_2

    .line 228
    .line 229
    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-nez v11, :cond_2

    .line 234
    .line 235
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_3
    new-instance v2, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;

    .line 242
    .line 243
    invoke-direct {v2}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;-><init>()V

    .line 244
    .line 245
    .line 246
    new-array v6, v8, [Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v1, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, [Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v2, v1}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;->c([Ljava/lang/String;)Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1, v4}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;->h(Ljava/lang/String;)Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const v2, 0x7f120220

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v1, v2}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;->d(Ljava/lang/String;)Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const v2, 0x7f120221

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v1, v2}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;->e(Ljava/lang/String;)Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1, v5}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;->b(I)Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1, v7}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;->g(Z)Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1, v3}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;->f(Z)Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;->a()Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/c;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public static synthetic N(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->q3()V

    return-void
.end method

.method static synthetic N0(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->Y2(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic N1(Ldevian/tubemate/v3/TubeMate;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->B0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private N2(Lka/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->b1:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->b1:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->a1:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->b1:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->a1:Landroid/widget/TextView;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static synthetic O(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->J3()V

    return-void
.end method

.method static synthetic O0(Ldevian/tubemate/v3/TubeMate;Ljava/util/ArrayList;IZ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldevian/tubemate/v3/TubeMate;->c4(Ljava/util/ArrayList;IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic O1(Ldevian/tubemate/v3/TubeMate;La8/h;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->n4(La8/h;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O2()La8/h;
    .locals 5

    .line 1
    new-instance v0, Loa/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Loa/c;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lha/c1;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sput-object v2, Lha/c1;->b:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    sget-boolean v2, Lha/c1;->X:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lha/c1;->O:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Loa/j;

    .line 47
    .line 48
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 49
    .line 50
    invoke-direct {v1, p0, v3}, Loa/j;-><init>(Landroid/app/Activity;Loa/a0;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate;->J:Loa/j;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ldevian/tubemate/v3/TubeMate$i0;

    .line 59
    .line 60
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 61
    .line 62
    invoke-direct {v1, p0, p0, v0, v3}, Ldevian/tubemate/v3/TubeMate$i0;-><init>(Ldevian/tubemate/v3/TubeMate;Landroid/app/Activity;La8/e;Loa/a0;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate;->K:Loa/b;

    .line 66
    .line 67
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->c0:Landroid/view/LayoutInflater;

    .line 68
    .line 69
    const v3, 0x7f0d00bd

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    const v3, 0x7f0a012c

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/widget/ImageView;

    .line 86
    .line 87
    new-instance v4, Ldevian/tubemate/v3/TubeMate$j0;

    .line 88
    .line 89
    invoke-direct {v4, p0, v0}, Ldevian/tubemate/v3/TubeMate$j0;-><init>(Ldevian/tubemate/v3/TubeMate;La8/h;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->K:Loa/b;

    .line 96
    .line 97
    invoke-virtual {v3, v1}, La8/b;->g(Landroid/view/ViewGroup;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->K:Loa/b;

    .line 101
    .line 102
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->c0:Landroid/view/LayoutInflater;

    .line 103
    .line 104
    const v4, 0x7f0d00bc

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, La8/b;->h(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->K:Loa/b;

    .line 115
    .line 116
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, La8/a;->c(Lu7/c;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->K:Loa/b;

    .line 122
    .line 123
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, La8/a;->b(La8/g;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->K:Loa/b;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, La8/e;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Ldevian/tubemate/scriptbridge/TubeMateJS;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Ldevian/tubemate/scriptbridge/TubeMateJS;-><init>(Ldevian/tubemate/scriptbridge/JavaScriptListener;)V

    .line 141
    .line 142
    .line 143
    const-string v2, "tubemate"

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->Y:Loa/z;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Loa/z;->w(Landroid/webkit/WebView;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->B0:Ljava/util/List;

    .line 154
    .line 155
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->E0:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    return-object v0
.end method

.method public static synthetic P(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->t3()V

    return-void
.end method

.method static synthetic P0(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->u0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P1(Ldevian/tubemate/v3/TubeMate;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->H4(Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P2(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, p1, v2, v0, v1}, Ldevian/tubemate/v3/TubeMate;->R2(ZZLjava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic Q(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ldevian/tubemate/v3/TubeMate;->j3(Ljava/lang/String;[Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static synthetic Q0(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->S3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Q1(Ldevian/tubemate/v3/TubeMate;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/v3/TubeMate;->p1:Z

    .line 2
    .line 3
    return p0
.end method

.method private Q2(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Ldevian/tubemate/v3/TubeMate;->R2(ZZLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic R(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->v3()V

    return-void
.end method

.method static synthetic R0(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->U3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic R1(Ldevian/tubemate/v3/TubeMate;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/v3/TubeMate;->p1:Z

    .line 2
    .line 3
    return p1
.end method

.method private R2(ZZLjava/lang/String;Z)V
    .locals 1

    .line 1
    sput-boolean p1, Lha/c1;->X:Z

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    const-string v0, "l.desktop"

    .line 10
    .line 11
    invoke-virtual {p4, v0, p1}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {p4}, Ln7/k;->a()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p4, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 19
    .line 20
    invoke-virtual {p4, p1, p2, p3}, Ldevian/tubemate/v3/TubeMate$x1;->w(ZZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic S(Ldevian/tubemate/v3/TubeMate;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->x3(Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic S0(Ldevian/tubemate/v3/TubeMate;)Lz7/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->n0:Lz7/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S1(Ldevian/tubemate/v3/TubeMate;)La8/i;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->O0:La8/i;

    .line 2
    .line 3
    return-object p0
.end method

.method private S2()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->T:Z

    .line 3
    .line 4
    new-instance v1, Ldevian/tubemate/v3/TubeMate$m0;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/TubeMate$m0;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Landroidx/appcompat/app/c$a;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Ldevian/tubemate/DownloadService;->E0()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const v3, 0x7f120037

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3, v1}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 28
    .line 29
    .line 30
    const v3, 0x7f1200ca

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const v3, 0x7f1200c8

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, v0}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v3, 0x7f120267

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v1}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v3, 0x7f1201ae

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3, v1}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ldevian/tubemate/v3/TubeMate$n0;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/TubeMate$n0;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->l(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/c$a;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private S3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 22
    .line 23
    invoke-virtual {v2}, Lha/g2;->b()Lha/g2$d;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f12022f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ldevian/tubemate/v3/TubeMate$a1;

    .line 39
    .line 40
    invoke-direct {v3, p0, v0}, Ldevian/tubemate/v3/TubeMate$a1;-><init>(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f120267

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0, v3}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 55
    .line 56
    invoke-virtual {v0}, Lha/g2;->b()Lha/g2$d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v2, 0x7f1201b5

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v1}, Lha/g2$d;->u(Z)Lha/g2$d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Ldevian/tubemate/v3/TubeMate$b1;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/TubeMate$b1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 74
    .line 75
    .line 76
    const v2, 0x7f120163

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v0, v2, v3, v1}, Lha/g2$d;->v(ILjava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v1, 0x104000a

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public static synthetic T(Ldevian/tubemate/v3/TubeMate;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldevian/tubemate/v3/TubeMate;->z3(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic T0(Ldevian/tubemate/v3/TubeMate;)Lvl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->P0:Lvl/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T1(Ldevian/tubemate/v3/TubeMate;)I
    .locals 0

    .line 1
    iget p0, p0, Ldevian/tubemate/v3/TubeMate;->q1:I

    .line 2
    .line 3
    return p0
.end method

.method private T2(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->f1:Landroid/content/Intent;

    .line 5
    .line 6
    return-void
.end method

.method private T3()V
    .locals 9

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, ""

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Ldevian/tubemate/v3/TubeMate;->K4(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->K2()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const-string v1, "://"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, -0x1

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x1

    .line 70
    if-ne v1, v2, :cond_2

    .line 71
    .line 72
    new-array v1, v4, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v0, v1, v3

    .line 75
    .line 76
    const-string v2, "http://%s"

    .line 77
    .line 78
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object v1, v0

    .line 84
    :goto_0
    sget-object v2, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v5, 0x0

    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v4}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v1, v4}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/4 v7, 0x2

    .line 112
    invoke-static {v6, v7, v0}, Lka/n;->g(IILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-object v7, p0, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 117
    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    sget-object v8, Lka/n;->b:[[Ljava/lang/String;

    .line 121
    .line 122
    aget-object v2, v8, v2

    .line 123
    .line 124
    aget-object v2, v2, v3

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const-string v2, "Others"

    .line 130
    .line 131
    :goto_1
    const/4 v3, 0x6

    .line 132
    invoke-virtual {v7, v3, v2}, Lha/f2;->l(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate;->F0:Ljava/lang/String;

    .line 136
    .line 137
    move-object v0, v1

    .line 138
    move-object v1, v6

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    iput-object v5, p0, Ldevian/tubemate/v3/TubeMate;->F0:Ljava/lang/String;

    .line 141
    .line 142
    move-object v0, v5

    .line 143
    :goto_2
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-static {v4, v4, v5}, Lka/n;->g(IILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/4 v2, 0x7

    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 166
    .line 167
    new-instance v1, Ldevian/tubemate/v3/TubeMate$e;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/TubeMate$e;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 170
    .line 171
    .line 172
    const-wide/16 v2, 0x3e8

    .line 173
    .line 174
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 175
    .line 176
    .line 177
    :cond_6
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->K2()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static synthetic U(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->s3()V

    return-void
.end method

.method static synthetic U0(Ldevian/tubemate/v3/TubeMate;Lvl/a;)Lvl/a;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->P0:Lvl/a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic U1(Ldevian/tubemate/v3/TubeMate;I)I
    .locals 0

    .line 1
    iput p1, p0, Ldevian/tubemate/v3/TubeMate;->q1:I

    .line 2
    .line 3
    return p1
.end method

.method private U2(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "://"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "http://"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "youtube.com/#/"

    .line 28
    .line 29
    const-string v1, "youtube.com/"

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    return-object p1
.end method

.method private U3(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->n0:Lz7/b;

    .line 2
    .line 3
    new-instance v1, Ldevian/tubemate/v3/TubeMate$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ldevian/tubemate/v3/TubeMate$a;-><init>(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lz7/b;->z(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic V(Ldevian/tubemate/v3/TubeMate;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldevian/tubemate/v3/TubeMate;->A3(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic V0(Ldevian/tubemate/v3/TubeMate;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/v3/TubeMate;->C0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic V1(Ldevian/tubemate/v3/TubeMate;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/v3/TubeMate;->U:Z

    .line 2
    .line 3
    return p0
.end method

.method private V2()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Ldevian/tubemate/v3/TubeMate$h1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/TubeMate$h1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private V3(Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v2, "://"

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, -0x1

    .line 15
    :goto_0
    const/4 v3, 0x1

    .line 16
    if-ne v2, v1, :cond_1

    .line 17
    .line 18
    aput-object p1, v0, v3

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v2, v2, 0x3

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v0, v1

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v0, v3

    .line 35
    .line 36
    :goto_1
    return-object v0
.end method

.method public static synthetic W(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->y3()V

    return-void
.end method

.method static synthetic W0(Ldevian/tubemate/v3/TubeMate;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/v3/TubeMate;->C0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic W1(Ldevian/tubemate/v3/TubeMate;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/v3/TubeMate;->U:Z

    .line 2
    .line 3
    return p1
.end method

.method private W2(Lka/o;I)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    invoke-static/range {p2 .. p2}, Loa/z;->e(I)[I

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x6

    .line 16
    new-array v3, v3, [I

    .line 17
    .line 18
    fill-array-data v3, :array_0

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x1

    .line 26
    aget v6, v3, v5

    .line 27
    .line 28
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v6}, Lka/c;->n(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const-string v8, "/Music"

    .line 37
    .line 38
    const-string v9, "/Movies"

    .line 39
    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    new-instance v7, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v10, Lha/c1;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const-string v10, "pref_folder_audio"

    .line 60
    .line 61
    invoke-virtual {v4, v10, v7}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v10, Lha/c1;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-string v10, "pref_folder"

    .line 84
    .line 85
    invoke-virtual {v4, v10, v7}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :goto_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v10, 0x13

    .line 92
    .line 93
    const/4 v11, 0x4

    .line 94
    const/4 v12, 0x3

    .line 95
    const/4 v13, 0x2

    .line 96
    const/4 v14, 0x0

    .line 97
    if-ne v7, v10, :cond_5

    .line 98
    .line 99
    aget v7, v3, v11

    .line 100
    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    sget-object v7, Lha/c1;->f:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-nez v10, :cond_5

    .line 110
    .line 111
    sget-boolean v10, Lha/c1;->D:Z

    .line 112
    .line 113
    if-nez v10, :cond_5

    .line 114
    .line 115
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/v3/TubeMate;->h3()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    const v15, 0x7f12018a

    .line 120
    .line 121
    .line 122
    const v2, 0x7f120261

    .line 123
    .line 124
    .line 125
    if-eqz v10, :cond_3

    .line 126
    .line 127
    new-array v7, v11, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    aput-object v8, v7, v14

    .line 134
    .line 135
    const v8, 0x7f12012c

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    aput-object v8, v7, v5

    .line 143
    .line 144
    new-array v8, v5, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    aput-object v9, v8, v14

    .line 151
    .line 152
    const v9, 0x7f12013f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    aput-object v8, v7, v13

    .line 160
    .line 161
    aput-object v4, v7, v12

    .line 162
    .line 163
    const-string v8, "[%s] %s\n%s\n%s"

    .line 164
    .line 165
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    invoke-static {v6}, Lka/c;->n(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_4

    .line 175
    .line 176
    new-instance v4, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    goto :goto_1

    .line 192
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    :goto_1
    new-array v7, v12, [Ljava/lang/Object;

    .line 208
    .line 209
    new-array v8, v13, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    aput-object v9, v8, v14

    .line 216
    .line 217
    const v9, 0x7f12002f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    aput-object v9, v8, v5

    .line 225
    .line 226
    const v9, 0x7f1200ab

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    aput-object v8, v7, v14

    .line 234
    .line 235
    const v8, 0x7f12025c

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    aput-object v8, v7, v5

    .line 243
    .line 244
    aput-object v4, v7, v13

    .line 245
    .line 246
    const-string v8, "%s\n%s (%s)"

    .line 247
    .line 248
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    :goto_2
    new-instance v8, Landroidx/appcompat/app/c$a;

    .line 253
    .line 254
    invoke-direct {v8, v0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v2}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2, v7}, Landroidx/appcompat/app/c$a;->h(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const v7, 0x104000a

    .line 266
    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    invoke-virtual {v2, v7, v8}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 274
    .line 275
    .line 276
    :cond_5
    const-string v2, "/"

    .line 277
    .line 278
    invoke-virtual {v4, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_6

    .line 283
    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const/16 v4, 0x2f

    .line 297
    .line 298
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    :cond_6
    const/4 v2, 0x5

    .line 306
    new-array v2, v2, [Ljava/lang/Object;

    .line 307
    .line 308
    aput-object v4, v2, v14

    .line 309
    .line 310
    iget-object v1, v1, Lka/o;->a:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v1}, Ln7/e;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    aput-object v1, v2, v5

    .line 317
    .line 318
    aget v1, v3, v13

    .line 319
    .line 320
    const-string v4, ""

    .line 321
    .line 322
    if-eqz v1, :cond_7

    .line 323
    .line 324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const/16 v7, 0x5f

    .line 330
    .line 331
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    aget v7, v3, v13

    .line 335
    .line 336
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    goto :goto_3

    .line 348
    :cond_7
    move-object v1, v4

    .line 349
    :goto_3
    aput-object v1, v2, v13

    .line 350
    .line 351
    aget v1, v3, v12

    .line 352
    .line 353
    const v3, 0x7f12025e

    .line 354
    .line 355
    .line 356
    if-ne v1, v3, :cond_8

    .line 357
    .line 358
    new-array v3, v5, [Ljava/lang/Object;

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    aput-object v1, v3, v14

    .line 365
    .line 366
    const-string v1, "_%s"

    .line 367
    .line 368
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    :cond_8
    aput-object v4, v2, v12

    .line 373
    .line 374
    aput-object v6, v2, v11

    .line 375
    .line 376
    const-string v1, "%s%s%s%s.%s"

    .line 377
    .line 378
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    return-object v1

    .line 383
    :array_0
    .array-data 4
        0x0
        0x7f120126
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic X(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldevian/tubemate/v3/TubeMate;->I3(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic X0(Ldevian/tubemate/v3/TubeMate;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->I2(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X1(Ldevian/tubemate/v3/TubeMate;)La8/h;
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->O2()La8/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private X2()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 7
    .line 8
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$v1;->y(Ldevian/tubemate/v3/TubeMate$v1;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 15
    .line 16
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$v1;->z(Ldevian/tubemate/v3/TubeMate$v1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->n0:Lz7/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lz7/b;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->n0:Lz7/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lz7/b;->s()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->r0:Ldevian/tubemate/v3/TubeMate$u1;

    .line 35
    .line 36
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$u1;->r()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->r0:Ldevian/tubemate/v3/TubeMate$u1;

    .line 43
    .line 44
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$u1;->q()Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v1, v0, Lma/g;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    check-cast v0, Lma/g;

    .line 53
    .line 54
    invoke-virtual {v0}, Lma/g;->x()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->r0:Ldevian/tubemate/v3/TubeMate$u1;

    .line 62
    .line 63
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$u1;->n()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->x0:Ldevian/tubemate/player/ExoPlayerManager;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-boolean v1, v0, Ldevian/tubemate/player/ExoPlayerManager;->isPlaying:Z

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Ldevian/tubemate/player/ExoPlayerManager;->stop()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 80
    .line 81
    invoke-virtual {v0}, Ldevian/tubemate/player/c;->X()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 89
    .line 90
    iget-boolean v1, v0, Ldevian/tubemate/player/c;->i0:Z

    .line 91
    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    iget-boolean v1, v0, Ldevian/tubemate/player/c;->r0:Z

    .line 95
    .line 96
    if-nez v1, :cond_7

    .line 97
    .line 98
    invoke-virtual {v0}, Ldevian/tubemate/player/c;->t0()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    iget-object v0, v0, Ldevian/tubemate/player/c;->J:Landroid/view/ViewGroup;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 111
    .line 112
    invoke-virtual {v0}, Ldevian/tubemate/player/c;->h0()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_8
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->P:Ldevian/tubemate/v3/TubeMate$t1;

    .line 117
    .line 118
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$t1;->c()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->P:Ldevian/tubemate/v3/TubeMate$t1;

    .line 125
    .line 126
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$t1;->b()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_9
    iget-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->T:Z

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    return-void

    .line 135
    :cond_a
    invoke-static {}, Ldevian/tubemate/v3/TubeMate;->i3()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_e

    .line 140
    .line 141
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 142
    .line 143
    invoke-virtual {v0}, La8/e;->e()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_b

    .line 148
    .line 149
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 150
    .line 151
    invoke-virtual {v0}, La8/e;->d()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_b
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 156
    .line 157
    invoke-virtual {v0}, La8/e;->b()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_e

    .line 162
    .line 163
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->E0:Ljava/util/List;

    .line 164
    .line 165
    iget v1, p0, Ldevian/tubemate/v3/TubeMate;->A0:I

    .line 166
    .line 167
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_c

    .line 178
    .line 179
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 180
    .line 181
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ldevian/tubemate/v3/TubeMate$x1;->d(Landroid/webkit/WebView;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_c
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->n0:Lz7/b;

    .line 188
    .line 189
    invoke-virtual {v0}, Lz7/b;->m()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const/4 v1, 0x1

    .line 194
    if-le v0, v1, :cond_d

    .line 195
    .line 196
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 197
    .line 198
    invoke-virtual {v0}, Lha/g2;->b()Lha/g2$d;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v1, Ldevian/tubemate/v3/TubeMate$f0;

    .line 203
    .line 204
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/TubeMate$f0;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 205
    .line 206
    .line 207
    const v2, 0x7f12008f

    .line 208
    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    invoke-virtual {v0, v2, v3, v1}, Lha/g2$d;->v(ILjava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const v1, 0x7f120267

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const v1, 0x7f1201ae

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lha/g2$d;->B(I)Lha/g2$d;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_d
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->S2()V

    .line 234
    .line 235
    .line 236
    :cond_e
    :goto_0
    return-void
.end method

.method public static synthetic Y(Ldevian/tubemate/v3/TubeMate;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->B3(ILjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic Y0(Ldevian/tubemate/v3/TubeMate;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/v3/TubeMate;->X0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Y1(Ldevian/tubemate/v3/TubeMate;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/v3/TubeMate;->T:Z

    .line 2
    .line 3
    return p1
.end method

.method private Y2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_b

    .line 2
    .line 3
    const-string v0, "."

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->u1:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v3, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    cmp-long p1, v4, v6

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide/16 v6, 0x3e8

    .line 51
    .line 52
    cmp-long p1, v4, v6

    .line 53
    .line 54
    if-lez p1, :cond_1

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    new-instance p1, Ljava/io/BufferedReader;

    .line 59
    .line 60
    new-instance v4, Ljava/io/FileReader;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    .line 67
    .line 68
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    const-string v2, "\\|"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v4, Landroid/content/Intent;

    .line 81
    .line 82
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v5, "ID"

    .line 86
    .line 87
    const-string v6, "\\."

    .line 88
    .line 89
    invoke-virtual {p2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/4 v7, 0x0

    .line 94
    aget-object v6, v6, v7

    .line 95
    .line 96
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string v5, "CMD"

    .line 104
    .line 105
    aget-object v6, v2, v7

    .line 106
    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    aget-object v5, v2, v5

    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    const-string v6, "RESULT"

    .line 122
    .line 123
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x2

    .line 127
    if-nez v5, :cond_2

    .line 128
    .line 129
    const-string v5, "INPUT"

    .line 130
    .line 131
    aget-object v6, v2, v6

    .line 132
    .line 133
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string v5, "DEL_INPUT"

    .line 137
    .line 138
    const/4 v6, 0x3

    .line 139
    aget-object v6, v2, v6

    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string v5, "OUTPUT"

    .line 149
    .line 150
    const/4 v6, 0x4

    .line 151
    aget-object v2, v2, v6

    .line 152
    .line 153
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    const-string v5, "ERROR"

    .line 158
    .line 159
    aget-object v2, v2, v6

    .line 160
    .line 161
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    :goto_1
    new-instance v2, Ldevian/tubemate/v3/TubeMate$r1;

    .line 165
    .line 166
    invoke-direct {v2, p0, v4}, Ldevian/tubemate/v3/TubeMate$r1;-><init>(Ldevian/tubemate/v3/TubeMate;Landroid/content/Intent;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    .line 171
    .line 172
    :try_start_4
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 173
    .line 174
    .line 175
    :catch_0
    :try_start_5
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_8

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 182
    .line 183
    .line 184
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    :goto_2
    :try_start_6
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 188
    .line 189
    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :cond_3
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :catchall_0
    move-exception v2

    .line 210
    goto :goto_4

    .line 211
    :cond_4
    :goto_3
    :try_start_8
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_5

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 218
    .line 219
    .line 220
    move-result p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 221
    if-eqz p1, :cond_5

    .line 222
    .line 223
    :try_start_9
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 224
    .line 225
    .line 226
    :catch_1
    :cond_5
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 227
    return-void

    .line 228
    :catchall_1
    move-exception p1

    .line 229
    move-object v8, v2

    .line 230
    move-object v2, p1

    .line 231
    move-object p1, v8

    .line 232
    goto :goto_4

    .line 233
    :catchall_2
    move-exception p1

    .line 234
    move-object v3, v2

    .line 235
    move-object v2, p1

    .line 236
    move-object p1, v3

    .line 237
    :goto_4
    :try_start_b
    sget-boolean v4, Lha/c1;->P:Z

    .line 238
    .line 239
    if-eqz v4, :cond_6

    .line 240
    .line 241
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const-string v5, "cv_result"

    .line 246
    .line 247
    new-instance v6, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string p2, "|"

    .line 256
    .line 257
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-virtual {v4, v5, p2}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p2, v2}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 275
    .line 276
    .line 277
    :cond_6
    if-eqz p1, :cond_7

    .line 278
    .line 279
    :try_start_c
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :catch_2
    nop

    .line 284
    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    .line 285
    .line 286
    :try_start_d
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_8

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_8

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :catch_3
    :cond_8
    :goto_6
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 300
    return-void

    .line 301
    :catchall_3
    move-exception p2

    .line 302
    if-eqz p1, :cond_9

    .line 303
    .line 304
    :try_start_e
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :catch_4
    nop

    .line 309
    :cond_9
    :goto_7
    if-eqz v3, :cond_a

    .line 310
    .line 311
    :try_start_f
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_a

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 318
    .line 319
    .line 320
    move-result p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 321
    if-eqz p1, :cond_a

    .line 322
    .line 323
    :try_start_10
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 324
    .line 325
    .line 326
    :catch_5
    :cond_a
    :try_start_11
    throw p2

    .line 327
    :catchall_4
    move-exception p1

    .line 328
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 329
    throw p1

    .line 330
    :cond_b
    :goto_8
    return-void
.end method

.method public static synthetic Z(Ldevian/tubemate/v3/TubeMate;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->r3(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic Z0(Ldevian/tubemate/v3/TubeMate;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/v3/TubeMate;->X0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Z1(Ldevian/tubemate/v3/TubeMate;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/v3/TubeMate;->O:Z

    .line 2
    .line 3
    return p1
.end method

.method private Z2(Landroid/content/Intent;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lha/e2;->g(Landroid/content/Intent;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->r0:Ldevian/tubemate/v3/TubeMate$u1;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate$u1;->n()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->n0:Lz7/b;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lz7/b;->p()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->n0:Lz7/b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lz7/b;->s()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->x0:Ldevian/tubemate/player/ExoPlayerManager;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-boolean v1, p1, Ldevian/tubemate/player/ExoPlayerManager;->isPlaying:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Ldevian/tubemate/player/ExoPlayerManager;->stop()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-boolean v1, p1, Ldevian/tubemate/player/c;->i0:Z

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Ldevian/tubemate/player/c;->h0()V

    .line 54
    .line 55
    .line 56
    :cond_4
    sget-boolean p1, Lha/c1;->J:Z

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    invoke-static {}, Lha/f2;->j()Lha/f2;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    new-instance v1, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, "action"

    .line 72
    .line 73
    const-string v3, "explore"

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v2, "tinge_m7"

    .line 79
    .line 80
    invoke-virtual {p1, v2, v1}, Lt7/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-boolean v3, Lha/c1;->J:Z

    .line 102
    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v5, "handle_intent: "

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    const-string v3, "android.intent.action.MAIN"

    .line 130
    .line 131
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_8

    .line 136
    .line 137
    goto/16 :goto_6

    .line 138
    .line 139
    :cond_8
    const-string v3, "android.intent.action.SEND"

    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x1

    .line 148
    if-eqz v3, :cond_c

    .line 149
    .line 150
    invoke-virtual {p1, v5}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Y:Loa/z;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Loa/z;->l(Ljava/lang/String;)Lka/o;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_b

    .line 165
    .line 166
    iget-object v0, p1, Lka/o;->e:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    invoke-static {p1}, Loa/z;->g(Lka/o;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_9
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-nez p1, :cond_29

    .line 190
    .line 191
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0, v6, v4}, Lka/n;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :cond_a
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 207
    .line 208
    iget-object p1, p1, Lka/o;->g:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_b
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0, v6, v4}, Lka/n;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_6

    .line 229
    .line 230
    :cond_c
    const-string v3, "android.intent.action.VIEW"

    .line 231
    .line 232
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    const/16 v7, 0xc

    .line 237
    .line 238
    const/4 v8, 0x2

    .line 239
    const-string v9, "TubeMate"

    .line 240
    .line 241
    if-eqz v3, :cond_11

    .line 242
    .line 243
    const-string v0, "consent"

    .line 244
    .line 245
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_d

    .line 250
    .line 251
    iput-boolean v6, p0, Ldevian/tubemate/v3/TubeMate;->p1:Z

    .line 252
    .line 253
    invoke-direct {p0, v2}, Ldevian/tubemate/v3/TubeMate;->U3(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_d
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Y:Loa/z;

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Loa/z;->l(Ljava/lang/String;)Lka/o;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_29

    .line 269
    .line 270
    iget v1, v0, Lka/o;->d:I

    .line 271
    .line 272
    const-wide/16 v2, 0x7d0

    .line 273
    .line 274
    if-ne v1, v6, :cond_f

    .line 275
    .line 276
    iget-object v4, v0, Lka/o;->e:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v4, :cond_f

    .line 279
    .line 280
    invoke-virtual {p1, v9, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_e

    .line 285
    .line 286
    const/4 v6, 0x2

    .line 287
    :cond_e
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 288
    .line 289
    new-instance v1, Ldevian/tubemate/v3/TubeMate$s0;

    .line 290
    .line 291
    invoke-direct {v1, p0, v0, v6}, Ldevian/tubemate/v3/TubeMate$s0;-><init>(Ldevian/tubemate/v3/TubeMate;Lka/o;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 295
    .line 296
    .line 297
    goto/16 :goto_6

    .line 298
    .line 299
    :cond_f
    if-ne v1, v7, :cond_10

    .line 300
    .line 301
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 302
    .line 303
    new-instance v0, Ldevian/tubemate/v3/TubeMate$t0;

    .line 304
    .line 305
    invoke-direct {v0, p0}, Ldevian/tubemate/v3/TubeMate$t0;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 309
    .line 310
    .line 311
    goto/16 :goto_6

    .line 312
    .line 313
    :cond_10
    const/4 p1, 0x5

    .line 314
    if-ne v1, p1, :cond_29

    .line 315
    .line 316
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 317
    .line 318
    new-instance v0, Ldevian/tubemate/v3/TubeMate$u0;

    .line 319
    .line 320
    invoke-direct {v0, p0}, Ldevian/tubemate/v3/TubeMate$u0;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 324
    .line 325
    .line 326
    goto/16 :goto_6

    .line 327
    .line 328
    :cond_11
    const-string v3, "EXTERN_CONVERT"

    .line 329
    .line 330
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_12

    .line 335
    .line 336
    invoke-virtual {p0, p1}, Ldevian/tubemate/v3/TubeMate;->O3(Landroid/content/Intent;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 340
    .line 341
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    if-nez p1, :cond_29

    .line 346
    .line 347
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->L3()V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_6

    .line 351
    .line 352
    :cond_12
    if-eqz v1, :cond_13

    .line 353
    .line 354
    const-string v3, "video/"

    .line 355
    .line 356
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_14

    .line 361
    .line 362
    :cond_13
    if-eqz v2, :cond_16

    .line 363
    .line 364
    invoke-static {v2}, Ln7/w;->e(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_16

    .line 369
    .line 370
    :cond_14
    invoke-virtual {p1, v9, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_15

    .line 375
    .line 376
    const-string v0, "android.intent.extra.TITLE"

    .line 377
    .line 378
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-direct {p0, v2, p1}, Ldevian/tubemate/v3/TubeMate;->D4(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_15
    new-instance p1, Lka/o;

    .line 387
    .line 388
    invoke-direct {p1, v5, v2}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, p1}, Ldevian/tubemate/v3/TubeMate;->W3(Lka/o;)V

    .line 392
    .line 393
    .line 394
    :goto_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 395
    .line 396
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    if-nez p1, :cond_29

    .line 401
    .line 402
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->L3()V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_6

    .line 406
    .line 407
    :cond_16
    const-string v1, "tm.P"

    .line 408
    .line 409
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_18

    .line 414
    .line 415
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 416
    .line 417
    if-eqz p1, :cond_17

    .line 418
    .line 419
    iget-boolean v0, p1, Ldevian/tubemate/player/c;->i0:Z

    .line 420
    .line 421
    invoke-virtual {p1, v0}, Ldevian/tubemate/player/c;->z0(I)V

    .line 422
    .line 423
    .line 424
    :cond_17
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 425
    .line 426
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    if-nez p1, :cond_29

    .line 431
    .line 432
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->L3()V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_6

    .line 436
    .line 437
    :cond_18
    const-string v1, "tm.C"

    .line 438
    .line 439
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    const-string v3, "msg"

    .line 444
    .line 445
    if-eqz v1, :cond_1f

    .line 446
    .line 447
    const-string v0, "android.intent.extra.UID"

    .line 448
    .line 449
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eq v0, v8, :cond_1d

    .line 454
    .line 455
    const/4 v1, 0x4

    .line 456
    if-eq v0, v1, :cond_1c

    .line 457
    .line 458
    const/16 v1, 0xa

    .line 459
    .line 460
    if-eq v0, v1, :cond_1b

    .line 461
    .line 462
    const/4 p1, 0x6

    .line 463
    if-eq v0, p1, :cond_1a

    .line 464
    .line 465
    const/4 p1, 0x7

    .line 466
    if-eq v0, p1, :cond_19

    .line 467
    .line 468
    goto :goto_2

    .line 469
    :cond_19
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 470
    .line 471
    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    .line 472
    .line 473
    .line 474
    goto :goto_2

    .line 475
    :cond_1a
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    const-string v0, "pref_player_internal"

    .line 480
    .line 481
    invoke-virtual {p1, v0, v6}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    iput-boolean p1, p0, Ldevian/tubemate/v3/TubeMate;->N:Z

    .line 486
    .line 487
    goto :goto_2

    .line 488
    :cond_1b
    invoke-virtual {p0}, Ldevian/tubemate/v3/TubeMate;->g4()V

    .line 489
    .line 490
    .line 491
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 492
    .line 493
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-virtual {v0, p1}, Lha/g2;->g(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_2

    .line 501
    :cond_1c
    invoke-virtual {p0, v6, v6}, Ldevian/tubemate/v3/TubeMate;->f4(ZZ)V

    .line 502
    .line 503
    .line 504
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 505
    .line 506
    const v0, 0x7f120177

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1, v0}, Lha/g2;->f(I)V

    .line 510
    .line 511
    .line 512
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 513
    .line 514
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    if-nez p1, :cond_1e

    .line 519
    .line 520
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->L3()V

    .line 521
    .line 522
    .line 523
    goto :goto_2

    .line 524
    :cond_1d
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 525
    .line 526
    if-eqz p1, :cond_1e

    .line 527
    .line 528
    invoke-virtual {p1}, Ldevian/tubemate/DownloadService;->g0()V

    .line 529
    .line 530
    .line 531
    :cond_1e
    :goto_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 532
    .line 533
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    if-nez p1, :cond_29

    .line 538
    .line 539
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->L3()V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_6

    .line 543
    .line 544
    :cond_1f
    const-string v1, "tm.S"

    .line 545
    .line 546
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-eqz v1, :cond_20

    .line 551
    .line 552
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 553
    .line 554
    const-string v0, "http://m.youtube.com/select_site"

    .line 555
    .line 556
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_6

    .line 560
    .line 561
    :cond_20
    const-string v1, "tm.CM3"

    .line 562
    .line 563
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_22

    .line 568
    .line 569
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 574
    .line 575
    if-eqz v0, :cond_21

    .line 576
    .line 577
    invoke-virtual {v0, p1}, Ldevian/tubemate/DownloadService;->u0(Ljava/lang/String;)Lka/c;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    invoke-virtual {p0, p1}, Ldevian/tubemate/v3/TubeMate;->L2(Lka/c;)V

    .line 582
    .line 583
    .line 584
    :cond_21
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 585
    .line 586
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    if-nez p1, :cond_29

    .line 591
    .line 592
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->L3()V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_6

    .line 596
    .line 597
    :cond_22
    const-string v1, "tm.L"

    .line 598
    .line 599
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_23

    .line 604
    .line 605
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->r0:Ldevian/tubemate/v3/TubeMate$u1;

    .line 606
    .line 607
    const v0, 0x800005

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1, v0}, Ldevian/tubemate/v3/TubeMate$u1;->w(I)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_6

    .line 614
    .line 615
    :cond_23
    const-string v1, "tm.CB"

    .line 616
    .line 617
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_24

    .line 622
    .line 623
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 624
    .line 625
    new-instance v0, Lqa/f1;

    .line 626
    .line 627
    invoke-direct {v0, p0}, Lqa/f1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 628
    .line 629
    .line 630
    const-wide/16 v1, 0x1f4

    .line 631
    .line 632
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 633
    .line 634
    .line 635
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 636
    .line 637
    .line 638
    goto :goto_6

    .line 639
    :cond_24
    if-nez v2, :cond_25

    .line 640
    .line 641
    invoke-static {v6, v6, v4}, Lka/n;->g(IILjava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    goto :goto_5

    .line 646
    :cond_25
    const-string v0, "vnd.youtube"

    .line 647
    .line 648
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_28

    .line 653
    .line 654
    new-instance v0, Lka/o;

    .line 655
    .line 656
    invoke-direct {v0}, Lka/o;-><init>()V

    .line 657
    .line 658
    .line 659
    iput v6, v0, Lka/o;->d:I

    .line 660
    .line 661
    new-instance v1, Ljava/util/StringTokenizer;

    .line 662
    .line 663
    const-string v3, ":/?"

    .line 664
    .line 665
    invoke-direct {v1, v2, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_26

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    iput-object v1, v0, Lka/o;->e:Ljava/lang/String;

    .line 682
    .line 683
    goto :goto_3

    .line 684
    :cond_26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    sub-int/2addr v1, v7

    .line 689
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    iput-object v1, v0, Lka/o;->e:Ljava/lang/String;

    .line 694
    .line 695
    :goto_3
    invoke-static {p0}, Ln7/j;->a(Landroid/content/Context;)I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-ne v1, v6, :cond_27

    .line 700
    .line 701
    goto :goto_4

    .line 702
    :cond_27
    const/4 v6, 0x0

    .line 703
    :goto_4
    iput-boolean v6, v0, Lka/o;->i:Z

    .line 704
    .line 705
    invoke-static {v0}, Loa/z;->g(Lka/o;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {p1, v9, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 710
    .line 711
    .line 712
    move-result p1

    .line 713
    if-eqz p1, :cond_28

    .line 714
    .line 715
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 716
    .line 717
    if-nez p1, :cond_28

    .line 718
    .line 719
    invoke-virtual {p0, v0, v8}, Ldevian/tubemate/v3/TubeMate;->X3(Lka/o;I)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :cond_28
    :goto_5
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 724
    .line 725
    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    :cond_29
    :goto_6
    return-void
.end method

.method private Z3(Lka/c;I)V
    .locals 4

    .line 1
    iget v0, p1, Lka/c;->x:I

    .line 2
    .line 3
    const/16 v1, 0x190

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x191

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x2bc

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x2bd

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x108

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x10a

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    :goto_1
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 34
    .line 35
    iget-object v1, v1, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 36
    .line 37
    iget-boolean v1, v1, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->N:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v0, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 51
    :goto_3
    if-ne p2, v3, :cond_4

    .line 52
    .line 53
    iget-boolean v1, p1, Lka/c;->c:Z

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    new-instance v1, Ldevian/tubemate/v3/TubeMate$w0;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1, p2, v0}, Ldevian/tubemate/v3/TubeMate$w0;-><init>(Ldevian/tubemate/v3/TubeMate;Lka/c;II)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const p2, 0x7f1201cc

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 p2, 0x3

    .line 75
    new-array p2, p2, [Ljava/lang/Object;

    .line 76
    .line 77
    const v0, 0x7f12025a

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    aput-object v0, p2, v2

    .line 85
    .line 86
    const v0, 0x7f1200c9

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    aput-object v0, p2, v3

    .line 94
    .line 95
    const v0, 0x7f12012a

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v2, 0x2

    .line 103
    aput-object v0, p2, v2

    .line 104
    .line 105
    const-string v0, "%s\n%s\n(%s)"

    .line 106
    .line 107
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->h(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const p2, 0x7f120267

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const p2, 0x7f1201ae

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const p2, 0x7f1200b9

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_4
    invoke-direct {p0, p1, p2, v0}, Ldevian/tubemate/v3/TubeMate;->e0(Lka/c;II)V

    .line 141
    .line 142
    .line 143
    :goto_4
    return-void
.end method

.method public static synthetic a0(Ldevian/tubemate/v3/TubeMate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->n3(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a1(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->G2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a2(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->r4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a3([Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    const-string v2, "INSTAGRAM"

    .line 5
    .line 6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v1, "SELECT_VIDEO"

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const v1, 0x7f120083

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-array v1, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v5, p1, v4

    .line 40
    .line 41
    aput-object v5, v1, v0

    .line 42
    .line 43
    aget-object v0, p1, v2

    .line 44
    .line 45
    aput-object v0, v1, v4

    .line 46
    .line 47
    const-string v0, "[%s] %s"

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_1
    invoke-virtual {v3, v1}, Lha/g2;->g(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "ERR"

    .line 57
    .line 58
    aget-object v1, p1, v4

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-boolean v0, Lha/c1;->P:Z

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    aget-object p1, p1, v2

    .line 77
    .line 78
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method private a4(Lka/c;Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-static {p0}, Ldevian/tubemate/v3/g;->s(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 11
    .line 12
    iget-object v1, v1, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 13
    .line 14
    iget-boolean v1, v1, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0, p1, p2}, Ldevian/tubemate/v3/g;->b(Landroid/content/Context;Lka/c;Z)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    :try_start_0
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 27
    .line 28
    invoke-virtual {p2}, Ldevian/tubemate/player/c;->o0()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic b0(Ldevian/tubemate/v3/TubeMate;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->H3(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b2(Ldevian/tubemate/v3/TubeMate;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->b0:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private b4(Lka/j;II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_5

    .line 9
    .line 10
    invoke-static {p0}, Ldevian/tubemate/v3/g;->s(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 17
    .line 18
    iget-object v1, v1, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 19
    .line 20
    iget-boolean v1, v1, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    const/4 v1, -0x1

    .line 26
    if-eq p3, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget p3, p1, Lka/j;->c:I

    .line 30
    .line 31
    :goto_0
    const/4 v1, 0x1

    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v2, 0x0

    .line 37
    :goto_1
    invoke-static {p0, p1, p2, v2}, Ldevian/tubemate/v3/g;->d(Landroid/content/Context;Lka/j;IZ)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    :try_start_0
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 45
    .line 46
    invoke-virtual {p2}, Ldevian/tubemate/player/c;->o0()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    if-ne p3, v1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ldevian/tubemate/player/c;->f0(I)V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p0, Ldevian/tubemate/v3/TubeMate;->l1:Z

    .line 60
    .line 61
    :cond_4
    return v1

    .line 62
    :catch_0
    :cond_5
    :goto_2
    return v0
.end method

.method public static synthetic c0(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->u3()V

    return-void
.end method

.method static synthetic c1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$t1;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->P:Ldevian/tubemate/v3/TubeMate$t1;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c2(Ldevian/tubemate/v3/TubeMate;Lka/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->Z3(Lka/c;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c3()V
    .locals 7

    .line 1
    const-string v0, "mEdgeSize"

    .line 2
    .line 3
    const v1, 0x7f0a00c0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "mRightDragger"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroidx/customview/widget/ViewDragHelper;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    mul-int/lit8 v6, v5, 0x3

    .line 48
    .line 49
    invoke-virtual {v4, v2, v6}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v4, "mLeftDragger"

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroidx/customview/widget/ViewDragHelper;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 80
    .line 81
    .line 82
    mul-int/lit8 v5, v5, 0x2

    .line 83
    .line 84
    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    :catch_0
    return-void
.end method

.method private c4(Ljava/util/ArrayList;IZ)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p0}, Ldevian/tubemate/v3/g;->s(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 15
    .line 16
    iget-object v0, v0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 17
    .line 18
    iget-boolean v0, v0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-le v0, v2, :cond_4

    .line 29
    .line 30
    iget-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->m1:Z

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p0, p1, v3, p2, p3}, Ldevian/tubemate/v3/g;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;IZ)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :goto_0
    if-eqz v3, :cond_2

    .line 41
    .line 42
    :try_start_0
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 43
    .line 44
    invoke-virtual {p2}, Ldevian/tubemate/player/c;->o0()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :catch_0
    iput-boolean v2, p0, Ldevian/tubemate/v3/TubeMate;->m1:Z

    .line 52
    .line 53
    :cond_2
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ldevian/tubemate/v3/TubeMate$v1;->Z(Ljava/util/ArrayList;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    :cond_3
    return v1

    .line 65
    :cond_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lka/o;

    .line 70
    .line 71
    invoke-static {p0, p1, p2, p3}, Ldevian/tubemate/v3/g;->a(Landroid/content/Context;Lka/o;IZ)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    return v1

    .line 78
    :cond_5
    invoke-static {p0, p1}, Ldevian/tubemate/v3/g;->c(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_6

    .line 83
    .line 84
    return v1

    .line 85
    :cond_6
    :try_start_1
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 86
    .line 87
    invoke-virtual {p2}, Ldevian/tubemate/player/c;->o0()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    .line 93
    return v2

    .line 94
    :catch_1
    :cond_7
    :goto_1
    return v1
.end method

.method private d0(Lka/o;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f12015f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x20

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const v0, 0x7f1201db

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Lha/g2;->g(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const v0, 0x7f120133

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lha/g2;->f(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p1, p2}, Lka/o;->d(I)Lka/h;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lha/g2;->f(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {p2}, Loa/z;->e(I)[I

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x1

    .line 73
    aget v2, v2, v3

    .line 74
    .line 75
    const v4, 0x7f120125

    .line 76
    .line 77
    .line 78
    if-eq v2, v4, :cond_3

    .line 79
    .line 80
    iget p2, v1, Lka/h;->a:I

    .line 81
    .line 82
    :cond_3
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 83
    .line 84
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->W2(Lka/o;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, p1, v2, p2}, Ldevian/tubemate/DownloadService;->v0(Lka/o;Ljava/lang/String;I)Lka/c;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lha/g2;->f(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-boolean v0, p2, Lka/c;->d:Z

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v0, p1, Lka/o;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Lq7/b;->e(Ljava/lang/String;)Lq7/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p2, Lka/c;->D:Lq7/a;

    .line 111
    .line 112
    iget-object v1, p1, Lka/o;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v1}, Ldevian/tubemate/a;->n(Lq7/a;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p1, Lka/o;->c:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    iget-object v0, p2, Lka/c;->D:Lq7/a;

    .line 128
    .line 129
    iget-object v1, p1, Lka/o;->c:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v1, v0, Lq7/a;->b:Ljava/lang/String;

    .line 132
    .line 133
    :cond_5
    iget-wide v0, p1, Lka/o;->r:J

    .line 134
    .line 135
    const-wide/16 v4, 0x0

    .line 136
    .line 137
    cmp-long v2, v0, v4

    .line 138
    .line 139
    if-lez v2, :cond_6

    .line 140
    .line 141
    iget-object v2, p2, Lka/c;->D:Lq7/a;

    .line 142
    .line 143
    iput-wide v0, v2, Lq7/a;->d:J

    .line 144
    .line 145
    :cond_6
    iget-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->D0:Z

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    iput-boolean v3, p2, Lka/c;->h:Z

    .line 150
    .line 151
    :cond_7
    sget-object v0, Lha/c1;->G:Ldevian/tubemate/c;

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    invoke-virtual {v0, p1, p2}, Ldevian/tubemate/c;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    :goto_0
    return-void
.end method

.method static synthetic d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d2(Ldevian/tubemate/v3/TubeMate;Lka/c;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldevian/tubemate/v3/TubeMate;->e0(Lka/c;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d3()V
    .locals 3

    .line 1
    new-instance v0, Ll7/c;

    .line 2
    .line 3
    const v1, 0x7f0a0164

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ll7/c;-><init>(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 16
    .line 17
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "stat.ad"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 31
    .line 32
    new-instance v1, Ldevian/tubemate/v3/TubeMate$p;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/TubeMate$p;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ll7/c;->f0(Ll7/d;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ll7/c;->d0(Ll7/c$j;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 46
    .line 47
    new-instance v1, Ldevian/tubemate/v3/TubeMate$q;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/TubeMate$q;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ll7/c;->e0(Ll7/c$m;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private d4()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lqa/l1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lqa/l1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private e0(Lka/c;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p3, :cond_3

    .line 9
    .line 10
    if-eq p3, v2, :cond_2

    .line 11
    .line 12
    if-eq p3, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->g0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->f0(Lka/c;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    invoke-virtual {v0, p2, p1}, Ldevian/tubemate/player/c;->r0(ILka/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :goto_0
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 34
    .line 35
    new-array p3, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const v0, 0x7f120044

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object v0, p3, v1

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, p3, v2

    .line 52
    .line 53
    const-string p1, "%s : %s"

    .line 54
    .line 55
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Lha/g2;->g(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method static synthetic e1(Ldevian/tubemate/v3/TubeMate;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->L:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e2(Ldevian/tubemate/v3/TubeMate;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->o1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private e3()V
    .locals 2

    .line 1
    new-instance v0, Ldevian/tubemate/c;

    .line 2
    .line 3
    new-instance v1, Ldevian/tubemate/v3/TubeMate$n;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/TubeMate$n;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ldevian/tubemate/c;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lha/c1;->G:Ldevian/tubemate/c;

    .line 12
    .line 13
    new-instance v0, Ldevian/tubemate/v3/TubeMate$o;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ldevian/tubemate/v3/TubeMate$o;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ldevian/tubemate/c;->b(Ldevian/tubemate/c$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private f0(Lka/c;I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldevian/tubemate/player/c;->o0()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v1, "android.intent.action.VIEW"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "file://"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    const-string v2, "audio/mp3"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v2, "video/*"

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    if-ne p2, v0, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v1, v2}, Ldevian/tubemate/player/c;->f0(I)V

    .line 58
    .line 59
    .line 60
    iput-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->l1:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 64
    .line 65
    invoke-virtual {v0, p2, p1}, Ldevian/tubemate/player/c;->r0(ILka/c;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_1
    return-void
.end method

.method static synthetic f1(Ldevian/tubemate/v3/TubeMate;Lka/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->N2(Lka/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f2(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->o1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private f3()V
    .locals 1

    .line 1
    new-instance v0, Ldevian/tubemate/v3/TubeMate$z0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldevian/tubemate/v3/TubeMate$z0;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lha/c1;->x(Landroid/content/Context;Lha/c1$f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private g0(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldevian/tubemate/player/c;->o0()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lha/c1;->i:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    invoke-static {p0, v4}, Ln7/t;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v4, 0x0

    .line 26
    :goto_1
    const-string v0, "com.fundevs.tingeplayer"

    .line 27
    .line 28
    invoke-static {p0, v0}, Ln7/t;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-static {p0, v2}, Lha/c1;->D(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_6

    .line 40
    :cond_2
    if-eqz v4, :cond_6

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_3
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x2

    .line 50
    new-array v3, v1, [Ljava/lang/String;

    .line 51
    .line 52
    :goto_2
    if-ge v2, v1, :cond_5

    .line 53
    .line 54
    aget-object v4, v0, v2

    .line 55
    .line 56
    invoke-static {p0, v4}, Ln7/t;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    aget-object v4, v0, v2

    .line 64
    .line 65
    :goto_3
    aput-object v4, v3, v2

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    new-instance v1, Landroidx/appcompat/app/c$a;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    const v2, 0x7f1201cc

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Lqa/n1;

    .line 83
    .line 84
    invoke-direct {v2, p0, p1, v0}, Lqa/n1;-><init>(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;[Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/c$a;->f([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 92
    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    :goto_4
    if-eqz v4, :cond_7

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move-object v4, v0

    .line 99
    :goto_5
    invoke-direct {p0, p1, v4}, Ldevian/tubemate/v3/TubeMate;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_6
    return-void
.end method

.method static synthetic g1(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->J4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g2(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->d4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g3()V
    .locals 4

    .line 1
    new-instance v0, Lz7/b;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->N0:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 6
    .line 7
    new-instance v3, Ldevian/tubemate/v3/TubeMate$h0;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Ldevian/tubemate/v3/TubeMate$h0;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1, v2, v3}, Lz7/b;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;Lz7/b$e;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate;->n0:Lz7/b;

    .line 16
    .line 17
    return-void
.end method

.method static synthetic h1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/h;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->J0:Ldevian/tubemate/player/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h2(Ldevian/tubemate/v3/TubeMate;)Lha/e1;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->i0:Lha/e1;

    .line 2
    .line 3
    return-object p0
.end method

.method private h3()Z
    .locals 3

    .line 1
    sget-object v0, Lha/c1;->j:[Ljava/lang/String;

    .line 2
    .line 3
    sget v1, Lha/c1;->H:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    invoke-static {p0, v0}, Ln7/t;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lha/c1;->m:[I

    .line 12
    .line 13
    sget v2, Lha/c1;->H:I

    .line 14
    .line 15
    aget v1, v1, v2

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private i0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "file://"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string v1, "video/*"

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string p1, "com.fundevs.tingeplayer"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/high16 p1, 0x10000000

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p2}, Ldevian/tubemate/player/c;->f0(I)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Ldevian/tubemate/v3/TubeMate;->l1:Z

    .line 61
    .line 62
    return-void
.end method

.method static synthetic i1(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->t0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i2(Ldevian/tubemate/v3/TubeMate;Lha/e1;)Lha/e1;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->i0:Lha/e1;

    .line 2
    .line 3
    return-object p1
.end method

.method public static i3()Z
    .locals 1

    .line 1
    invoke-static {}, Lv7/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private i4(Lka/c;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Lka/c;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->b0:Landroid/app/ProgressDialog;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Lka/c;->v:I

    .line 13
    .line 14
    invoke-static {p0, v0}, Ldevian/tubemate/youtube/a;->h(Landroid/content/Context;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->k0:Ldevian/tubemate/youtube/c$a;

    .line 21
    .line 22
    new-instance v1, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lqa/t1;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1}, Lqa/t1;-><init>(Ldevian/tubemate/v3/TubeMate;Lka/c;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v1, v2}, Ldevian/tubemate/youtube/c$a;->b(Landroid/app/Activity;Ljava/io/File;Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ldevian/tubemate/DownloadService;->q1(Lka/c;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ldevian/tubemate/v3/TubeMate$v1;->b0(Lka/c;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lka/o;

    .line 64
    .line 65
    iget v1, p1, Lka/c;->w:I

    .line 66
    .line 67
    iget-object p1, p1, Lka/c;->r:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v0, v1, p1}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x3

    .line 73
    invoke-virtual {p0, v0, p1}, Ldevian/tubemate/v3/TubeMate;->X3(Lka/o;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method private j0(Ljava/util/ArrayList;I)V
    .locals 5

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-gt v1, v2, :cond_1

    .line 11
    .line 12
    const-string v1, "pref_player_internal"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 21
    .line 22
    iget-object v0, v0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 23
    .line 24
    iget-boolean v0, v0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lka/o;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lka/o;->e(I)Lka/h;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 43
    .line 44
    const-string v4, "android.intent.action.VIEW"

    .line 45
    .line 46
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lka/h;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v4, "video/*"

    .line 56
    .line 57
    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string v1, "TubeMate"

    .line 61
    .line 62
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string v1, "android.intent.extra.TITLE"

    .line 66
    .line 67
    iget-object v0, v0, Lka/o;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 77
    .line 78
    invoke-virtual {v0, v2, p1, p2}, Ldevian/tubemate/player/c;->q0(ILjava/util/ArrayList;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 83
    .line 84
    invoke-virtual {v0, v2, p1, p2}, Ldevian/tubemate/player/c;->q0(ILjava/util/ArrayList;I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic j1(Ldevian/tubemate/v3/TubeMate;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->T2(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j2(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->t4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j3(Ljava/lang/String;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    :try_start_0
    aget-object p2, p2, p4

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->i0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 9
    .line 10
    const/4 p3, 0x2

    .line 11
    new-array p3, p3, [Ljava/lang/Object;

    .line 12
    .line 13
    const p4, 0x7f120044

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    const/4 v0, 0x0

    .line 21
    aput-object p4, p3, v0

    .line 22
    .line 23
    const/4 p4, 0x1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, p3, p4

    .line 29
    .line 30
    const-string p1, "%s : %s"

    .line 31
    .line 32
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p1}, Lha/g2;->g(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method static synthetic k0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$v1;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k1(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->w0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k2(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->L3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k3()V
    .locals 5

    .line 1
    const-string v0, "clipboard"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/ClipboardManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, p0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "http"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    iget-object v4, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method static synthetic l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l1(Ldevian/tubemate/v3/TubeMate;)Landroidx/mediarouter/app/MediaRouteButton;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->i1:Landroidx/mediarouter/app/MediaRouteButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l2(Ldevian/tubemate/v3/TubeMate;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->L4(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Ldevian/tubemate/v3/TubeMate;->t1:Z

    .line 3
    .line 4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 5
    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    invoke-static {p0, p1}, Lha/u1;->n(Landroid/app/Activity;I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private l4()V
    .locals 4

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "j"

    .line 6
    .line 7
    const-string v2, "com.AndroidA.MediaConverter"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "k"

    .line 14
    .line 15
    const-string v3, "com.AndroidA.MediaConverter.MainActivity"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v1, v0}, Ln7/t;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-static {p0, v0}, Lha/c1;->D(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 33
    .line 34
    const-string v3, "android.intent.action.VIEW"

    .line 35
    .line 36
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static synthetic m0(Ldevian/tubemate/v3/TubeMate;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->C4(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m1(Ldevian/tubemate/v3/TubeMate;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->j1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m2(Ldevian/tubemate/v3/TubeMate;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->c0:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic m3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n0(Ldevian/tubemate/v3/TubeMate;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->F4(Ljava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n1(Ldevian/tubemate/v3/TubeMate;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->G0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n2(Ldevian/tubemate/v3/TubeMate;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->N0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic n3(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-boolean p1, Lha/c1;->J:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "cast"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private n4(La8/h;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->L:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, La8/i;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, v0}, La8/i;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->O0:La8/i;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f070199

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    float-to-int v0, v0

    .line 55
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/c;->setDistanceToTriggerSync(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->O0:La8/i;

    .line 59
    .line 60
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/c;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/c$j;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->O0:La8/i;

    .line 66
    .line 67
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 68
    .line 69
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    const/4 v2, -0x1

    .line 72
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Ldevian/tubemate/v3/TubeMate;->h1:I

    .line 84
    .line 85
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 86
    .line 87
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->L:Landroid/view/ViewGroup;

    .line 88
    .line 89
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->O0:La8/i;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v0, v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_2

    .line 107
    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 111
    .line 112
    new-instance p2, Ldevian/tubemate/v3/TubeMate$k0;

    .line 113
    .line 114
    invoke-direct {p2, p0}, Ldevian/tubemate/v3/TubeMate$k0;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 115
    .line 116
    .line 117
    const-wide/16 v0, 0x1f4

    .line 118
    .line 119
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->K4(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic o0(Ldevian/tubemate/v3/TubeMate;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->D2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic o1(Ldevian/tubemate/v3/TubeMate;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->k1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o2(Ldevian/tubemate/v3/TubeMate;Lka/o;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->M2(Lka/o;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic o3(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0x64

    .line 20
    .line 21
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    nop

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    array-length v1, v0

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_1
    if-ge v2, v1, :cond_1

    .line 31
    .line 32
    aget-object v3, v0, v2

    .line 33
    .line 34
    invoke-direct {p0, p1, v3}, Ldevian/tubemate/v3/TubeMate;->Y2(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method

.method static synthetic p0(Ldevian/tubemate/v3/TubeMate;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->z0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/AutoCompleteTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p2(Ldevian/tubemate/v3/TubeMate;)Lka/e;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->m0:Lka/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic p3()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldevian/tubemate/v3/TubeMate;->e4()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "/.mc_result"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/Thread;

    .line 36
    .line 37
    new-instance v2, Lqa/e1;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, Lqa/e1;-><init>(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "ConvertResultInit"

    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ldevian/tubemate/v3/TubeMate$q1;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0, v0}, Ldevian/tubemate/v3/TubeMate$q1;-><init>(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate;->n1:Landroid/os/FileObserver;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/os/FileObserver;->startWatching()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method static synthetic q0(Ldevian/tubemate/v3/TubeMate;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->B4(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q1(Ldevian/tubemate/v3/TubeMate;)Lia/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->e1:Lia/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q2(Ldevian/tubemate/v3/TubeMate;Lka/e;)Lka/e;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->m0:Lka/e;

    .line 2
    .line 3
    return-object p1
.end method

.method private synthetic q3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ln7/t;->c(Landroid/content/Context;Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private q4(ILjava/util/List;Lka/o;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lka/c;

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v2, v1, Lka/c;->x:I

    .line 13
    .line 14
    invoke-virtual {p3, v2}, Lka/o;->e(I)Lka/h;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    const/16 v3, 0x7d2

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq p1, v3, :cond_2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v2, Lka/h;->h:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 v8, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v8, 0x0

    .line 32
    :goto_1
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 33
    .line 34
    invoke-virtual {v2}, Lha/g2;->b()Lha/g2$d;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget v3, Lha/g2;->d:I

    .line 39
    .line 40
    sget v5, Lha/g2;->g:I

    .line 41
    .line 42
    or-int/2addr v3, v5

    .line 43
    invoke-virtual {v2, v1, v3}, Lha/g2$d;->J(Lka/c;I)Lha/g2$d;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ne v2, v4, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    :cond_3
    new-instance v10, Ldevian/tubemate/v3/TubeMate$f1;

    .line 55
    .line 56
    move-object v2, v10

    .line 57
    move-object v3, p0

    .line 58
    move-object v4, p2

    .line 59
    move v5, p1

    .line 60
    move-object v6, v1

    .line 61
    move-object v7, p3

    .line 62
    invoke-direct/range {v2 .. v7}, Ldevian/tubemate/v3/TubeMate$f1;-><init>(Ldevian/tubemate/v3/TubeMate;Ljava/util/List;ILka/c;Lka/o;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v1, v0, v10, v8}, Lha/g2$d;->A(Lka/c;ZLha/g2$e;Z)Lha/g2$d;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Ldevian/tubemate/v3/TubeMate$e1;

    .line 70
    .line 71
    invoke-direct {p2, p0}, Ldevian/tubemate/v3/TubeMate$e1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->m(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/c$a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method static synthetic r0(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->V2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r1(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->K4(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r2(Ldevian/tubemate/v3/TubeMate;Lka/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->d0(Lka/o;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r3(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->Z2(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r4()V
    .locals 1

    .line 1
    const v0, 0x7f1200c7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Ldevian/tubemate/v3/TubeMate;->s4(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic s0(Ldevian/tubemate/v3/TubeMate;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/v3/TubeMate;->D0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic s1(Ldevian/tubemate/v3/TubeMate;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/v3/TubeMate;->V0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s2(Ldevian/tubemate/v3/TubeMate;Lka/o;)Lka/o;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->g0:Lka/o;

    .line 2
    .line 3
    return-object p1
.end method

.method private synthetic s3()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldevian/tubemate/player/c;->t0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private s4(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/c$a;->h(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ldevian/tubemate/v3/TubeMate$l1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ldevian/tubemate/v3/TubeMate$l1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 18
    .line 19
    .line 20
    const v1, 0x7f120267

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f1201ae

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ldevian/tubemate/v3/TubeMate$k1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ldevian/tubemate/v3/TubeMate$k1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->m(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/c$a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method static synthetic t0(Ldevian/tubemate/v3/TubeMate;Lka/j;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldevian/tubemate/v3/TubeMate;->b4(Lka/j;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic t1(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->J2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t2(Ldevian/tubemate/v3/TubeMate;Lka/c;)Lka/c;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->f0:Lka/c;

    .line 2
    .line 3
    return-object p1
.end method

.method private synthetic t3()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->x0:Ldevian/tubemate/player/ExoPlayerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldevian/tubemate/player/ExoPlayerManager;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private t4()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lqa/k1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lqa/k1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic u0(Ldevian/tubemate/v3/TubeMate;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/v3/TubeMate;->U0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u1(Ldevian/tubemate/v3/TubeMate;Lvl/j;)Lvl/j;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->T0:Lvl/j;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic u2(Ldevian/tubemate/v3/TubeMate;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/v3/TubeMate;->W0:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic u3()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ll7/c;->Y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private u4()V
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    const v0, 0x7f0a0165

    .line 4
    .line 5
    .line 6
    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    new-instance v1, Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-direct {v1, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v8, Ldevian/tubemate/v3/TubeMate;->Q0:Landroid/widget/ImageView;

    .line 18
    .line 19
    const v2, 0x7f080134

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v3, 0x7f0700ed

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    float-to-int v2, v2

    .line 39
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const v4, 0x7f0700ec

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    float-to-int v3, v3

    .line 51
    invoke-direct {v1, v2, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;-><init>(II)V

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x13

    .line 55
    .line 56
    iput v2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->c:I

    .line 57
    .line 58
    iget-object v2, v8, Ldevian/tubemate/v3/TubeMate;->Q0:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v8, Ldevian/tubemate/v3/TubeMate;->Q0:Landroid/widget/ImageView;

    .line 64
    .line 65
    new-instance v2, Lqa/h1;

    .line 66
    .line 67
    invoke-direct {v2, v8, v0}, Lqa/h1;-><init>(Ldevian/tubemate/v3/TubeMate;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lp7/a;

    .line 74
    .line 75
    invoke-direct {v0, v8}, Lp7/a;-><init>(Landroid/app/Activity;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v2, 0x1060016

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Lp7/a;->h(I)Lp7/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const v2, 0x7f06016d

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v0, v1}, Lp7/a;->g(I)Lp7/a;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, v8, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 109
    .line 110
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate$v1;->x(Ldevian/tubemate/v3/TubeMate$v1;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const v2, 0x7f1200d2

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const v2, 0x7f120152

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const/4 v5, 0x0

    .line 129
    new-instance v6, Ldevian/tubemate/v3/TubeMate$c;

    .line 130
    .line 131
    invoke-direct {v6, v8}, Ldevian/tubemate/v3/TubeMate$c;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 132
    .line 133
    .line 134
    const/16 v7, 0x33

    .line 135
    .line 136
    move-object/from16 v2, p0

    .line 137
    .line 138
    invoke-virtual/range {v0 .. v7}, Lp7/a;->c(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View$OnClickListener;I)Lp7/a;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iget-object v10, v8, Ldevian/tubemate/v3/TubeMate;->Q0:Landroid/widget/ImageView;

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const v0, 0x7f120153

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const v0, 0x7f1201bc

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    const/4 v14, 0x1

    .line 160
    new-instance v15, Ldevian/tubemate/v3/TubeMate$b;

    .line 161
    .line 162
    invoke-direct {v15, v8}, Ldevian/tubemate/v3/TubeMate$b;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 163
    .line 164
    .line 165
    const/16 v16, 0x5

    .line 166
    .line 167
    invoke-virtual/range {v9 .. v16}, Lp7/a;->c(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View$OnClickListener;I)Lp7/a;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lp7/a;->d()Lvl/a;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, v8, Ldevian/tubemate/v3/TubeMate;->P0:Lvl/a;

    .line 176
    .line 177
    return-void
.end method

.method static synthetic v0(Ldevian/tubemate/v3/TubeMate;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/v3/TubeMate;->U0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic v1(Ldevian/tubemate/v3/TubeMate;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->F0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v2(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->R0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic v3()V
    .locals 10

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x3

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const v2, 0x7f1200cd

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const-string v2, "update.ver"

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    invoke-virtual {v0, v2, v4}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v5, 0x1

    .line 32
    aput-object v2, v1, v5

    .line 33
    .line 34
    const-string v2, "release_note"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v4}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "\\n"

    .line 41
    .line 42
    const-string v5, "\n"

    .line 43
    .line 44
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v4, 0x2

    .line 49
    aput-object v2, v1, v4

    .line 50
    .line 51
    const-string v2, "%s<h4>ver. %s</h4>%s"

    .line 52
    .line 53
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 58
    .line 59
    invoke-virtual {v1}, Lha/g2;->b()Lha/g2$d;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f12024f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0x7f0f0006

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lha/g2$d;->z(I)Lha/g2$d;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v3}, Lha/g2$d;->u(Z)Lha/g2$d;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x1

    .line 84
    new-instance v9, Ldevian/tubemate/v3/TubeMate$g1;

    .line 85
    .line 86
    invoke-direct {v9, p0}, Ldevian/tubemate/v3/TubeMate$g1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v4 .. v9}, Lha/g2$d;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLha/g2$c;)Lha/g2$d;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const v2, 0x1040013

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "update.force"

    .line 101
    .line 102
    invoke-virtual {v0, v2, v3}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    const v0, 0x1040009

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lha/g2$d;->B(I)Lha/g2$d;

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-virtual {v1}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private v4(Lka/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lha/g2;->b()Lha/g2$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f12020a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lka/c;->i()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ldevian/tubemate/v3/TubeMate$e0;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Ldevian/tubemate/v3/TubeMate$e0;-><init>(Ldevian/tubemate/v3/TubeMate;Lka/c;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {v0, v1, v2, p1}, Lha/g2$d;->F(Ljava/lang/String;Landroid/webkit/ValueCallback;Z)Lha/g2$d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static synthetic w0(Ldevian/tubemate/v3/TubeMate;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->P2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w1(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->T3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w2(Ldevian/tubemate/v3/TubeMate;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->R0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p1
.end method

.method private synthetic w3(Lka/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->i4(Lka/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w4(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R0:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lqa/c1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lqa/c1;-><init>(Ldevian/tubemate/v3/TubeMate;Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lvl/j;->h(Landroid/app/Activity;)Lvl/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lvl/j$e;->a:Lvl/j$e;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvl/j;->q(Lvl/j$e;)Lvl/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lvl/i;

    .line 22
    .line 23
    invoke-direct {v1}, Lvl/i;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x1060016

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Lvl/i;->b(I)Lvl/i;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f120150

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lvl/i;->c(Ljava/lang/String;)Lvl/i;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lvl/j;->l(Lvl/i;)Lvl/j;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lvl/c;

    .line 57
    .line 58
    invoke-direct {v1}, Lvl/c;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ldevian/tubemate/v3/TubeMate$d;

    .line 62
    .line 63
    invoke-direct {v2, p0, p1}, Ldevian/tubemate/v3/TubeMate$d;-><init>(Ldevian/tubemate/v3/TubeMate;Landroid/view/ViewGroup;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lvl/c;->d(Landroid/view/View$OnClickListener;)Lvl/c;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Lvl/j;->j(Lvl/c;)Lvl/j;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R0:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lvl/j;->i(Landroid/view/View;)Lvl/j;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->S0:Lvl/j;

    .line 81
    .line 82
    return-void
.end method

.method static synthetic x0(Ldevian/tubemate/v3/TubeMate;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/v3/TubeMate;->m1:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->r0:Ldevian/tubemate/v3/TubeMate$u1;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x2(Ldevian/tubemate/v3/TubeMate;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->w4(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic x3(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldevian/tubemate/v3/TubeMate;->k4(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y0(Ldevian/tubemate/v3/TubeMate;)Lka/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->H0:Lka/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y1(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->l4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y2(I)V
    .locals 1

    .line 1
    iput p1, p0, Ldevian/tubemate/v3/TubeMate;->h1:I

    .line 2
    .line 3
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->O0:La8/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 14
    .line 15
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->O0:La8/i;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic y3()V
    .locals 8

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lha/g2;->b()Lha/g2$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f1201b5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lha/g2$d;->u(Z)Lha/g2$d;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v0, 0x7f12014a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "l.n_gensite"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-virtual/range {v2 .. v7}, Lha/g2$d;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLha/g2$c;)Lha/g2$d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x104000a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private y4(IZLjava/lang/Runnable;)V
    .locals 3

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    invoke-static {p0, p1}, Ldevian/tubemate/v3/g;->r(Landroid/content/Context;I)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const/4 p2, 0x1

    .line 16
    if-eq p1, p2, :cond_3

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    if-eq p1, p2, :cond_2

    .line 20
    .line 21
    const p2, 0x7f12023c

    .line 22
    .line 23
    .line 24
    const v0, 0x7f12023b

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const p2, 0x7f120238

    .line 29
    .line 30
    .line 31
    const v0, 0x7f120237

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const p2, 0x7f12023a

    .line 36
    .line 37
    .line 38
    const v0, 0x7f120239

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v1, Landroidx/appcompat/app/c$a;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const v2, 0x7f080212

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v2}, Lf/b;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/c$a;->e(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/c$a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, p2}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2, v0}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v0, Ldevian/tubemate/v3/TubeMate$y;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1}, Ldevian/tubemate/v3/TubeMate$y;-><init>(Ldevian/tubemate/v3/TubeMate;I)V

    .line 68
    .line 69
    .line 70
    const v1, 0x7f120236

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v1, v0}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p3, :cond_4

    .line 78
    .line 79
    new-instance v0, Lqa/o1;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1, p3}, Lqa/o1;-><init>(Ldevian/tubemate/v3/TubeMate;ILjava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lqa/p1;

    .line 85
    .line 86
    invoke-direct {p1, v0}, Lqa/p1;-><init>(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    const p3, 0x7f12023f

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3, p1}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p3, Lqa/q1;

    .line 97
    .line 98
    invoke-direct {p3, v0}, Lqa/q1;-><init>(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p3}, Landroidx/appcompat/app/c$a;->l(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/c$a;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const/high16 p1, 0x1040000

    .line 106
    .line 107
    const/4 p3, 0x0

    .line 108
    invoke-virtual {p2, p1, p3}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-virtual {p2}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method static synthetic z0(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate;->d0:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z1(Ldevian/tubemate/v3/TubeMate;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->G4(Ljava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic z3(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->P0:Lvl/a;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lvl/j;->d()V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate;->P0:Lvl/a;

    .line 10
    .line 11
    :cond_0
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->Q0:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/16 p3, 0x8

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->Q0:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "l.guide.main"

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 39
    .line 40
    .line 41
    return p3
.end method

.method private z4()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$x1;->b:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lia/i;

    .line 14
    .line 15
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 16
    .line 17
    iget-object v2, v2, Ldevian/tubemate/v3/TubeMate$x1;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lia/i;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lqa/r1;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lqa/r1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/c$a;->a(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f120083

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lqa/s1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lqa/s1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 41
    .line 42
    .line 43
    const/high16 v2, 0x1040000

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public A4(Ljava/lang/String;ZZ)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/app/ProgressDialog;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate;->b0:Landroid/app/ProgressDialog;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->b0:Landroid/app/ProgressDialog;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->b0:Landroid/app/ProgressDialog;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->b0:Landroid/app/ProgressDialog;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f080259

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->b0:Landroid/app/ProgressDialog;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 45
    .line 46
    .line 47
    :goto_0
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->b0:Landroid/app/ProgressDialog;

    .line 50
    .line 51
    const/high16 p2, 0x1040000

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v0, Ldevian/tubemate/v3/TubeMate$o0;

    .line 58
    .line 59
    invoke-direct {v0, p0, p3}, Ldevian/tubemate/v3/TubeMate$o0;-><init>(Ldevian/tubemate/v3/TubeMate;Z)V

    .line 60
    .line 61
    .line 62
    const/4 p3, -0x2

    .line 63
    invoke-virtual {p1, p3, p2, v0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->b0:Landroid/app/ProgressDialog;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void
.end method

.method protected E4(Ljava/util/ArrayList;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 11
    .line 12
    iget-object v0, v0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 13
    .line 14
    iget-boolean v0, v0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p0, v0}, Ldevian/tubemate/v3/g;->r(Landroid/content/Context;I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Ldevian/tubemate/v3/TubeMate$w;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, p2}, Ldevian/tubemate/v3/TubeMate$w;-><init>(Ldevian/tubemate/v3/TubeMate;Ljava/util/ArrayList;I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-direct {p0, v0, p1, v1}, Ldevian/tubemate/v3/TubeMate;->y4(IZLjava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->G4(Ljava/util/ArrayList;I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public H2()V
    .locals 3

    .line 1
    const-string v0, "mounted"

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-object v0, Lpa/y0;->u0:Ljava/lang/String;

    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->clearCache(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    :try_start_1
    invoke-static {p0, v0}, Ln7/w;->f(Landroid/content/Context;Landroid/webkit/ValueCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 23
    .line 24
    .line 25
    :catch_1
    :try_start_2
    invoke-static {p0, v0}, Ln7/t;->c(Landroid/content/Context;Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "l.dxjf"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ln7/k;->w(Ljava/lang/String;)Ln7/k;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ln7/k;->a()Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Y:Loa/z;

    .line 42
    .line 43
    invoke-virtual {v0}, Loa/z;->b()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "clear_count"

    .line 52
    .line 53
    sget v2, Ldevian/tubemate/DownloadService;->X:I

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    sget-boolean v1, Lha/c1;->J:Z

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "clear_cache"

    .line 67
    .line 68
    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_2
    nop

    .line 73
    :cond_0
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->J:Loa/j;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Loa/j;->D()V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static {}, Lpa/y0;->S1()V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Ln7/k;->g(Landroid/content/Context;)Ln7/k;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lha/c1;->L(Ln7/k;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method I4()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->X:Z

    .line 7
    .line 8
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->h0:Lo7/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lo7/a;->d()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 14
    .line 15
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->s0:Lna/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ldevian/tubemate/DownloadService;->i1(Lna/b;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 21
    .line 22
    iget-object v0, v0, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 23
    .line 24
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->v0:Ldevian/tubemate/player/d;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ldevian/tubemate/player/e;->a(Ldevian/tubemate/player/d;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Ldevian/tubemate/DownloadService;->u1(Lna/b;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ldevian/tubemate/DownloadService;->t1(Ldevian/tubemate/DownloadService$l;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ldevian/tubemate/DownloadService;->v1(Loa/z;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->c1:Ldevian/tubemate/DownloadService$t;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ldevian/tubemate/DownloadService;->k1(Ldevian/tubemate/DownloadService$t;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate;->c1:Ldevian/tubemate/DownloadService$t;

    .line 55
    .line 56
    :cond_0
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method protected L2(Lka/c;)V
    .locals 3

    .line 1
    sget-boolean v0, Lha/c1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x7d1

    .line 11
    .line 12
    invoke-direct {p0, v1, p1, v0}, Ldevian/tubemate/v3/TubeMate;->q4(ILjava/util/List;Lka/o;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string p1, "[%s]\n%s\n%s"

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const v1, 0x7f12018a

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const v1, 0x7f1200bf

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    const v1, 0x7f120269

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x2

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 62
    .line 63
    invoke-virtual {v0}, Lha/g2;->b()Lha/g2$d;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v1, 0x7f120261

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "no_again_convert_mp3"

    .line 75
    .line 76
    new-instance v2, Ldevian/tubemate/v3/TubeMate$u;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Ldevian/tubemate/v3/TubeMate$u;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1, v1, v2}, Lha/g2$d;->w(Ljava/lang/String;Ljava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v0, 0x7f1200aa

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/high16 v0, 0x1040000

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lha/g2$d;->B(I)Lha/g2$d;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lha/g2$d;->s()Landroidx/appcompat/app/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public N3(Ljava/util/List;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lka/c;

    .line 7
    .line 8
    new-instance v1, Lcom/springwalk/util/directorychooser/a$h;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Lcom/springwalk/util/directorychooser/a$h;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const v3, 0x7f120189

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Lcom/springwalk/util/directorychooser/a$h;->g(Ljava/lang/String;)Lcom/springwalk/util/directorychooser/a$h;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v0, Lka/c;->s:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lcom/springwalk/util/directorychooser/a$h;->b(Ljava/lang/String;)Lcom/springwalk/util/directorychooser/a$h;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v2}, Lcom/springwalk/util/directorychooser/a$h;->e(Z)Lcom/springwalk/util/directorychooser/a$h;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lka/c;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lka/c;->n(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const-string v0, "/Music"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v0, "/Movies"

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v1, v0}, Lcom/springwalk/util/directorychooser/a$h;->c(Ljava/lang/String;)Lcom/springwalk/util/directorychooser/a$h;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ldevian/tubemate/v3/TubeMate$x0;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1}, Ldevian/tubemate/v3/TubeMate$x0;-><init>(Ldevian/tubemate/v3/TubeMate;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/springwalk/util/directorychooser/a$h;->d(Lcom/springwalk/util/directorychooser/a$i;)Lcom/springwalk/util/directorychooser/a$h;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/springwalk/util/directorychooser/a$h;->a()Lcom/springwalk/util/directorychooser/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, p0}, Lcom/springwalk/util/directorychooser/a;->e0(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected O3(Landroid/content/Intent;)V
    .locals 14

    .line 1
    sget-boolean v0, Lha/c1;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "on_convert_completed"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->V:Landroid/content/Intent;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "l.ffmpf"

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-gez v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v1, v4}, Ln7/k;->t(Ljava/lang/String;I)Ln7/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ln7/k;->a()Z

    .line 40
    .line 41
    .line 42
    :cond_2
    const-string v0, "CMD"

    .line 43
    .line 44
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string v1, "ID"

    .line 49
    .line 50
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    move-object v1, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v5, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 60
    .line 61
    invoke-virtual {v5, v1}, Ldevian/tubemate/DownloadService;->w0(I)Lka/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    const-string v5, "RESULT"

    .line 66
    .line 67
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v6, 0x2

    .line 72
    if-nez v5, :cond_22

    .line 73
    .line 74
    const v5, 0x7f1200a4

    .line 75
    .line 76
    .line 77
    const-string v7, "OUTPUT"

    .line 78
    .line 79
    packed-switch v0, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_c

    .line 83
    .line 84
    :pswitch_0
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_21

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    goto/16 :goto_c

    .line 97
    .line 98
    :cond_4
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ldevian/tubemate/DownloadService;->u0(Ljava/lang/String;)Lka/c;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v7, ": "

    .line 105
    .line 106
    if-nez v2, :cond_a

    .line 107
    .line 108
    new-instance v0, Ljava/io/File;

    .line 109
    .line 110
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    goto/16 :goto_c

    .line 120
    .line 121
    :cond_5
    :try_start_0
    new-instance v3, Lka/c;

    .line 122
    .line 123
    invoke-direct {v3, p1}, Lka/c;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 124
    .line 125
    .line 126
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    iput-wide v8, v3, Lka/c;->z:J

    .line 131
    .line 132
    iput-wide v8, v3, Lka/c;->A:J

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    iget p1, v1, Lka/c;->w:I

    .line 137
    .line 138
    iput p1, v3, Lka/c;->w:I

    .line 139
    .line 140
    :cond_6
    if-eqz v1, :cond_7

    .line 141
    .line 142
    iget-object p1, v1, Lka/c;->r:Ljava/lang/String;

    .line 143
    .line 144
    iput-object p1, v3, Lka/c;->r:Ljava/lang/String;

    .line 145
    .line 146
    :cond_7
    if-eqz v1, :cond_8

    .line 147
    .line 148
    iget-wide v0, v1, Lka/c;->F:J

    .line 149
    .line 150
    iput-wide v0, v3, Lka/c;->F:J

    .line 151
    .line 152
    :cond_8
    iput v4, v3, Lka/c;->y:I

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-virtual {v3, v0, v1}, Lka/c;->q(J)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 162
    .line 163
    invoke-virtual {p1, v3, v4}, Ldevian/tubemate/DownloadService;->z1(Lka/c;Z)Lka/c;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Lka/c;->j()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p0, p1}, Lq7/b;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->K0:Lka/i;

    .line 174
    .line 175
    invoke-virtual {p1, v3}, Lka/i;->c(Lka/c;)V

    .line 176
    .line 177
    .line 178
    sget-boolean p1, Lha/c1;->m0:Z

    .line 179
    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Lka/c;->j()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v0}, Lha/g2;->g(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 211
    .line 212
    .line 213
    :catch_0
    :cond_9
    move-object v2, v3

    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :cond_a
    const/4 p1, -0x7

    .line 217
    if-ne v0, p1, :cond_c

    .line 218
    .line 219
    if-eqz v1, :cond_b

    .line 220
    .line 221
    iget p1, v1, Lka/c;->w:I

    .line 222
    .line 223
    iput p1, v2, Lka/c;->w:I

    .line 224
    .line 225
    iget-object p1, v1, Lka/c;->r:Ljava/lang/String;

    .line 226
    .line 227
    iput-object p1, v2, Lka/c;->r:Ljava/lang/String;

    .line 228
    .line 229
    iget-wide v0, v1, Lka/c;->F:J

    .line 230
    .line 231
    iput-wide v0, v2, Lka/c;->F:J

    .line 232
    .line 233
    :cond_b
    iput v4, v2, Lka/c;->y:I

    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    invoke-virtual {v2, v0, v1}, Lka/c;->q(J)V

    .line 240
    .line 241
    .line 242
    new-instance p1, Ljava/io/File;

    .line 243
    .line 244
    invoke-virtual {v2}, Lka/c;->j()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    iput-wide v0, v2, Lka/c;->z:J

    .line 256
    .line 257
    iput-wide v0, v2, Lka/c;->A:J

    .line 258
    .line 259
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 260
    .line 261
    invoke-virtual {p1, v2}, Ldevian/tubemate/DownloadService;->s1(Lka/c;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Lka/c;->j()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p0, p1}, Lq7/b;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :try_start_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->K0:Lka/i;

    .line 272
    .line 273
    invoke-virtual {p1}, Lka/i;->g()V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->K0:Lka/i;

    .line 277
    .line 278
    invoke-virtual {v2}, Lka/c;->j()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p1, v0}, Lka/i;->i(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :catch_1
    move-exception p1

    .line 287
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    :goto_1
    sget-boolean p1, Lha/c1;->m0:Z

    .line 291
    .line 292
    if-eqz p1, :cond_e

    .line 293
    .line 294
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 295
    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Lka/c;->j()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {p1, v0}, Lha/g2;->g(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_c
    invoke-virtual {v2}, Lka/c;->j()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {p0, p1}, Lq7/b;->c(Landroid/content/Context;Ljava/lang/String;)J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    invoke-static {p0, v0, v1}, Lq7/b;->a(Landroid/content/Context;J)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iput-object p1, v2, Lka/c;->u:Ljava/lang/String;

    .line 339
    .line 340
    new-instance p1, Ljava/io/File;

    .line 341
    .line 342
    invoke-virtual {v2}, Lka/c;->j()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    iput-wide v0, v2, Lka/c;->z:J

    .line 354
    .line 355
    iput-wide v0, v2, Lka/c;->A:J

    .line 356
    .line 357
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 358
    .line 359
    invoke-virtual {p1, v2}, Ldevian/tubemate/DownloadService;->s1(Lka/c;)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->r0:Ldevian/tubemate/v3/TubeMate$u1;

    .line 363
    .line 364
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$u1;->h(Ldevian/tubemate/v3/TubeMate$u1;)Landroidx/fragment/app/Fragment;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    instance-of p1, p1, Lma/b;

    .line 369
    .line 370
    if-eqz p1, :cond_d

    .line 371
    .line 372
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->r0:Ldevian/tubemate/v3/TubeMate$u1;

    .line 373
    .line 374
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$u1;->h(Ldevian/tubemate/v3/TubeMate$u1;)Landroidx/fragment/app/Fragment;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Lma/b;

    .line 379
    .line 380
    invoke-virtual {p1}, Lma/b;->B()V

    .line 381
    .line 382
    .line 383
    :cond_d
    :try_start_3
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->K0:Lka/i;

    .line 384
    .line 385
    invoke-virtual {p1}, Lka/i;->h()V

    .line 386
    .line 387
    .line 388
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->K0:Lka/i;

    .line 389
    .line 390
    invoke-virtual {p1}, Lka/i;->g()V

    .line 391
    .line 392
    .line 393
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->K0:Lka/i;

    .line 394
    .line 395
    invoke-virtual {p1, v3}, Lka/i;->i(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :catch_2
    move-exception p1

    .line 400
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    :catch_3
    :cond_e
    :goto_2
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    .line 404
    .line 405
    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 406
    .line 407
    .line 408
    :try_start_4
    invoke-virtual {v2}, Lka/c;->j()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const/4 v0, 0x7

    .line 416
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {p1, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {p1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    iget-object v4, v2, Lka/c;->D:Lq7/a;

    .line 429
    .line 430
    if-nez v4, :cond_f

    .line 431
    .line 432
    new-instance v4, Lq7/a;

    .line 433
    .line 434
    invoke-direct {v4, v0, v3, v1}, Lq7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iput-object v4, v2, Lka/c;->D:Lq7/a;

    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_f
    iput-object v0, v4, Lq7/a;->a:Ljava/lang/String;

    .line 441
    .line 442
    iput-object v1, v4, Lq7/a;->c:Ljava/lang/String;

    .line 443
    .line 444
    iput-object v3, v4, Lq7/a;->b:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 445
    .line 446
    :goto_3
    :try_start_5
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 447
    .line 448
    .line 449
    goto/16 :goto_c

    .line 450
    .line 451
    :catchall_0
    move-exception v0

    .line 452
    goto :goto_4

    .line 453
    :catch_4
    move-exception v0

    .line 454
    :try_start_6
    invoke-static {v0}, Ln7/i;->e(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 455
    .line 456
    .line 457
    goto :goto_3

    .line 458
    :goto_4
    :try_start_7
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 459
    .line 460
    .line 461
    :catch_5
    throw v0

    .line 462
    :pswitch_1
    if-eqz v1, :cond_10

    .line 463
    .line 464
    iget v3, v1, Lka/c;->y:I

    .line 465
    .line 466
    if-ne v3, v4, :cond_10

    .line 467
    .line 468
    return-void

    .line 469
    :cond_10
    :pswitch_2
    if-nez v1, :cond_11

    .line 470
    .line 471
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 472
    .line 473
    const-string v3, "INPUT"

    .line 474
    .line 475
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v1, v3}, Ldevian/tubemate/DownloadService;->u0(Ljava/lang/String;)Lka/c;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    :cond_11
    const/4 v3, -0x6

    .line 484
    if-nez v1, :cond_12

    .line 485
    .line 486
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    if-eqz p1, :cond_1c

    .line 491
    .line 492
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 493
    .line 494
    new-instance v6, Ljava/io/File;

    .line 495
    .line 496
    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v6, v4}, Ldevian/tubemate/DownloadService;->a0(Ljava/io/File;Z)V

    .line 500
    .line 501
    .line 502
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 503
    .line 504
    invoke-virtual {v1, p1}, Ldevian/tubemate/DownloadService;->u0(Ljava/lang/String;)Lka/c;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    goto/16 :goto_a

    .line 509
    .line 510
    :cond_12
    invoke-virtual {v1}, Lka/c;->j()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    const/4 v8, -0x8

    .line 519
    const/4 v9, -0x2

    .line 520
    if-eqz v7, :cond_1a

    .line 521
    .line 522
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    if-lez v10, :cond_1a

    .line 531
    .line 532
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    if-nez v10, :cond_1a

    .line 537
    .line 538
    if-eq v0, v9, :cond_19

    .line 539
    .line 540
    if-eq v0, v8, :cond_19

    .line 541
    .line 542
    const/16 v10, -0x9

    .line 543
    .line 544
    if-ne v0, v10, :cond_13

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_13
    :try_start_8
    new-instance v10, Ljava/io/File;

    .line 548
    .line 549
    invoke-direct {v10, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    new-instance v11, Ljava/io/File;

    .line 553
    .line 554
    invoke-direct {v11, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v10, v11}, Ln7/e;->c(Ljava/io/File;Ljava/io/File;)V

    .line 558
    .line 559
    .line 560
    sget-object v10, Lha/c1;->j:[Ljava/lang/String;

    .line 561
    .line 562
    aget-object v11, v10, v4

    .line 563
    .line 564
    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    if-eqz v11, :cond_14

    .line 569
    .line 570
    const/4 v11, 0x1

    .line 571
    goto :goto_5

    .line 572
    :cond_14
    iget-object v11, v1, Lka/c;->s:Ljava/lang/String;

    .line 573
    .line 574
    aget-object v12, v10, v2

    .line 575
    .line 576
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    if-eqz v11, :cond_15

    .line 581
    .line 582
    const/4 v11, 0x0

    .line 583
    goto :goto_5

    .line 584
    :cond_15
    const/4 v11, -0x1

    .line 585
    :goto_5
    new-instance v12, Landroid/content/Intent;

    .line 586
    .line 587
    if-ne v0, v3, :cond_16

    .line 588
    .line 589
    const-string v13, "DEL_FILE_FRONT"

    .line 590
    .line 591
    goto :goto_6

    .line 592
    :cond_16
    const-string v13, "DELETE_FILE"

    .line 593
    .line 594
    :goto_6
    invoke-direct {v12, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const-string v13, "FILE"

    .line 598
    .line 599
    invoke-virtual {v12, v13, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 600
    .line 601
    .line 602
    const/high16 v7, 0x10000000

    .line 603
    .line 604
    invoke-virtual {v12, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 605
    .line 606
    .line 607
    aget-object v7, v10, v11

    .line 608
    .line 609
    new-instance v13, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 612
    .line 613
    .line 614
    aget-object v10, v10, v11

    .line 615
    .line 616
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    if-nez v11, :cond_17

    .line 620
    .line 621
    const-string v10, ".MainActivity"

    .line 622
    .line 623
    goto :goto_7

    .line 624
    :cond_17
    const-string v10, ".BaseActivity"

    .line 625
    .line 626
    :goto_7
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    invoke-virtual {v12, v7, v10}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 634
    .line 635
    .line 636
    invoke-virtual {p0, v12}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 637
    .line 638
    .line 639
    const/4 v7, -0x4

    .line 640
    if-eq v0, v7, :cond_18

    .line 641
    .line 642
    if-ne v0, v3, :cond_1a

    .line 643
    .line 644
    :cond_18
    invoke-static {p0, v6}, Lq7/b;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_19
    :goto_8
    invoke-virtual {v1, v7}, Lka/c;->p(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 649
    .line 650
    .line 651
    :try_start_9
    iget-object v7, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 652
    .line 653
    invoke-virtual {v7, v1}, Ldevian/tubemate/DownloadService;->h1(Lka/c;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 654
    .line 655
    .line 656
    :catch_6
    :try_start_a
    new-instance v7, Ljava/io/File;

    .line 657
    .line 658
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 662
    .line 663
    .line 664
    new-instance v7, Ljava/io/File;

    .line 665
    .line 666
    new-instance v10, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    const-string v11, "."

    .line 672
    .line 673
    invoke-virtual {v6, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    invoke-virtual {v6, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    const-string v6, ".smi"

    .line 685
    .line 686
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 697
    .line 698
    .line 699
    :cond_1a
    :goto_9
    if-eq v0, v9, :cond_1b

    .line 700
    .line 701
    if-ne v0, v8, :cond_1c

    .line 702
    .line 703
    :cond_1b
    const-string v6, "DEL_INPUT"

    .line 704
    .line 705
    invoke-virtual {p1, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    if-eqz v6, :cond_1c

    .line 710
    .line 711
    new-instance v6, Ljava/lang/Thread;

    .line 712
    .line 713
    new-instance v7, Ldevian/tubemate/v3/TubeMate$b0;

    .line 714
    .line 715
    invoke-direct {v7, p0, p1}, Ldevian/tubemate/v3/TubeMate$b0;-><init>(Ldevian/tubemate/v3/TubeMate;Landroid/content/Intent;)V

    .line 716
    .line 717
    .line 718
    invoke-direct {v6, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 722
    .line 723
    .line 724
    :cond_1c
    :goto_a
    if-nez v1, :cond_1d

    .line 725
    .line 726
    return-void

    .line 727
    :cond_1d
    new-instance p1, Ljava/io/File;

    .line 728
    .line 729
    invoke-virtual {v1}, Lka/c;->j()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    invoke-direct {p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 737
    .line 738
    .line 739
    move-result-wide v6

    .line 740
    const-wide/16 v8, 0x0

    .line 741
    .line 742
    cmp-long v10, v6, v8

    .line 743
    .line 744
    if-eqz v10, :cond_1e

    .line 745
    .line 746
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 747
    .line 748
    .line 749
    move-result-wide v6

    .line 750
    iput-wide v6, v1, Lka/c;->z:J

    .line 751
    .line 752
    iput-wide v6, v1, Lka/c;->A:J

    .line 753
    .line 754
    :cond_1e
    sget-boolean p1, Lha/c1;->m0:Z

    .line 755
    .line 756
    if-eqz p1, :cond_1f

    .line 757
    .line 758
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 759
    .line 760
    new-instance v6, Ljava/lang/StringBuilder;

    .line 761
    .line 762
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    const-string v5, "\n : "

    .line 773
    .line 774
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Lka/c;->j()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    const/16 v6, 0x11

    .line 789
    .line 790
    invoke-virtual {p1, v5, v4, v6, v2}, Lha/g2;->h(Ljava/lang/String;III)V

    .line 791
    .line 792
    .line 793
    :cond_1f
    if-ne v0, v3, :cond_20

    .line 794
    .line 795
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 796
    .line 797
    invoke-virtual {p1, v1}, Ldevian/tubemate/DownloadService;->s1(Lka/c;)V

    .line 798
    .line 799
    .line 800
    goto :goto_b

    .line 801
    :cond_20
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 802
    .line 803
    invoke-virtual {p1, v1, v2}, Ldevian/tubemate/DownloadService;->h0(Lka/c;Z)V

    .line 804
    .line 805
    .line 806
    :goto_b
    invoke-direct {p0, v1}, Ldevian/tubemate/v3/TubeMate;->N2(Lka/c;)V

    .line 807
    .line 808
    .line 809
    :catch_7
    :cond_21
    :goto_c
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 810
    .line 811
    invoke-virtual {p1}, Ldevian/tubemate/DownloadService;->T0()V

    .line 812
    .line 813
    .line 814
    goto :goto_e

    .line 815
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 816
    .line 817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 818
    .line 819
    .line 820
    const v3, 0x7f1200e8

    .line 821
    .line 822
    .line 823
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    const-string v3, "("

    .line 831
    .line 832
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    const-string v3, "ERROR"

    .line 836
    .line 837
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object p1

    .line 841
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    const-string p1, ")"

    .line 845
    .line 846
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object p1

    .line 853
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 854
    .line 855
    invoke-virtual {v0, v1, p1}, Ldevian/tubemate/DownloadService;->r0(Lka/c;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 859
    .line 860
    new-array v3, v6, [Ljava/lang/Object;

    .line 861
    .line 862
    aput-object p1, v3, v2

    .line 863
    .line 864
    if-eqz v1, :cond_23

    .line 865
    .line 866
    invoke-virtual {v1}, Lka/c;->j()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object p1

    .line 870
    goto :goto_d

    .line 871
    :cond_23
    const-string p1, ""

    .line 872
    .line 873
    :goto_d
    aput-object p1, v3, v4

    .line 874
    .line 875
    const-string p1, "%s: %s"

    .line 876
    .line 877
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object p1

    .line 881
    invoke-virtual {v0, p1}, Lha/g2;->g(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    :goto_e
    return-void

    .line 885
    :pswitch_data_0
    .packed-switch -0x9
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method protected P3(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->G0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ll7/c;->b0()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 15
    .line 16
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate$v1;->c0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public Q3(ILjava/util/List;)V
    .locals 11

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lka/c;

    .line 14
    .line 15
    iget-boolean v2, p0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/16 v2, 0x3e9

    .line 21
    .line 22
    const v3, 0x800005

    .line 23
    .line 24
    .line 25
    if-eq p1, v2, :cond_10

    .line 26
    .line 27
    const/16 v2, 0x3ea

    .line 28
    .line 29
    if-eq p1, v2, :cond_f

    .line 30
    .line 31
    const/16 v2, 0x3f0

    .line 32
    .line 33
    if-eq p1, v2, :cond_d

    .line 34
    .line 35
    const/16 v2, 0x3f6

    .line 36
    .line 37
    if-eq p1, v2, :cond_c

    .line 38
    .line 39
    const/16 v2, 0x3fc

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    if-eq p1, v2, :cond_b

    .line 43
    .line 44
    const/16 v2, 0x401

    .line 45
    .line 46
    if-eq p1, v2, :cond_a

    .line 47
    .line 48
    const/16 p2, 0x406

    .line 49
    .line 50
    if-eq p1, p2, :cond_8

    .line 51
    .line 52
    const/16 p2, 0x3f2

    .line 53
    .line 54
    if-eq p1, p2, :cond_7

    .line 55
    .line 56
    const/16 p2, 0x3f3

    .line 57
    .line 58
    if-eq p1, p2, :cond_6

    .line 59
    .line 60
    const/16 p2, 0x3fe

    .line 61
    .line 62
    if-eq p1, p2, :cond_5

    .line 63
    .line 64
    const/16 p2, 0x3ff

    .line 65
    .line 66
    if-eq p1, p2, :cond_4

    .line 67
    .line 68
    const/16 p2, 0x7d1

    .line 69
    .line 70
    if-eq p1, p2, :cond_2

    .line 71
    .line 72
    const/16 p2, 0x7d2

    .line 73
    .line 74
    if-eq p1, p2, :cond_2

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_2
    sget-object p1, Lha/c1;->j:[Ljava/lang/String;

    .line 79
    .line 80
    sget p2, Lha/c1;->H:I

    .line 81
    .line 82
    aget-object p2, p1, p2

    .line 83
    .line 84
    invoke-static {p0, p2}, Ln7/t;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    const/16 v2, 0x111

    .line 89
    .line 90
    if-ge p2, v2, :cond_3

    .line 91
    .line 92
    const/4 p2, 0x2

    .line 93
    new-array p2, p2, [Ljava/lang/Object;

    .line 94
    .line 95
    const v1, 0x7f12026a

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    aput-object v1, p2, v0

    .line 103
    .line 104
    aget-object p1, p1, v4

    .line 105
    .line 106
    invoke-static {p0, p1}, Ln7/t;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    aput-object p1, p2, v4

    .line 111
    .line 112
    const-string p1, "%s\n - %s"

    .line 113
    .line 114
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Ldevian/tubemate/v3/TubeMate;->h4(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_3
    const/4 p1, -0x7

    .line 124
    invoke-direct {p0, v1, p1}, Ldevian/tubemate/v3/TubeMate;->K3(Lka/c;I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 128
    .line 129
    if-eqz p1, :cond_12

    .line 130
    .line 131
    const/4 p2, 0x5

    .line 132
    const-string v0, "mp3"

    .line 133
    .line 134
    invoke-virtual {p1, p2, v0}, Lha/f2;->l(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_4
    invoke-direct {p0, v1}, Ldevian/tubemate/v3/TubeMate;->v4(Lka/c;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_5
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Ldevian/tubemate/DownloadService;->k0(Lka/c;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_6
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ldevian/tubemate/DownloadService;->a1(Lka/c;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_7
    :try_start_0
    invoke-direct {p0, v1}, Ldevian/tubemate/v3/TubeMate;->i4(Lka/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_8
    if-eqz v1, :cond_9

    .line 164
    .line 165
    iget-object p1, v1, Lka/c;->r:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    const-string p2, "local"

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_9

    .line 176
    .line 177
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 178
    .line 179
    invoke-static {v1}, Loa/z;->f(Lka/c;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->r0:Ldevian/tubemate/v3/TubeMate$u1;

    .line 187
    .line 188
    invoke-virtual {p1, v3}, Ldevian/tubemate/v3/TubeMate$u1;->l(I)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_a
    invoke-virtual {p0, p2}, Ldevian/tubemate/v3/TubeMate;->N3(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_b
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 199
    .line 200
    invoke-virtual {p1}, Lha/g2;->b()Lha/g2$d;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const v0, 0x7f120261

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const p1, 0x7f1200c6

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const-string v7, "l.delete_file"

    .line 219
    .line 220
    const p1, 0x7f1200ba

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    const/4 v9, 0x0

    .line 228
    new-instance v10, Ldevian/tubemate/v3/TubeMate$d0;

    .line 229
    .line 230
    invoke-direct {v10, p0, p2}, Ldevian/tubemate/v3/TubeMate$d0;-><init>(Ldevian/tubemate/v3/TubeMate;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v5 .. v10}, Lha/g2$d;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLha/g2$c;)Lha/g2$d;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const p2, 0x7f120267

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p2}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const p2, 0x7f1201ae

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p2}, Lha/g2$d;->B(I)Lha/g2$d;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1, v4}, Lha/g2$d;->u(Z)Lha/g2$d;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_c
    iget p1, v1, Lka/c;->x:I

    .line 260
    .line 261
    invoke-static {p1}, Loa/z;->e(I)[I

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-eqz p1, :cond_12

    .line 266
    .line 267
    const/4 p2, 0x4

    .line 268
    aget p1, p1, p2

    .line 269
    .line 270
    if-eqz p1, :cond_12

    .line 271
    .line 272
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 273
    .line 274
    invoke-virtual {p1, v1}, Ldevian/tubemate/DownloadService;->p1(Lka/c;)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_e

    .line 292
    .line 293
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lka/c;

    .line 298
    .line 299
    new-instance v1, Lka/k;

    .line 300
    .line 301
    invoke-direct {v1, v0}, Lka/k;-><init>(Lka/c;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_e
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->J0:Ldevian/tubemate/player/h;

    .line 309
    .line 310
    invoke-virtual {p2, p0, p1}, Ldevian/tubemate/player/h;->M(Landroid/app/Activity;Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_f
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 315
    .line 316
    iget-boolean v0, p2, Ldevian/tubemate/player/c;->i0:Z

    .line 317
    .line 318
    if-eqz v0, :cond_10

    .line 319
    .line 320
    invoke-virtual {p2}, Ldevian/tubemate/player/c;->t0()V

    .line 321
    .line 322
    .line 323
    :cond_10
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->x0:Ldevian/tubemate/player/ExoPlayerManager;

    .line 324
    .line 325
    if-eqz p2, :cond_11

    .line 326
    .line 327
    iget-boolean v0, p2, Ldevian/tubemate/player/ExoPlayerManager;->isPlaying:Z

    .line 328
    .line 329
    if-eqz v0, :cond_11

    .line 330
    .line 331
    invoke-virtual {p2}, Ldevian/tubemate/player/ExoPlayerManager;->stop()V

    .line 332
    .line 333
    .line 334
    :cond_11
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->r0:Ldevian/tubemate/v3/TubeMate$u1;

    .line 335
    .line 336
    new-instance v0, Ldevian/tubemate/v3/TubeMate$c0;

    .line 337
    .line 338
    invoke-direct {v0, p0, v1, p1}, Ldevian/tubemate/v3/TubeMate$c0;-><init>(Ldevian/tubemate/v3/TubeMate;Lka/c;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2, v3, v0}, Ldevian/tubemate/v3/TubeMate$u1;->m(ILjava/lang/Runnable;)V

    .line 342
    .line 343
    .line 344
    :catch_0
    :cond_12
    :goto_1
    return-void
.end method

.method protected R3(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->G0:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Ll7/c;->Z()V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 16
    .line 17
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate$v1;->I()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public W3(Lka/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ldevian/tubemate/v3/TubeMate;->X3(Lka/o;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public X3(Lka/o;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->b0:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$v1;->y(Ldevian/tubemate/v3/TubeMate$v1;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f1201c3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p0, v0, v1, v1}, Ldevian/tubemate/v3/TubeMate;->A4(Ljava/lang/String;ZZ)V

    .line 38
    .line 39
    .line 40
    if-ne p2, v1, :cond_2

    .line 41
    .line 42
    iget v0, p1, Lka/o;->d:I

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p1, Lka/o;->e:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p1, Lka/o;->o:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-boolean v0, p1, Lka/o;->x:Z

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    :goto_0
    iput-boolean v1, p1, Lka/o;->y:Z

    .line 61
    .line 62
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Y:Loa/z;

    .line 63
    .line 64
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 65
    .line 66
    invoke-virtual {v0, p2, p1, v1}, Loa/z;->n(ILka/o;Loa/z$b;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method protected Y3(Lka/c;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 4
    .line 5
    iget-boolean v0, v0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x3

    .line 14
    :goto_0
    invoke-static {p0, v0}, Ldevian/tubemate/v3/g;->r(Landroid/content/Context;I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Ldevian/tubemate/v3/TubeMate$v0;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2}, Ldevian/tubemate/v3/TubeMate$v0;-><init>(Ldevian/tubemate/v3/TubeMate;Lka/c;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, v2, v1}, Ldevian/tubemate/v3/TubeMate;->y4(IZLjava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    if-nez p2, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    :cond_2
    invoke-direct {p0, p1, v2}, Ldevian/tubemate/v3/TubeMate;->a4(Lka/c;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate;->Z3(Lka/c;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ldevian/tubemate/v3/TubeMate;->y2(I)V

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 2
    check-cast p1, Lka/c;

    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->f0:Lka/c;

    .line 3
    check-cast p2, Lka/o;

    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate;->g0:Lka/o;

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
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    invoke-static {}, Ln7/i;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x17

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lha/u1;->e:[Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lha/c1;->t(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->g1:Lha/u1;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lha/u1;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lha/u1;-><init>(Lha/u1$d;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->g1:Lha/u1;

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->g1:Lha/u1;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-virtual {p1, p0, v0, v1}, Lha/u1;->p(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-static {p0}, Lka/i;->e(Landroid/content/Context;)Lka/i;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :try_start_0
    invoke-virtual {p1}, Lka/i;->h()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lka/i;->g()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lka/i;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    nop

    .line 57
    :goto_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p1, Ldevian/tubemate/DownloadService;->d:Z

    .line 63
    .line 64
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->J0:Ldevian/tubemate/player/h;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v1, p1, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ldevian/tubemate/player/e;->h()Lka/j;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ldevian/tubemate/player/h;->v(Lka/j;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ldevian/tubemate/v3/TubeMate$g;

    .line 80
    .line 81
    invoke-direct {v1, p0, p1, v0}, Ldevian/tubemate/v3/TubeMate$g;-><init>(Ldevian/tubemate/v3/TubeMate;Ldevian/tubemate/DownloadService;Ldevian/tubemate/player/h;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ldevian/tubemate/DownloadService;->b0(Ldevian/tubemate/DownloadService$t;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 88
    .line 89
    invoke-virtual {p1}, Ldevian/tubemate/DownloadService;->C0()V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    iput-object v2, p0, Ldevian/tubemate/v3/TubeMate;->g1:Lha/u1;

    .line 93
    .line 94
    return-void
.end method

.method protected b3()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->b0:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->b0:Landroid/app/ProgressDialog;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate;->b0:Landroid/app/ProgressDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    :catch_0
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate;->y2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate;->g1:Lha/u1;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e()V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->S:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Ln7/k;->f()Ln7/k;

    move-result-object v0

    const-string v1, "pref_down_wifi"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ln7/k;->e(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    const v4, 0x7f120265

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const v3, 0x7f120266

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v2, 0x7f1201d8

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lha/g2;->g(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Ldevian/tubemate/c;->b()V

    return-void

    .line 7
    :cond_2
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    const v1, 0x7f1201a7

    invoke-virtual {v0, v1}, Lha/g2;->f(I)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 7

    .line 8
    invoke-static {}, Ln7/k;->f()Ln7/k;

    move-result-object v0

    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, ""

    move-object v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, ":"

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    goto/16 :goto_5

    .line 13
    :cond_1
    invoke-virtual {v0}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    const-string p2, "pref_music_folders"

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "pref_music_folder_sel"

    .line 14
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 15
    :try_start_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->K0:Lka/i;

    invoke-virtual {p1}, Lka/i;->g()V

    .line 16
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->K0:Lka/i;

    invoke-virtual {p1, v2}, Lka/i;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 17
    :cond_3
    invoke-virtual {v0}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    const-string p2, "pref_video_folders"

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "pref_video_folder_sel"

    .line 18
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19
    :try_start_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->K0:Lka/i;

    invoke-virtual {p1}, Lka/i;->h()V

    .line 20
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->K0:Lka/i;

    invoke-virtual {p1, v2}, Lka/i;->i(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    .line 21
    :cond_5
    invoke-virtual {v0}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    const-string p3, "pref_down_folders"

    invoke-interface {p1, p3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 23
    invoke-direct {p0, p2}, Ldevian/tubemate/v3/TubeMate;->A2(Ljava/lang/String;)V

    goto :goto_4

    :catch_0
    :cond_7
    :goto_5
    return-void
.end method

.method protected e4()V
    .locals 9

    .line 1
    const-string v0, "l.last_ver_code"

    .line 2
    .line 3
    iget-boolean v1, p0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "pref_player_internal"

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v2, v3}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iput-boolean v2, p0, Ldevian/tubemate/v3/TubeMate;->N:Z

    .line 20
    .line 21
    const-string v2, "window"

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/view/WindowManager;

    .line 28
    .line 29
    new-instance v4, Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v4}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 42
    .line 43
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    div-int/2addr v4, v5

    .line 47
    invoke-virtual {v2, v4}, Landroid/widget/AutoCompleteTextView;->setDropDownHeight(I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 51
    .line 52
    iget-object v4, p0, Ldevian/tubemate/v3/TubeMate;->e1:Lia/a;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 58
    .line 59
    new-instance v4, Ldevian/tubemate/v3/TubeMate$r;

    .line 60
    .line 61
    invoke-direct {v4, p0}, Ldevian/tubemate/v3/TubeMate$r;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 68
    .line 69
    new-instance v4, Ldevian/tubemate/v3/TubeMate$s;

    .line 70
    .line 71
    invoke-direct {v4, p0}, Ldevian/tubemate/v3/TubeMate$s;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 78
    .line 79
    new-instance v4, Ldevian/tubemate/v3/TubeMate$t;

    .line 80
    .line 81
    invoke-direct {v4, p0}, Ldevian/tubemate/v3/TubeMate$t;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 85
    .line 86
    .line 87
    const-string v2, "l.fld"

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v6, 0x0

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v4, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->f3()V

    .line 108
    .line 109
    .line 110
    iget-boolean v2, p0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 111
    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    :try_start_0
    invoke-virtual {v1, v0, v6}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    sget v4, Lha/c1;->z:I

    .line 120
    .line 121
    if-eq v2, v4, :cond_3

    .line 122
    .line 123
    invoke-virtual {v1}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget v4, Lha/c1;->z:I

    .line 128
    .line 129
    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ldevian/tubemate/v3/TubeMate;->H2()V

    .line 137
    .line 138
    .line 139
    sget v2, Lha/c1;->z:I

    .line 140
    .line 141
    const/16 v4, 0x42f

    .line 142
    .line 143
    if-ne v2, v4, :cond_3

    .line 144
    .line 145
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->P:Ldevian/tubemate/v3/TubeMate$t1;

    .line 146
    .line 147
    invoke-static {v2}, Ldevian/tubemate/v3/TubeMate$t1;->a(Ldevian/tubemate/v3/TubeMate$t1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_0
    invoke-virtual {v1}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget v4, Lha/c1;->z:I

    .line 160
    .line 161
    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 166
    .line 167
    .line 168
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-direct {p0, v0}, Ldevian/tubemate/v3/TubeMate;->Z2(Landroid/content/Intent;)V

    .line 173
    .line 174
    .line 175
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    const/16 v2, 0x13

    .line 178
    .line 179
    if-ne v0, v2, :cond_7

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    :goto_1
    if-ge v0, v5, :cond_7

    .line 183
    .line 184
    if-nez v0, :cond_4

    .line 185
    .line 186
    const-string v2, "pref_folder"

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    const-string v2, "pref_folder_audio"

    .line 190
    .line 191
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    sget-object v7, Lha/c1;->f:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    const-string v7, "/Movies"

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    const-string v7, "/Music"

    .line 207
    .line 208
    :goto_3
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v1, v2, v4}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    if-eqz v7, :cond_6

    .line 220
    .line 221
    invoke-static {v7}, Lha/c1;->E(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_6

    .line 226
    .line 227
    invoke-virtual {v1}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-interface {v7, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 239
    .line 240
    new-array v7, v5, [Ljava/lang/Object;

    .line 241
    .line 242
    const v8, 0x7f12016b

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    aput-object v8, v7, v6

    .line 250
    .line 251
    aput-object v4, v7, v3

    .line 252
    .line 253
    const-string v4, "%s\n : %s"

    .line 254
    .line 255
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v2, v4}, Lha/g2;->g(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_7
    const-string v0, "l.guide.download"

    .line 266
    .line 267
    invoke-virtual {v1, v0, v6}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    iput-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->U0:Z

    .line 272
    .line 273
    const-string v0, "l.guide.right_swipe"

    .line 274
    .line 275
    invoke-virtual {v1, v0, v6}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iput-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->W0:Z

    .line 280
    .line 281
    const-string v0, "l.guide.right"

    .line 282
    .line 283
    invoke-virtual {v1, v0, v6}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    iput-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->X0:Z

    .line 288
    .line 289
    const-string v0, "l.guide.tab"

    .line 290
    .line 291
    invoke-virtual {v1, v0, v6}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iput-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->V0:Z

    .line 296
    .line 297
    const-string v0, "l.guide.main"

    .line 298
    .line 299
    invoke-virtual {v1, v0, v6}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_8

    .line 304
    .line 305
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 306
    .line 307
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$v1;->x(Ldevian/tubemate/v3/TubeMate$v1;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_8
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 316
    .line 317
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$v1;->x(Ldevian/tubemate/v3/TubeMate$v1;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o()V

    .line 322
    .line 323
    .line 324
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->u4()V

    .line 325
    .line 326
    .line 327
    :goto_4
    new-instance v0, Lha/u1;

    .line 328
    .line 329
    invoke-direct {v0, p0}, Lha/u1;-><init>(Lha/u1$d;)V

    .line 330
    .line 331
    .line 332
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate;->g1:Lha/u1;

    .line 333
    .line 334
    invoke-virtual {v0, p0}, Lha/u1;->g(Landroid/app/Activity;)Z

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method public f4(ZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ldevian/tubemate/v3/TubeMate;->H2()V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p2, v0, v1}, Lka/n;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public g(Landroidx/fragment/app/Fragment;)Lma/h;
    .locals 0

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->q0:Lma/h;

    .line 2
    .line 3
    return-object p1
.end method

.method public g4()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f120206

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const v2, 0x7f1201db

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lha/g2;->g(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ldevian/tubemate/v3/TubeMate$o1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Ldevian/tubemate/v3/TubeMate$o1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public h0(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$x1;->a:Lka/o;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lka/o;->e:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Loa/z;->g(Lka/o;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_1
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->c0:Landroid/view/LayoutInflater;

    .line 24
    .line 25
    const v2, 0x7f0d003d

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/view/ViewGroup;

    .line 34
    .line 35
    const v2, 0x7f0a027f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/widget/EditText;

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const v5, 0x7f120172

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v5, "\n\n"

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const v4, 0x7f0a00ad

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroid/widget/TextView;

    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 p1, 0xa

    .line 89
    .line 90
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    const v5, 0x7f12021f

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {p1, v5}, Landroidx/appcompat/app/c$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/c$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v1, Ldevian/tubemate/v3/TubeMate$p0;

    .line 124
    .line 125
    invoke-direct {v1, p0, v2, v4, v0}, Ldevian/tubemate/v3/TubeMate$p0;-><init>(Ldevian/tubemate/v3/TubeMate;Landroid/widget/EditText;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const v0, 0x7f12022c

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/high16 v0, 0x1040000

    .line 136
    .line 137
    invoke-virtual {p1, v0, v3}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public h4(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Ldevian/tubemate/v3/TubeMate$d1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ldevian/tubemate/v3/TubeMate$d1;-><init>(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j4()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ldevian/tubemate/DownloadService;->A0()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lka/c;

    .line 29
    .line 30
    iget v3, v2, Lka/c;->y:I

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, v1}, Ldevian/tubemate/v3/TubeMate;->k4(Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public k(Landroid/content/ComponentName;Landroid/app/Service;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Ldevian/tubemate/DownloadService;

    .line 7
    .line 8
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 9
    .line 10
    new-instance p1, Ldevian/tubemate/v3/TubeMate$h;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ldevian/tubemate/v3/TubeMate$h;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->s0:Lna/b;

    .line 16
    .line 17
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ldevian/tubemate/DownloadService;->u1(Lna/b;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 23
    .line 24
    new-instance p2, Ldevian/tubemate/v3/TubeMate$i;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Ldevian/tubemate/v3/TubeMate$i;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ldevian/tubemate/DownloadService;->t1(Ldevian/tubemate/DownloadService$l;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 33
    .line 34
    iget-boolean p1, p1, Ldevian/tubemate/DownloadService;->o:Z

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->J0:Ldevian/tubemate/player/h;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 43
    .line 44
    iget-object p2, p2, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-interface {p2}, Ldevian/tubemate/player/e;->h()Lka/j;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Ldevian/tubemate/player/h;->v(Lka/j;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance p1, Ldevian/tubemate/v3/TubeMate$j;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Ldevian/tubemate/v3/TubeMate$j;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->c1:Ldevian/tubemate/DownloadService$t;

    .line 61
    .line 62
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ldevian/tubemate/DownloadService;->b0(Ldevian/tubemate/DownloadService$t;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 68
    .line 69
    invoke-virtual {p1}, Ldevian/tubemate/DownloadService;->C0()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->J0:Ldevian/tubemate/player/h;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 78
    .line 79
    iget-object p2, p2, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 88
    .line 89
    invoke-virtual {v0}, Ldevian/tubemate/DownloadService;->A0()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 94
    .line 95
    iget-object v1, v1, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 96
    .line 97
    invoke-interface {v1}, Ldevian/tubemate/player/e;->h()Lka/j;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1, p2, v0, v1}, Ldevian/tubemate/player/h;->G(Landroid/content/Context;Ljava/util/List;Lka/j;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 105
    .line 106
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->Y:Loa/z;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ldevian/tubemate/DownloadService;->v1(Loa/z;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 112
    .line 113
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 114
    .line 115
    iget-object p2, p2, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 116
    .line 117
    check-cast p2, Ldevian/tubemate/player/MediaPlayerManager3;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ldevian/tubemate/player/c;->y0(Ldevian/tubemate/player/MediaPlayerManager3;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 123
    .line 124
    iget-object p1, p1, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 125
    .line 126
    invoke-interface {p1}, Ldevian/tubemate/player/e;->isPlaying()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    invoke-virtual {p0, p1}, Ldevian/tubemate/v3/TubeMate;->m4(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->t0:Landroid/widget/ImageView;

    .line 137
    .line 138
    const p2, 0x7f080169

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->u0:Landroid/widget/TextView;

    .line 145
    .line 146
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 147
    .line 148
    iget-object p2, p2, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 149
    .line 150
    invoke-virtual {p2}, Ldevian/tubemate/player/MediaPlayerManager3;->K()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    new-instance p1, Ldevian/tubemate/v3/TubeMate$l;

    .line 158
    .line 159
    invoke-direct {p1, p0}, Ldevian/tubemate/v3/TubeMate$l;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->v0:Ldevian/tubemate/player/d;

    .line 163
    .line 164
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 165
    .line 166
    iget-object p2, p2, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 167
    .line 168
    invoke-interface {p2, p1}, Ldevian/tubemate/player/e;->f(Ldevian/tubemate/player/d;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->V:Landroid/content/Intent;

    .line 172
    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Ldevian/tubemate/v3/TubeMate;->O3(Landroid/content/Intent;)V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->V:Landroid/content/Intent;

    .line 180
    .line 181
    :cond_5
    return-void
.end method

.method public k4(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->b0:Landroid/app/ProgressDialog;

    .line 12
    .line 13
    if-nez v0, :cond_7

    .line 14
    .line 15
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lka/c;

    .line 34
    .line 35
    iget v2, v1, Lka/c;->v:I

    .line 36
    .line 37
    invoke-static {p0, v2}, Ldevian/tubemate/youtube/a;->h(Landroid/content/Context;I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lka/c;->j()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    new-instance v2, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    :goto_0
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->k0:Ldevian/tubemate/youtube/c$a;

    .line 63
    .line 64
    new-instance v3, Lqa/g1;

    .line 65
    .line 66
    invoke-direct {v3, p0, p1}, Lqa/g1;-><init>(Ldevian/tubemate/v3/TubeMate;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p0, v1, v3}, Ldevian/tubemate/youtube/c$a;->b(Landroid/app/Activity;Ljava/io/File;Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lka/o;

    .line 82
    .line 83
    invoke-direct {v1}, Lka/o;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v2, v1, Lka/o;->o:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lka/c;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    iput-boolean v3, v2, Lka/c;->h:Z

    .line 111
    .line 112
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ldevian/tubemate/DownloadService;->q1(Lka/c;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v3, Lka/o;

    .line 127
    .line 128
    iget v4, v2, Lka/c;->w:I

    .line 129
    .line 130
    iget-object v5, v2, Lka/c;->r:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {v3, v4, v5}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lka/c;->n:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v2, v3, Lka/o;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v2, v1, Lka/o;->o:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    const p1, 0x7f1201c3

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/4 v2, 0x1

    .line 160
    invoke-virtual {p0, p1, v2, v2}, Ldevian/tubemate/v3/TubeMate;->A4(Ljava/lang/String;ZZ)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ldevian/tubemate/v3/TubeMate$v1;->a0(Ljava/util/ArrayList;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Y:Loa/z;

    .line 169
    .line 170
    const/4 v0, 0x3

    .line 171
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1, v2}, Loa/z;->n(ILka/o;Loa/z$b;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_2
    return-void
.end method

.method public m()V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->f0:Lka/c;

    .line 2
    .line 3
    iget v0, v0, Lka/c;->x:I

    .line 4
    .line 5
    invoke-static {v0}, Loa/z;->e(I)[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->g0:Lka/o;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->f0:Lka/c;

    .line 16
    .line 17
    iget v2, v2, Lka/c;->x:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lka/o;->e(I)Lka/h;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v1, Lka/h;->h:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p0}, Ldevian/tubemate/f;->d(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_1
    const/4 v3, 0x0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    aget v5, v0, v4

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v1, v2, :cond_3

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    const/4 v5, 0x2

    .line 48
    if-ne v1, v0, :cond_2

    .line 49
    .line 50
    new-array v0, v4, [Ljava/lang/Object;

    .line 51
    .line 52
    const v1, 0x7f12018a

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    aput-object v1, v0, v3

    .line 60
    .line 61
    const v1, 0x7f12020b

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    const v1, 0x7f120162

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    aput-object v1, v0, v5

    .line 78
    .line 79
    const v1, 0x7f120159

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x3

    .line 87
    aput-object v1, v0, v2

    .line 88
    .line 89
    const-string v1, "[%s]\n%s\n%s\n%s"

    .line 90
    .line 91
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    new-array v0, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    const v1, 0x7f12026a

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    aput-object v1, v0, v3

    .line 106
    .line 107
    sget-object v1, Lha/c1;->j:[Ljava/lang/String;

    .line 108
    .line 109
    sget v3, Lha/c1;->H:I

    .line 110
    .line 111
    aget-object v1, v1, v3

    .line 112
    .line 113
    invoke-static {p0, v1}, Ln7/t;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    aput-object v1, v0, v2

    .line 118
    .line 119
    const-string v1, "%s\n - %s"

    .line 120
    .line 121
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_2
    invoke-virtual {p0, v0}, Ldevian/tubemate/v3/TubeMate;->h4(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    :try_start_0
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    aget v0, v0, v2

    .line 134
    .line 135
    const v1, 0x7f120125

    .line 136
    .line 137
    .line 138
    if-eq v0, v1, :cond_4

    .line 139
    .line 140
    const v1, 0x7f120122

    .line 141
    .line 142
    .line 143
    if-eq v0, v1, :cond_4

    .line 144
    .line 145
    const v1, 0x7f120127

    .line 146
    .line 147
    .line 148
    if-ne v0, v1, :cond_5

    .line 149
    .line 150
    :cond_4
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->m0:Lka/e;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    iget-boolean v0, v0, Lka/e;->c:Z

    .line 155
    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->f0:Lka/c;

    .line 159
    .line 160
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->g0:Lka/o;

    .line 165
    .line 166
    const/16 v3, 0x3e8

    .line 167
    .line 168
    invoke-direct {p0, v3, v0, v1}, Ldevian/tubemate/v3/TubeMate;->q4(ILjava/util/List;Lka/o;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 173
    .line 174
    const/16 v1, 0x1e

    .line 175
    .line 176
    if-lt v0, v1, :cond_6

    .line 177
    .line 178
    invoke-static {}, Lha/p1;->a()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_6

    .line 183
    .line 184
    iget-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->t1:Z

    .line 185
    .line 186
    if-nez v0, :cond_7

    .line 187
    .line 188
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 189
    .line 190
    invoke-direct {v0, p0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    const v1, 0x7f120261

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const v1, 0x7f12002a

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Lqa/z0;

    .line 212
    .line 213
    invoke-direct {v1, p0}, Lqa/z0;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 214
    .line 215
    .line 216
    const v3, 0x7f120267

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3, v1}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 224
    .line 225
    .line 226
    iput-boolean v2, p0, Ldevian/tubemate/v3/TubeMate;->t1:Z

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 230
    .line 231
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->g0:Lka/o;

    .line 232
    .line 233
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->f0:Lka/c;

    .line 234
    .line 235
    invoke-virtual {v0, v1, v3}, Ldevian/tubemate/DownloadService;->p0(Lka/o;Lka/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :catch_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 240
    .line 241
    const v1, 0x7f120133

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lha/g2;->f(I)V

    .line 245
    .line 246
    .line 247
    :cond_7
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 248
    .line 249
    const/16 v1, 0x17

    .line 250
    .line 251
    if-lt v0, v1, :cond_8

    .line 252
    .line 253
    iget-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->t1:Z

    .line 254
    .line 255
    if-nez v0, :cond_8

    .line 256
    .line 257
    iput-boolean v2, p0, Ldevian/tubemate/v3/TubeMate;->t1:Z

    .line 258
    .line 259
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 260
    .line 261
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v1, "power"

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Landroid/os/PowerManager;

    .line 271
    .line 272
    sget-object v2, Lha/c1;->x:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v1, v2}, La7/f00;->a(Landroid/os/PowerManager;Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_8

    .line 279
    .line 280
    const-string v1, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string v2, "package:"

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    sget-object v2, Lha/c1;->x:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 312
    .line 313
    .line 314
    :catch_1
    :cond_8
    return-void
.end method

.method public m4(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->u0:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->t0:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected o4()V
    .locals 1

    .line 1
    new-instance v0, Ldevian/tubemate/v3/TubeMate$q0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldevian/tubemate/v3/TubeMate$q0;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->k0:Ldevian/tubemate/youtube/c$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Ldevian/tubemate/youtube/c$a;->a(Landroid/app/Activity;IILandroid/content/Intent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget v0, Lha/u1;->g:I

    .line 14
    .line 15
    if-eq p1, v0, :cond_b

    .line 16
    .line 17
    sget v0, Lha/u1;->f:I

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v1, 0x15

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, -0x1

    .line 30
    const/4 v5, 0x1

    .line 31
    if-lt v0, v1, :cond_7

    .line 32
    .line 33
    if-eq p1, v5, :cond_2

    .line 34
    .line 35
    sget v1, Lka/g;->o:I

    .line 36
    .line 37
    if-ne p1, v1, :cond_7

    .line 38
    .line 39
    :cond_2
    if-ne p2, v4, :cond_6

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-virtual {v0, v1, v4}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 51
    .line 52
    .line 53
    sget v0, Lka/g;->o:I

    .line 54
    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->j0:Lka/g;

    .line 58
    .line 59
    invoke-virtual {v0}, Lka/g;->q()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_3
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v4, Lha/c1;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v6, "/Movies"

    .line 79
    .line 80
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v6, "pref_folder"

    .line 88
    .line 89
    invoke-virtual {v0, v6, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v4, "/Music"

    .line 102
    .line 103
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v6, "pref_folder_audio"

    .line 111
    .line 112
    invoke-virtual {v0, v6, v4}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v6, Lha/c1;->b0:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v7, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v8, "/storage/"

    .line 124
    .line 125
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    sget-object v8, Lha/c1;->b0:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-static {v6, v7}, Ln7/e;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {p0, v6}, Lf0/c;->i(Landroid/content/Context;Landroid/net/Uri;)Lf0/c;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v7, Lha/c1;->F:[Ljava/lang/String;

    .line 146
    .line 147
    aget-object v7, v7, v5

    .line 148
    .line 149
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    invoke-direct {p0, v0, v6, v2}, Ldevian/tubemate/v3/TubeMate;->E2(Ln7/k;Lf0/c;Z)V

    .line 156
    .line 157
    .line 158
    :cond_4
    sget-object v1, Lha/c1;->F:[Ljava/lang/String;

    .line 159
    .line 160
    aget-object v1, v1, v5

    .line 161
    .line 162
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    invoke-direct {p0, v0, v6, v5}, Ldevian/tubemate/v3/TubeMate;->E2(Ln7/k;Lf0/c;Z)V

    .line 169
    .line 170
    .line 171
    :cond_5
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    const v1, 0x7f120216

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const v1, 0x104000a

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1, v3}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 191
    .line 192
    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :cond_6
    sget v0, Lka/g;->o:I

    .line 196
    .line 197
    if-ne p1, v0, :cond_d

    .line 198
    .line 199
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->j0:Lka/g;

    .line 200
    .line 201
    invoke-virtual {v0}, Lka/g;->p()V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :cond_7
    const/16 v1, 0x1d

    .line 207
    .line 208
    if-lt v0, v1, :cond_d

    .line 209
    .line 210
    if-nez p1, :cond_d

    .line 211
    .line 212
    if-ne p2, v4, :cond_d

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1, v5}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string v4, "l.down_folder_uri"

    .line 238
    .line 239
    invoke-virtual {v0, v4, v1}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Ln7/k;->a()Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {p0, v0}, Lf0/c;->i(Landroid/content/Context;Landroid/net/Uri;)Lf0/c;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lf0/c;->o()[Lf0/c;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    array-length v1, v0

    .line 259
    :goto_0
    if-ge v2, v1, :cond_9

    .line 260
    .line 261
    aget-object v4, v0, v2

    .line 262
    .line 263
    invoke-virtual {v4}, Lf0/c;->j()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    iget-object v7, p0, Ldevian/tubemate/v3/TubeMate;->o1:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_8

    .line 274
    .line 275
    invoke-virtual {v4}, Lf0/c;->k()Landroid/net/Uri;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_9
    if-eqz v3, :cond_a

    .line 283
    .line 284
    new-instance v0, Landroid/content/Intent;

    .line 285
    .line 286
    const-string v1, "android.intent.action.VIEW"

    .line 287
    .line 288
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v1, "application/vnd.android.package-archive"

    .line 292
    .line 293
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 297
    .line 298
    .line 299
    const v1, 0x7f120161

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_a
    const v0, 0x7f120245

    .line 315
    .line 316
    .line 317
    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_b
    :goto_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->g1:Lha/u1;

    .line 326
    .line 327
    if-nez v0, :cond_c

    .line 328
    .line 329
    new-instance v0, Lha/u1;

    .line 330
    .line 331
    invoke-direct {v0, p0}, Lha/u1;-><init>(Lha/u1$d;)V

    .line 332
    .line 333
    .line 334
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate;->g1:Lha/u1;

    .line 335
    .line 336
    :cond_c
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->g1:Lha/u1;

    .line 337
    .line 338
    invoke-virtual {v0, p0}, Lha/u1;->g(Landroid/app/Activity;)Z

    .line 339
    .line 340
    .line 341
    :cond_d
    :goto_2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :sswitch_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->B0:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Ldevian/tubemate/v3/TubeMate;->A0:I

    .line 22
    .line 23
    if-le p1, v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->B0:Ljava/util/List;

    .line 26
    .line 27
    iget-boolean v1, p0, Ldevian/tubemate/v3/TubeMate;->C0:Z

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->B0:Ljava/util/List;

    .line 38
    .line 39
    iget-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->C0:Z

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->n0:Lz7/b;

    .line 49
    .line 50
    invoke-virtual {p1}, Lz7/b;->y()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 54
    .line 55
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$v1;->y(Ldevian/tubemate/v3/TubeMate$v1;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 62
    .line 63
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$v1;->z(Ldevian/tubemate/v3/TubeMate$v1;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-boolean p1, p0, Ldevian/tubemate/v3/TubeMate;->V0:Z

    .line 67
    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->J2()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :sswitch_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->r0:Ldevian/tubemate/v3/TubeMate$u1;

    .line 76
    .line 77
    const v0, 0x800003

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ldevian/tubemate/v3/TubeMate$u1;->w(I)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :sswitch_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 86
    .line 87
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$v1;->y(Ldevian/tubemate/v3/TubeMate$v1;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 94
    .line 95
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$v1;->z(Ldevian/tubemate/v3/TubeMate$v1;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    invoke-virtual {p1, v0}, Ll7/c;->N(I)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-virtual {p1, v0, v1}, Ll7/c;->i0(ILjava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-virtual {p1, v0}, Ll7/c;->Q(I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 123
    .line 124
    iget-object v0, p1, Ldevian/tubemate/v3/TubeMate$x1;->b:Ljava/util/List;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->z4()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$x1;->a:Lka/o;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ldevian/tubemate/v3/TubeMate;->W3(Lka/o;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :sswitch_3
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 139
    .line 140
    const/4 v0, -0x1

    .line 141
    invoke-virtual {p1, v0}, Ldevian/tubemate/player/c;->z0(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :sswitch_4
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 146
    .line 147
    invoke-virtual {p1}, La8/e;->b()Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :sswitch_5
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 152
    .line 153
    iget-object p1, p1, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 154
    .line 155
    invoke-interface {p1}, Ldevian/tubemate/player/e;->isPlaying()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 162
    .line 163
    iget-object p1, p1, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 164
    .line 165
    invoke-interface {p1}, Ldevian/tubemate/player/e;->pause()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 170
    .line 171
    iget-object p1, p1, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 172
    .line 173
    invoke-interface {p1}, Ldevian/tubemate/player/e;->start()V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :sswitch_6
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->r0:Ldevian/tubemate/v3/TubeMate$u1;

    .line 178
    .line 179
    const v0, 0x800005

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ldevian/tubemate/v3/TubeMate$u1;->w(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :sswitch_7
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 187
    .line 188
    invoke-virtual {p1}, La8/e;->c()Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :sswitch_8
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->P:Ldevian/tubemate/v3/TubeMate$t1;

    .line 193
    .line 194
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate$t1;->c()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_6

    .line 199
    .line 200
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->P:Ldevian/tubemate/v3/TubeMate$t1;

    .line 201
    .line 202
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate$t1;->b()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->P:Ldevian/tubemate/v3/TubeMate$t1;

    .line 207
    .line 208
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$t1;->a(Ldevian/tubemate/v3/TubeMate$t1;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    :goto_2
    return-void

    .line 212
    nop

    .line 213
    :sswitch_data_0
    .sparse-switch
        0x7f0a00c1 -> :sswitch_8
        0x7f0a0124 -> :sswitch_7
        0x7f0a0126 -> :sswitch_6
        0x7f0a0127 -> :sswitch_5
        0x7f0a0128 -> :sswitch_4
        0x7f0a0129 -> :sswitch_3
        0x7f0a016a -> :sswitch_2
        0x7f0a029a -> :sswitch_1
        0x7f0a029e -> :sswitch_8
        0x7f0a029f -> :sswitch_0
    .end sparse-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ldevian/tubemate/v3/TubeMate$v1;->U(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ldevian/tubemate/player/c;->i0(Landroid/content/res/Configuration;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->n0:Lz7/b;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lz7/b;->t(Landroid/content/res/Configuration;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->r0:Ldevian/tubemate/v3/TubeMate$u1;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ldevian/tubemate/v3/TubeMate$u1;->t(Landroid/content/res/Configuration;)V

    .line 30
    .line 31
    .line 32
    :cond_3
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->K:Loa/b;

    .line 33
    .line 34
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Loa/b;->e(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lha/c1;->s0:Z

    .line 3
    .line 4
    sget-boolean v1, Ldevian/tubemate/v3/TubeMate;->x1:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sput-boolean v0, Ldevian/tubemate/v3/TubeMate;->x1:Z

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lha/c1;->B()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lha/c1;->v(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lka/n;->j()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate;->y0:Ljava/util/concurrent/BlockingQueue;

    .line 33
    .line 34
    :try_start_0
    sget v1, Ldevian/tubemate/v3/TubeMate;->w1:I

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-le v1, v2, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v4, v1

    .line 42
    :goto_0
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 43
    .line 44
    sget v5, Ldevian/tubemate/v3/TubeMate;->w1:I

    .line 45
    .line 46
    const-wide/16 v6, 0x1

    .line 47
    .line 48
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    iget-object v9, p0, Ldevian/tubemate/v3/TubeMate;->y0:Ljava/util/concurrent/BlockingQueue;

    .line 51
    .line 52
    move-object v3, v1

    .line 53
    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate;->z0:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    :catch_0
    const v1, 0x7f0d00a7

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->c3()V

    .line 65
    .line 66
    .line 67
    const v1, 0x104000a

    .line 68
    .line 69
    .line 70
    const v2, 0x7f1201b5

    .line 71
    .line 72
    .line 73
    :try_start_1
    new-instance v3, Loa/z;

    .line 74
    .line 75
    invoke-direct {v3, p0}, Loa/z;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->Y:Loa/z;
    :try_end_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    const-string v3, "layout_inflater"

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/view/LayoutInflater;

    .line 87
    .line 88
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->c0:Landroid/view/LayoutInflater;

    .line 89
    .line 90
    const-string v3, "connectivity"

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 97
    .line 98
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->S:Landroid/net/ConnectivityManager;

    .line 99
    .line 100
    iput-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 101
    .line 102
    const v3, 0x7f0a0299

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, p0, Ldevian/tubemate/v3/TubeMate;->o0:Landroidx/appcompat/app/a;

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Landroidx/appcompat/app/a;->u(Z)V

    .line 121
    .line 122
    .line 123
    const v4, 0x7f0a029a

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iput-object v4, p0, Ldevian/tubemate/v3/TubeMate;->k1:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    const v4, 0x7f0a029f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object v4, p0, Ldevian/tubemate/v3/TubeMate;->w0:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    const v4, 0x7f0a029e

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iput-object v4, p0, Ldevian/tubemate/v3/TubeMate;->j1:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    new-instance v4, Lia/a;

    .line 162
    .line 163
    invoke-direct {v4, p0}, Lia/a;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, p0, Ldevian/tubemate/v3/TubeMate;->e1:Lia/a;

    .line 167
    .line 168
    const v4, 0x7f0a02a0

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ldevian/tubemate/AutoCompleteTextView;

    .line 176
    .line 177
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 178
    .line 179
    const v3, 0x7f0a017e

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Landroidx/mediarouter/app/MediaRouteButton;

    .line 187
    .line 188
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->i1:Landroidx/mediarouter/app/MediaRouteButton;

    .line 189
    .line 190
    sget-boolean v4, Lha/c1;->V:Z

    .line 191
    .line 192
    const/16 v5, 0x8

    .line 193
    .line 194
    if-eqz v4, :cond_3

    .line 195
    .line 196
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3, p0}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_2

    .line 205
    .line 206
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->i1:Landroidx/mediarouter/app/MediaRouteButton;

    .line 207
    .line 208
    new-instance v4, Lqa/x0;

    .line 209
    .line 210
    invoke-direct {v4, p0}, Lqa/x0;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object v4, p0, Ldevian/tubemate/v3/TubeMate;->i1:Landroidx/mediarouter/app/MediaRouteButton;

    .line 221
    .line 222
    invoke-static {v3, v4}, Lcom/google/android/gms/cast/framework/CastButtonFactory;->setUpMediaRouteButton(Landroid/content/Context;Landroidx/mediarouter/app/MediaRouteButton;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_2
    sput-boolean v0, Lha/c1;->V:Z

    .line 227
    .line 228
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->i1:Landroidx/mediarouter/app/MediaRouteButton;

    .line 229
    .line 230
    invoke-virtual {v3, v5}, Landroidx/mediarouter/app/MediaRouteButton;->setVisibility(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :catchall_0
    sput-boolean v0, Lha/c1;->V:Z

    .line 235
    .line 236
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->i1:Landroidx/mediarouter/app/MediaRouteButton;

    .line 237
    .line 238
    invoke-virtual {v3, v5}, Landroidx/mediarouter/app/MediaRouteButton;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_3
    invoke-virtual {v3, v5}, Landroidx/mediarouter/app/MediaRouteButton;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    :goto_1
    new-instance v3, Ldevian/tubemate/v3/TubeMate$u1;

    .line 246
    .line 247
    invoke-direct {v3, p0, p1}, Ldevian/tubemate/v3/TubeMate$u1;-><init>(Ldevian/tubemate/v3/TubeMate;Landroid/os/Bundle;)V

    .line 248
    .line 249
    .line 250
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->r0:Ldevian/tubemate/v3/TubeMate$u1;

    .line 251
    .line 252
    new-instance p1, Ldevian/tubemate/v3/TubeMate$v1;

    .line 253
    .line 254
    const v3, 0x7f0a0114

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 262
    .line 263
    invoke-direct {p1, p0, v3}, Ldevian/tubemate/v3/TubeMate$v1;-><init>(Ldevian/tubemate/v3/TubeMate;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 264
    .line 265
    .line 266
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 267
    .line 268
    const p1, 0x7f0a016f

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Landroid/view/ViewGroup;

    .line 276
    .line 277
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 281
    .line 282
    .line 283
    const v3, 0x7f0a0124

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->Y0:Landroid/view/View;

    .line 291
    .line 292
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->Y0:Landroid/view/View;

    .line 296
    .line 297
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 298
    .line 299
    .line 300
    const v3, 0x7f0a0128

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->Z0:Landroid/view/View;

    .line 308
    .line 309
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->Z0:Landroid/view/View;

    .line 313
    .line 314
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 315
    .line 316
    .line 317
    const v3, 0x7f0a0126

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 328
    .line 329
    .line 330
    const v3, 0x7f0a0127

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Landroid/widget/ImageView;

    .line 338
    .line 339
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->t0:Landroid/widget/ImageView;

    .line 340
    .line 341
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    .line 343
    .line 344
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->t0:Landroid/widget/ImageView;

    .line 345
    .line 346
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 347
    .line 348
    .line 349
    const v3, 0x7f0a0129

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Landroid/widget/TextView;

    .line 357
    .line 358
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->u0:Landroid/widget/TextView;

    .line 359
    .line 360
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    .line 362
    .line 363
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->u0:Landroid/widget/TextView;

    .line 364
    .line 365
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 366
    .line 367
    .line 368
    const v3, 0x7f0a0123

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Landroid/widget/TextView;

    .line 376
    .line 377
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->a1:Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->a1:Landroid/widget/TextView;

    .line 383
    .line 384
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    .line 386
    .line 387
    const/4 v3, 0x4

    .line 388
    invoke-virtual {p0, v3}, Ldevian/tubemate/v3/TubeMate;->m4(I)V

    .line 389
    .line 390
    .line 391
    const v3, 0x7f0a0125

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->G0:Landroid/view/View;

    .line 399
    .line 400
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 405
    .line 406
    new-instance v3, Lspringwalk/ui/material/FootbarBehavior;

    .line 407
    .line 408
    invoke-direct {v3}, Lspringwalk/ui/material/FootbarBehavior;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    const v5, 0x7f0700eb

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    iput v4, v3, Lspringwalk/ui/material/FootbarBehavior;->d:F

    .line 423
    .line 424
    new-instance v4, Ldevian/tubemate/v3/TubeMate$k;

    .line 425
    .line 426
    invoke-direct {v4, p0}, Ldevian/tubemate/v3/TubeMate$k;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v4}, Lspringwalk/ui/material/FootbarBehavior;->F(Lul/a;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;)V

    .line 433
    .line 434
    .line 435
    const p1, 0x7f0a0176

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Landroid/view/ViewGroup;

    .line 443
    .line 444
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->L:Landroid/view/ViewGroup;

    .line 445
    .line 446
    const p1, 0x7f0a0174

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    check-cast p1, Landroid/widget/ProgressBar;

    .line 454
    .line 455
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->d0:Landroid/widget/ProgressBar;

    .line 456
    .line 457
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 458
    .line 459
    .line 460
    new-instance p1, Ldevian/tubemate/v3/TubeMate$v;

    .line 461
    .line 462
    invoke-direct {p1, p0}, Ldevian/tubemate/v3/TubeMate$v;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 463
    .line 464
    .line 465
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->d1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 466
    .line 467
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->L:Landroid/view/ViewGroup;

    .line 468
    .line 469
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->d1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 474
    .line 475
    invoke-virtual {p1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 476
    .line 477
    .line 478
    invoke-static {p0}, Lka/a;->j(Landroid/content/Context;)Lka/a;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->H0:Lka/a;

    .line 483
    .line 484
    new-instance p1, Ldevian/tubemate/v3/TubeMate$t1;

    .line 485
    .line 486
    invoke-direct {p1, p0}, Ldevian/tubemate/v3/TubeMate$t1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 487
    .line 488
    .line 489
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->P:Ldevian/tubemate/v3/TubeMate$t1;

    .line 490
    .line 491
    new-instance p1, Ldevian/tubemate/player/c;

    .line 492
    .line 493
    new-instance v3, Ldevian/tubemate/v3/TubeMate$g0;

    .line 494
    .line 495
    invoke-direct {v3, p0}, Ldevian/tubemate/v3/TubeMate$g0;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 496
    .line 497
    .line 498
    const v4, 0x7f0a0170

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    check-cast v5, Landroid/view/ViewGroup;

    .line 506
    .line 507
    const v6, 0x7f0a0173

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    check-cast v6, Landroid/view/ViewGroup;

    .line 515
    .line 516
    invoke-direct {p1, p0, v3, v5, v6}, Ldevian/tubemate/player/c;-><init>(Landroid/app/Activity;Ldevian/tubemate/player/c$j;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 517
    .line 518
    .line 519
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 520
    .line 521
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 522
    .line 523
    const/16 v3, 0x15

    .line 524
    .line 525
    if-lt p1, v3, :cond_4

    .line 526
    .line 527
    new-instance v3, Ldevian/tubemate/player/ExoPlayerManager;

    .line 528
    .line 529
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    check-cast v4, Landroid/view/ViewGroup;

    .line 534
    .line 535
    new-instance v5, Ldevian/tubemate/v3/TubeMate$r0;

    .line 536
    .line 537
    invoke-direct {v5, p0}, Ldevian/tubemate/v3/TubeMate$r0;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 538
    .line 539
    .line 540
    invoke-direct {v3, p0, v4, v5}, Ldevian/tubemate/player/ExoPlayerManager;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ldevian/tubemate/player/ExoPlayerManager$f;)V

    .line 541
    .line 542
    .line 543
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->x0:Ldevian/tubemate/player/ExoPlayerManager;

    .line 544
    .line 545
    :cond_4
    invoke-static {}, Ldevian/tubemate/player/h;->A()Ldevian/tubemate/player/h;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->J0:Ldevian/tubemate/player/h;

    .line 550
    .line 551
    invoke-static {p0}, Lka/i;->e(Landroid/content/Context;)Lka/i;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->K0:Lka/i;

    .line 556
    .line 557
    new-instance v3, Lka/g;

    .line 558
    .line 559
    iget-object v4, p0, Ldevian/tubemate/v3/TubeMate;->k0:Ldevian/tubemate/youtube/c$a;

    .line 560
    .line 561
    invoke-direct {v3, p0, v4}, Lka/g;-><init>(Landroid/app/Activity;Ldevian/tubemate/youtube/c$a;)V

    .line 562
    .line 563
    .line 564
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->j0:Lka/g;

    .line 565
    .line 566
    invoke-static {}, Lha/f2;->j()Lha/f2;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 571
    .line 572
    new-instance v3, Lha/g2;

    .line 573
    .line 574
    invoke-direct {v3, p0}, Lha/g2;-><init>(Landroid/content/Context;)V

    .line 575
    .line 576
    .line 577
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 578
    .line 579
    const v3, 0x7f0a0171

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Landroid/view/ViewGroup;

    .line 587
    .line 588
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->N0:Landroid/view/ViewGroup;

    .line 589
    .line 590
    new-instance v3, Ldevian/tubemate/v3/TubeMate$x1;

    .line 591
    .line 592
    invoke-direct {v3, p0}, Ldevian/tubemate/v3/TubeMate$x1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 593
    .line 594
    .line 595
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 596
    .line 597
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-static {v3}, Ln7/w;->g(Landroid/content/Context;)V

    .line 602
    .line 603
    .line 604
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->O2()La8/h;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-direct {p0, v3, v0}, Ldevian/tubemate/v3/TubeMate;->n4(La8/h;Z)V

    .line 609
    .line 610
    .line 611
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->g3()V

    .line 612
    .line 613
    .line 614
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->d3()V

    .line 615
    .line 616
    .line 617
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 618
    .line 619
    iget-object v4, p0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 620
    .line 621
    invoke-virtual {v3, v4}, Ldevian/tubemate/player/c;->w0(Ll7/c;)V

    .line 622
    .line 623
    .line 624
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->e3()V

    .line 625
    .line 626
    .line 627
    new-instance v3, Landroidx/core/view/n;

    .line 628
    .line 629
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    new-instance v5, Ldevian/tubemate/v3/TubeMate$c1;

    .line 634
    .line 635
    invoke-direct {v5, p0}, Ldevian/tubemate/v3/TubeMate$c1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 636
    .line 637
    .line 638
    invoke-direct {v3, v4, v5}, Landroidx/core/view/n;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 639
    .line 640
    .line 641
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->M0:Landroidx/core/view/n;

    .line 642
    .line 643
    const/16 v3, 0x18

    .line 644
    .line 645
    if-lt p1, v3, :cond_5

    .line 646
    .line 647
    new-instance v3, Landroid/os/StrictMode$VmPolicy$Builder;

    .line 648
    .line 649
    invoke-direct {v3}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-static {v3}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 657
    .line 658
    .line 659
    :cond_5
    sget-boolean v3, Lha/c1;->n0:Z

    .line 660
    .line 661
    if-nez v3, :cond_6

    .line 662
    .line 663
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-static {v3}, Lha/c1;->w(Landroid/content/Context;)V

    .line 668
    .line 669
    .line 670
    :cond_6
    const/16 v3, 0x1c

    .line 671
    .line 672
    if-gt p1, v3, :cond_7

    .line 673
    .line 674
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    const-string v3, "l.clipboard"

    .line 679
    .line 680
    const/4 v4, 0x1

    .line 681
    invoke-virtual {p1, v3, v4}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 682
    .line 683
    .line 684
    move-result p1

    .line 685
    invoke-static {p0, p1}, Lha/d1;->a(Landroid/content/Context;Z)V

    .line 686
    .line 687
    .line 688
    :cond_7
    sget-boolean p1, Lha/c1;->s0:Z

    .line 689
    .line 690
    if-eqz p1, :cond_8

    .line 691
    .line 692
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    const-string v3, "adfree_disable"

    .line 697
    .line 698
    invoke-virtual {p1, v3, v0}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 699
    .line 700
    .line 701
    move-result p1

    .line 702
    if-eqz p1, :cond_8

    .line 703
    .line 704
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 705
    .line 706
    invoke-virtual {p1}, Lha/g2;->b()Lha/g2$d;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    invoke-virtual {p1, v2}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    invoke-virtual {p1, v0}, Lha/g2$d;->u(Z)Lha/g2$d;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    new-instance v0, Ldevian/tubemate/v3/TubeMate$n1;

    .line 719
    .line 720
    invoke-direct {v0, p0}, Ldevian/tubemate/v3/TubeMate$n1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 721
    .line 722
    .line 723
    const v2, 0x7f120023

    .line 724
    .line 725
    .line 726
    const/4 v3, 0x0

    .line 727
    invoke-virtual {p1, v2, v3, v0}, Lha/g2$d;->v(ILjava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    invoke-virtual {p1, v1}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    invoke-virtual {p1}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 736
    .line 737
    .line 738
    goto :goto_2

    .line 739
    :cond_8
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 740
    .line 741
    new-instance v0, Lqa/y0;

    .line 742
    .line 743
    invoke-direct {v0, p0}, Lqa/y0;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 744
    .line 745
    .line 746
    const-wide/16 v1, 0x12c

    .line 747
    .line 748
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 749
    .line 750
    .line 751
    :goto_2
    return-void

    .line 752
    :catch_1
    move-exception p1

    .line 753
    sget-boolean v3, Lha/c1;->J:Z

    .line 754
    .line 755
    if-eqz v3, :cond_9

    .line 756
    .line 757
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-virtual {v3, p1}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    :cond_9
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 765
    .line 766
    invoke-direct {p1, p0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 770
    .line 771
    .line 772
    move-result-object p1

    .line 773
    const v2, 0x7f120264

    .line 774
    .line 775
    .line 776
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 777
    .line 778
    .line 779
    move-result-object p1

    .line 780
    new-instance v2, Lqa/w0;

    .line 781
    .line 782
    invoke-direct {v2, p0}, Lqa/w0;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 786
    .line 787
    .line 788
    move-result-object p1

    .line 789
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 794
    .line 795
    .line 796
    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1}, Landroid/webkit/WebView$HitTestResult;->getType()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const/4 v0, 0x7

    .line 16
    if-ne p3, v0, :cond_0

    .line 17
    .line 18
    const p1, 0x7f1201be

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const p3, 0x7f1200af

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const v0, 0x7f12001f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    filled-new-array {p1, p3, v0}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p3, Landroidx/appcompat/app/c$a;

    .line 44
    .line 45
    invoke-direct {p3, p0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p2}, Landroidx/appcompat/app/c$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    new-instance v0, Ldevian/tubemate/v3/TubeMate$s1;

    .line 53
    .line 54
    invoke-direct {v0, p0, p2}, Ldevian/tubemate/v3/TubeMate$s1;-><init>(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1, v0}, Landroidx/appcompat/app/c$a;->f([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView$HitTestResult;->getType()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/16 p3, 0x8

    .line 70
    .line 71
    if-ne p1, p3, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 74
    .line 75
    const/4 p3, 0x1

    .line 76
    new-array p3, p3, [Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    aput-object p2, p3, v0

    .line 80
    .line 81
    const-string p2, "javascript:(function(){function c(d){if(d.nodeName && d.nodeName.toLowerCase()===\'a\'){window.tubemate.a(11, [d.href]);} else if(d.parentElement != null){c(d.parentElement)};};var a = document.getElementsByTagName(\'img\');for(var i in a){var b = a[i];if(b.src == \"%s\") {c(b);break;}}})()"

    .line 82
    .line 83
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected onDestroy()V
    .locals 6

    .line 1
    sget-boolean v0, Lha/c1;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "on_destroy"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    sput-boolean v0, Lha/c1;->B:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 19
    .line 20
    sget-object v2, Lha/c1;->G:Ldevian/tubemate/c;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ldevian/tubemate/c;->onDestroy()V

    .line 26
    .line 27
    .line 28
    sput-object v3, Lha/c1;->G:Ldevian/tubemate/c;

    .line 29
    .line 30
    :cond_1
    :try_start_0
    new-instance v2, Ljava/lang/Thread;

    .line 31
    .line 32
    new-instance v4, Lqa/d1;

    .line 33
    .line 34
    invoke-direct {v4, p0}, Lqa/d1;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 35
    .line 36
    .line 37
    const-string v5, "ClearCacheThread"

    .line 38
    .line 39
    invoke-direct {v2, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    nop

    .line 47
    :goto_0
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->Y:Loa/z;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 56
    .line 57
    invoke-virtual {v2}, Ldevian/tubemate/player/c;->j0()V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {p0}, Ldevian/tubemate/v3/TubeMate;->I4()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->L:Landroid/view/ViewGroup;

    .line 66
    .line 67
    iget-object v4, p0, Ldevian/tubemate/v3/TubeMate;->O0:La8/i;

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->L:Landroid/view/ViewGroup;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v4, p0, Ldevian/tubemate/v3/TubeMate;->d1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->d1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 84
    .line 85
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->O0:La8/i;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroidx/swiperefreshlayout/widget/c;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/c$j;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->O0:La8/i;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Landroidx/swiperefreshlayout/widget/c;->setRefreshing(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->O0:La8/i;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->O0:La8/i;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->O0:La8/i;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearView()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    .line 124
    .line 125
    :try_start_2
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 126
    .line 127
    const-string v1, "freeMemory"

    .line 128
    .line 129
    invoke-static {v0, v1}, Ln7/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 130
    .line 131
    .line 132
    :catch_0
    :try_start_3
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 133
    .line 134
    invoke-virtual {v0}, La8/e;->destroy()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 140
    .line 141
    .line 142
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->O0:La8/i;

    .line 143
    .line 144
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 145
    .line 146
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->L:Landroid/view/ViewGroup;

    .line 147
    .line 148
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->e1:Lia/a;

    .line 149
    .line 150
    invoke-virtual {v0}, Lia/a;->f()V

    .line 151
    .line 152
    .line 153
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->e1:Lia/a;

    .line 154
    .line 155
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 178
    .line 179
    .line 180
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 181
    .line 182
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->d0:Landroid/widget/ProgressBar;

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 185
    .line 186
    .line 187
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->d0:Landroid/widget/ProgressBar;

    .line 188
    .line 189
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 190
    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    invoke-virtual {v0}, Ll7/c;->V()V

    .line 194
    .line 195
    .line 196
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 197
    .line 198
    :cond_3
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->i0:Lha/e1;

    .line 199
    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    invoke-virtual {v0}, Lha/e1;->q()V

    .line 203
    .line 204
    .line 205
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->i0:Lha/e1;

    .line 206
    .line 207
    :cond_4
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->P:Ldevian/tubemate/v3/TubeMate$t1;

    .line 211
    .line 212
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$t1;->d()V

    .line 213
    .line 214
    .line 215
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->P:Ldevian/tubemate/v3/TubeMate$t1;

    .line 216
    .line 217
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 218
    .line 219
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Y:Loa/z;

    .line 220
    .line 221
    invoke-virtual {v0}, Loa/z;->c()V

    .line 222
    .line 223
    .line 224
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->Y:Loa/z;

    .line 225
    .line 226
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 227
    .line 228
    if-eqz v0, :cond_5

    .line 229
    .line 230
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$v1;->V()V

    .line 231
    .line 232
    .line 233
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->Z:Ldevian/tubemate/v3/TubeMate$v1;

    .line 234
    .line 235
    :cond_5
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->x0:Ldevian/tubemate/player/ExoPlayerManager;

    .line 239
    .line 240
    if-eqz v0, :cond_6

    .line 241
    .line 242
    invoke-virtual {v0}, Ldevian/tubemate/player/ExoPlayerManager;->onDestroy()V

    .line 243
    .line 244
    .line 245
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->x0:Ldevian/tubemate/player/ExoPlayerManager;

    .line 246
    .line 247
    :cond_6
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->K0:Lka/i;

    .line 248
    .line 249
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->r0:Ldevian/tubemate/v3/TubeMate$u1;

    .line 250
    .line 251
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$u1;->u()V

    .line 252
    .line 253
    .line 254
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->r0:Ldevian/tubemate/v3/TubeMate$u1;

    .line 255
    .line 256
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->n0:Lz7/b;

    .line 257
    .line 258
    invoke-virtual {v0}, Lz7/b;->u()V

    .line 259
    .line 260
    .line 261
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->n0:Lz7/b;

    .line 262
    .line 263
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->w0:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->w0:Landroid/widget/TextView;

    .line 269
    .line 270
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->k1:Landroid/view/View;

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->k1:Landroid/view/View;

    .line 276
    .line 277
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->j1:Landroid/view/View;

    .line 278
    .line 279
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->j1:Landroid/view/View;

    .line 283
    .line 284
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->i1:Landroidx/mediarouter/app/MediaRouteButton;

    .line 285
    .line 286
    const v0, 0x1020002

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Ln7/t;->l(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->o0:Landroidx/appcompat/app/a;

    .line 297
    .line 298
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->a1:Landroid/widget/TextView;

    .line 299
    .line 300
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->Z0:Landroid/view/View;

    .line 301
    .line 302
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->Y0:Landroid/view/View;

    .line 303
    .line 304
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->u0:Landroid/widget/TextView;

    .line 305
    .line 306
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->t0:Landroid/widget/ImageView;

    .line 307
    .line 308
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->N0:Landroid/view/ViewGroup;

    .line 309
    .line 310
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->q0:Lma/h;

    .line 311
    .line 312
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->M0:Landroidx/core/view/n;

    .line 313
    .line 314
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->b1:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 317
    .line 318
    .line 319
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->b1:Ljava/util/ArrayList;

    .line 320
    .line 321
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->J0:Ldevian/tubemate/player/h;

    .line 322
    .line 323
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->V:Landroid/content/Intent;

    .line 324
    .line 325
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->j0:Lka/g;

    .line 326
    .line 327
    invoke-virtual {v0}, Lka/g;->o()V

    .line 328
    .line 329
    .line 330
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->j0:Lka/g;

    .line 331
    .line 332
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->c0:Landroid/view/LayoutInflater;

    .line 333
    .line 334
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->L0:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->h0:Lo7/a;

    .line 337
    .line 338
    invoke-virtual {v0}, Lo7/a;->c()V

    .line 339
    .line 340
    .line 341
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->h0:Lo7/a;

    .line 342
    .line 343
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->v0:Ldevian/tubemate/player/d;

    .line 344
    .line 345
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->S:Landroid/net/ConnectivityManager;

    .line 346
    .line 347
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->B0:Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 350
    .line 351
    .line 352
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->B0:Ljava/util/List;

    .line 353
    .line 354
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->E0:Ljava/util/List;

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 357
    .line 358
    .line 359
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->E0:Ljava/util/List;

    .line 360
    .line 361
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->G0:Landroid/view/View;

    .line 362
    .line 363
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 364
    .line 365
    invoke-virtual {v0}, Lha/g2;->c()V

    .line 366
    .line 367
    .line 368
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 369
    .line 370
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 371
    .line 372
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$x1;->t()V

    .line 373
    .line 374
    .line 375
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->I0:Ldevian/tubemate/v3/TubeMate$x1;

    .line 376
    .line 377
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->z0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 380
    .line 381
    .line 382
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->z0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 383
    .line 384
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->y0:Ljava/util/concurrent/BlockingQueue;

    .line 385
    .line 386
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 387
    .line 388
    .line 389
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->y0:Ljava/util/concurrent/BlockingQueue;

    .line 390
    .line 391
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->H0:Lka/a;

    .line 392
    .line 393
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->s0:Lna/b;

    .line 394
    .line 395
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 396
    .line 397
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->f1:Landroid/content/Intent;

    .line 401
    .line 402
    if-eqz v0, :cond_7

    .line 403
    .line 404
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 405
    .line 406
    .line 407
    :cond_7
    invoke-virtual {p0}, Ldevian/tubemate/v3/TubeMate;->b3()V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lw7/a;->i()Lw7/a;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Lw7/a;->f()V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->n1:Landroid/os/FileObserver;

    .line 418
    .line 419
    if-eqz v0, :cond_8

    .line 420
    .line 421
    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    .line 422
    .line 423
    .line 424
    iput-object v3, p0, Ldevian/tubemate/v3/TubeMate;->n1:Landroid/os/FileObserver;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 425
    .line 426
    :catch_1
    :cond_8
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method public onJavaScript(I[Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ldevian/tubemate/v3/TubeMate$a0;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Ldevian/tubemate/v3/TubeMate$a0;-><init>(Ldevian/tubemate/v3/TubeMate;I[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x52

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->P:Ldevian/tubemate/v3/TubeMate$t1;

    .line 15
    .line 16
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate$t1;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->P:Ldevian/tubemate/v3/TubeMate$t1;

    .line 23
    .line 24
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate$t1;->b()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->P:Ldevian/tubemate/v3/TubeMate$t1;

    .line 29
    .line 30
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$t1;->a(Ldevian/tubemate/v3/TubeMate$t1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return v1

    .line 34
    :cond_2
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->X2()V

    .line 35
    .line 36
    .line 37
    return v1
.end method

.method public onLowMemory()V
    .locals 2

    .line 1
    sget-boolean v0, Lha/c1;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "low_memory"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onLowMemory()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lqa/a1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lqa/a1;-><init>(Ldevian/tubemate/v3/TubeMate;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onPause()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lha/c1;->m0:Z

    .line 3
    .line 4
    sget-boolean v1, Lha/c1;->J:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "on_pause"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v2, 0x15

    .line 20
    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/webkit/CookieSyncManager;->stopSync()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-boolean v2, v2, Ldevian/tubemate/player/c;->r0:Z

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    :cond_2
    const/16 v2, 0x1a

    .line 41
    .line 42
    if-lt v1, v2, :cond_3

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    :try_start_0
    invoke-static {p0}, Lqa/s0;->a(Ldevian/tubemate/v3/TubeMate;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    nop

    .line 51
    :cond_3
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Ldevian/tubemate/player/c;->k0()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 59
    .line 60
    iget-boolean v0, v0, Ldevian/tubemate/player/c;->i0:Z

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    invoke-direct {p0, v3}, Ldevian/tubemate/v3/TubeMate;->C4(Z)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->x0:Ldevian/tubemate/player/ExoPlayerManager;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0}, Ldevian/tubemate/player/ExoPlayerManager;->onPause()V

    .line 72
    .line 73
    .line 74
    :cond_5
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0}, Ll7/c;->W()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 82
    .line 83
    iget-boolean v0, v0, Ll7/c;->B:Z

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    .line 90
    .line 91
    .line 92
    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v1, 0x1c

    .line 95
    .line 96
    if-le v0, v1, :cond_7

    .line 97
    .line 98
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    const-string v0, "power"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/os/PowerManager;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    invoke-static {v0}, Lb1/f;->a(Landroid/os/PowerManager;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 119
    .line 120
    iget-object v0, v0, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 121
    .line 122
    const v1, 0x7f0f0006

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ldevian/tubemate/DownloadService$p;->q(I)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->r1:Z

    .line 9
    .line 10
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ldevian/tubemate/player/c;->l0(Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean p1, p0, Ldevian/tubemate/v3/TubeMate;->v1:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iput-boolean p2, p0, Ldevian/tubemate/v3/TubeMate;->r1:Z

    .line 21
    .line 22
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 23
    .line 24
    invoke-virtual {p1}, Ldevian/tubemate/player/c;->D0()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ldevian/tubemate/player/c;->l0(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method protected onPostResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lha/c1;->s0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    array-length v0, p3

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    aget v0, p3, v2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->l0:Lha/g2;

    .line 21
    .line 22
    invoke-virtual {v0}, Lha/g2;->b()Lha/g2$d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f1201b5

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ldevian/tubemate/v3/TubeMate$f;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/TubeMate$f;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 36
    .line 37
    .line 38
    const v3, 0x7f120024

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v0, v3, v4, v1}, Lha/g2$d;->v(ILjava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x104000a

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v2}, Lha/g2$d;->u(Z)Lha/g2$d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->g1:Lha/u1;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, p0, p1}, Lha/u1;->m(Landroid/app/Activity;I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2, p3}, Ll7/c;->X(I[Ljava/lang/String;[I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lha/c1;->m0:Z

    .line 3
    .line 4
    sget-boolean v1, Lha/c1;->J:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "on_resume"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-boolean v1, Lha/c1;->R:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sput-boolean v2, Lha/c1;->R:Z

    .line 23
    .line 24
    new-instance v1, Landroid/content/Intent;

    .line 25
    .line 26
    const-class v3, Ldevian/tubemate/v3/TubeMate;

    .line 27
    .line 28
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1}, Ldevian/tubemate/v3/TubeMate;->T2(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v3, 0x15

    .line 37
    .line 38
    if-ge v1, v3, :cond_2

    .line 39
    .line 40
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroid/webkit/CookieSyncManager;->startSync()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 48
    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    invoke-virtual {v3}, Ldevian/tubemate/player/c;->m0()V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 55
    .line 56
    iget-boolean v3, v3, Ldevian/tubemate/player/c;->i0:Z

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    invoke-direct {p0, v0}, Ldevian/tubemate/v3/TubeMate;->L4(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->r1:Z

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 69
    .line 70
    new-instance v3, Lqa/t0;

    .line 71
    .line 72
    invoke-direct {v3, p0}, Lqa/t0;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->x0:Ldevian/tubemate/player/ExoPlayerManager;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Ldevian/tubemate/player/ExoPlayerManager;->onResume()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->x0:Ldevian/tubemate/player/ExoPlayerManager;

    .line 86
    .line 87
    iget-boolean v0, v0, Ldevian/tubemate/player/ExoPlayerManager;->isPlaying:Z

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->r1:Z

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 96
    .line 97
    new-instance v3, Lqa/u0;

    .line 98
    .line 99
    invoke-direct {v3, p0}, Lqa/u0;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->l1:Z

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iput-boolean v2, p0, Ldevian/tubemate/v3/TubeMate;->l1:Z

    .line 110
    .line 111
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 112
    .line 113
    invoke-virtual {v0}, Ldevian/tubemate/player/c;->C0()V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->e0:Landroid/os/Handler;

    .line 117
    .line 118
    new-instance v2, Lqa/v0;

    .line 119
    .line 120
    invoke-direct {v2, p0}, Lqa/v0;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x1c

    .line 127
    .line 128
    if-le v1, v0, :cond_7

    .line 129
    .line 130
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    iget-object v0, v0, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 135
    .line 136
    invoke-virtual {v0}, Ldevian/tubemate/DownloadService$p;->z()V

    .line 137
    .line 138
    .line 139
    :cond_7
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->r0:Ldevian/tubemate/v3/TubeMate$u1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldevian/tubemate/v3/TubeMate$u1;->v(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSearchRequested()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "q"

    .line 13
    .line 14
    invoke-static {v0, v1}, Ln7/w;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const-string v0, ""

    .line 24
    .line 25
    :goto_0
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/app/Activity;->startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V

    .line 29
    .line 30
    .line 31
    return v3
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ldevian/tubemate/v3/TubeMate;->X:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->v1:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->X:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->C2()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    nop

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->x0:Ldevian/tubemate/player/ExoPlayerManager;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ldevian/tubemate/player/ExoPlayerManager;->onStart()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-boolean v0, Lha/c1;->J:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "on_start"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldevian/tubemate/v3/TubeMate;->v1:Z

    .line 3
    .line 4
    sget-boolean v0, Lha/c1;->J:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "on_stop"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->x0:Ldevian/tubemate/player/ExoPlayerManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ldevian/tubemate/player/ExoPlayerManager;->onStop()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->R:Ldevian/tubemate/player/c;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ldevian/tubemate/player/c;->n0()V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->P:Ldevian/tubemate/v3/TubeMate$t1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$t1;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->P:Ldevian/tubemate/v3/TubeMate$t1;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$t1;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate;->p0:Ldevian/tubemate/AutoCompleteTextView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate;->K2()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const v0, 0x7f0a0124

    .line 32
    .line 33
    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    const v0, 0x7f0a016f

    .line 37
    .line 38
    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    const v0, 0x7f0a01ff

    .line 42
    .line 43
    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    packed-switch p1, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :pswitch_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate;->M0:Landroidx/core/view/n;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroidx/core/view/n;->a(Landroid/view/MotionEvent;)Z

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 p1, 0x0

    .line 56
    return p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x7f0a0126
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public p4(I)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x104000a

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public x4()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f03000c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->r0:Ldevian/tubemate/v3/TubeMate$u1;

    .line 13
    .line 14
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate$u1;->k(Ldevian/tubemate/v3/TubeMate$u1;)Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    new-instance v1, Landroidx/appcompat/app/c$a;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    const v2, 0x7f1201d0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ldevian/tubemate/v3/TubeMate$y0;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Ldevian/tubemate/v3/TubeMate$y0;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/c$a;->f([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public z2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p2}, Ldevian/tubemate/v3/TubeMate;->U2(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    :cond_1
    invoke-static {p2}, Lka/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_2
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate;->c0:Landroid/view/LayoutInflater;

    .line 21
    .line 22
    const v2, 0x7f0d0039

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f0a00ad

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const p2, 0x7f0a027f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/widget/EditText;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const v2, 0x7f12001f

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/c$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/c$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v1, Ldevian/tubemate/v3/TubeMate$i1;

    .line 75
    .line 76
    invoke-direct {v1, p0, p2, v0}, Ldevian/tubemate/v3/TubeMate$i1;-><init>(Ldevian/tubemate/v3/TubeMate;Landroid/widget/EditText;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const p2, 0x104000a

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/high16 p2, 0x1040000

    .line 87
    .line 88
    invoke-virtual {p1, p2, v3}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 93
    .line 94
    .line 95
    return-void
.end method

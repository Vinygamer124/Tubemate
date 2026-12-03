.class public Ldevian/tubemate/DownloadService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/ScreenOffModuleStopper$a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "DefaultLocale"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevian/tubemate/DownloadService$p;,
        Ldevian/tubemate/DownloadService$l;,
        Ldevian/tubemate/DownloadService$o;,
        Ldevian/tubemate/DownloadService$m;,
        Ldevian/tubemate/DownloadService$n;,
        Ldevian/tubemate/DownloadService$t;,
        Ldevian/tubemate/DownloadService$s;,
        Ldevian/tubemate/DownloadService$r;,
        Ldevian/tubemate/DownloadService$q;
    }
.end annotation


# static fields
.field public static R:Landroid/content/ServiceConnection;

.field public static S:Ls3/a;

.field public static T:Z

.field public static U:I

.field public static V:Ljava/lang/String;

.field public static W:Z

.field public static X:I

.field public static Y:Z


# instance fields
.field private A:I

.field private B:Lka/b;

.field private C:Z

.field private D:Lha/f2;

.field private final E:Ljava/util/ArrayList;

.field private final F:Ljava/util/Set;

.field private final G:Ljava/util/List;

.field private H:Ljava/util/ArrayList;

.field public I:I

.field private J:Ldevian/tubemate/NetworkReceiver;

.field private K:Ljava/util/List;

.field public L:Ldevian/tubemate/player/e;

.field private M:Ljava/util/ArrayList;

.field private N:Ljava/util/ArrayList;

.field private final O:Ljava/util/concurrent/ConcurrentHashMap;

.field private final P:Ljava/util/concurrent/ConcurrentHashMap;

.field private final Q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private a:Ln7/k;

.field private b:Ldevian/tubemate/DownloadService$l;

.field private c:I

.field public d:Z

.field private g:Ldevian/tubemate/ScreenOffModuleStopper;

.field private h:Ljava/lang/Class;

.field private m:Ljava/util/Map;

.field private n:Ldevian/tubemate/DownloadService$o;

.field public volatile o:Z

.field private volatile p:Z

.field private volatile q:Loa/z;

.field private volatile r:Z

.field private volatile s:Z

.field private volatile t:Z

.field private u:Z

.field public v:Ldevian/tubemate/DownloadService$m;

.field public w:Ljava/util/ArrayList;

.field x:Landroid/os/Handler;

.field private volatile y:Loa/z;

.field public z:Ldevian/tubemate/DownloadService$p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ldevian/tubemate/DownloadService;->c:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService;->d:Z

    .line 9
    .line 10
    new-instance v0, Ldevian/tubemate/DownloadService$o;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ldevian/tubemate/DownloadService$o;-><init>(Ldevian/tubemate/DownloadService;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ldevian/tubemate/DownloadService;->n:Ldevian/tubemate/DownloadService$o;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ldevian/tubemate/DownloadService;->w:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Ldevian/tubemate/DownloadService;->A:I

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ldevian/tubemate/DownloadService;->F:Ljava/util/Set;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ldevian/tubemate/DownloadService;->G:Ljava/util/List;

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Ldevian/tubemate/DownloadService;->H:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Ldevian/tubemate/DownloadService;->K:Ljava/util/List;

    .line 72
    .line 73
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Ldevian/tubemate/DownloadService;->N:Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Ldevian/tubemate/DownloadService;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Ldevian/tubemate/DownloadService;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Ldevian/tubemate/DownloadService;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    return-void
.end method

.method static synthetic A(Ldevian/tubemate/DownloadService;Lka/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService;->V0(Lka/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A1(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lha/e2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p0, "|audio"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "|video"

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method static synthetic B(Ldevian/tubemate/DownloadService;Ljava/lang/String;Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$Output;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ldevian/tubemate/DownloadService;->C1(Ljava/lang/String;Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$Output;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B1(Ldevian/tubemate/youtube/a$f;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v1, p1, Ldevian/tubemate/youtube/a$f;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v3, p1, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 4
    .line 5
    iget-wide v4, p1, Ldevian/tubemate/youtube/a$f;->i:J

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Ldevian/tubemate/DownloadService;->C1(Ljava/lang/String;Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$Output;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static synthetic C(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ldevian/tubemate/DownloadService;->D0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private C1(Ljava/lang/String;Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$Output;J)V
    .locals 11

    .line 1
    const-wide/16 v6, -0x1

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x0

    .line 5
    const/4 v10, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-wide v4, p4

    .line 11
    invoke-direct/range {v0 .. v10}, Ldevian/tubemate/DownloadService;->D1(Ljava/lang/String;Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$Output;JJLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static synthetic D(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ldevian/tubemate/DownloadService;->Q0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static D0(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xa0

    if-eq p0, v0, :cond_0

    const/16 v0, 0x108

    if-eq p0, v0, :cond_0

    const/16 v0, 0x10a

    if-eq p0, v0, :cond_0

    const/16 v0, 0x12a

    if-eq p0, v0, :cond_0

    const/16 v0, 0x12b

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x85
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private D1(Ljava/lang/String;Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$Output;JJLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lha/c1;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->D:Lha/f2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "route"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "stage"

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "format"

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 p1, 0x0

    .line 35
    .line 36
    cmp-long p3, p4, p1

    .line 37
    .line 38
    if-lez p3, :cond_1

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    sub-long/2addr v1, p4

    .line 45
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p3

    .line 49
    const-string p5, "elapsed_ms"

    .line 50
    .line 51
    invoke-virtual {v0, p5, p3, p4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    :cond_1
    cmp-long p3, p6, p1

    .line 55
    .line 56
    if-lez p3, :cond_2

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide p3

    .line 62
    sub-long/2addr p3, p6

    .line 63
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    const-string p3, "attempt_ms"

    .line 68
    .line 69
    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    :cond_2
    if-eqz p8, :cond_3

    .line 73
    .line 74
    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const-string p2, "resumed"

    .line 79
    .line 80
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    if-eqz p9, :cond_4

    .line 84
    .line 85
    const-string p1, "phase"

    .line 86
    .line 87
    invoke-virtual {v0, p1, p9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    if-eqz p10, :cond_5

    .line 91
    .line 92
    const-string p1, "reason"

    .line 93
    .line 94
    invoke-virtual {v0, p1, p10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->D:Lha/f2;

    .line 98
    .line 99
    const-string p2, "youtube_sabr_download"

    .line 100
    .line 101
    invoke-virtual {p1, p2, v0}, Lt7/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_0
    return-void
.end method

.method static synthetic E(Ldevian/tubemate/DownloadService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/DownloadService;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method private E1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lha/c1;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->D:Lha/f2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "action"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-string p2, "is_audio"

    .line 27
    .line 28
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz p3, :cond_2

    .line 32
    .line 33
    const-string p1, "error_code"

    .line 34
    .line 35
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->D:Lha/f2;

    .line 39
    .line 40
    const-string p2, "tinge_m7"

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Lt7/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic F(Ldevian/tubemate/DownloadService;)Loa/z;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/DownloadService;->y:Loa/z;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic F0(Ljava/util/List;Ljava/util/Set;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lka/c;

    .line 16
    .line 17
    iget v1, v0, Lka/c;->y:I

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget v1, v0, Lka/c;->v:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget v2, v0, Lka/c;->v:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ldevian/tubemate/DownloadService$p;->h(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v1, p0, Ldevian/tubemate/DownloadService;->v:Ldevian/tubemate/DownloadService$m;

    .line 50
    .line 51
    new-instance v2, Ldevian/tubemate/DownloadService$n;

    .line 52
    .line 53
    iget v3, v0, Lka/c;->v:I

    .line 54
    .line 55
    invoke-direct {v2, p0, v3}, Ldevian/tubemate/DownloadService$n;-><init>(Ldevian/tubemate/DownloadService;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ldevian/tubemate/DownloadService$m;->n(Ldevian/tubemate/DownloadService$n;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    iget v1, v0, Lka/c;->y:I

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    if-ne v1, v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ldevian/tubemate/DownloadService;->j1(Lka/c;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 71
    .line 72
    iget v0, v0, Lka/c;->v:I

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ldevian/tubemate/DownloadService$p;->h(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p0}, Ldevian/tubemate/DownloadService;->T0()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method static synthetic G(Ldevian/tubemate/DownloadService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/DownloadService;->p:Z

    .line 2
    .line 3
    return p1
.end method

.method private synthetic G0(Ljava/util/List;Ljava/util/Set;ZZ)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lka/c;

    .line 16
    .line 17
    iget v1, v0, Lka/c;->v:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v0, p3}, Ldevian/tubemate/DownloadService;->n0(Lka/c;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v1, v0, Lka/c;->y:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    if-eq v1, v2, :cond_0

    .line 37
    .line 38
    invoke-direct {p0, v0, p3, p4}, Ldevian/tubemate/DownloadService;->o0(Lka/c;ZZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method

.method static synthetic H(Ldevian/tubemate/DownloadService;Ldevian/tubemate/youtube/a$f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/DownloadService;->B1(Ldevian/tubemate/youtube/a$f;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic H0(Lka/o;Lka/c;Ldevian/tubemate/youtube/SabrDownloader$l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldevian/tubemate/DownloadService;->f1(Lka/o;Lka/c;Ldevian/tubemate/youtube/SabrDownloader$l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H1(Lka/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->B:Lka/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, p1, v1}, Lka/b;->c(Lka/c;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService;->r1(Lka/c;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService;->V0(Lka/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic I(Ldevian/tubemate/DownloadService;Lka/c;Ldevian/tubemate/youtube/a$f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/DownloadService;->c0(Lka/c;Ldevian/tubemate/youtube/a$f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic I0(Lka/o;Lka/c;Ldevian/tubemate/youtube/SabrDownloader$l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lha/y;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lha/y;-><init>(Ldevian/tubemate/DownloadService;Lka/o;Lka/c;Ldevian/tubemate/youtube/SabrDownloader$l;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic J(Ldevian/tubemate/DownloadService;Lka/c;JLdevian/tubemate/youtube/a$f;JZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Ldevian/tubemate/DownloadService;->j0(Lka/c;JLdevian/tubemate/youtube/a$f;JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic J0(Ldevian/tubemate/a$b;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Ldevian/tubemate/DownloadService;->u0(Ljava/lang/String;)Lka/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ldevian/tubemate/a$b;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method static synthetic K(Ldevian/tubemate/DownloadService;)Ldevian/tubemate/DownloadService$o;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/DownloadService;->n:Ldevian/tubemate/DownloadService$o;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic K0(Lka/o;Ljava/lang/String;IZLdevian/tubemate/DownloadService$r;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/DownloadService;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Ldevian/tubemate/DownloadService;->y1(Lka/o;Ljava/lang/String;IZLdevian/tubemate/DownloadService$r;)Ldevian/tubemate/DownloadService$s;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static synthetic L(Ldevian/tubemate/DownloadService;Ljava/lang/String;Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$Output;JJLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Ldevian/tubemate/DownloadService;->D1(Ljava/lang/String;Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$Output;JJLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic L0(Lka/o;Ljava/lang/String;IZLdevian/tubemate/DownloadService$r;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v8, Lha/a0;

    .line 4
    .line 5
    move-object v1, v8

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    move-object v7, p5

    .line 12
    invoke-direct/range {v1 .. v7}, Lha/a0;-><init>(Ldevian/tubemate/DownloadService;Lka/o;Ljava/lang/String;IZLdevian/tubemate/DownloadService$r;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic M(Ldevian/tubemate/DownloadService;)Lka/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/DownloadService;->B:Lka/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic M0(Ldevian/tubemate/a$b;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Ldevian/tubemate/DownloadService;->u0(Ljava/lang/String;)Lka/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ldevian/tubemate/a$b;->a(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    return p1
.end method

.method static synthetic N(Ldevian/tubemate/DownloadService;)Loa/z;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/DownloadService;->q:Loa/z;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic N0(Ldevian/tubemate/a$b;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Ldevian/tubemate/DownloadService;->u0(Ljava/lang/String;)Lka/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ldevian/tubemate/a$b;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method static synthetic O(Ldevian/tubemate/DownloadService;Loa/z;)Loa/z;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService;->q:Loa/z;

    .line 2
    .line 3
    return-object p1
.end method

.method private synthetic O0(Ldevian/tubemate/a$b;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Ldevian/tubemate/DownloadService;->u0(Ljava/lang/String;)Lka/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ldevian/tubemate/a$b;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method static synthetic P(Ldevian/tubemate/DownloadService;)Lha/f2;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/DownloadService;->D:Lha/f2;

    .line 2
    .line 3
    return-object p0
.end method

.method private P0(Lka/c;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v3, Lha/c1;->g:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-virtual {p1}, Lka/c;->l()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v5, 0x1

    .line 16
    aput-object v3, v2, v5

    .line 17
    .line 18
    const-string v3, "%s/inf/%s.inf"

    .line 19
    .line 20
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_6

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 35
    .line 36
    new-instance v6, Ljava/io/FileReader;

    .line 37
    .line 38
    invoke-direct {v6, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sget-object v6, Lka/n;->b:[[Ljava/lang/String;

    .line 53
    .line 54
    array-length v6, v6

    .line 55
    if-ge v2, v6, :cond_0

    .line 56
    .line 57
    iput v2, p1, Lka/c;->w:I

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p1, Lka/c;->r:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v2, Ljava/lang/Exception;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 69
    .line 70
    .line 71
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    :catch_0
    :try_start_3
    iput v5, p1, Lka/c;->w:I

    .line 73
    .line 74
    iput-object v0, p1, Lka/c;->r:Ljava/lang/String;

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p1, Lka/c;->x:I

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v6, v0

    .line 95
    iput-wide v6, p1, Lka/c;->A:J

    .line 96
    .line 97
    iget-wide v8, p1, Lka/c;->z:J

    .line 98
    .line 99
    cmp-long v0, v8, v6

    .line 100
    .line 101
    if-ltz v0, :cond_2

    .line 102
    .line 103
    cmp-long v0, v8, v6

    .line 104
    .line 105
    if-lez v0, :cond_1

    .line 106
    .line 107
    iput-wide v8, p1, Lka/c;->A:J

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ldevian/tubemate/DownloadService;->s1(Lka/c;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iput v5, p1, Lka/c;->y:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iput v1, p1, Lka/c;->y:I

    .line 116
    .line 117
    :goto_1
    iget v0, p1, Lka/c;->w:I

    .line 118
    .line 119
    if-eq v0, v5, :cond_3

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p1, Lka/c;->p:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    .line 127
    :cond_3
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne v0, v5, :cond_4

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    :cond_4
    if-eqz v4, :cond_5

    .line 139
    .line 140
    iput v5, p1, Lka/c;->y:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 141
    .line 142
    :cond_5
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catch_1
    nop

    .line 147
    :goto_2
    const/4 v4, 0x1

    .line 148
    goto :goto_5

    .line 149
    :catch_2
    move-object v2, v3

    .line 150
    const/4 v4, 0x1

    .line 151
    goto :goto_4

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    move-object v2, v3

    .line 154
    goto :goto_3

    .line 155
    :catch_3
    move-object v2, v3

    .line 156
    goto :goto_4

    .line 157
    :catchall_1
    move-exception p1

    .line 158
    :goto_3
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 159
    .line 160
    .line 161
    :catch_4
    throw p1

    .line 162
    :catch_5
    :goto_4
    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :catch_6
    nop

    .line 167
    :goto_5
    iget v0, p1, Lka/c;->w:I

    .line 168
    .line 169
    if-nez v0, :cond_6

    .line 170
    .line 171
    iget-object v0, p1, Lka/c;->r:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    const-string v1, "http"

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    iget-object v0, p1, Lka/c;->r:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const/16 v1, 0x14

    .line 190
    .line 191
    if-ge v0, v1, :cond_6

    .line 192
    .line 193
    iput v5, p1, Lka/c;->w:I

    .line 194
    .line 195
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService;->r1(Lka/c;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    return v4
.end method

.method static synthetic Q(Ldevian/tubemate/DownloadService;Lka/c;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService;->y0(Lka/c;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static Q0(Ljava/lang/String;)V
    .locals 3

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "sabr: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method static synthetic R(Ldevian/tubemate/DownloadService;Lka/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/DownloadService;->X0(Lka/c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic S(Ldevian/tubemate/DownloadService;)Ldevian/tubemate/DownloadService$l;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/DownloadService;->b:Ldevian/tubemate/DownloadService$l;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized S0()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ldevian/tubemate/DownloadService;->I:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Ldevian/tubemate/DownloadService;->I:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method static synthetic T(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U(Ldevian/tubemate/DownloadService;Lka/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService;->Y0(Lka/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic V(Ldevian/tubemate/DownloadService;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/DownloadService;->F:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method private V0(Lka/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Ldevian/tubemate/DownloadService;->U0(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService;->Z0(Lka/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic W(Ldevian/tubemate/DownloadService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/DownloadService;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method private W0(Lka/c;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    iget v1, p1, Lka/c;->v:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ldevian/tubemate/DownloadService$s;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v1, v0, Ldevian/tubemate/DownloadService$s;->b:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Loa/z;->f(Lka/c;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    move-object v3, v1

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v1, v0, Ldevian/tubemate/DownloadService$s;->h:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :goto_1
    goto :goto_2

    .line 47
    :cond_3
    iget-object v1, p1, Lka/c;->D:Lq7/a;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget-object v1, v1, Lq7/a;->a:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-virtual {p1}, Lka/c;->i()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_2
    move-object v9, v1

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object v1, v0, Ldevian/tubemate/DownloadService$s;->i:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    :goto_3
    goto :goto_4

    .line 68
    :cond_5
    iget-object v1, p1, Lka/c;->D:Lq7/a;

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    iget-object v1, v1, Lq7/a;->c:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const-string v1, ""

    .line 78
    .line 79
    :goto_4
    move-object v10, v1

    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    iget-object v0, v0, Ldevian/tubemate/DownloadService$s;->j:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    invoke-virtual {p1}, Lka/c;->g()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_5
    move-object v11, v0

    .line 92
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/4 v0, 0x0

    .line 97
    if-eqz v7, :cond_8

    .line 98
    .line 99
    new-instance v1, Ljava/io/File;

    .line 100
    .line 101
    invoke-direct {v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object v8, v1

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    move-object v8, v0

    .line 115
    :goto_6
    iget-boolean v1, p1, Lka/c;->d:Z

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v4, "dl_done"

    .line 122
    .line 123
    invoke-direct {p0, v4, v1, v0}, Ldevian/tubemate/DownloadService;->E1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-boolean v0, Lha/c1;->J:Z

    .line 127
    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "tinge_dl_done"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    new-instance v0, Ldevian/tubemate/DownloadService$s;

    .line 140
    .line 141
    iget-boolean v4, p1, Lka/c;->d:Z

    .line 142
    .line 143
    const-string v5, "completed"

    .line 144
    .line 145
    const/16 v6, 0x64

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    move-object v1, v0

    .line 149
    invoke-direct/range {v1 .. v12}, Ldevian/tubemate/DownloadService$s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v0}, Ldevian/tubemate/DownloadService;->q0(Ldevian/tubemate/DownloadService$s;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method static synthetic X(Ldevian/tubemate/DownloadService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/DownloadService;->G:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private X0(Lka/c;Ljava/lang/String;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    iget v1, p1, Lka/c;->v:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ldevian/tubemate/DownloadService$s;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v1, v0, Ldevian/tubemate/DownloadService$s;->b:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Loa/z;->f(Lka/c;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    move-object v3, v1

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const-string p2, "download_failed"

    .line 44
    .line 45
    :goto_1
    move-object v12, p2

    .line 46
    iget-boolean p2, p1, Lka/c;->d:Z

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string v1, "dl_fail"

    .line 53
    .line 54
    invoke-direct {p0, v1, p2, v12}, Ldevian/tubemate/DownloadService;->E1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-boolean p2, Lha/c1;->J:Z

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v4, "tinge_dl_fail: "

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p2, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    new-instance p2, Ldevian/tubemate/DownloadService$s;

    .line 86
    .line 87
    iget-boolean v4, p1, Lka/c;->d:Z

    .line 88
    .line 89
    const-string v5, "failed"

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget v1, v0, Ldevian/tubemate/DownloadService$s;->e:I

    .line 94
    .line 95
    move v6, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const/4 v1, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    :goto_2
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/4 v8, 0x0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    iget-object v1, v0, Ldevian/tubemate/DownloadService$s;->h:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    invoke-virtual {p1}, Lka/c;->i()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_3
    move-object v9, v1

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    iget-object v1, v0, Ldevian/tubemate/DownloadService$s;->i:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    const-string v1, ""

    .line 120
    .line 121
    :goto_4
    move-object v10, v1

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-object p1, v0, Ldevian/tubemate/DownloadService$s;->j:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    invoke-virtual {p1}, Lka/c;->g()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_5
    move-object v11, p1

    .line 132
    move-object v1, p2

    .line 133
    invoke-direct/range {v1 .. v12}, Ldevian/tubemate/DownloadService$s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p2}, Ldevian/tubemate/DownloadService;->q0(Ldevian/tubemate/DownloadService$s;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method static synthetic Y(Ldevian/tubemate/DownloadService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/DownloadService;->K:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private Y0(Lka/c;)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    iget v1, p1, Lka/c;->v:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ldevian/tubemate/DownloadService$s;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    new-instance v13, Ldevian/tubemate/DownloadService$s;

    .line 34
    .line 35
    iget-object v3, v0, Ldevian/tubemate/DownloadService$s;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v4, v0, Ldevian/tubemate/DownloadService$s;->c:Z

    .line 38
    .line 39
    const-string v5, "postprocessing"

    .line 40
    .line 41
    iget v1, v0, Ldevian/tubemate/DownloadService$s;->e:I

    .line 42
    .line 43
    const/16 v6, 0x5f

    .line 44
    .line 45
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-object v8, v0, Ldevian/tubemate/DownloadService$s;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v9, v0, Ldevian/tubemate/DownloadService$s;->h:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v10, v0, Ldevian/tubemate/DownloadService$s;->i:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v11, v0, Ldevian/tubemate/DownloadService$s;->j:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    move-object v1, v13

    .line 63
    invoke-direct/range {v1 .. v12}, Ldevian/tubemate/DownloadService$s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v13}, Ldevian/tubemate/DownloadService;->q0(Ldevian/tubemate/DownloadService$s;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static synthetic Z(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/DownloadService;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private Z0(Lka/c;)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    iget v1, p1, Lka/c;->v:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ldevian/tubemate/DownloadService$s;

    .line 29
    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    const-string v1, "completed"

    .line 33
    .line 34
    iget-object v3, v0, Ldevian/tubemate/DownloadService$s;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_7

    .line 41
    .line 42
    const-string v1, "failed"

    .line 43
    .line 44
    iget-object v3, v0, Ldevian/tubemate/DownloadService$s;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_2
    iget v1, v0, Ldevian/tubemate/DownloadService$s;->e:I

    .line 55
    .line 56
    iget v3, p1, Lka/c;->y:I

    .line 57
    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    const-wide/16 v5, 0x64

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    if-ne v3, v4, :cond_4

    .line 66
    .line 67
    iget-object v3, p1, Lka/c;->C:[[J

    .line 68
    .line 69
    const-string v4, "postprocessing"

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    array-length v10, v3

    .line 74
    if-lez v10, :cond_3

    .line 75
    .line 76
    aget-object v3, v3, v7

    .line 77
    .line 78
    array-length v10, v3

    .line 79
    const/4 v11, 0x3

    .line 80
    if-lt v10, v11, :cond_3

    .line 81
    .line 82
    const/4 v10, 0x2

    .line 83
    aget-wide v10, v3, v10

    .line 84
    .line 85
    cmp-long v12, v10, v8

    .line 86
    .line 87
    if-lez v12, :cond_3

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    aget-wide v8, v3, v1

    .line 91
    .line 92
    mul-long v8, v8, v5

    .line 93
    .line 94
    div-long/2addr v8, v10

    .line 95
    long-to-int v1, v8

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const/16 v3, 0x5f

    .line 98
    .line 99
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :goto_0
    move-object v5, v4

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-wide v3, p1, Lka/c;->A:J

    .line 106
    .line 107
    const-string v10, "downloading"

    .line 108
    .line 109
    cmp-long v11, v3, v8

    .line 110
    .line 111
    if-lez v11, :cond_5

    .line 112
    .line 113
    iget-wide v8, p1, Lka/c;->z:J

    .line 114
    .line 115
    mul-long v8, v8, v5

    .line 116
    .line 117
    div-long/2addr v8, v3

    .line 118
    long-to-int v1, v8

    .line 119
    :cond_5
    move-object v5, v10

    .line 120
    :goto_1
    const/16 v3, 0x63

    .line 121
    .line 122
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    iget v1, v0, Ldevian/tubemate/DownloadService$s;->e:I

    .line 131
    .line 132
    if-ne v6, v1, :cond_6

    .line 133
    .line 134
    iget-object v1, v0, Ldevian/tubemate/DownloadService$s;->d:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    new-instance v13, Ldevian/tubemate/DownloadService$s;

    .line 144
    .line 145
    iget-object v3, v0, Ldevian/tubemate/DownloadService$s;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget-boolean v4, v0, Ldevian/tubemate/DownloadService$s;->c:Z

    .line 148
    .line 149
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iget-object v8, v0, Ldevian/tubemate/DownloadService$s;->g:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v9, v0, Ldevian/tubemate/DownloadService$s;->h:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v10, v0, Ldevian/tubemate/DownloadService$s;->i:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v11, v0, Ldevian/tubemate/DownloadService$s;->j:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    move-object v1, v13

    .line 163
    invoke-direct/range {v1 .. v12}, Ldevian/tubemate/DownloadService$s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, v13}, Ldevian/tubemate/DownloadService;->q0(Ldevian/tubemate/DownloadService$s;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    :goto_2
    return-void
.end method

.method public static synthetic b(Ldevian/tubemate/DownloadService;Lka/o;Lka/c;Ldevian/tubemate/youtube/SabrDownloader$l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldevian/tubemate/DownloadService;->I0(Lka/o;Lka/c;Ldevian/tubemate/youtube/SabrDownloader$l;)V

    return-void
.end method

.method public static synthetic c(Ldevian/tubemate/DownloadService;Ldevian/tubemate/a$b;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/DownloadService;->O0(Ldevian/tubemate/a$b;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private c0(Lka/c;Ldevian/tubemate/youtube/a$f;)V
    .locals 2

    .line 1
    iget-object v0, p2, Ldevian/tubemate/youtube/a$f;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    iget-object p2, p2, Ldevian/tubemate/youtube/a$f;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lka/c;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Ldevian/tubemate/DownloadService;->B:Lka/b;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-interface {p2, p1, v0}, Lka/b;->c(Lka/c;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    new-instance p2, Ljava/io/IOException;

    .line 30
    .line 31
    const-string v0, "SABR destination could not be restored"

    .line 32
    .line 33
    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p2

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private c1(Lka/o;IZ)I
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x4

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    aput p2, v0, v8

    .line 16
    .line 17
    const/16 p2, 0x8c

    .line 18
    .line 19
    aput p2, v0, v7

    .line 20
    .line 21
    const/16 p2, 0x8d

    .line 22
    .line 23
    aput p2, v0, v5

    .line 24
    .line 25
    const/16 p2, 0x8b

    .line 26
    .line 27
    aput p2, v0, v4

    .line 28
    .line 29
    const/16 p2, 0xfb

    .line 30
    .line 31
    aput p2, v0, v6

    .line 32
    .line 33
    const/16 p2, 0xfa

    .line 34
    .line 35
    aput p2, v0, v3

    .line 36
    .line 37
    const/16 p2, 0xf9

    .line 38
    .line 39
    aput p2, v0, v2

    .line 40
    .line 41
    sget p2, Loa/z;->h:I

    .line 42
    .line 43
    aput p2, v0, v1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v9, 0x9

    .line 47
    .line 48
    new-array v9, v9, [I

    .line 49
    .line 50
    aput p2, v9, v8

    .line 51
    .line 52
    const/16 p2, 0x16

    .line 53
    .line 54
    aput p2, v9, v7

    .line 55
    .line 56
    const/16 p2, 0x12

    .line 57
    .line 58
    aput p2, v9, v5

    .line 59
    .line 60
    const/16 p2, 0x89

    .line 61
    .line 62
    aput p2, v9, v4

    .line 63
    .line 64
    const/16 p2, 0x88

    .line 65
    .line 66
    aput p2, v9, v6

    .line 67
    .line 68
    const/16 p2, 0x87

    .line 69
    .line 70
    aput p2, v9, v3

    .line 71
    .line 72
    const/16 p2, 0x86

    .line 73
    .line 74
    aput p2, v9, v2

    .line 75
    .line 76
    const/16 p2, 0x85

    .line 77
    .line 78
    aput p2, v9, v1

    .line 79
    .line 80
    const/16 p2, 0xa0

    .line 81
    .line 82
    aput p2, v9, v0

    .line 83
    .line 84
    move-object v0, v9

    .line 85
    :goto_0
    array-length p2, v0

    .line 86
    const/4 v1, 0x0

    .line 87
    :goto_1
    if-ge v1, p2, :cond_9

    .line 88
    .line 89
    aget v2, v0, v1

    .line 90
    .line 91
    if-gtz v2, :cond_1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    invoke-virtual {p1, v2}, Lka/o;->e(I)Lka/h;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_8

    .line 99
    .line 100
    iget-object v3, v3, Lka/h;->c:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-static {v2}, Loa/z;->e(I)[I

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-nez v3, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    if-eqz p3, :cond_4

    .line 123
    .line 124
    aget v3, v3, v7

    .line 125
    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3}, Lka/c;->n(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    return v2

    .line 139
    :cond_4
    aget v3, v3, v6

    .line 140
    .line 141
    if-lez v3, :cond_7

    .line 142
    .line 143
    invoke-virtual {p1, v3}, Lka/o;->e(I)Lka/h;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    sget v3, Loa/z;->h:I

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Lka/o;->e(I)Lka/h;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :cond_5
    if-nez v3, :cond_6

    .line 156
    .line 157
    sget v3, Loa/z;->i:I

    .line 158
    .line 159
    invoke-virtual {p1, v3}, Lka/o;->e(I)Lka/h;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :cond_6
    if-eqz v3, :cond_8

    .line 164
    .line 165
    iget-object v3, v3, Lka/h;->c:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_7

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    return v2

    .line 181
    :cond_8
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_9
    if-eqz p3, :cond_a

    .line 185
    .line 186
    return v8

    .line 187
    :cond_a
    invoke-static {p1}, Lha/e2;->d(Lka/o;)[I

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    array-length p2, p1

    .line 192
    if-lez p2, :cond_b

    .line 193
    .line 194
    aget v8, p1, v8

    .line 195
    .line 196
    :cond_b
    return v8
.end method

.method public static synthetic d(Ldevian/tubemate/DownloadService;Lka/o;Ljava/lang/String;IZLdevian/tubemate/DownloadService$r;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ldevian/tubemate/DownloadService;->K0(Lka/o;Ljava/lang/String;IZLdevian/tubemate/DownloadService$r;)V

    return-void
.end method

.method private d1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService;->s:Z

    .line 3
    .line 4
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Ldevian/tubemate/DownloadService;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "devian.tubemate.ACTION_TINGE_DOWNLOAD"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Landroidx/core/content/a;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    iget-object v1, p0, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {v1, v0}, Ldevian/tubemate/DownloadService$p;->f(Ldevian/tubemate/DownloadService$p;Ljava/lang/Throwable;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 32
    .line 33
    invoke-static {v0}, Ldevian/tubemate/DownloadService$p;->g(Ldevian/tubemate/DownloadService$p;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-boolean v1, Lha/c1;->J:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v3, "tinge_promote_err: "

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic e(Ldevian/tubemate/DownloadService;Ldevian/tubemate/a$b;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/DownloadService;->M0(Ldevian/tubemate/a$b;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Ldevian/tubemate/DownloadService;Lka/o;Ljava/lang/String;IZLdevian/tubemate/DownloadService$r;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ldevian/tubemate/DownloadService;->L0(Lka/o;Ljava/lang/String;IZLdevian/tubemate/DownloadService$r;)V

    return-void
.end method

.method private declared-synchronized f1(Lka/o;Lka/c;Ldevian/tubemate/youtube/SabrDownloader$l;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ldevian/tubemate/DownloadService;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Ldevian/tubemate/DownloadService;->o:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->K:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Lha/r;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2, p3}, Lha/r;-><init>(Ldevian/tubemate/DownloadService;Lka/o;Lka/c;Ldevian/tubemate/youtube/SabrDownloader$l;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_2
    invoke-virtual {p0, p2}, Ldevian/tubemate/DownloadService;->q1(Lka/c;)Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :cond_2
    :try_start_3
    invoke-static {p0}, Lpa/y0;->L0(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, -0x1

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->n:Ldevian/tubemate/DownloadService$o;

    .line 40
    .line 41
    sget p2, Lha/b2;->w0:I

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, v1, p2}, Ldevian/tubemate/DownloadService$o;->a(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :cond_3
    :try_start_4
    invoke-virtual {p2}, Lka/c;->j()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 56
    :try_start_5
    new-instance v2, Ljava/io/File;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {p0, v2}, Ldevian/tubemate/a;->d(Landroid/content/Context;Ljava/lang/String;)Ldevian/tubemate/a$b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lha/s;

    .line 70
    .line 71
    invoke-direct {v3, p0, v2}, Lha/s;-><init>(Ldevian/tubemate/DownloadService;Ldevian/tubemate/a$b;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3}, Ldevian/tubemate/a;->p(Ljava/lang/String;Ldevian/tubemate/a$b;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p2}, Lka/c;->j()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    move-object v2, p2

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    new-instance v2, Lka/c;

    .line 91
    .line 92
    iget v3, p2, Lka/c;->x:I

    .line 93
    .line 94
    invoke-direct {v2, p1, v0, v3}, Lka/c;-><init>(Lka/o;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    if-eq v2, p2, :cond_5

    .line 98
    .line 99
    iget-object v0, p2, Lka/c;->D:Lq7/a;

    .line 100
    .line 101
    iput-object v0, v2, Lka/c;->D:Lq7/a;

    .line 102
    .line 103
    iget-boolean v0, p2, Lka/c;->h:Z

    .line 104
    .line 105
    iput-boolean v0, v2, Lka/c;->h:Z

    .line 106
    .line 107
    iget-boolean v0, p2, Lka/c;->m:Z

    .line 108
    .line 109
    iput-boolean v0, v2, Lka/c;->m:Z

    .line 110
    .line 111
    iget-object v0, p2, Lka/c;->p:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v0, v2, Lka/c;->p:Ljava/lang/String;

    .line 114
    .line 115
    iget-wide v3, p2, Lka/c;->F:J

    .line 116
    .line 117
    iput-wide v3, v2, Lka/c;->F:J

    .line 118
    .line 119
    :cond_5
    invoke-static {p0}, Lpa/y0;->L0(Landroid/content/Context;)Z

    .line 120
    .line 121
    .line 122
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    monitor-exit p0

    .line 126
    return-void

    .line 127
    :cond_6
    :try_start_6
    invoke-direct {p0}, Ldevian/tubemate/DownloadService;->S0()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, v2, Lka/c;->v:I

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    iput v0, v2, Lka/c;->y:I

    .line 135
    .line 136
    new-instance v0, Ldevian/tubemate/youtube/a$f;

    .line 137
    .line 138
    invoke-direct {v0, p3}, Ldevian/tubemate/youtube/a$f;-><init>(Ldevian/tubemate/youtube/SabrDownloader$l;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, p2, Lka/c;->D:Lq7/a;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ldevian/tubemate/youtube/a$f;->e(Lq7/a;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, p1, Lka/o;->A:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v3, :cond_7

    .line 149
    .line 150
    const-string v3, "picker"

    .line 151
    .line 152
    :cond_7
    iput-object v3, v0, Ldevian/tubemate/youtube/a$f;->h:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    iput-wide v3, v0, Ldevian/tubemate/youtube/a$f;->i:J

    .line 159
    .line 160
    iget v3, v2, Lka/c;->v:I

    .line 161
    .line 162
    invoke-static {p0, v3, v0}, Ldevian/tubemate/youtube/a;->R(Landroid/content/Context;ILdevian/tubemate/youtube/a$f;)V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Ldevian/tubemate/DownloadService;->B:Lka/b;

    .line 166
    .line 167
    invoke-interface {v3, v2}, Lka/b;->a(Lka/c;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    const-wide/16 v5, 0x0

    .line 172
    .line 173
    cmp-long v7, v3, v5

    .line 174
    .line 175
    if-lez v7, :cond_a

    .line 176
    .line 177
    iget-object v3, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const-string v3, "admitted"

    .line 184
    .line 185
    invoke-direct {p0, v0, v3}, Ldevian/tubemate/DownloadService;->B1(Ldevian/tubemate/youtube/a$f;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-boolean p2, p2, Lka/c;->h:Z

    .line 189
    .line 190
    if-nez p2, :cond_8

    .line 191
    .line 192
    iget-object p2, p0, Ldevian/tubemate/DownloadService;->v:Ldevian/tubemate/DownloadService$m;

    .line 193
    .line 194
    invoke-static {p2, v2, v0, p3, p1}, Ldevian/tubemate/DownloadService$m;->d(Ldevian/tubemate/DownloadService$m;Lka/c;Ldevian/tubemate/youtube/a$f;Ldevian/tubemate/youtube/SabrDownloader$l;Lka/o;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-virtual {p0}, Ldevian/tubemate/DownloadService;->T0()V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->D:Lha/f2;

    .line 201
    .line 202
    if-eqz p1, :cond_b

    .line 203
    .line 204
    iget-boolean p2, v2, Lka/c;->d:Z

    .line 205
    .line 206
    if-eqz p2, :cond_9

    .line 207
    .line 208
    const-string p2, "Audio"

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_9
    const-string p2, "Video"

    .line 212
    .line 213
    :goto_1
    invoke-virtual {p1, v4, p2}, Lha/f2;->l(ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_a
    iget p1, v2, Lka/c;->v:I

    .line 218
    .line 219
    invoke-static {p0, p1}, Ldevian/tubemate/youtube/a;->L(Landroid/content/Context;I)V

    .line 220
    .line 221
    .line 222
    new-instance p1, Ljava/io/IOException;

    .line 223
    .line 224
    const-string p2, "Unable to add SABR download to the queue"

    .line 225
    .line 226
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 230
    :catch_0
    move-exception p1

    .line 231
    :try_start_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string p3, "queue_err "

    .line 237
    .line 238
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1}, Ldevian/tubemate/DownloadService;->Q0(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->n:Ldevian/tubemate/DownloadService$o;

    .line 260
    .line 261
    new-instance p2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    sget p3, Lha/b2;->K:I

    .line 267
    .line 268
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string p3, " (SABR)"

    .line 276
    .line 277
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-virtual {p1, v1, p2}, Ldevian/tubemate/DownloadService$o;->a(ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 285
    .line 286
    .line 287
    :cond_b
    :goto_2
    monitor-exit p0

    .line 288
    return-void

    .line 289
    :catchall_0
    move-exception p1

    .line 290
    monitor-exit p0

    .line 291
    throw p1
.end method

.method public static synthetic g(Ldevian/tubemate/DownloadService;Ljava/util/List;Ljava/util/Set;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ldevian/tubemate/DownloadService;->G0(Ljava/util/List;Ljava/util/Set;ZZ)V

    return-void
.end method

.method public static synthetic h(Ldevian/tubemate/DownloadService;Lka/o;Lka/c;Ldevian/tubemate/youtube/SabrDownloader$l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldevian/tubemate/DownloadService;->H0(Lka/o;Lka/c;Ldevian/tubemate/youtube/SabrDownloader$l;)V

    return-void
.end method

.method public static synthetic i(Ldevian/tubemate/DownloadService;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/DownloadService;->F0(Ljava/util/List;Ljava/util/Set;)V

    return-void
.end method

.method private i0(Lka/c;ZZ)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget v1, Lha/b2;->i:I

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-wide v3, p1, Lka/c;->A:J

    .line 14
    .line 15
    const-wide/16 v5, 0x400

    .line 16
    .line 17
    div-long/2addr v3, v5

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v1, v0, v3

    .line 24
    .line 25
    const-string v1, "%s: %,d KB"

    .line 26
    .line 27
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput v3, p1, Lka/c;->y:I

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Ldevian/tubemate/DownloadService;->r0(Lka/c;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->b:Ldevian/tubemate/DownloadService$l;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ldevian/tubemate/DownloadService$l;->b(Lka/c;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0, p1}, Ldevian/tubemate/DownloadService;->s1(Lka/c;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p1, Lka/c;->t:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ldevian/tubemate/DownloadService;->j1(Lka/c;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->v:Ldevian/tubemate/DownloadService$m;

    .line 56
    .line 57
    new-instance v1, Ldevian/tubemate/DownloadService$n;

    .line 58
    .line 59
    iget v4, p1, Lka/c;->v:I

    .line 60
    .line 61
    invoke-direct {v1, p0, v4}, Ldevian/tubemate/DownloadService$n;-><init>(Ldevian/tubemate/DownloadService;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ldevian/tubemate/DownloadService$m;->n(Ldevian/tubemate/DownloadService$n;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    iget v0, p1, Lka/c;->x:I

    .line 68
    .line 69
    invoke-static {v0}, Loa/z;->e(I)[I

    .line 70
    .line 71
    .line 72
    sget v0, Lha/b2;->x:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1}, Lka/c;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    sget-boolean v0, Lha/c1;->d:Z

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    iget v0, p1, Lka/c;->x:I

    .line 93
    .line 94
    const v1, 0x186b2

    .line 95
    .line 96
    .line 97
    if-ne v0, v1, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {p0, v0}, Lq7/b;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p1, Lka/c;->D:Lq7/a;

    .line 113
    .line 114
    invoke-static {p0, v0, v1}, Lq7/b;->f(Landroid/content/Context;Ljava/lang/String;Lq7/a;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    iput-boolean v2, p1, Lka/c;->g:Z

    .line 118
    .line 119
    if-nez p2, :cond_4

    .line 120
    .line 121
    iget-object p2, p0, Ldevian/tubemate/DownloadService;->B:Lka/b;

    .line 122
    .line 123
    invoke-interface {p2, p1, v3}, Lka/b;->c(Lka/c;I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :try_start_0
    invoke-static {p0}, Lka/i;->e(Landroid/content/Context;)Lka/i;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2, p1}, Lka/i;->c(Lka/c;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catch_0
    nop

    .line 135
    if-nez p3, :cond_5

    .line 136
    .line 137
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p0, p2, v3, v3}, Ldevian/tubemate/DownloadService;->m0(Ljava/util/List;ZZ)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_3
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService;->W0(Lka/c;)V

    .line 145
    .line 146
    .line 147
    sget-boolean p2, Lha/c1;->J:Z

    .line 148
    .line 149
    if-eqz p2, :cond_6

    .line 150
    .line 151
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-instance p3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v0, "download_complete: "

    .line 161
    .line 162
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object p1, p1, Lka/c;->r:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p2, p1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    return-void
.end method

.method public static synthetic j(Ldevian/tubemate/DownloadService;Ldevian/tubemate/a$b;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/DownloadService;->J0(Ldevian/tubemate/a$b;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private j0(Lka/c;JLdevian/tubemate/youtube/a$f;JZ)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    move-object v0, p1

    .line 3
    move-wide v1, p2

    .line 4
    move-object/from16 v3, p4

    .line 5
    .line 6
    iput-wide v1, v0, Lka/c;->A:J

    .line 7
    .line 8
    iput-wide v1, v0, Lka/c;->z:J

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    iput-wide v4, v0, Lka/c;->B:J

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-object v4, v0, Lka/c;->C:[[J

    .line 16
    .line 17
    iput-object v4, v0, Lka/c;->t:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v11, Ldevian/tubemate/DownloadService;->B:Lka/b;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-interface {v4, p1, v5}, Lka/b;->c(Lka/c;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ldevian/tubemate/DownloadService;->s1(Lka/c;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v11, Ldevian/tubemate/DownloadService;->B:Lka/b;

    .line 29
    .line 30
    iget v6, v0, Lka/c;->v:I

    .line 31
    .line 32
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-interface {v4, v6, v7, p2, p3}, Lka/b;->f(ILjava/lang/String;J)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget v1, v0, Lka/c;->v:I

    .line 43
    .line 44
    invoke-static {p0, v1}, Ldevian/tubemate/youtube/a;->L(Landroid/content/Context;I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-direct {p0, p1, v5, v5}, Ldevian/tubemate/DownloadService;->i0(Lka/c;ZZ)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v3, Ldevian/tubemate/youtube/a$f;->h:Ljava/lang/String;

    .line 51
    .line 52
    const-string v2, "published"

    .line 53
    .line 54
    iget-object v4, v3, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 55
    .line 56
    iget-wide v5, v3, Ldevian/tubemate/youtube/a$f;->i:J

    .line 57
    .line 58
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    move-object v0, p0

    .line 65
    move-object v3, v4

    .line 66
    move-wide v4, v5

    .line 67
    move-wide/from16 v6, p5

    .line 68
    .line 69
    invoke-direct/range {v0 .. v10}, Ldevian/tubemate/DownloadService;->D1(Ljava/lang/String;Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$Output;JJLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static synthetic k(Ldevian/tubemate/DownloadService;Ldevian/tubemate/a$b;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/DownloadService;->N0(Ldevian/tubemate/a$b;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic l(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/DownloadService;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Ldevian/tubemate/DownloadService;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p1
.end method

.method private m1(Z)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->a:Ln7/k;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v1, "pref_folder_audio"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "pref_folder"

    .line 11
    .line 12
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lha/c1;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string v3, "/Music"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v3, "/Movies"

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_2
    const/4 v1, 0x3

    .line 43
    new-array v2, v1, [Ljava/lang/String;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object v0, v2, v3

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 54
    .line 55
    :goto_3
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v4, 0x1

    .line 64
    aput-object v0, v2, v4

    .line 65
    .line 66
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v4, 0x2

    .line 77
    aput-object v0, v2, v4

    .line 78
    .line 79
    :goto_4
    if-ge v3, v1, :cond_7

    .line 80
    .line 81
    aget-object v0, v2, v3

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_4
    new-instance v4, Ljava/io/File;

    .line 97
    .line 98
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :catch_0
    nop

    .line 112
    :cond_5
    :goto_5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/io/File;->canWrite()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :cond_6
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    if-eqz p1, :cond_8

    .line 139
    .line 140
    sget-object p1, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_8
    sget-object p1, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 144
    .line 145
    :goto_7
    invoke-static {p1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1
.end method

.method static synthetic n(Ldevian/tubemate/DownloadService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/DownloadService;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method private n0(Lka/c;Z)V
    .locals 3

    .line 1
    iget p1, p1, Lka/c;->v:I

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Ldevian/tubemate/DownloadService;->x0(I)Ldevian/tubemate/DownloadService$n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ldevian/tubemate/DownloadService$n;->r(Ldevian/tubemate/DownloadService$n;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ldevian/tubemate/DownloadService;->v:Ldevian/tubemate/DownloadService$m;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ldevian/tubemate/DownloadService$m;->n(Ldevian/tubemate/DownloadService$n;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p0, p1}, Ldevian/tubemate/youtube/a;->z(Landroid/content/Context;I)Ldevian/tubemate/youtube/a$f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Ldevian/tubemate/youtube/a;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, v0}, Ldevian/tubemate/youtube/a;-><init>(Landroid/content/Context;ILdevian/tubemate/youtube/a$f;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ldevian/tubemate/youtube/a;->f()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ldevian/tubemate/youtube/a;->o(Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p2

    .line 39
    goto :goto_2

    .line 40
    :catch_0
    :cond_1
    :goto_0
    iget-object p2, p0, Ldevian/tubemate/DownloadService;->B:Lka/b;

    .line 41
    .line 42
    int-to-long v0, p1

    .line 43
    invoke-interface {p2, v0, v1}, Lka/b;->b(J)J

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1}, Ldevian/tubemate/youtube/a;->L(Landroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Ldevian/tubemate/DownloadService;->F:Ljava/util/Set;

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    return-void

    .line 68
    :goto_2
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->B:Lka/b;

    .line 69
    .line 70
    int-to-long v1, p1

    .line 71
    invoke-interface {v0, v1, v2}, Lka/b;->b(J)J

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Ldevian/tubemate/youtube/a;->L(Landroid/content/Context;I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->F:Ljava/util/Set;

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :goto_3
    throw p2

    .line 88
    :goto_4
    goto :goto_3
.end method

.method private n1(Lka/c;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p1, Lka/c;->y:I

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p1, Lka/c;->B:J

    .line 7
    .line 8
    iput-wide v0, p1, Lka/c;->A:J

    .line 9
    .line 10
    iput-wide v0, p1, Lka/c;->z:J

    .line 11
    .line 12
    :try_start_0
    iget v2, p1, Lka/c;->v:I

    .line 13
    .line 14
    invoke-static {p0, v2}, Ldevian/tubemate/youtube/a;->z(Landroid/content/Context;I)Ldevian/tubemate/youtube/a$f;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    if-nez v7, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0, p1, v7}, Ldevian/tubemate/DownloadService;->c0(Lka/c;Ldevian/tubemate/youtube/a$f;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ldevian/tubemate/youtube/a;

    .line 25
    .line 26
    iget v3, p1, Lka/c;->v:I

    .line 27
    .line 28
    invoke-direct {v2, p0, v3, v7}, Ldevian/tubemate/youtube/a;-><init>(Landroid/content/Context;ILdevian/tubemate/youtube/a$f;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ldevian/tubemate/youtube/a;->K(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    cmp-long v3, v5, v0

    .line 40
    .line 41
    if-lez v3, :cond_1

    .line 42
    .line 43
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    move-object v3, p0

    .line 47
    move-object v4, p1

    .line 48
    invoke-direct/range {v3 .. v10}, Ldevian/tubemate/DownloadService;->j0(Lka/c;JLdevian/tubemate/youtube/a$f;JZ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ldevian/tubemate/youtube/a;->f()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v2}, Ldevian/tubemate/youtube/a;->U()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p1, Lka/c;->z:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v2, "restore_err "

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->Q0(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget v0, p1, Lka/c;->y:I

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    if-eq v0, v1, :cond_2

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    sget v1, Lha/b2;->K:I

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, " (SABR)"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p1, Lka/c;->t:Ljava/lang/String;

    .line 120
    .line 121
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic o(Ldevian/tubemate/DownloadService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/DownloadService;->t:Z

    .line 2
    .line 3
    return p1
.end method

.method private o0(Lka/c;ZZ)V
    .locals 11

    .line 1
    const-string v0, "%s.%s"

    .line 2
    .line 3
    const-string v1, "/.temp"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    :try_start_0
    iget v3, p1, Lka/c;->v:I

    .line 7
    .line 8
    if-eq v3, v2, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Ldevian/tubemate/DownloadService;->B:Lka/b;

    .line 11
    .line 12
    int-to-long v5, v3

    .line 13
    invoke-interface {v4, v5, v6}, Lka/b;->b(J)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    nop

    .line 18
    :cond_0
    :goto_0
    if-eqz p2, :cond_c

    .line 19
    .line 20
    iget-object p2, p1, Lka/c;->s:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 p2, -0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    sget-object v5, Lha/c1;->j:[Ljava/lang/String;

    .line 29
    .line 30
    aget-object v6, v5, v4

    .line 31
    .line 32
    invoke-virtual {p2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iget-object p2, p1, Lka/c;->s:Ljava/lang/String;

    .line 41
    .line 42
    aget-object v5, v5, v3

    .line 43
    .line 44
    invoke-virtual {p2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    :goto_1
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-instance v6, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v7, Lha/c1;->b0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v6, p0, v7}, Ln7/e;->n(Ljava/io/File;Landroid/content/Context;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    sget-object v7, Lha/c1;->b0:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v6, p0, v7}, Ln7/e;->e(Ljava/io/File;Landroid/content/Context;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/4 v7, 0x0

    .line 76
    :goto_2
    const-string v8, "/storage/"

    .line 77
    .line 78
    if-nez v7, :cond_5

    .line 79
    .line 80
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v10, 0x15

    .line 83
    .line 84
    if-lt v9, v10, :cond_5

    .line 85
    .line 86
    sget-boolean v9, Lha/c1;->E:Z

    .line 87
    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    sget-object v9, Lha/c1;->b0:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v9, :cond_5

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-nez v9, :cond_5

    .line 99
    .line 100
    new-instance v9, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    sget-object v10, Lha/c1;->b0:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_5

    .line 122
    .line 123
    invoke-static {p0, v6}, Ldevian/tubemate/youtube/c;->f(Landroid/content/Context;Ljava/io/File;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    :cond_5
    if-eqz v7, :cond_6

    .line 128
    .line 129
    :try_start_1
    const-string p2, "external"

    .line 130
    .line 131
    invoke-static {p2}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v7, "_data=?"

    .line 140
    .line 141
    filled-new-array {v5}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v2, p2, v7, v5}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catch_1
    nop

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    if-eq p2, v2, :cond_8

    .line 152
    .line 153
    new-instance v2, Landroid/content/Intent;

    .line 154
    .line 155
    const-string v7, "DELETE_FILE"

    .line 156
    .line 157
    invoke-direct {v2, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v7, "FILE"

    .line 161
    .line 162
    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    const/high16 v7, 0x10000000

    .line 166
    .line 167
    invoke-virtual {v2, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    sget-object v7, Lha/c1;->j:[Ljava/lang/String;

    .line 171
    .line 172
    aget-object v9, v7, p2

    .line 173
    .line 174
    new-instance v10, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    aget-object v7, v7, p2

    .line 180
    .line 181
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    if-nez p2, :cond_7

    .line 185
    .line 186
    const-string p2, ".MainActivity"

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    const-string p2, ".BaseActivity"

    .line 190
    .line 191
    :goto_3
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {v2, v9, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    :try_start_2
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :catch_2
    move-exception p2

    .line 206
    sget-boolean v2, Lha/c1;->P:Z

    .line 207
    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v7, Ljava/lang/RuntimeException;

    .line 215
    .line 216
    invoke-direct {v7, v5, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v7}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    :goto_4
    if-eqz p3, :cond_9

    .line 223
    .line 224
    iget p2, p1, Lka/c;->w:I

    .line 225
    .line 226
    if-ne p2, v4, :cond_9

    .line 227
    .line 228
    :try_start_3
    iget p2, p1, Lka/c;->x:I

    .line 229
    .line 230
    invoke-static {p2}, Loa/z;->e(I)[I

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    if-eqz p2, :cond_9

    .line 235
    .line 236
    const/4 p3, 0x4

    .line 237
    aget p2, p2, p3

    .line 238
    .line 239
    if-lez p2, :cond_9

    .line 240
    .line 241
    const-string p2, "%s/%s"

    .line 242
    .line 243
    const/4 p3, 0x2

    .line 244
    new-array v2, p3, [Ljava/lang/Object;

    .line 245
    .line 246
    iget-object v5, p1, Lka/c;->s:Ljava/lang/String;

    .line 247
    .line 248
    aput-object v5, v2, v3

    .line 249
    .line 250
    invoke-virtual {p1}, Lka/c;->i()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    aput-object v5, v2, v4

    .line 255
    .line 256
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    new-instance v2, Ljava/io/File;

    .line 261
    .line 262
    new-array v5, p3, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object p2, v5, v3

    .line 265
    .line 266
    sget v7, Lha/b2;->u:I

    .line 267
    .line 268
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    aput-object v7, v5, v4

    .line 273
    .line 274
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sget-object v5, Lha/c1;->b0:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v2, p0, v5}, Ln7/e;->e(Ljava/io/File;Landroid/content/Context;Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    new-instance v2, Ljava/io/File;

    .line 287
    .line 288
    new-array p3, p3, [Ljava/lang/Object;

    .line 289
    .line 290
    aput-object p2, p3, v3

    .line 291
    .line 292
    sget p2, Lha/b2;->t:I

    .line 293
    .line 294
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    aput-object p2, p3, v4

    .line 299
    .line 300
    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object p2, Lha/c1;->b0:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v2, p0, p2}, Ln7/e;->e(Ljava/io/File;Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 310
    .line 311
    .line 312
    :catch_3
    :cond_9
    iget-object p2, p1, Lka/c;->n:Ljava/lang/String;

    .line 313
    .line 314
    const/16 p3, 0x2e

    .line 315
    .line 316
    invoke-virtual {p2, p3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 317
    .line 318
    .line 319
    move-result p3

    .line 320
    add-int/2addr p3, v4

    .line 321
    invoke-virtual {p2, v3, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    :try_start_4
    new-instance p3, Ljava/io/File;

    .line 326
    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    iget-object v2, p1, Lka/c;->s:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Ldevian/tubemate/DownloadService$i;

    .line 348
    .line 349
    invoke-direct {v0, p0, p2}, Ldevian/tubemate/DownloadService$i;-><init>(Ldevian/tubemate/DownloadService;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p3, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    array-length p3, p2

    .line 357
    const/4 v0, 0x0

    .line 358
    :goto_5
    if-ge v0, p3, :cond_a

    .line 359
    .line 360
    aget-object v2, p2, v0

    .line 361
    .line 362
    sget-object v5, Lha/c1;->b0:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v2, p0, v5}, Ln7/e;->e(Ljava/io/File;Landroid/content/Context;Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    add-int/lit8 v0, v0, 0x1

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_a
    sget-boolean p2, Lha/c1;->E:Z

    .line 371
    .line 372
    if-eqz p2, :cond_b

    .line 373
    .line 374
    iget-object p2, p1, Lka/c;->s:Ljava/lang/String;

    .line 375
    .line 376
    new-instance p3, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    sget-object v0, Lha/c1;->b0:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p3

    .line 393
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result p2

    .line 397
    if-eqz p2, :cond_b

    .line 398
    .line 399
    new-instance p2, Ljava/io/File;

    .line 400
    .line 401
    new-instance p3, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    sget-object v0, Lha/c1;->F:[Ljava/lang/String;

    .line 407
    .line 408
    aget-object v0, v0, v4

    .line 409
    .line 410
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p3

    .line 420
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-instance p3, Ldevian/tubemate/DownloadService$j;

    .line 424
    .line 425
    invoke-direct {p3, p0, v6}, Ldevian/tubemate/DownloadService$j;-><init>(Ldevian/tubemate/DownloadService;Ljava/io/File;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p2, p3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    if-eqz p2, :cond_b

    .line 433
    .line 434
    array-length p3, p2

    .line 435
    :goto_6
    if-ge v3, p3, :cond_b

    .line 436
    .line 437
    aget-object v0, p2, v3

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 440
    .line 441
    .line 442
    add-int/lit8 v3, v3, 0x1

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :catch_4
    :cond_b
    :try_start_5
    new-instance p2, Ljava/io/File;

    .line 446
    .line 447
    invoke-virtual {p1}, Lka/c;->h()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p3

    .line 451
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 455
    .line 456
    .line 457
    :catch_5
    invoke-virtual {p0, p1}, Ldevian/tubemate/DownloadService;->k0(Lka/c;)V

    .line 458
    .line 459
    .line 460
    :cond_c
    return-void
.end method

.method static synthetic p(Ldevian/tubemate/DownloadService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/DownloadService;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q(Ldevian/tubemate/DownloadService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/DownloadService;->s:Z

    .line 2
    .line 3
    return p1
.end method

.method private q0(Ldevian/tubemate/DownloadService$s;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0xc8

    .line 11
    .line 12
    if-lt v0, v1, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    iget-object v2, p1, Ldevian/tubemate/DownloadService$s;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ldevian/tubemate/DownloadService$s;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const-string v3, "completed"

    .line 55
    .line 56
    iget-object v4, v2, Ldevian/tubemate/DownloadService$s;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    const-string v3, "failed"

    .line 65
    .line 66
    iget-object v2, v2, Ldevian/tubemate/DownloadService$s;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Ldevian/tubemate/DownloadService;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ge v2, v1, :cond_1

    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    iget-object v1, p1, Ldevian/tubemate/DownloadService$s;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ldevian/tubemate/DownloadService$r;

    .line 109
    .line 110
    :try_start_0
    invoke-interface {v1, p1}, Ldevian/tubemate/DownloadService$r;->a(Ldevian/tubemate/DownloadService$s;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    nop

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    return-void
.end method

.method static synthetic r(Ldevian/tubemate/DownloadService;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/DownloadService;->h:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method private r1(Lka/c;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lha/c1;->g:Ljava/lang/String;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    invoke-virtual {p1}, Lka/c;->l()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    const-string v2, "%s/inf/%s.inf"

    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ln7/e;->d(Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/io/PrintWriter;

    .line 37
    .line 38
    new-instance v3, Ljava/io/FileWriter;

    .line 39
    .line 40
    invoke-direct {v3, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    .line 46
    :try_start_1
    iget v0, p1, Lka/c;->w:I

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lka/c;->r:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget v0, p1, Lka/c;->x:I

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-wide v0, p1, Lka/c;->A:J

    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v0, p1, Lka/c;->y:I

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lka/c;->p:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    invoke-virtual {v2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    move-object v1, v2

    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-object v1, v2

    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception p1

    .line 104
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 105
    .line 106
    .line 107
    :catch_1
    throw p1

    .line 108
    :catch_2
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 109
    .line 110
    .line 111
    :catch_3
    :goto_2
    return-void
.end method

.method static synthetic s(Ldevian/tubemate/DownloadService;)I
    .locals 0

    .line 1
    iget p0, p0, Ldevian/tubemate/DownloadService;->A:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(Ldevian/tubemate/DownloadService;I)I
    .locals 0

    .line 1
    iput p1, p0, Ldevian/tubemate/DownloadService;->A:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic u(Ldevian/tubemate/DownloadService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/DownloadService;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic v(Ldevian/tubemate/DownloadService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/DownloadService;->u:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic w(Ldevian/tubemate/DownloadService;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldevian/tubemate/DownloadService;->E1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static w1(Ljava/lang/Throwable;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    instance-of v1, p0, Ljava/io/InterruptedIOException;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-string v1, "enospc"

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const-string v2, "unavailable"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    instance-of v1, p0, Ldevian/tubemate/youtube/a$e;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    check-cast p0, Ldevian/tubemate/youtube/a$e;

    .line 39
    .line 40
    iget-boolean p1, p0, Ldevian/tubemate/youtube/a$e;->b:Z

    .line 41
    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    iget p0, p0, Ldevian/tubemate/youtube/a$e;->a:I

    .line 45
    .line 46
    const/16 p1, 0x9

    .line 47
    .line 48
    if-eq p0, p1, :cond_4

    .line 49
    .line 50
    const/16 p1, 0xff

    .line 51
    .line 52
    if-ne p0, p1, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v2

    .line 56
    :cond_4
    :goto_0
    return v0

    .line 57
    :cond_5
    const-string p0, "ffmpeg_err"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_6

    .line 64
    .line 65
    const-string p0, "verify_tracks"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_7

    .line 72
    .line 73
    :cond_6
    const/4 v0, 0x1

    .line 74
    :cond_7
    :goto_1
    return v0
.end method

.method static synthetic x(Ldevian/tubemate/DownloadService;)Ln7/k;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/DownloadService;->a:Ln7/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/DownloadService;->N:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private y0(Lka/c;)J
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v3, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v4, p1, Lka/c;->x:I

    .line 13
    .line 14
    invoke-static {v4}, Loa/z;->e(I)[I

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget v5, p1, Lka/c;->w:I

    .line 19
    .line 20
    const/16 v6, 0x2e

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    if-eq v5, v9, :cond_0

    .line 26
    .line 27
    const/4 v10, 0x5

    .line 28
    if-ne v5, v10, :cond_1

    .line 29
    .line 30
    :cond_0
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    aget v4, v4, v5

    .line 34
    .line 35
    if-lez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    cmp-long v10, v4, v0

    .line 42
    .line 43
    if-nez v10, :cond_1

    .line 44
    .line 45
    new-instance v4, Ljava/io/File;

    .line 46
    .line 47
    const-string v5, "%s%s"

    .line 48
    .line 49
    const/4 v10, 0x2

    .line 50
    new-array v10, v10, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    add-int/2addr v11, v9

    .line 57
    invoke-virtual {v2, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    aput-object v2, v10, v8

    .line 62
    .line 63
    sget v2, Lha/b2;->u:I

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v10, v9

    .line 70
    .line 71
    invoke-static {v5, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v4, v7

    .line 80
    :goto_0
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    move-object v3, v4

    .line 89
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_9

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_9

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iget-wide v10, p1, Lka/c;->A:J

    .line 106
    .line 107
    cmp-long p1, v10, v0

    .line 108
    .line 109
    if-eqz p1, :cond_a

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object v2, Lha/c1;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    new-instance p1, Ljava/io/File;

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lha/c1;->F:[Ljava/lang/String;

    .line 136
    .line 137
    aget-object v5, v5, v9

    .line 138
    .line 139
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v5, "/.temp"

    .line 143
    .line 144
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v5, p0, Ldevian/tubemate/DownloadService;->m:Ljava/util/Map;

    .line 159
    .line 160
    if-eqz v5, :cond_4

    .line 161
    .line 162
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    move-object v7, v5

    .line 167
    check-cast v7, [Ljava/io/File;

    .line 168
    .line 169
    :cond_4
    if-nez v7, :cond_5

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->m:Ljava/util/Map;

    .line 176
    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    if-eqz v7, :cond_5

    .line 180
    .line 181
    invoke-interface {p1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_5
    if-eqz v7, :cond_a

    .line 185
    .line 186
    array-length p1, v7

    .line 187
    if-lez p1, :cond_a

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz v4, :cond_7

    .line 198
    .line 199
    :cond_6
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    goto :goto_2

    .line 204
    :cond_7
    const/4 v2, -0x1

    .line 205
    if-eq p1, v2, :cond_6

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2, v8, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :goto_2
    array-length v2, v7

    .line 216
    :goto_3
    if-ge v8, v2, :cond_a

    .line 217
    .line 218
    aget-object v3, v7, v8

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_8

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 231
    .line 232
    .line 233
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    add-long/2addr v0, v3

    .line 235
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    const-wide/16 v0, -0x1

    .line 239
    .line 240
    :catch_0
    :cond_a
    return-wide v0
.end method

.method static synthetic z(Ldevian/tubemate/DownloadService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/DownloadService;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method public static z0(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/16 v0, 0x2800

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    cmp-long v4, p0, v0

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    new-array v0, v3, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    aput-object p0, v0, v2

    .line 16
    .line 17
    const-string p0, "%,d bytes"

    .line 18
    .line 19
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/32 v0, 0x6400000

    .line 25
    .line 26
    .line 27
    cmp-long v4, p0, v0

    .line 28
    .line 29
    if-gez v4, :cond_1

    .line 30
    .line 31
    new-array v0, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    const-wide/16 v3, 0x400

    .line 34
    .line 35
    div-long/2addr p0, v3

    .line 36
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    aput-object p0, v0, v2

    .line 41
    .line 42
    const-string p0, "%,d KB"

    .line 43
    .line 44
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    long-to-double p0, p0

    .line 52
    const-wide/high16 v3, 0x4130000000000000L    # 1048576.0

    .line 53
    .line 54
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 55
    .line 56
    .line 57
    div-double/2addr p0, v3

    .line 58
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    aput-object p0, v0, v2

    .line 63
    .line 64
    const-string p0, "%,1.1f MB"

    .line 65
    .line 66
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    return-object p0
.end method


# virtual methods
.method public A0()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public B0()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "%s/post.inf"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v3, Lha/c1;->g:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v2, v4

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/io/BufferedReader;

    .line 27
    .line 28
    new-instance v2, Ljava/io/FileReader;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v0}, Ldevian/tubemate/DownloadService;->w0(I)Lka/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    iput v2, v0, Lka/c;->y:I

    .line 55
    .line 56
    sget v2, Lha/b2;->Y:I

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v0, Lka/c;->t:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Ldevian/tubemate/DownloadService;->N:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    :cond_1
    return-void
.end method

.method public C0()V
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
    const-string v1, "init_video_list"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Ldevian/tubemate/DownloadService$e;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ldevian/tubemate/DownloadService$e;-><init>(Ldevian/tubemate/DownloadService;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public E0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->v:Ldevian/tubemate/DownloadService$m;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/DownloadService$m;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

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

.method public F1(Lna/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G1(Ldevian/tubemate/DownloadService$r;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public I1()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ldevian/tubemate/DownloadService;->B0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v2, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v1, Ldevian/tubemate/DownloadService;->m:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v2, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    const/4 v5, 0x0

    .line 27
    if-ge v4, v0, :cond_10

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    :try_start_0
    iget-object v7, v1, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Lka/c;

    .line 37
    .line 38
    iget v8, v7, Lka/c;->v:I

    .line 39
    .line 40
    invoke-static {v1, v8}, Ldevian/tubemate/youtube/a;->h(Landroid/content/Context;I)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    iget-boolean v8, v1, Ldevian/tubemate/DownloadService;->o:Z

    .line 47
    .line 48
    if-nez v8, :cond_f

    .line 49
    .line 50
    invoke-direct {v1, v7}, Ldevian/tubemate/DownloadService;->n1(Lka/c;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_0
    iget-object v8, v1, Ldevian/tubemate/DownloadService;->N:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_1
    invoke-direct {v1, v7}, Ldevian/tubemate/DownloadService;->y0(Lka/c;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    const-wide/16 v10, 0x0

    .line 70
    .line 71
    cmp-long v12, v8, v10

    .line 72
    .line 73
    if-ltz v12, :cond_b

    .line 74
    .line 75
    iget-wide v12, v7, Lka/c;->A:J

    .line 76
    .line 77
    cmp-long v14, v12, v10

    .line 78
    .line 79
    if-nez v14, :cond_2

    .line 80
    .line 81
    iget v12, v7, Lka/c;->y:I

    .line 82
    .line 83
    if-ne v12, v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {v7}, Lka/c;->j()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    new-instance v13, Ljava/io/File;

    .line 90
    .line 91
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 95
    .line 96
    .line 97
    move-result-wide v14

    .line 98
    cmp-long v16, v14, v10

    .line 99
    .line 100
    if-lez v16, :cond_2

    .line 101
    .line 102
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 103
    .line 104
    .line 105
    move-result-wide v13

    .line 106
    iput-wide v13, v7, Lka/c;->A:J

    .line 107
    .line 108
    iput-object v5, v7, Lka/c;->t:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1, v12}, Lq7/b;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-wide v12, v7, Lka/c;->A:J

    .line 114
    .line 115
    const/4 v14, 0x2

    .line 116
    cmp-long v15, v12, v10

    .line 117
    .line 118
    if-nez v15, :cond_4

    .line 119
    .line 120
    cmp-long v12, v8, v10

    .line 121
    .line 122
    if-eqz v12, :cond_3

    .line 123
    .line 124
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v1, v8, v6, v6}, Ldevian/tubemate/DownloadService;->m0(Ljava/util/List;ZZ)V

    .line 129
    .line 130
    .line 131
    iput-wide v10, v7, Lka/c;->z:J

    .line 132
    .line 133
    :cond_3
    iput v14, v7, Lka/c;->y:I

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    cmp-long v10, v8, v12

    .line 137
    .line 138
    if-ltz v10, :cond_6

    .line 139
    .line 140
    iput-wide v8, v7, Lka/c;->z:J

    .line 141
    .line 142
    cmp-long v10, v8, v12

    .line 143
    .line 144
    if-lez v10, :cond_5

    .line 145
    .line 146
    iput-wide v8, v7, Lka/c;->A:J

    .line 147
    .line 148
    invoke-virtual {v1, v7}, Ldevian/tubemate/DownloadService;->s1(Lka/c;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    iput v6, v7, Lka/c;->y:I

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    iput-wide v8, v7, Lka/c;->z:J

    .line 155
    .line 156
    cmp-long v10, v8, v12

    .line 157
    .line 158
    if-ltz v10, :cond_7

    .line 159
    .line 160
    const-wide/16 v8, 0x1

    .line 161
    .line 162
    sub-long/2addr v12, v8

    .line 163
    iput-wide v12, v7, Lka/c;->z:J

    .line 164
    .line 165
    :cond_7
    iput v14, v7, Lka/c;->y:I

    .line 166
    .line 167
    :goto_1
    iget-object v8, v7, Lka/c;->s:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v8, :cond_a

    .line 170
    .line 171
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Ljava/util/Set;

    .line 176
    .line 177
    if-nez v8, :cond_9

    .line 178
    .line 179
    new-instance v8, Ljava/util/HashSet;

    .line 180
    .line 181
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v9, Ljava/io/File;

    .line 185
    .line 186
    iget-object v10, v7, Lka/c;->s:Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v10, Ldevian/tubemate/DownloadService$k;

    .line 192
    .line 193
    invoke-direct {v10, v1}, Ldevian/tubemate/DownloadService$k;-><init>(Ldevian/tubemate/DownloadService;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v10}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    if-eqz v9, :cond_8

    .line 201
    .line 202
    invoke-static {v8, v9}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_8
    iget-object v9, v7, Lka/c;->s:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_9
    new-instance v9, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Lka/c;->i()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v10, ".smi"

    .line 223
    .line 224
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    iput-boolean v8, v7, Lka/c;->c:Z

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_a
    iput-boolean v3, v7, Lka/c;->c:Z

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_b
    iget v8, v7, Lka/c;->y:I

    .line 242
    .line 243
    const/16 v9, 0x8

    .line 244
    .line 245
    if-ne v8, v9, :cond_c

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_c
    iget-object v8, v1, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    .line 253
    :try_start_1
    iget v7, v7, Lka/c;->v:I

    .line 254
    .line 255
    const/4 v8, -0x1

    .line 256
    if-eq v7, v8, :cond_d

    .line 257
    .line 258
    iget-object v8, v1, Ldevian/tubemate/DownloadService;->B:Lka/b;

    .line 259
    .line 260
    int-to-long v9, v7

    .line 261
    invoke-interface {v8, v9, v10}, Lka/b;->b(J)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    .line 263
    .line 264
    :catch_0
    :cond_d
    add-int/lit8 v4, v4, -0x1

    .line 265
    .line 266
    :try_start_2
    iget-object v7, v1, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 272
    goto :goto_2

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    iget-object v2, v1, Ldevian/tubemate/DownloadService;->m:Ljava/util/Map;

    .line 275
    .line 276
    if-eqz v2, :cond_e

    .line 277
    .line 278
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 279
    .line 280
    .line 281
    iput-object v5, v1, Ldevian/tubemate/DownloadService;->m:Ljava/util/Map;

    .line 282
    .line 283
    :cond_e
    throw v0

    .line 284
    :catch_1
    :cond_f
    :goto_2
    add-int/2addr v4, v6

    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_10
    iget-object v0, v1, Ldevian/tubemate/DownloadService;->m:Ljava/util/Map;

    .line 288
    .line 289
    if-eqz v0, :cond_11

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 292
    .line 293
    .line 294
    iput-object v5, v1, Ldevian/tubemate/DownloadService;->m:Ljava/util/Map;

    .line 295
    .line 296
    :cond_11
    return-void
.end method

.method public R0(Lka/c;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, ".smi"

    .line 2
    .line 3
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    new-array v3, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object p2, v3, v4

    .line 26
    .line 27
    iget-object p2, p1, Lka/c;->n:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    aput-object p2, v3, v5

    .line 31
    .line 32
    const-string p2, "%s/%s"

    .line 33
    .line 34
    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_4

    .line 48
    .line 49
    new-instance v6, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v8, 0x15

    .line 57
    .line 58
    if-lt v7, v8, :cond_1

    .line 59
    .line 60
    sget-object v7, Lha/c1;->b0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v6, v3, p0, v7}, Ln7/e;->o(Ljava/io/File;Ljava/io/File;Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v6, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance v7, Ljava/lang/Exception;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/lang/Exception;-><init>()V

    .line 76
    .line 77
    .line 78
    throw v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    :catch_0
    :try_start_2
    invoke-static {v6, v3}, Ln7/e;->c(Ljava/io/File;Ljava/io/File;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {p1, p2}, Lka/c;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService;->H1(Lka/c;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p2}, Lq7/b;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v1}, Lq7/b;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v3, p1, Lka/c;->c:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    :try_start_3
    new-instance v3, Ljava/io/File;

    .line 102
    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const/16 v7, 0x2e

    .line 109
    .line 110
    invoke-virtual {v1, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v1, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Ljava/io/File;

    .line 132
    .line 133
    new-instance v6, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {p2, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 160
    .line 161
    .line 162
    :catch_1
    :cond_3
    const/4 v0, 0x0

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 165
    .line 166
    sget v1, Lha/b2;->n:I

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 176
    :catch_2
    move-exception v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_1
    const/4 v1, 0x4

    .line 182
    new-array v1, v1, [Ljava/lang/Object;

    .line 183
    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    sget v3, Lha/b2;->A:I

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    sget v3, Lha/b2;->B0:I

    .line 190
    .line 191
    :goto_2
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    aput-object v3, v1, v4

    .line 196
    .line 197
    aput-object p2, v1, v5

    .line 198
    .line 199
    iget-object p1, p1, Lka/c;->n:Ljava/lang/String;

    .line 200
    .line 201
    aput-object p1, v1, v2

    .line 202
    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    const-string v0, ""

    .line 207
    .line 208
    :goto_3
    const/4 p1, 0x3

    .line 209
    aput-object v0, v1, p1

    .line 210
    .line 211
    const-string p1, "[%s] %s/%s\n%s"

    .line 212
    .line 213
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public T0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lna/a;

    .line 18
    .line 19
    invoke-interface {v1}, Lna/a;->l()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public U0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lna/a;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lna/a;->p(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget v0, p0, Ldevian/tubemate/DownloadService;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->v:Ldevian/tubemate/DownloadService$m;

    .line 6
    .line 7
    iget-object v0, v0, Ldevian/tubemate/DownloadService$m;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 16
    .line 17
    invoke-interface {v0}, Ldevian/tubemate/player/e;->isRunning()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public a0(Ljava/io/File;Z)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lka/c;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lka/c;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Ldevian/tubemate/DownloadService;->S0()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v1, v0, p1}, Lka/c;->o(ILjava/io/File;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1}, Ldevian/tubemate/DownloadService;->P0(Lka/c;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-wide v3, v1, Lka/c;->z:J

    .line 34
    .line 35
    iput-wide v3, v1, Lka/c;->A:J

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput v0, v1, Lka/c;->y:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, v1, Lka/c;->r:Ljava/lang/String;

    .line 42
    .line 43
    iput v2, v1, Lka/c;->x:I

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v1, v3, v4}, Lka/c;->q(J)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->B:Lka/b;

    .line 74
    .line 75
    invoke-interface {p1, v1}, Lka/b;->a(Lka/c;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    :catch_0
    :cond_2
    return-void
.end method

.method public a1(Lka/c;)V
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
    const-string v1, "pause_download"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget v0, p1, Lka/c;->v:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ldevian/tubemate/DownloadService;->x0(I)Ldevian/tubemate/DownloadService$n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Ldevian/tubemate/DownloadService$n;->s(Ldevian/tubemate/DownloadService$n;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService;->V0(Lka/c;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    iput v0, p1, Lka/c;->y:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    :catch_0
    return-void
.end method

.method public b0(Ldevian/tubemate/DownloadService$t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b1()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lka/c;

    .line 23
    .line 24
    iget v3, v2, Lka/c;->y:I

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ldevian/tubemate/DownloadService;->a1(Lka/c;)V

    .line 30
    .line 31
    .line 32
    iget v3, v2, Lka/c;->y:I

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public d0(Lna/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lna/a;->q(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->a:Ln7/k;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lha/c1;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v3, "/Movies"

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "pref_folder"

    .line 23
    .line 24
    invoke-virtual {v0, v3, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Ldevian/tubemate/DownloadService;->a:Ln7/k;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v4, "/Music"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "pref_folder_audio"

    .line 48
    .line 49
    invoke-virtual {v1, v4, v3}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v3, p0, Ldevian/tubemate/DownloadService;->a:Ln7/k;

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, "/MediaConverter"

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v4, "pref_folder_mc"

    .line 73
    .line 74
    invoke-virtual {v3, v4, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    :goto_0
    const/4 v3, 0x3

    .line 85
    if-ge v2, v3, :cond_0

    .line 86
    .line 87
    aget-object v3, v0, v2

    .line 88
    .line 89
    invoke-virtual {p0, v3, v1}, Ldevian/tubemate/DownloadService;->f0(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    return-void
.end method

.method public e1(Ljava/lang/String;Z)Ldevian/tubemate/DownloadService$s;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Ldevian/tubemate/DownloadService;->A1(Ljava/lang/String;Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v1, Ldevian/tubemate/DownloadService;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ldevian/tubemate/DownloadService$s;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    const-string v3, "completed"

    .line 18
    .line 19
    iget-object v4, v2, Ldevian/tubemate/DownloadService$s;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v2, Ldevian/tubemate/DownloadService$s;->f:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    new-instance v3, Ljava/io/File;

    .line 32
    .line 33
    iget-object v4, v2, Ldevian/tubemate/DownloadService$s;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_0
    iget-object v2, v1, Ldevian/tubemate/DownloadService;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v2

    .line 52
    :cond_2
    :goto_0
    monitor-enter p0

    .line 53
    :try_start_0
    invoke-static/range {p1 .. p1}, Lha/e2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_1
    iget-object v4, v1, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ge v3, v4, :cond_9

    .line 65
    .line 66
    iget-object v4, v1, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lka/c;

    .line 73
    .line 74
    if-eqz v4, :cond_7

    .line 75
    .line 76
    iget v5, v4, Lka/c;->y:I

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    if-ne v5, v6, :cond_7

    .line 80
    .line 81
    iget-boolean v5, v4, Lka/c;->d:Z

    .line 82
    .line 83
    move/from16 v6, p2

    .line 84
    .line 85
    if-eq v5, v6, :cond_3

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_3
    invoke-static {v4}, Loa/z;->f(Lka/c;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5}, Lha/e2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    iget-object v5, v4, Lka/c;->r:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v5, :cond_8

    .line 106
    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v7, "yt:"

    .line 113
    .line 114
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v7, v4, Lka/c;->r:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    :cond_4
    invoke-virtual {v4}, Lka/c;->j()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    if-eqz v8, :cond_8

    .line 137
    .line 138
    new-instance v5, Ljava/io/File;

    .line 139
    .line 140
    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_8

    .line 148
    .line 149
    iget-object v2, v4, Lka/c;->D:Lq7/a;

    .line 150
    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    iget-object v3, v2, Lq7/a;->c:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v3, :cond_5

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    const-string v3, ""

    .line 159
    .line 160
    :goto_2
    move-object v11, v3

    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    iget-object v2, v2, Lq7/a;->a:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-virtual {v4}, Lka/c;->i()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :goto_3
    move-object v10, v2

    .line 173
    new-instance v14, Ldevian/tubemate/DownloadService$s;

    .line 174
    .line 175
    const-string v7, "completed"

    .line 176
    .line 177
    const/16 v9, 0x64

    .line 178
    .line 179
    new-instance v2, Ljava/io/File;

    .line 180
    .line 181
    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-virtual {v4}, Lka/c;->g()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    const/4 v15, 0x0

    .line 197
    move-object v2, v14

    .line 198
    move-object v3, v0

    .line 199
    move-object/from16 v4, p1

    .line 200
    .line 201
    move/from16 v5, p2

    .line 202
    .line 203
    move-object v6, v7

    .line 204
    move v7, v9

    .line 205
    move-object v9, v12

    .line 206
    move-object v12, v13

    .line 207
    move-object v13, v15

    .line 208
    invoke-direct/range {v2 .. v13}, Ldevian/tubemate/DownloadService$s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v1, Ldevian/tubemate/DownloadService;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 212
    .line 213
    invoke-virtual {v2, v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    monitor-exit p0

    .line 217
    return-object v14

    .line 218
    :cond_7
    move/from16 v6, p2

    .line 219
    .line 220
    :cond_8
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_9
    move/from16 v6, p2

    .line 225
    .line 226
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    new-instance v14, Ldevian/tubemate/DownloadService$s;

    .line 228
    .line 229
    const-string v7, "idle"

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    const/4 v12, 0x0

    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v15, 0x0

    .line 238
    move-object v2, v14

    .line 239
    move-object v3, v0

    .line 240
    move-object/from16 v4, p1

    .line 241
    .line 242
    move/from16 v5, p2

    .line 243
    .line 244
    move-object v6, v7

    .line 245
    move v7, v8

    .line 246
    move-object v8, v9

    .line 247
    move-object v9, v10

    .line 248
    move-object v10, v11

    .line 249
    move-object v11, v12

    .line 250
    move-object v12, v13

    .line 251
    move-object v13, v15

    .line 252
    invoke-direct/range {v2 .. v13}, Ldevian/tubemate/DownloadService$s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v14

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    goto :goto_6

    .line 259
    :goto_5
    throw v0

    .line 260
    :goto_6
    goto :goto_5
.end method

.method public f0(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ln7/e$c;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    new-array v1, v1, [Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "mp3"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const-string v2, "mp4"

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object v2, v1, v4

    .line 20
    .line 21
    const-string v2, "flv"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    aput-object v2, v1, v4

    .line 25
    .line 26
    const-string v2, "avi"

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    aput-object v2, v1, v4

    .line 30
    .line 31
    const-string v2, "3gp"

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    aput-object v2, v1, v4

    .line 35
    .line 36
    const-string v2, "m4a"

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    aput-object v2, v1, v4

    .line 40
    .line 41
    const-string v2, "aac"

    .line 42
    .line 43
    const/4 v4, 0x6

    .line 44
    aput-object v2, v1, v4

    .line 45
    .line 46
    invoke-direct {p1, v1}, Ln7/e$c;-><init>([Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    array-length v1, p1

    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_0
    if-ge v2, v1, :cond_2

    .line 59
    .line 60
    aget-object v4, p1, v2

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v4, v3}, Ldevian/tubemate/DownloadService;->a0(Ljava/io/File;Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 72
    .line 73
    .line 74
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-eqz p2, :cond_3

    .line 78
    .line 79
    new-instance p1, Ldevian/tubemate/DownloadService$g;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Ldevian/tubemate/DownloadService$g;-><init>(Ldevian/tubemate/DownloadService;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    array-length v0, p1

    .line 89
    :goto_1
    if-ge v3, v0, :cond_3

    .line 90
    .line 91
    aget-object v1, p1, v3

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0, v1, p2}, Ldevian/tubemate/DownloadService;->f0(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {p0}, Ldevian/tubemate/DownloadService;->T0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    :catch_0
    return-void
.end method

.method public g0()V
    .locals 1

    .line 1
    new-instance v0, Ldevian/tubemate/DownloadService$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldevian/tubemate/DownloadService$b;-><init>(Ldevian/tubemate/DownloadService;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g1(Ldevian/tubemate/DownloadService$r;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public h0(Lka/c;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Ldevian/tubemate/DownloadService;->i0(Lka/c;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public h1(Lka/c;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lka/c;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lka/c;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget v3, v1, Lka/c;->v:I

    .line 26
    .line 27
    iget v4, p1, Lka/c;->v:I

    .line 28
    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    iget v3, v1, Lka/c;->w:I

    .line 32
    .line 33
    iget v4, p1, Lka/c;->w:I

    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    iget-object v3, v1, Lka/c;->r:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p1, Lka/c;->r:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iget v3, v1, Lka/c;->x:I

    .line 48
    .line 49
    iget v4, p1, Lka/c;->x:I

    .line 50
    .line 51
    if-ne v3, v4, :cond_0

    .line 52
    .line 53
    iget p1, v1, Lka/c;->v:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p1, -0x1

    .line 60
    const/4 v0, -0x1

    .line 61
    :goto_1
    if-le v0, v2, :cond_3

    .line 62
    .line 63
    invoke-static {p0, p1}, Ldevian/tubemate/youtube/a;->h(Landroid/content/Context;I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v1, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->B:Lka/b;

    .line 76
    .line 77
    int-to-long v1, p1

    .line 78
    invoke-interface {v0, v1, v2}, Lka/b;->b(J)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :catch_0
    :cond_3
    return-void
.end method

.method public i1(Lna/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->n:Ldevian/tubemate/DownloadService$o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldevian/tubemate/DownloadService$o;->b(Lna/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j1(Lka/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->N:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldevian/tubemate/DownloadService;->s0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public k0(Lka/c;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    const-string v2, "%s/%s"

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    new-array v3, v3, [Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v4, Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    aput-object v4, v3, v0

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lka/c;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v5, ".smi"

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x1

    .line 46
    aput-object v4, v3, v5

    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    iput-boolean v0, p1, Lka/c;->c:Z

    .line 59
    .line 60
    return-void
.end method

.method public k1(Ldevian/tubemate/DownloadService$t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l0(IZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ldevian/tubemate/DownloadService$p;->h(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    iget-object p2, p0, Ldevian/tubemate/DownloadService;->v:Ldevian/tubemate/DownloadService$m;

    .line 9
    .line 10
    new-instance v0, Ldevian/tubemate/DownloadService$n;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Ldevian/tubemate/DownloadService$n;-><init>(Ldevian/tubemate/DownloadService;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ldevian/tubemate/DownloadService$m;->n(Ldevian/tubemate/DownloadService$n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    return-void
.end method

.method public l1(Lka/c;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, ".smi"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p1, Lka/c;->s:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {p2}, Ln7/e;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object p2, v2, v3

    .line 17
    .line 18
    invoke-virtual {p1}, Lka/c;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v5, 0x2

    .line 23
    aput-object p2, v2, v5

    .line 24
    .line 25
    const-string p2, "%s/%s.%s"

    .line 26
    .line 27
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v7, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lka/c;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1}, Lka/c;->l()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {p1, p2}, Lka/c;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService;->H1(Lka/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 66
    .line 67
    .line 68
    :try_start_1
    new-instance v8, Ljava/io/File;

    .line 69
    .line 70
    const-string v9, "%s/inf/%s.inf"

    .line 71
    .line 72
    new-array v10, v5, [Ljava/lang/Object;

    .line 73
    .line 74
    sget-object v11, Lha/c1;->g:Ljava/lang/String;

    .line 75
    .line 76
    aput-object v11, v10, v4

    .line 77
    .line 78
    aput-object v7, v10, v3

    .line 79
    .line 80
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_0

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 94
    .line 95
    .line 96
    :cond_0
    iget v7, p1, Lka/c;->w:I

    .line 97
    .line 98
    if-nez v7, :cond_1

    .line 99
    .line 100
    new-instance v7, Ljava/io/File;

    .line 101
    .line 102
    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    invoke-virtual {p1}, Lka/c;->h()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v8, Ljava/io/File;

    .line 116
    .line 117
    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-boolean p1, p1, Lka/c;->c:Z

    .line 124
    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    new-instance p1, Ljava/io/File;

    .line 128
    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const/16 v7, 0x2e

    .line 135
    .line 136
    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-virtual {v6, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Ljava/io/File;

    .line 158
    .line 159
    new-instance v6, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-virtual {p2, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 186
    .line 187
    .line 188
    :catch_0
    :cond_2
    const/4 p1, 0x0

    .line 189
    goto :goto_0

    .line 190
    :cond_3
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    .line 191
    .line 192
    const-string v0, "%s - %s"

    .line 193
    .line 194
    new-array v2, v5, [Ljava/lang/Object;

    .line 195
    .line 196
    sget v6, Lha/b2;->n:I

    .line 197
    .line 198
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    aput-object v6, v2, v4

    .line 203
    .line 204
    aput-object p2, v2, v3

    .line 205
    .line 206
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 214
    :catch_1
    move-exception p1

    .line 215
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 220
    .line 221
    if-eqz p1, :cond_4

    .line 222
    .line 223
    sget v1, Lha/b2;->A:I

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    sget v1, Lha/b2;->B0:I

    .line 227
    .line 228
    :goto_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    aput-object v1, v0, v4

    .line 233
    .line 234
    sget v1, Lha/b2;->u0:I

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    aput-object v1, v0, v3

    .line 241
    .line 242
    if-eqz p1, :cond_5

    .line 243
    .line 244
    move-object p2, p1

    .line 245
    :cond_5
    aput-object p2, v0, v5

    .line 246
    .line 247
    const-string p1, "[%s] %s\n%s"

    .line 248
    .line 249
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public m0(Ljava/util/List;ZZ)V
    .locals 8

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
    const-string v1, "delete_file"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v5, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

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
    iget v2, v1, Lka/c;->y:I

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    iget v2, v1, Lka/c;->v:I

    .line 41
    .line 42
    invoke-static {p0, v2}, Ldevian/tubemate/youtube/a;->h(Landroid/content/Context;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Ldevian/tubemate/DownloadService;->F:Ljava/util/Set;

    .line 49
    .line 50
    iget v3, v1, Lka/c;->v:I

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget v1, v1, Lka/c;->v:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v1, Lha/t;

    .line 72
    .line 73
    invoke-direct {v1, p0, p1, v5}, Lha/t;-><init>(Ldevian/tubemate/DownloadService;Ljava/util/List;Ljava/util/Set;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/Thread;

    .line 80
    .line 81
    new-instance v1, Lha/u;

    .line 82
    .line 83
    move-object v2, v1

    .line 84
    move-object v3, p0

    .line 85
    move-object v4, p1

    .line 86
    move v6, p2

    .line 87
    move v7, p3

    .line 88
    invoke-direct/range {v2 .. v7}, Lha/u;-><init>(Ldevian/tubemate/DownloadService;Ljava/util/List;Ljava/util/Set;ZZ)V

    .line 89
    .line 90
    .line 91
    const-string p1, "DeleteFilesThread"

    .line 92
    .line 93
    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public o1(Ljava/util/ArrayList;)V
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
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lka/c;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ldevian/tubemate/DownloadService;->q1(Lka/c;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    sget-boolean p1, Lha/c1;->J:Z

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v1, "resume_download"

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->y:Loa/z;

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    new-instance p1, Loa/z;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Loa/z;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Ldevian/tubemate/DownloadService;->y:Loa/z;

    .line 72
    .line 73
    :cond_5
    new-instance p1, Lka/o;

    .line 74
    .line 75
    invoke-direct {p1}, Lka/o;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, p1, Lka/o;->o:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lka/c;

    .line 100
    .line 101
    new-instance v3, Lka/o;

    .line 102
    .line 103
    iget v4, v2, Lka/c;->w:I

    .line 104
    .line 105
    iget-object v5, v2, Lka/c;->r:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v3, v4, v5}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v2, Lka/c;->n:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v2, v3, Lka/o;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, p1, Lka/o;->o:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    iget-object v1, p0, Ldevian/tubemate/DownloadService;->y:Loa/z;

    .line 121
    .line 122
    new-instance v2, Ldevian/tubemate/DownloadService$a;

    .line 123
    .line 124
    invoke-direct {v2, p0, v0}, Ldevian/tubemate/DownloadService$a;-><init>(Ldevian/tubemate/DownloadService;Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    invoke-virtual {v1, v0, p1, v2}, Loa/z;->n(ILka/o;Loa/z$b;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_2
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    iget p1, p0, Ldevian/tubemate/DownloadService;->c:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Ldevian/tubemate/DownloadService;->c:I

    .line 6
    .line 7
    sget-boolean p1, Lha/c1;->J:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "ds_bind"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance p1, Lo7/b;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lo7/b;-><init>(Landroid/app/Service;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService;->o:Z

    .line 3
    .line 4
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ldevian/tubemate/DownloadService;->a:Ln7/k;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lha/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lha/a;->a()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Ldevian/tubemate/DownloadService;->h:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lha/a;->c(Landroid/content/Context;)Lka/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Ldevian/tubemate/DownloadService;->B:Lka/b;

    .line 27
    .line 28
    invoke-interface {v1}, Lka/b;->e()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {p0}, Ldevian/tubemate/youtube/a;->y(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Ldevian/tubemate/DownloadService;->I:I

    .line 41
    .line 42
    new-instance v1, Ldevian/tubemate/DownloadService$m;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Ldevian/tubemate/DownloadService$m;-><init>(Ldevian/tubemate/DownloadService;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Ldevian/tubemate/DownloadService;->v:Ldevian/tubemate/DownloadService$m;

    .line 48
    .line 49
    new-instance v1, Ldevian/tubemate/DownloadService$p;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Ldevian/tubemate/DownloadService$p;-><init>(Ldevian/tubemate/DownloadService;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 55
    .line 56
    new-instance v1, Ldevian/tubemate/NetworkReceiver;

    .line 57
    .line 58
    new-instance v2, Ldevian/tubemate/DownloadService$c;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Ldevian/tubemate/DownloadService$c;-><init>(Ldevian/tubemate/DownloadService;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, p0, v2}, Ldevian/tubemate/NetworkReceiver;-><init>(Landroid/content/Context;Ldevian/tubemate/NetworkReceiver$a;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Ldevian/tubemate/DownloadService;->J:Ldevian/tubemate/NetworkReceiver;

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ldevian/tubemate/NetworkReceiver;->a(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lha/c1;->A(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, p0}, Lha/a;->b(Landroid/content/Context;)Ldevian/tubemate/player/e;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 79
    .line 80
    new-instance v1, Ldevian/tubemate/DownloadService$d;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Ldevian/tubemate/DownloadService$d;-><init>(Ldevian/tubemate/DownloadService;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Ldevian/tubemate/player/e;->f(Ldevian/tubemate/player/d;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lha/f2;->j()Lha/f2;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ldevian/tubemate/DownloadService;->D:Lha/f2;

    .line 93
    .line 94
    new-instance v0, Ldevian/tubemate/ScreenOffModuleStopper;

    .line 95
    .line 96
    invoke-direct {v0, p0, p0}, Ldevian/tubemate/ScreenOffModuleStopper;-><init>(Landroid/content/Context;Ldevian/tubemate/ScreenOffModuleStopper$a;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Ldevian/tubemate/DownloadService;->g:Ldevian/tubemate/ScreenOffModuleStopper;

    .line 100
    .line 101
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService;->r:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->D:Lha/f2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lha/f2;->i()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ldevian/tubemate/DownloadService;->D:Lha/f2;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->v:Ldevian/tubemate/DownloadService$m;

    .line 15
    .line 16
    invoke-virtual {v0}, Ldevian/tubemate/DownloadService$m;->h()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 20
    .line 21
    invoke-virtual {v0}, Ldevian/tubemate/DownloadService$p;->l()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->y:Loa/z;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->y:Loa/z;

    .line 29
    .line 30
    invoke-virtual {v0}, Loa/z;->c()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->q:Loa/z;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->q:Loa/z;

    .line 38
    .line 39
    invoke-virtual {v0}, Loa/z;->c()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-object v1, p0, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 43
    .line 44
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->J:Ldevian/tubemate/NetworkReceiver;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ldevian/tubemate/NetworkReceiver;->b(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 53
    .line 54
    invoke-interface {v0}, Ldevian/tubemate/player/e;->onDestroy()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->g:Ldevian/tubemate/ScreenOffModuleStopper;

    .line 58
    .line 59
    invoke-virtual {v0}, Ldevian/tubemate/ScreenOffModuleStopper;->a()V

    .line 60
    .line 61
    .line 62
    sget-object v0, Ldevian/tubemate/DownloadService;->R:Landroid/content/ServiceConnection;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    sput-object v1, Ldevian/tubemate/DownloadService;->S:Ls3/a;

    .line 70
    .line 71
    sput-object v1, Ldevian/tubemate/DownloadService;->R:Landroid/content/ServiceConnection;

    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget p1, p0, Ldevian/tubemate/DownloadService;->c:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Ldevian/tubemate/DownloadService;->c:I

    .line 6
    .line 7
    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 0

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    if-eqz p3, :cond_a

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, -0x1

    .line 23
    const/4 v3, 0x1

    .line 24
    sparse-switch v0, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p3, -0x1

    .line 28
    goto :goto_1

    .line 29
    :sswitch_0
    const-string v0, "playNext"

    .line 30
    .line 31
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p3, 0x6

    .line 39
    goto :goto_1

    .line 40
    :sswitch_1
    const-string v0, "pause"

    .line 41
    .line 42
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-nez p3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p3, 0x5

    .line 50
    goto :goto_1

    .line 51
    :sswitch_2
    const-string v0, "closePlayer"

    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p3, 0x4

    .line 61
    goto :goto_1

    .line 62
    :sswitch_3
    const-string v0, "play"

    .line 63
    .line 64
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 p3, 0x3

    .line 72
    goto :goto_1

    .line 73
    :sswitch_4
    const-string v0, "devian.tubemate.ACTION_TINGE_DOWNLOAD"

    .line 74
    .line 75
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-nez p3, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const/4 p3, 0x2

    .line 83
    goto :goto_1

    .line 84
    :sswitch_5
    const-string v0, "disableClipNoti"

    .line 85
    .line 86
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-nez p3, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    const/4 p3, 0x1

    .line 94
    goto :goto_1

    .line 95
    :sswitch_6
    const-string v0, "playPrevious"

    .line 96
    .line 97
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_6

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    const/4 p3, 0x0

    .line 105
    :goto_1
    packed-switch p3, :pswitch_data_0

    .line 106
    .line 107
    .line 108
    iget-object p3, p0, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 109
    .line 110
    invoke-interface {p3}, Ldevian/tubemate/player/e;->g()Landroid/support/v4/media/session/MediaSessionCompat;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-static {p3, p1}, Landroidx/media/session/MediaButtonReceiver;->c(Landroid/support/v4/media/session/MediaSessionCompat;Landroid/content/Intent;)Landroid/view/KeyEvent;

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :pswitch_0
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 119
    .line 120
    invoke-interface {p1, v3}, Ldevian/tubemate/player/e;->c(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :pswitch_1
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 125
    .line 126
    invoke-interface {p1}, Ldevian/tubemate/player/e;->pause()V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_2
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 131
    .line 132
    invoke-interface {p1}, Ldevian/tubemate/player/e;->release()V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :pswitch_3
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 137
    .line 138
    invoke-interface {p1}, Ldevian/tubemate/player/e;->play()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :pswitch_4
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    iget p3, p0, Ldevian/tubemate/DownloadService;->A:I

    .line 147
    .line 148
    if-ne p3, v2, :cond_7

    .line 149
    .line 150
    invoke-virtual {p1}, Ldevian/tubemate/DownloadService$p;->m()V

    .line 151
    .line 152
    .line 153
    :cond_7
    invoke-virtual {p0}, Ldevian/tubemate/DownloadService;->a()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_9

    .line 158
    .line 159
    iput-boolean p2, p0, Ldevian/tubemate/DownloadService;->s:Z

    .line 160
    .line 161
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    iget p2, p0, Ldevian/tubemate/DownloadService;->A:I

    .line 166
    .line 167
    const/16 p3, 0x19d

    .line 168
    .line 169
    if-ne p2, p3, :cond_8

    .line 170
    .line 171
    invoke-virtual {p1, p3, v3}, Ldevian/tubemate/DownloadService$p;->y(IZ)V

    .line 172
    .line 173
    .line 174
    :cond_8
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 175
    .line 176
    .line 177
    :cond_9
    return v1

    .line 178
    :pswitch_5
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string p3, "pref_clip_noti"

    .line 183
    .line 184
    invoke-virtual {p1, p3, v3}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 192
    .line 193
    iget-object p1, p1, Ldevian/tubemate/DownloadService$p;->c:Landroidx/core/app/i1;

    .line 194
    .line 195
    invoke-virtual {p1, v3}, Landroidx/core/app/i1;->b(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :pswitch_6
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 200
    .line 201
    invoke-interface {p1, v2}, Ldevian/tubemate/player/e;->c(I)V

    .line 202
    .line 203
    .line 204
    :cond_a
    :goto_2
    return p2

    .line 205
    :sswitch_data_0
    .sparse-switch
        -0x75b1c9b5 -> :sswitch_6
        -0x6b134192 -> :sswitch_5
        -0xfbecd5f -> :sswitch_4
        0x348b34 -> :sswitch_3
        0x4b90af9 -> :sswitch_2
        0x65825f6 -> :sswitch_1
        0x6ff8d047 -> :sswitch_0
    .end sparse-switch

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    iget v0, p0, Ldevian/tubemate/DownloadService;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Ldevian/tubemate/DownloadService;->c:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->N:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Ldevian/tubemate/f;->a:Landroid/content/ServiceConnection;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    sput-object p1, Ldevian/tubemate/f;->a:Landroid/content/ServiceConnection;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-boolean p1, Lha/c1;->J:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "ds_unbind"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Ldevian/tubemate/DownloadService;->a()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public p0(Lka/o;Lka/c;)V
    .locals 4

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "download_start: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p2, Lka/c;->r:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p1, Lka/o;->e:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->a:Ln7/k;

    .line 36
    .line 37
    const-string v1, "pref_KBps"

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService;->C:Z

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Ldevian/tubemate/DownloadService;->q1(Lka/c;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget v0, p2, Lka/c;->x:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lka/o;->e(I)Lka/h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, v0, Lka/h;->h:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-direct {p0, p1, p2, v0}, Ldevian/tubemate/DownloadService;->f1(Lka/o;Lka/c;Ldevian/tubemate/youtube/SabrDownloader$l;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-boolean v0, p2, Lka/c;->h:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    iput p1, p2, Lka/c;->y:I

    .line 75
    .line 76
    invoke-virtual {p0, p2, v2}, Ldevian/tubemate/DownloadService;->z1(Lka/c;Z)Lka/c;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {p2}, Lka/c;->j()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    nop

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v1, p1, Lka/o;->d:I

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    if-ne v1, v3, :cond_5

    .line 118
    .line 119
    iget-object v1, p1, Lka/o;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lpa/y0;->b2(Lr7/a;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    new-instance v1, Ldevian/tubemate/DownloadService$n;

    .line 125
    .line 126
    invoke-direct {v1, p0, v0, p1, p2}, Ldevian/tubemate/DownloadService$n;-><init>(Ldevian/tubemate/DownloadService;Lr7/a;Lka/o;Lka/c;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->v:Ldevian/tubemate/DownloadService$m;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ldevian/tubemate/DownloadService$m;->e(Ldevian/tubemate/DownloadService$n;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->D:Lha/f2;

    .line 135
    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-virtual {p2}, Lka/c;->e()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p2}, Lka/c;->n(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_6

    .line 147
    .line 148
    const-string p2, "Audio"

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    const-string p2, "Video"

    .line 152
    .line 153
    :goto_1
    invoke-virtual {p1, v2, p2}, Lha/f2;->l(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    return-void
.end method

.method public p1(Lka/c;)V
    .locals 2

    .line 1
    new-instance v0, Ldevian/tubemate/DownloadService$n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ldevian/tubemate/DownloadService$n;-><init>(Ldevian/tubemate/DownloadService;Lka/c;Ldevian/tubemate/DownloadService$c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ldevian/tubemate/DownloadService$n;->F(Ldevian/tubemate/DownloadService$n;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q1(Lka/c;)Z
    .locals 7

    .line 1
    iget v0, p1, Lka/c;->v:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldevian/tubemate/youtube/a;->h(Landroid/content/Context;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-boolean v0, p0, Ldevian/tubemate/DownloadService;->r:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->F:Ljava/util/Set;

    .line 17
    .line 18
    iget v3, p1, Lka/c;->v:I

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    iput-boolean v1, p1, Lka/c;->h:Z

    .line 33
    .line 34
    invoke-static {p0}, Lpa/y0;->D(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x2

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget v0, p1, Lka/c;->y:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    const-string v0, "SABR download is disabled"

    .line 46
    .line 47
    iput-object v0, p1, Lka/c;->t:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService;->V0(Lka/c;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return v2

    .line 53
    :cond_3
    :try_start_0
    iget v0, p1, Lka/c;->v:I

    .line 54
    .line 55
    invoke-static {p0, v0}, Ldevian/tubemate/youtube/a;->z(Landroid/content/Context;I)Ldevian/tubemate/youtube/a$f;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    return v2

    .line 62
    :cond_4
    iget-object v3, v0, Ldevian/tubemate/youtube/a$f;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p1, Lka/c;->r:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Ldevian/tubemate/youtube/a$f;->d()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v4, p1, Lka/c;->x:I

    .line 77
    .line 78
    if-ne v3, v4, :cond_5

    .line 79
    .line 80
    invoke-direct {p0, p1, v0}, Ldevian/tubemate/DownloadService;->c0(Lka/c;Ldevian/tubemate/youtube/a$f;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Ldevian/tubemate/DownloadService;->v:Ldevian/tubemate/DownloadService$m;

    .line 84
    .line 85
    new-instance v4, Lka/o;

    .line 86
    .line 87
    iget v5, p1, Lka/c;->w:I

    .line 88
    .line 89
    iget-object v6, p1, Lka/c;->r:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v4, v5, v6}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static {v3, p1, v0, v5, v4}, Ldevian/tubemate/DownloadService$m;->d(Ldevian/tubemate/DownloadService$m;Lka/c;Ldevian/tubemate/youtube/a$f;Ldevian/tubemate/youtube/SabrDownloader$l;Lka/o;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService;->V0(Lka/c;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 103
    .line 104
    const-string v3, "SABR queue selection does not match the download"

    .line 105
    .line 106
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v4, "resume_err "

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Ldevian/tubemate/DownloadService;->Q0(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput v1, p1, Lka/c;->y:I

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p1, Lka/c;->t:Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService;->V0(Lka/c;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_0
    return v2
.end method

.method public r0(Lka/c;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Ldevian/tubemate/DownloadService$f;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Ldevian/tubemate/DownloadService$f;-><init>(Ldevian/tubemate/DownloadService;Lka/c;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 p1, 0x1f4

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s0()V
    .locals 1

    .line 1
    new-instance v0, Ldevian/tubemate/DownloadService$h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldevian/tubemate/DownloadService$h;-><init>(Ldevian/tubemate/DownloadService;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s1(Lka/c;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->B:Lka/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-interface {v0, p1, v1}, Lka/b;->c(Lka/c;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    nop

    .line 9
    :goto_0
    iget v0, p1, Lka/c;->w:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService;->r1(Lka/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public t0(I)Lka/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lka/c;

    .line 8
    .line 9
    return-object p1
.end method

.method public t1(Ldevian/tubemate/DownloadService$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService;->b:Ldevian/tubemate/DownloadService$l;

    .line 2
    .line 3
    return-void
.end method

.method public u0(Ljava/lang/String;)Lka/c;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lka/c;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lka/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, -0x1

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lka/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public u1(Lna/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->n:Ldevian/tubemate/DownloadService$o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldevian/tubemate/DownloadService$o;->c(Lna/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized v0(Lka/o;Ljava/lang/String;I)Lka/c;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-object v0

    .line 7
    :cond_0
    if-eqz p2, :cond_1

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_4

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    move-object v1, v0

    .line 20
    :goto_0
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v1, v0

    .line 28
    :goto_1
    invoke-static {p0, v1}, Ldevian/tubemate/a;->d(Landroid/content/Context;Ljava/lang/String;)Ldevian/tubemate/a$b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v2, p1, p2, p3, v1}, Ldevian/tubemate/a;->o(Ljava/util/List;Lka/o;Ljava/lang/String;ILdevian/tubemate/a$b;)Lka/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object p1, p1, Lka/o;->f:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iput-object p1, v0, Lka/c;->p:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :goto_2
    :try_start_1
    sget-boolean p2, Lha/c1;->J:Z

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance p3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "get_dd_err: "

    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_3
    monitor-exit p0

    .line 84
    return-object v0

    .line 85
    :goto_4
    monitor-exit p0

    .line 86
    throw p1
.end method

.method public v1(Loa/z;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService;->y:Loa/z;

    .line 2
    .line 3
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ldevian/tubemate/player/e;->d(Loa/z;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public w0(I)Lka/c;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lka/c;

    .line 26
    .line 27
    iget v2, v1, Lka/c;->v:I

    .line 28
    .line 29
    if-ne v2, p1, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public final x0(I)Ldevian/tubemate/DownloadService$n;
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->v:Ldevian/tubemate/DownloadService$m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldevian/tubemate/DownloadService$m;->j(I)Ldevian/tubemate/DownloadService$n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public x1(I)V
    .locals 1

    .line 1
    sput p1, Lka/c;->I:I

    .line 2
    .line 3
    iget-object p1, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lka/d;

    .line 8
    .line 9
    invoke-direct {p1}, Lka/d;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ldevian/tubemate/DownloadService;->T0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public y1(Lka/o;Ljava/lang/String;IZLdevian/tubemate/DownloadService$r;)Ldevian/tubemate/DownloadService$s;
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v15, p4

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    invoke-virtual {v8, v7}, Ldevian/tubemate/DownloadService;->g1(Ldevian/tubemate/DownloadService$r;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move-object/from16 v11, p2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lka/o;->g:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Loa/z;->g(Lka/o;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    move-object v11, v1

    .line 35
    :goto_1
    invoke-static {v11, v15}, Ldevian/tubemate/DownloadService;->A1(Ljava/lang/String;Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget-boolean v1, v8, Ldevian/tubemate/DownloadService;->o:Z

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    if-nez v1, :cond_6

    .line 43
    .line 44
    monitor-enter p0

    .line 45
    :try_start_0
    iget-boolean v1, v8, Ldevian/tubemate/DownloadService;->o:Z

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    iget-object v9, v8, Ldevian/tubemate/DownloadService;->K:Ljava/util/List;

    .line 50
    .line 51
    new-instance v12, Lha/z;

    .line 52
    .line 53
    move-object v1, v12

    .line 54
    move-object/from16 v2, p0

    .line 55
    .line 56
    move-object/from16 v3, p1

    .line 57
    .line 58
    move-object v4, v11

    .line 59
    move/from16 v5, p3

    .line 60
    .line 61
    move/from16 v6, p4

    .line 62
    .line 63
    move-object/from16 v7, p5

    .line 64
    .line 65
    invoke-direct/range {v1 .. v7}, Lha/z;-><init>(Ldevian/tubemate/DownloadService;Lka/o;Ljava/lang/String;IZLdevian/tubemate/DownloadService$r;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Ldevian/tubemate/DownloadService;->C0()V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ldevian/tubemate/DownloadService$s;

    .line 75
    .line 76
    const-string v13, "queued"

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v4, v0, Lka/o;->a:Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v17, v4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object/from16 v17, v14

    .line 90
    .line 91
    :goto_2
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v4, v0, Lka/o;->b:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v18, v4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move-object/from16 v18, v14

    .line 99
    .line 100
    :goto_3
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lka/o;->h()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object/from16 v19, v0

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move-object/from16 v19, v14

    .line 110
    .line 111
    :goto_4
    const/16 v20, 0x0

    .line 112
    .line 113
    move-object v9, v1

    .line 114
    move/from16 v12, p4

    .line 115
    .line 116
    move v14, v2

    .line 117
    move-object v15, v3

    .line 118
    invoke-direct/range {v9 .. v20}, Ldevian/tubemate/DownloadService$s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v8, v1}, Ldevian/tubemate/DownloadService;->q0(Ldevian/tubemate/DownloadService$s;)V

    .line 122
    .line 123
    .line 124
    monitor-exit p0

    .line 125
    return-object v1

    .line 126
    :cond_5
    monitor-exit p0

    .line 127
    goto :goto_5

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    throw v0

    .line 131
    :cond_6
    :goto_5
    invoke-virtual {v8, v11, v15}, Ldevian/tubemate/DownloadService;->e1(Ljava/lang/String;Z)Ldevian/tubemate/DownloadService$s;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    const-string v2, "completed"

    .line 138
    .line 139
    iget-object v3, v1, Ldevian/tubemate/DownloadService$s;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_7

    .line 146
    .line 147
    const-string v2, "queued"

    .line 148
    .line 149
    iget-object v3, v1, Ldevian/tubemate/DownloadService$s;->d:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_7

    .line 156
    .line 157
    const-string v2, "downloading"

    .line 158
    .line 159
    iget-object v3, v1, Ldevian/tubemate/DownloadService$s;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_7

    .line 166
    .line 167
    const-string v2, "postprocessing"

    .line 168
    .line 169
    iget-object v3, v1, Ldevian/tubemate/DownloadService$s;->d:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    :cond_7
    invoke-direct {v8, v1}, Ldevian/tubemate/DownloadService;->q0(Ldevian/tubemate/DownloadService$s;)V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_8
    if-eqz v0, :cond_13

    .line 182
    .line 183
    iget-object v1, v0, Lka/o;->e:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v1, :cond_9

    .line 186
    .line 187
    goto/16 :goto_8

    .line 188
    .line 189
    :cond_9
    move/from16 v1, p3

    .line 190
    .line 191
    invoke-direct {v8, v0, v1, v15}, Ldevian/tubemate/DownloadService;->c1(Lka/o;IZ)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-gtz v1, :cond_a

    .line 196
    .line 197
    new-instance v1, Ldevian/tubemate/DownloadService$s;

    .line 198
    .line 199
    const-string v13, "failed"

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v2, 0x0

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    iget-object v3, v0, Lka/o;->a:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v4, v0, Lka/o;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual/range {p1 .. p1}, Lka/o;->h()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v19

    .line 213
    const-string v20, "no_stream"

    .line 214
    .line 215
    move-object v9, v1

    .line 216
    move/from16 v12, p4

    .line 217
    .line 218
    move v5, v15

    .line 219
    move-object v15, v2

    .line 220
    move-object/from16 v17, v3

    .line 221
    .line 222
    move-object/from16 v18, v4

    .line 223
    .line 224
    invoke-direct/range {v9 .. v20}, Ldevian/tubemate/DownloadService$s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v0, "dl_fail"

    .line 228
    .line 229
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const-string v3, "no_stream"

    .line 234
    .line 235
    invoke-direct {v8, v0, v2, v3}, Ldevian/tubemate/DownloadService;->E1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v8, v1}, Ldevian/tubemate/DownloadService;->q0(Ldevian/tubemate/DownloadService$s;)V

    .line 239
    .line 240
    .line 241
    return-object v1

    .line 242
    :cond_a
    move v5, v15

    .line 243
    invoke-static {v1}, Loa/z;->e(I)[I

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const/4 v3, 0x1

    .line 248
    if-eqz v2, :cond_b

    .line 249
    .line 250
    aget v2, v2, v3

    .line 251
    .line 252
    if-eqz v2, :cond_b

    .line 253
    .line 254
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    goto :goto_6

    .line 259
    :cond_b
    if-eqz v5, :cond_c

    .line 260
    .line 261
    const-string v2, "m4a"

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_c
    const-string v2, "mp4"

    .line 265
    .line 266
    :goto_6
    invoke-direct {v8, v5}, Ldevian/tubemate/DownloadService;->m1(Z)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    iget-object v6, v0, Lka/o;->a:Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v6, :cond_d

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-nez v6, :cond_d

    .line 283
    .line 284
    iget-object v6, v0, Lka/o;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    goto :goto_7

    .line 291
    :cond_d
    iget-object v6, v0, Lka/o;->e:Ljava/lang/String;

    .line 292
    .line 293
    :goto_7
    invoke-static {v6}, Ln7/e;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-eqz v6, :cond_e

    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_f

    .line 308
    .line 309
    :cond_e
    iget-object v6, v0, Lka/o;->e:Ljava/lang/String;

    .line 310
    .line 311
    :cond_f
    new-instance v7, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v4, "."

    .line 328
    .line 329
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v8, v0, v2, v1}, Ldevian/tubemate/DownloadService;->v0(Lka/o;Ljava/lang/String;I)Lka/c;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-nez v2, :cond_10

    .line 344
    .line 345
    new-instance v1, Ldevian/tubemate/DownloadService$s;

    .line 346
    .line 347
    const-string v13, "failed"

    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    iget-object v2, v0, Lka/o;->a:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v3, v0, Lka/o;->b:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual/range {p1 .. p1}, Lka/o;->h()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v19

    .line 361
    const-string v20, "create_download_failed"

    .line 362
    .line 363
    move-object v9, v1

    .line 364
    move/from16 v12, p4

    .line 365
    .line 366
    move-object/from16 v17, v2

    .line 367
    .line 368
    move-object/from16 v18, v3

    .line 369
    .line 370
    invoke-direct/range {v9 .. v20}, Ldevian/tubemate/DownloadService$s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string v0, "dl_fail"

    .line 374
    .line 375
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const-string v3, "create_download_failed"

    .line 380
    .line 381
    invoke-direct {v8, v0, v2, v3}, Ldevian/tubemate/DownloadService;->E1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-direct {v8, v1}, Ldevian/tubemate/DownloadService;->q0(Ldevian/tubemate/DownloadService$s;)V

    .line 385
    .line 386
    .line 387
    return-object v1

    .line 388
    :cond_10
    iput-boolean v5, v2, Lka/c;->d:Z

    .line 389
    .line 390
    iput-boolean v3, v2, Lka/c;->m:Z

    .line 391
    .line 392
    invoke-virtual {v2, v3}, Lka/c;->d(Z)V

    .line 393
    .line 394
    .line 395
    new-instance v4, Lq7/a;

    .line 396
    .line 397
    iget-object v6, v0, Lka/o;->a:Ljava/lang/String;

    .line 398
    .line 399
    iget-object v7, v0, Lka/o;->c:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v9, v0, Lka/o;->b:Ljava/lang/String;

    .line 402
    .line 403
    invoke-direct {v4, v6, v7, v9}, Lq7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iput-object v4, v2, Lka/c;->D:Lq7/a;

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    invoke-virtual {v8, v2, v4}, Ldevian/tubemate/DownloadService;->z1(Lka/c;Z)Lka/c;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iget-object v4, v8, Ldevian/tubemate/DownloadService;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 414
    .line 415
    iget v6, v2, Lka/c;->v:I

    .line 416
    .line 417
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v4, v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    new-instance v4, Ljava/io/File;

    .line 425
    .line 426
    invoke-virtual {v2}, Lka/c;->j()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget v6, v2, Lka/c;->y:I

    .line 434
    .line 435
    if-ne v6, v3, :cond_11

    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_11

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 444
    .line 445
    .line 446
    move-result-wide v6

    .line 447
    const-wide/16 v12, 0x0

    .line 448
    .line 449
    cmp-long v3, v6, v12

    .line 450
    .line 451
    if-lez v3, :cond_11

    .line 452
    .line 453
    iget-object v1, v8, Ldevian/tubemate/DownloadService;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 454
    .line 455
    iget v3, v2, Lka/c;->v:I

    .line 456
    .line 457
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    new-instance v1, Ldevian/tubemate/DownloadService$s;

    .line 465
    .line 466
    const-string v13, "completed"

    .line 467
    .line 468
    const/16 v14, 0x64

    .line 469
    .line 470
    invoke-virtual {v2}, Lka/c;->j()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v16

    .line 482
    iget-object v2, v0, Lka/o;->a:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v3, v0, Lka/o;->b:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual/range {p1 .. p1}, Lka/o;->h()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v19

    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    move-object v9, v1

    .line 493
    move/from16 v12, p4

    .line 494
    .line 495
    move-object/from16 v17, v2

    .line 496
    .line 497
    move-object/from16 v18, v3

    .line 498
    .line 499
    invoke-direct/range {v9 .. v20}, Ldevian/tubemate/DownloadService$s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-direct {v8, v1}, Ldevian/tubemate/DownloadService;->q0(Ldevian/tubemate/DownloadService$s;)V

    .line 503
    .line 504
    .line 505
    return-object v1

    .line 506
    :cond_11
    new-instance v3, Ldevian/tubemate/DownloadService$s;

    .line 507
    .line 508
    const-string v13, "queued"

    .line 509
    .line 510
    const/4 v4, 0x0

    .line 511
    invoke-virtual {v2}, Lka/c;->j()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    iget-object v6, v0, Lka/o;->a:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v7, v0, Lka/o;->b:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual/range {p1 .. p1}, Lka/o;->h()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v19

    .line 525
    const/16 v20, 0x0

    .line 526
    .line 527
    move-object v9, v3

    .line 528
    move/from16 v12, p4

    .line 529
    .line 530
    move-object v5, v14

    .line 531
    move v14, v4

    .line 532
    move-object/from16 v17, v6

    .line 533
    .line 534
    move-object/from16 v18, v7

    .line 535
    .line 536
    invoke-direct/range {v9 .. v20}, Ldevian/tubemate/DownloadService$s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-direct {v8, v3}, Ldevian/tubemate/DownloadService;->q0(Ldevian/tubemate/DownloadService$s;)V

    .line 540
    .line 541
    .line 542
    const-string v4, "dl_start"

    .line 543
    .line 544
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-direct {v8, v4, v6, v5}, Ldevian/tubemate/DownloadService;->E1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    sget-boolean v4, Lha/c1;->J:Z

    .line 552
    .line 553
    if-eqz v4, :cond_12

    .line 554
    .line 555
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    new-instance v5, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    .line 563
    .line 564
    const-string v6, "tinge_dl_start: "

    .line 565
    .line 566
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v4, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :cond_12
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/DownloadService;->d1()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8, v0, v2}, Ldevian/tubemate/DownloadService;->p0(Lka/o;Lka/c;)V

    .line 583
    .line 584
    .line 585
    return-object v3

    .line 586
    :cond_13
    :goto_8
    new-instance v0, Ldevian/tubemate/DownloadService$s;

    .line 587
    .line 588
    const-string v13, "failed"

    .line 589
    .line 590
    const/4 v14, 0x0

    .line 591
    const/4 v15, 0x0

    .line 592
    const/16 v16, 0x0

    .line 593
    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    const-string v20, "invalid_video"

    .line 601
    .line 602
    move-object v9, v0

    .line 603
    move/from16 v12, p4

    .line 604
    .line 605
    invoke-direct/range {v9 .. v20}, Ldevian/tubemate/DownloadService$s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    const-string v1, "dl_fail"

    .line 609
    .line 610
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const-string v3, "invalid_video"

    .line 615
    .line 616
    invoke-direct {v8, v1, v2, v3}, Ldevian/tubemate/DownloadService;->E1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-direct {v8, v0}, Ldevian/tubemate/DownloadService;->q0(Ldevian/tubemate/DownloadService$s;)V

    .line 620
    .line 621
    .line 622
    return-object v0
.end method

.method public z1(Lka/c;Z)Lka/c;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, Lka/c;->s:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0, v1}, Ldevian/tubemate/a;->d(Landroid/content/Context;Ljava/lang/String;)Ldevian/tubemate/a$b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Ldevian/tubemate/a;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v2}, Ldevian/tubemate/a$b;->a(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v0

    .line 33
    :cond_1
    :goto_0
    monitor-enter p0

    .line 34
    :try_start_0
    iget-boolean v2, p0, Ldevian/tubemate/DownloadService;->o:Z

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, -0x1

    .line 38
    if-nez v2, :cond_6

    .line 39
    .line 40
    iget-object v0, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v0, v4, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-ne v2, p1, :cond_2

    .line 55
    .line 56
    iget v2, p1, Lka/c;->v:I

    .line 57
    .line 58
    if-lez v2, :cond_2

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-object p1

    .line 62
    :cond_2
    if-nez p2, :cond_5

    .line 63
    .line 64
    if-eq v0, v4, :cond_3

    .line 65
    .line 66
    iget-object p2, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, p1, :cond_4

    .line 73
    .line 74
    :cond_3
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {v1, p2}, Ldevian/tubemate/a$b;->a(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    :cond_4
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, Ln7/e;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance v0, Lha/v;

    .line 95
    .line 96
    invoke-direct {v0, p0, v1}, Lha/v;-><init>(Ldevian/tubemate/DownloadService;Ldevian/tubemate/a$b;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v0}, Ldevian/tubemate/a;->p(Ljava/lang/String;Ldevian/tubemate/a$b;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Lka/c;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-direct {p0}, Ldevian/tubemate/DownloadService;->S0()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    iput p2, p1, Lka/c;->v:I

    .line 111
    .line 112
    iget-object p2, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p2, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Ldevian/tubemate/DownloadService;->G:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ldevian/tubemate/DownloadService;->T0()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_6
    iget-object v2, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-ne v2, v4, :cond_8

    .line 134
    .line 135
    if-nez p2, :cond_7

    .line 136
    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-interface {v1, p2}, Ldevian/tubemate/a$b;->a(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {p2}, Ln7/e;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance v0, Lha/w;

    .line 158
    .line 159
    invoke-direct {v0, p0, v1}, Lha/w;-><init>(Ldevian/tubemate/DownloadService;Ldevian/tubemate/a$b;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p2, v0}, Ldevian/tubemate/a;->p(Ljava/lang/String;Ldevian/tubemate/a$b;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1, p2}, Lka/c;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-direct {p0}, Ldevian/tubemate/DownloadService;->S0()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    iput p2, p1, Lka/c;->v:I

    .line 174
    .line 175
    iget-object p2, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {p2, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ldevian/tubemate/DownloadService;->T0()V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Ldevian/tubemate/DownloadService;->B:Lka/b;

    .line 184
    .line 185
    invoke-interface {p2, p1}, Lka/b;->a(Lka/c;)J

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_8
    iget-object v4, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lka/c;

    .line 196
    .line 197
    if-eq v2, p1, :cond_a

    .line 198
    .line 199
    if-eqz p2, :cond_9

    .line 200
    .line 201
    iget p2, p1, Lka/c;->w:I

    .line 202
    .line 203
    iput p2, v2, Lka/c;->w:I

    .line 204
    .line 205
    iget-object p2, p1, Lka/c;->r:Ljava/lang/String;

    .line 206
    .line 207
    iput-object p2, v2, Lka/c;->r:Ljava/lang/String;

    .line 208
    .line 209
    iget-wide v3, p1, Lka/c;->z:J

    .line 210
    .line 211
    iput-wide v3, v2, Lka/c;->z:J

    .line 212
    .line 213
    iget-wide v3, p1, Lka/c;->A:J

    .line 214
    .line 215
    iput-wide v3, v2, Lka/c;->A:J

    .line 216
    .line 217
    iget-object p2, p1, Lka/c;->o:Ljava/lang/String;

    .line 218
    .line 219
    iput-object p2, v2, Lka/c;->o:Ljava/lang/String;

    .line 220
    .line 221
    iget p2, p1, Lka/c;->y:I

    .line 222
    .line 223
    iput p2, v2, Lka/c;->y:I

    .line 224
    .line 225
    iput-object v0, v2, Lka/c;->t:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_9
    :try_start_1
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-static {p2}, Ln7/e;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    new-instance v0, Lha/x;

    .line 237
    .line 238
    invoke-direct {v0, p0, v1}, Lha/x;-><init>(Ldevian/tubemate/DownloadService;Ldevian/tubemate/a$b;)V

    .line 239
    .line 240
    .line 241
    invoke-static {p2, v0}, Ldevian/tubemate/a;->p(Ljava/lang/String;Ldevian/tubemate/a$b;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p1, p2}, Lka/c;->p(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0}, Ldevian/tubemate/DownloadService;->S0()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    iput p2, p1, Lka/c;->v:I

    .line 253
    .line 254
    iget-object p2, p0, Ldevian/tubemate/DownloadService;->E:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {p2, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Ldevian/tubemate/DownloadService;->T0()V

    .line 260
    .line 261
    .line 262
    iget-object p2, p0, Ldevian/tubemate/DownloadService;->B:Lka/b;

    .line 263
    .line 264
    invoke-interface {p2, p1}, Lka/b;->a(Lka/c;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :catch_0
    move-exception p2

    .line 269
    :try_start_2
    sget-boolean v0, Lha/c1;->J:Z

    .line 270
    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v2, "store_dd_err: "

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-virtual {v0, p2}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_a
    :goto_1
    monitor-exit p0

    .line 306
    return-object p1

    .line 307
    :catchall_0
    move-exception p1

    .line 308
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 309
    throw p1
.end method

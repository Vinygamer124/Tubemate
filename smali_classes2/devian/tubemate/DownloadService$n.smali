.class public Ldevian/tubemate/DownloadService$n;
.super Ljava/lang/Thread;
.source "SourceFile"

# interfaces
.implements Lr7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevian/tubemate/DownloadService$n$j;
    }
.end annotation


# instance fields
.field private volatile A:Ldevian/tubemate/youtube/a$f;

.field private B:Ldevian/tubemate/youtube/SabrDownloader$l;

.field private C:Ldevian/tubemate/youtube/SabrDownloader$c;

.field private D:Ldevian/tubemate/youtube/SabrDownloader$c;

.field private E:J

.field private F:Z

.field private G:Z

.field private final H:Ljava/util/Map;

.field private I:Lf0/c;

.field private volatile J:Ldevian/tubemate/youtube/SabrDownloader;

.field private volatile K:J

.field private L:Z

.field private M:Z

.field N:I

.field private O:Ljava/lang/String;

.field private P:Z

.field private Q:Z

.field private R:Lka/h;

.field private S:J

.field private T:Z

.field U:Ljavax/crypto/SecretKey;

.field V:Z

.field W:Ldevian/tubemate/f$b;

.field final synthetic X:Ldevian/tubemate/DownloadService;

.field private a:Lr7/a;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public g:J

.field public volatile h:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field private volatile p:Z

.field private q:Z

.field r:J

.field private s:J

.field private t:I

.field private u:I

.field private v:J

.field public w:Ljava/lang/String;

.field public x:Lka/c;

.field public y:Lka/o;

.field private z:Lka/h;


# direct methods
.method public constructor <init>(Ldevian/tubemate/DownloadService;I)V
    .locals 3

    .line 66
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string p1, ""

    .line 67
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    const/4 p1, -0x1

    .line 68
    iput p1, p0, Ldevian/tubemate/DownloadService$n;->d:I

    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->o:Z

    .line 70
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->p:Z

    .line 71
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->q:Z

    const-wide/16 v1, 0x0

    .line 72
    iput-wide v1, p0, Ldevian/tubemate/DownloadService$n;->s:J

    .line 73
    iput p1, p0, Ldevian/tubemate/DownloadService$n;->t:I

    .line 74
    iput p1, p0, Ldevian/tubemate/DownloadService$n;->u:I

    .line 75
    iput-wide v1, p0, Ldevian/tubemate/DownloadService$n;->v:J

    .line 76
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/DownloadService$n;->H:Ljava/util/Map;

    const-string p1, "D99"

    .line 77
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n;->O:Ljava/lang/String;

    .line 78
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->Q:Z

    .line 79
    new-instance p1, Ldevian/tubemate/DownloadService$n$i;

    invoke-direct {p1, p0}, Ldevian/tubemate/DownloadService$n$i;-><init>(Ldevian/tubemate/DownloadService$n;)V

    iput-object p1, p0, Ldevian/tubemate/DownloadService$n;->W:Ldevian/tubemate/f$b;

    .line 80
    iput p2, p0, Ldevian/tubemate/DownloadService$n;->b:I

    return-void
.end method

.method private constructor <init>(Ldevian/tubemate/DownloadService;Lka/c;)V
    .locals 3

    .line 81
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string p1, ""

    .line 82
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    const/4 p1, -0x1

    .line 83
    iput p1, p0, Ldevian/tubemate/DownloadService$n;->d:I

    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->o:Z

    .line 85
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->p:Z

    .line 86
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->q:Z

    const-wide/16 v1, 0x0

    .line 87
    iput-wide v1, p0, Ldevian/tubemate/DownloadService$n;->s:J

    .line 88
    iput p1, p0, Ldevian/tubemate/DownloadService$n;->t:I

    .line 89
    iput p1, p0, Ldevian/tubemate/DownloadService$n;->u:I

    .line 90
    iput-wide v1, p0, Ldevian/tubemate/DownloadService$n;->v:J

    .line 91
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/DownloadService$n;->H:Ljava/util/Map;

    const-string p1, "D99"

    .line 92
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n;->O:Ljava/lang/String;

    .line 93
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->Q:Z

    .line 94
    new-instance p1, Ldevian/tubemate/DownloadService$n$i;

    invoke-direct {p1, p0}, Ldevian/tubemate/DownloadService$n$i;-><init>(Ldevian/tubemate/DownloadService$n;)V

    iput-object p1, p0, Ldevian/tubemate/DownloadService$n;->W:Ldevian/tubemate/f$b;

    .line 95
    iput-object p2, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    return-void
.end method

.method synthetic constructor <init>(Ldevian/tubemate/DownloadService;Lka/c;Ldevian/tubemate/DownloadService$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/DownloadService$n;-><init>(Ldevian/tubemate/DownloadService;Lka/c;)V

    return-void
.end method

.method private constructor <init>(Ldevian/tubemate/DownloadService;Lka/c;Ldevian/tubemate/youtube/a$f;Ldevian/tubemate/youtube/SabrDownloader$l;Lka/o;)V
    .locals 3

    .line 3
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string p1, ""

    .line 4
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Ldevian/tubemate/DownloadService$n;->d:I

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->o:Z

    .line 7
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->p:Z

    .line 8
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->q:Z

    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, Ldevian/tubemate/DownloadService$n;->s:J

    .line 10
    iput p1, p0, Ldevian/tubemate/DownloadService$n;->t:I

    .line 11
    iput p1, p0, Ldevian/tubemate/DownloadService$n;->u:I

    .line 12
    iput-wide v1, p0, Ldevian/tubemate/DownloadService$n;->v:J

    .line 13
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/DownloadService$n;->H:Ljava/util/Map;

    const-string p1, "D99"

    .line 14
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n;->O:Ljava/lang/String;

    .line 15
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->Q:Z

    .line 16
    new-instance p1, Ldevian/tubemate/DownloadService$n$i;

    invoke-direct {p1, p0}, Ldevian/tubemate/DownloadService$n$i;-><init>(Ldevian/tubemate/DownloadService$n;)V

    iput-object p1, p0, Ldevian/tubemate/DownloadService$n;->W:Ldevian/tubemate/f$b;

    .line 17
    iput-object p2, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 18
    iget p1, p2, Lka/c;->v:I

    iput p1, p0, Ldevian/tubemate/DownloadService$n;->b:I

    .line 19
    iput-object p5, p0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 20
    iput-object p3, p0, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 21
    iput-object p4, p0, Ldevian/tubemate/DownloadService$n;->B:Ldevian/tubemate/youtube/SabrDownloader$l;

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    const/4 p1, 0x4

    .line 23
    iput p1, p2, Lka/c;->y:I

    const/4 p1, 0x0

    .line 24
    iput-object p1, p2, Lka/c;->t:Ljava/lang/String;

    .line 25
    iput-wide v1, p2, Lka/c;->B:J

    iput-wide v1, p2, Lka/c;->A:J

    iput-wide v1, p2, Lka/c;->z:J

    .line 26
    iput-object p1, p2, Lka/c;->C:[[J

    return-void
.end method

.method synthetic constructor <init>(Ldevian/tubemate/DownloadService;Lka/c;Ldevian/tubemate/youtube/a$f;Ldevian/tubemate/youtube/SabrDownloader$l;Lka/o;Ldevian/tubemate/DownloadService$c;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Ldevian/tubemate/DownloadService$n;-><init>(Ldevian/tubemate/DownloadService;Lka/c;Ldevian/tubemate/youtube/a$f;Ldevian/tubemate/youtube/SabrDownloader$l;Lka/o;)V

    return-void
.end method

.method public constructor <init>(Ldevian/tubemate/DownloadService;Lr7/a;Lka/o;Lka/c;)V
    .locals 5

    .line 27
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string v0, ""

    .line 28
    iput-object v0, p0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    const/4 v1, -0x1

    .line 29
    iput v1, p0, Ldevian/tubemate/DownloadService$n;->d:I

    const/4 v2, 0x0

    .line 30
    iput-boolean v2, p0, Ldevian/tubemate/DownloadService$n;->o:Z

    .line 31
    iput-boolean v2, p0, Ldevian/tubemate/DownloadService$n;->p:Z

    .line 32
    iput-boolean v2, p0, Ldevian/tubemate/DownloadService$n;->q:Z

    const-wide/16 v3, 0x0

    .line 33
    iput-wide v3, p0, Ldevian/tubemate/DownloadService$n;->s:J

    .line 34
    iput v1, p0, Ldevian/tubemate/DownloadService$n;->t:I

    .line 35
    iput v1, p0, Ldevian/tubemate/DownloadService$n;->u:I

    .line 36
    iput-wide v3, p0, Ldevian/tubemate/DownloadService$n;->v:J

    .line 37
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ldevian/tubemate/DownloadService$n;->H:Ljava/util/Map;

    const-string v1, "D99"

    .line 38
    iput-object v1, p0, Ldevian/tubemate/DownloadService$n;->O:Ljava/lang/String;

    .line 39
    iput-boolean v2, p0, Ldevian/tubemate/DownloadService$n;->Q:Z

    .line 40
    new-instance v1, Ldevian/tubemate/DownloadService$n$i;

    invoke-direct {v1, p0}, Ldevian/tubemate/DownloadService$n$i;-><init>(Ldevian/tubemate/DownloadService$n;)V

    iput-object v1, p0, Ldevian/tubemate/DownloadService$n;->W:Ldevian/tubemate/f$b;

    .line 41
    iput-object p4, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 42
    iput-object p3, p0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 43
    iget-boolean v1, p4, Lka/c;->m:Z

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-static {p1}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    move-result-object v1

    const-string v4, "l.bgf"

    invoke-virtual {v1, v4, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 44
    invoke-static {p1}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    move-result-object v1

    const-string v2, "pref_down_fast"

    invoke-virtual {v1, v2, v3}, Ln7/k;->e(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Ldevian/tubemate/DownloadService$n;->P:Z

    .line 45
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    iget v1, v1, Lka/c;->x:I

    invoke-virtual {p3, v1}, Lka/o;->e(I)Lka/h;

    move-result-object v1

    iput-object v1, p0, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    if-eqz v1, :cond_2

    .line 46
    iget-object v2, v1, Lka/h;->i:Ldevian/tubemate/youtube/SabrDownloader$c;

    iput-object v2, p0, Ldevian/tubemate/DownloadService$n;->C:Ldevian/tubemate/youtube/SabrDownloader$c;

    :cond_2
    if-nez v1, :cond_3

    .line 47
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    iget v1, v1, Lka/c;->x:I

    invoke-virtual {p3, v1}, Lka/o;->d(I)Lka/h;

    move-result-object v1

    iput-object v1, p0, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 48
    :cond_3
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    iget v1, v1, Lka/c;->x:I

    invoke-static {v1}, Loa/z;->e(I)[I

    move-result-object v1

    if-eqz v1, :cond_6

    .line 49
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    if-eqz v2, :cond_6

    const/4 v4, 0x4

    .line 50
    aget v4, v1, v4

    if-lez v4, :cond_4

    .line 51
    iget-wide v2, v2, Lka/h;->d:J

    iput-wide v2, p4, Lka/c;->B:J

    .line 52
    invoke-direct {p0, p3, v1}, Ldevian/tubemate/DownloadService$n;->W(Lka/o;[I)Lka/h;

    move-result-object p4

    iput-object p4, p0, Ldevian/tubemate/DownloadService$n;->R:Lka/h;

    if-eqz p4, :cond_6

    .line 53
    iget-object p4, p4, Lka/h;->i:Ldevian/tubemate/youtube/SabrDownloader$c;

    iput-object p4, p0, Ldevian/tubemate/DownloadService$n;->D:Ldevian/tubemate/youtube/SabrDownloader$c;

    goto :goto_0

    :cond_4
    if-gez v4, :cond_6

    const/4 p4, -0x8

    if-ne v4, p4, :cond_5

    if-eqz v2, :cond_6

    .line 54
    iget-object p4, v2, Lka/h;->e:Ljava/util/List;

    if-eqz p4, :cond_6

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-le p4, v3, :cond_6

    .line 55
    :cond_5
    iput-boolean v3, p0, Ldevian/tubemate/DownloadService$n;->T:Z

    .line 56
    :cond_6
    :goto_0
    iget-object p4, p0, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    const v1, 0x15f90

    if-nez p4, :cond_7

    .line 57
    iget p4, p3, Lka/o;->d:I

    if-nez p4, :cond_7

    .line 58
    invoke-virtual {p3, v1}, Lka/o;->e(I)Lka/h;

    move-result-object p4

    iput-object p4, p0, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 59
    :cond_7
    iget-object p4, p0, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    if-nez p4, :cond_8

    .line 60
    new-instance p4, Lka/h;

    invoke-direct {p4, v1, v0, v0}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 61
    :cond_8
    iput-object p2, p0, Ldevian/tubemate/DownloadService$n;->a:Lr7/a;

    .line 62
    iget-object p4, p0, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    invoke-direct {p0, p2, p3, p4}, Ldevian/tubemate/DownloadService$n;->P(Lr7/a;Lka/o;Lka/h;)V

    .line 63
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->c0()V

    .line 64
    iget-object p2, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    invoke-static {p1, p2}, Ldevian/tubemate/DownloadService;->A(Ldevian/tubemate/DownloadService;Lka/c;)V

    .line 65
    :try_start_0
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->K()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln7/e;->d(Ljava/lang/String;)Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-void
.end method

.method static synthetic A(Ldevian/tubemate/DownloadService$n;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$n;->D0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0(Ljava/lang/String;[[J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 2
    .line 3
    iput-object p1, v0, Lka/c;->t:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, v0, Lka/c;->C:[[J

    .line 6
    .line 7
    iget-object p2, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 8
    .line 9
    iget-object p2, p2, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Lha/q0;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lha/q0;-><init>(Ldevian/tubemate/DownloadService$n;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic B(Ldevian/tubemate/DownloadService$n;)I
    .locals 0

    .line 1
    iget p0, p0, Ldevian/tubemate/DownloadService$n;->u:I

    .line 2
    .line 3
    return p0
.end method

.method private B0(Ldevian/tubemate/youtube/SabrDownloader$b;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Ldevian/tubemate/DownloadService$n;->r:J

    .line 6
    .line 7
    invoke-virtual {p1}, Ldevian/tubemate/youtube/SabrDownloader$b;->c()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-wide v2, p0, Ldevian/tubemate/DownloadService$n;->K:J

    .line 15
    .line 16
    invoke-static {v2, v3}, Ldevian/tubemate/DownloadService;->z0(J)Ljava/lang/String;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v4, 0x1

    .line 28
    aput-object v2, v1, v4

    .line 29
    .line 30
    const-string v2, "%s (%d%%)"

    .line 31
    .line 32
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-array v2, v4, [[J

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    new-array v5, v5, [J

    .line 40
    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    aput-wide v6, v5, v3

    .line 44
    .line 45
    int-to-long v6, p1

    .line 46
    aput-wide v6, v5, v4

    .line 47
    .line 48
    const-wide/16 v6, 0x64

    .line 49
    .line 50
    aput-wide v6, v5, v0

    .line 51
    .line 52
    aput-object v5, v2, v3

    .line 53
    .line 54
    invoke-direct {p0, v1, v2}, Ldevian/tubemate/DownloadService$n;->A0(Ljava/lang/String;[[J)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static synthetic C(Ldevian/tubemate/DownloadService$n;I)I
    .locals 0

    .line 1
    iput p1, p0, Ldevian/tubemate/DownloadService$n;->u:I

    .line 2
    .line 3
    return p1
.end method

.method private C0(J)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p1

    .line 6
    :goto_0
    iget-boolean p1, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    sub-long p1, v0, p1

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v4, p1, v2

    .line 19
    .line 20
    if-gtz v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-wide/16 v2, 0xfa

    .line 24
    .line 25
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return-void
.end method

.method static synthetic D(Ldevian/tubemate/DownloadService$n;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldevian/tubemate/DownloadService$n;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private D0(I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->V:Z

    .line 3
    .line 4
    sget-object v1, Ldevian/tubemate/DownloadService;->S:Ls3/a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 10
    .line 11
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 12
    .line 13
    iget-object v3, p0, Ldevian/tubemate/DownloadService$n;->W:Ldevian/tubemate/f$b;

    .line 14
    .line 15
    invoke-static {v0, p1, v1, v3}, Ldevian/tubemate/f;->h(Landroid/content/Context;ILka/c;Ldevian/tubemate/f$b;)I

    .line 16
    .line 17
    .line 18
    iput-boolean v2, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    :try_start_0
    sget-boolean v4, Ldevian/tubemate/DownloadService;->T:Z
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    :try_start_1
    invoke-interface {v1}, Ls3/a;->X()I

    .line 27
    .line 28
    .line 29
    sput-boolean v0, Ldevian/tubemate/DownloadService;->T:Z
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_2
    sget-boolean v4, Lha/c1;->P:Z

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v0}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    sget-boolean v0, Lha/c1;->m0:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v4, 0x21

    .line 52
    .line 53
    if-lt v0, v4, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 56
    .line 57
    iget-object v4, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 58
    .line 59
    const/16 v5, -0xa

    .line 60
    .line 61
    invoke-static {v0, v5, v4, v3}, Ldevian/tubemate/f;->h(Landroid/content/Context;ILka/c;Ldevian/tubemate/f$b;)I

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 66
    .line 67
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 68
    .line 69
    invoke-static {v0, p1, v1, v3}, Ldevian/tubemate/f;->h(Landroid/content/Context;ILka/c;Ldevian/tubemate/f$b;)I

    .line 70
    .line 71
    .line 72
    iput-boolean v2, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 73
    .line 74
    return-void

    .line 75
    :catch_1
    move-exception v0

    .line 76
    throw v0

    .line 77
    :cond_2
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 78
    .line 79
    iget v4, v0, Lka/c;->v:I

    .line 80
    .line 81
    int-to-long v4, v4

    .line 82
    iget-object v0, v0, Lka/c;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v1, v4, v5, v0}, Ls3/a;->B(JLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 88
    .line 89
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 90
    .line 91
    iget-object v4, p0, Ldevian/tubemate/DownloadService$n;->W:Ldevian/tubemate/f$b;

    .line 92
    .line 93
    invoke-static {v0, p1, v1, v4}, Ldevian/tubemate/f;->h(Landroid/content/Context;ILka/c;Ldevian/tubemate/f$b;)I
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_2
    move-exception v0

    .line 98
    sget-boolean v1, Lha/c1;->P:Z

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 110
    .line 111
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 112
    .line 113
    invoke-static {v0, p1, v1, v3}, Ldevian/tubemate/f;->h(Landroid/content/Context;ILka/c;Ldevian/tubemate/f$b;)I

    .line 114
    .line 115
    .line 116
    iput-boolean v2, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_3
    sput-object v3, Ldevian/tubemate/DownloadService;->S:Ls3/a;

    .line 120
    .line 121
    sput-object v3, Ldevian/tubemate/DownloadService;->R:Landroid/content/ServiceConnection;

    .line 122
    .line 123
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->R()V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-void
.end method

.method static synthetic E(Ldevian/tubemate/DownloadService$n;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Ldevian/tubemate/DownloadService$n;->v:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private E0(Ljava/lang/Exception;Ldevian/tubemate/youtube/b;)Z
    .locals 8

    .line 1
    instance-of v0, p1, Lr7/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    check-cast p1, Lr7/c;

    .line 7
    .line 8
    iget p1, p1, Lr7/c;->a:I

    .line 9
    .line 10
    const/16 v0, 0x193

    .line 11
    .line 12
    if-ne p1, v0, :cond_4

    .line 13
    .line 14
    iget-boolean p1, p0, Ldevian/tubemate/DownloadService$n;->F:Z

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-boolean p1, p0, Ldevian/tubemate/DownloadService$n;->o:Z

    .line 19
    .line 20
    if-nez p1, :cond_4

    .line 21
    .line 22
    iget-boolean p1, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 27
    .line 28
    if-nez p1, :cond_4

    .line 29
    .line 30
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->K()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-static {}, Lpa/y0;->B0()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    if-nez p2, :cond_1

    .line 44
    .line 45
    const-string p1, "refetch"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p1, "candidate"

    .line 49
    .line 50
    :goto_0
    :try_start_0
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->Y()Loa/z;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    iget-object p2, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 57
    .line 58
    iget-object p2, p2, Lka/c;->r:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->C:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 61
    .line 62
    iget-object v3, p0, Ldevian/tubemate/DownloadService$n;->D:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 63
    .line 64
    sget-object v4, Ldevian/tubemate/youtube/SabrDownloader$Output;->MP4:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 65
    .line 66
    invoke-virtual {v0, p2, v2, v3, v4}, Loa/z;->u(Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$Output;)Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->C:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 72
    .line 73
    iget-object v3, p0, Ldevian/tubemate/DownloadService$n;->D:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 74
    .line 75
    sget-object v4, Ldevian/tubemate/youtube/SabrDownloader$Output;->MP4:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 76
    .line 77
    invoke-virtual {v0, p2, v2, v3, v4}, Loa/z;->t(Ldevian/tubemate/youtube/b;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$Output;)Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :goto_1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 82
    .line 83
    iget-object v0, v0, Lka/c;->r:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, p2, Ldevian/tubemate/youtube/SabrDownloader$l;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    return v1

    .line 94
    :cond_3
    invoke-direct {p0, p2, p1}, Ldevian/tubemate/DownloadService$n;->O(Ldevian/tubemate/youtube/SabrDownloader$l;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    return p1

    .line 99
    :catch_0
    move-exception p2

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v2, "direct_403 "

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, " unavailable: "

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p2}, Ldevian/tubemate/DownloadService;->D(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 133
    .line 134
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v0, "direct_403_"

    .line 140
    .line 141
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string v4, "source_unavailable"

    .line 152
    .line 153
    sget-object v5, Ldevian/tubemate/youtube/SabrDownloader$Output;->MP4:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 154
    .line 155
    iget-wide v6, p0, Ldevian/tubemate/DownloadService$n;->E:J

    .line 156
    .line 157
    invoke-static/range {v2 .. v7}, Ldevian/tubemate/DownloadService;->B(Ldevian/tubemate/DownloadService;Ljava/lang/String;Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$Output;J)V

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_2
    return v1
.end method

.method static synthetic F(Ldevian/tubemate/DownloadService$n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0(Ljava/lang/Exception;Ljava/util/Set;Z)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_25

    .line 11
    .line 12
    instance-of v3, v1, Lr7/c;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_c

    .line 17
    .line 18
    :cond_0
    check-cast v1, Lr7/c;

    .line 19
    .line 20
    iget v1, v1, Lr7/c;->a:I

    .line 21
    .line 22
    iget-object v3, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 23
    .line 24
    if-eqz v3, :cond_25

    .line 25
    .line 26
    iget v3, v3, Lka/o;->d:I

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v3, v5, :cond_1

    .line 30
    .line 31
    goto/16 :goto_c

    .line 32
    .line 33
    :cond_1
    iget-object v3, v0, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 34
    .line 35
    if-eqz v3, :cond_25

    .line 36
    .line 37
    iget-object v3, v3, Lka/h;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v3, :cond_25

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_25

    .line 46
    .line 47
    iget-boolean v3, v0, Ldevian/tubemate/DownloadService$n;->o:Z

    .line 48
    .line 49
    if-nez v3, :cond_25

    .line 50
    .line 51
    iget-boolean v3, v0, Ldevian/tubemate/DownloadService$n;->p:Z

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    goto/16 :goto_c

    .line 56
    .line 57
    :cond_2
    iget-object v3, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 58
    .line 59
    invoke-static {v3}, Ldevian/tubemate/DownloadService;->F(Ldevian/tubemate/DownloadService;)Loa/z;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    return v4

    .line 66
    :cond_3
    iget-object v6, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 67
    .line 68
    iget v6, v6, Lka/o;->v:I

    .line 69
    .line 70
    const/4 v7, 0x2

    .line 71
    if-eq v6, v5, :cond_5

    .line 72
    .line 73
    if-eq v6, v7, :cond_5

    .line 74
    .line 75
    const/4 v8, 0x3

    .line 76
    if-ne v6, v8, :cond_4

    .line 77
    .line 78
    sget-boolean v8, Lpa/y0;->k1:Z

    .line 79
    .line 80
    if-nez v8, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/4 v8, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    :goto_0
    const/4 v8, 0x1

    .line 86
    :goto_1
    const/4 v9, 0x7

    .line 87
    if-ne v6, v9, :cond_6

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    const/4 v10, 0x0

    .line 92
    :goto_2
    const/16 v11, 0x1f7

    .line 93
    .line 94
    const/16 v12, 0x193

    .line 95
    .line 96
    if-eqz v8, :cond_7

    .line 97
    .line 98
    if-eq v1, v12, :cond_8

    .line 99
    .line 100
    if-eq v1, v11, :cond_8

    .line 101
    .line 102
    return v4

    .line 103
    :cond_7
    if-eqz v10, :cond_25

    .line 104
    .line 105
    if-eq v1, v12, :cond_8

    .line 106
    .line 107
    return v4

    .line 108
    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const/16 v12, 0x8

    .line 114
    .line 115
    if-eqz v10, :cond_9

    .line 116
    .line 117
    sget-boolean v9, Lpa/y0;->n1:Z

    .line 118
    .line 119
    if-eqz v9, :cond_d

    .line 120
    .line 121
    iget-object v9, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 122
    .line 123
    iget-object v9, v9, Lka/o;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v9}, Lpa/y0;->R0(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_d

    .line 130
    .line 131
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-nez v9, :cond_d

    .line 140
    .line 141
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_9
    iget-object v13, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 150
    .line 151
    iget-boolean v13, v13, Lka/o;->w:Z

    .line 152
    .line 153
    if-nez v13, :cond_b

    .line 154
    .line 155
    invoke-static {}, Lpa/y0;->B0()Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_a

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_a
    const/4 v13, 0x0

    .line 163
    goto :goto_4

    .line 164
    :cond_b
    :goto_3
    const/4 v13, 0x1

    .line 165
    :goto_4
    if-nez v13, :cond_c

    .line 166
    .line 167
    sget-boolean v13, Lpa/y0;->l1:Z

    .line 168
    .line 169
    if-eqz v13, :cond_c

    .line 170
    .line 171
    iget-object v13, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 172
    .line 173
    iget-object v13, v13, Lka/o;->e:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v13}, Lpa/y0;->S0(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-nez v13, :cond_c

    .line 180
    .line 181
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-nez v13, :cond_c

    .line 190
    .line 191
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_c
    sget-boolean v9, Lpa/y0;->n1:Z

    .line 199
    .line 200
    if-eqz v9, :cond_d

    .line 201
    .line 202
    iget-object v9, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 203
    .line 204
    iget-object v9, v9, Lka/o;->e:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v9}, Lpa/y0;->R0(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_d

    .line 211
    .line 212
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-nez v9, :cond_d

    .line 221
    .line 222
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_d
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_e

    .line 234
    .line 235
    return v4

    .line 236
    :cond_e
    if-eqz v10, :cond_f

    .line 237
    .line 238
    iget-object v9, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 239
    .line 240
    iget-object v9, v9, Lka/o;->e:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v9}, Lpa/y0;->w1(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_25

    .line 254
    .line 255
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    check-cast v9, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    if-ne v1, v11, :cond_10

    .line 273
    .line 274
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 275
    .line 276
    new-array v12, v7, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    aput-object v13, v12, v4

    .line 283
    .line 284
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    aput-object v13, v12, v5

    .line 289
    .line 290
    const-string v13, "%d(503)->%d"

    .line 291
    .line 292
    invoke-static {v10, v13, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    goto :goto_7

    .line 297
    :cond_10
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 298
    .line 299
    new-array v12, v7, [Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    aput-object v13, v12, v4

    .line 306
    .line 307
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    aput-object v13, v12, v5

    .line 312
    .line 313
    const-string v13, "%d->%d"

    .line 314
    .line 315
    invoke-static {v10, v13, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    :goto_7
    sget-boolean v12, Lha/c1;->J:Z

    .line 320
    .line 321
    const-string v13, "auto_reparse: "

    .line 322
    .line 323
    if-eqz v12, :cond_11

    .line 324
    .line 325
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    new-instance v14, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v15, " "

    .line 341
    .line 342
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-object v15, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 346
    .line 347
    iget-object v15, v15, Lka/o;->e:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    invoke-virtual {v12, v14}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_11
    invoke-direct {v0, v3, v9}, Ldevian/tubemate/DownloadService$n;->s0(Loa/z;I)Lka/o;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    iget-boolean v12, v0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 364
    .line 365
    if-nez v12, :cond_12

    .line 366
    .line 367
    return v5

    .line 368
    :cond_12
    if-nez v9, :cond_13

    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    goto :goto_8

    .line 372
    :cond_13
    iget-object v14, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 373
    .line 374
    iget v14, v14, Lka/c;->x:I

    .line 375
    .line 376
    invoke-virtual {v9, v14}, Lka/o;->e(I)Lka/h;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    :goto_8
    invoke-direct {v0, v14}, Ldevian/tubemate/DownloadService$n;->b0(Lka/h;)Z

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    if-eqz v15, :cond_14

    .line 385
    .line 386
    iget-object v7, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 387
    .line 388
    iget v7, v7, Lka/c;->x:I

    .line 389
    .line 390
    invoke-static {v7}, Loa/z;->e(I)[I

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    goto :goto_9

    .line 395
    :cond_14
    const/4 v7, 0x0

    .line 396
    :goto_9
    const/16 v16, 0x4

    .line 397
    .line 398
    if-eqz v15, :cond_18

    .line 399
    .line 400
    if-eqz v7, :cond_18

    .line 401
    .line 402
    aget v11, v7, v16

    .line 403
    .line 404
    if-lez v11, :cond_16

    .line 405
    .line 406
    invoke-direct {v0, v9, v7}, Ldevian/tubemate/DownloadService$n;->W(Lka/o;[I)Lka/h;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-direct {v0, v12}, Ldevian/tubemate/DownloadService$n;->b0(Lka/h;)Z

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    if-nez v11, :cond_15

    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    const/4 v15, 0x0

    .line 418
    goto :goto_b

    .line 419
    :cond_15
    const/4 v11, 0x0

    .line 420
    goto :goto_b

    .line 421
    :cond_16
    if-gez v11, :cond_18

    .line 422
    .line 423
    const/4 v12, -0x8

    .line 424
    if-ne v11, v12, :cond_17

    .line 425
    .line 426
    iget-object v11, v14, Lka/h;->e:Ljava/util/List;

    .line 427
    .line 428
    if-eqz v11, :cond_18

    .line 429
    .line 430
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-le v11, v5, :cond_18

    .line 435
    .line 436
    :cond_17
    const/4 v11, 0x1

    .line 437
    goto :goto_a

    .line 438
    :cond_18
    const/4 v11, 0x0

    .line 439
    :goto_a
    const/4 v12, 0x0

    .line 440
    :goto_b
    if-nez v15, :cond_1c

    .line 441
    .line 442
    if-eqz v9, :cond_19

    .line 443
    .line 444
    invoke-virtual {v3, v9}, Loa/z;->q(Lka/o;)V

    .line 445
    .line 446
    .line 447
    :cond_19
    sget-boolean v7, Lha/c1;->J:Z

    .line 448
    .line 449
    if-eqz v7, :cond_1a

    .line 450
    .line 451
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    new-instance v9, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v10, " fail"

    .line 467
    .line 468
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-virtual {v7, v9}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_1a
    if-eqz p3, :cond_1b

    .line 479
    .line 480
    return v4

    .line 481
    :cond_1b
    const/4 v7, 0x2

    .line 482
    const/16 v11, 0x1f7

    .line 483
    .line 484
    goto/16 :goto_6

    .line 485
    .line 486
    :cond_1c
    iget-object v1, v9, Lka/o;->a:Ljava/lang/String;

    .line 487
    .line 488
    if-eqz v1, :cond_1d

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_1e

    .line 495
    .line 496
    :cond_1d
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 497
    .line 498
    iget-object v1, v1, Lka/o;->a:Ljava/lang/String;

    .line 499
    .line 500
    iput-object v1, v9, Lka/o;->a:Ljava/lang/String;

    .line 501
    .line 502
    :cond_1e
    iget-object v1, v9, Lka/o;->c:Ljava/lang/String;

    .line 503
    .line 504
    if-eqz v1, :cond_1f

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_20

    .line 511
    .line 512
    :cond_1f
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 513
    .line 514
    iget-object v1, v1, Lka/o;->c:Ljava/lang/String;

    .line 515
    .line 516
    iput-object v1, v9, Lka/o;->c:Ljava/lang/String;

    .line 517
    .line 518
    :cond_20
    iget-object v1, v9, Lka/o;->k:Ljava/lang/String;

    .line 519
    .line 520
    if-nez v1, :cond_21

    .line 521
    .line 522
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 523
    .line 524
    iget-object v1, v1, Lka/o;->k:Ljava/lang/String;

    .line 525
    .line 526
    iput-object v1, v9, Lka/o;->k:Ljava/lang/String;

    .line 527
    .line 528
    :cond_21
    iget-object v1, v9, Lka/o;->f:Ljava/lang/String;

    .line 529
    .line 530
    if-nez v1, :cond_22

    .line 531
    .line 532
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 533
    .line 534
    iget-object v1, v1, Lka/o;->f:Ljava/lang/String;

    .line 535
    .line 536
    iput-object v1, v9, Lka/o;->f:Ljava/lang/String;

    .line 537
    .line 538
    :cond_22
    if-eqz v7, :cond_23

    .line 539
    .line 540
    aget v1, v7, v16

    .line 541
    .line 542
    if-lez v1, :cond_23

    .line 543
    .line 544
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 545
    .line 546
    iget-wide v2, v14, Lka/h;->d:J

    .line 547
    .line 548
    iput-wide v2, v1, Lka/c;->B:J

    .line 549
    .line 550
    :cond_23
    iput-object v9, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 551
    .line 552
    iput-object v14, v0, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 553
    .line 554
    iput-object v12, v0, Ldevian/tubemate/DownloadService$n;->R:Lka/h;

    .line 555
    .line 556
    iput-boolean v11, v0, Ldevian/tubemate/DownloadService$n;->T:Z

    .line 557
    .line 558
    iput-boolean v4, v0, Ldevian/tubemate/DownloadService$n;->q:Z

    .line 559
    .line 560
    iput-boolean v4, v0, Ldevian/tubemate/DownloadService$n;->o:Z

    .line 561
    .line 562
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    iget-object v2, v9, Lka/o;->e:Ljava/lang/String;

    .line 567
    .line 568
    invoke-static {v1, v2}, Lpa/y0;->b2(Lr7/a;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-direct {v0, v1, v9, v14}, Ldevian/tubemate/DownloadService$n;->P(Lr7/a;Lka/o;Lka/h;)V

    .line 572
    .line 573
    .line 574
    iput-object v1, v0, Ldevian/tubemate/DownloadService$n;->a:Lr7/a;

    .line 575
    .line 576
    sget-boolean v1, Lha/c1;->J:Z

    .line 577
    .line 578
    if-eqz v1, :cond_24

    .line 579
    .line 580
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    new-instance v2, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string v3, " ok"

    .line 596
    .line 597
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :cond_24
    return v5

    .line 608
    :cond_25
    :goto_c
    return v4
.end method

.method private G()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 2
    .line 3
    iget v1, v0, Lka/o;->v:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    if-eq v1, v3, :cond_0

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    sget-boolean v1, Lpa/y0;->l1:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lka/o;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lpa/y0;->S0(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    sget-boolean v0, Lpa/y0;->n1:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 30
    .line 31
    iget-object v0, v0, Lka/o;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lpa/y0;->R0(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_0
    return v2
.end method

.method private G0()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, v0, Lka/o;->I:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-gtz v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    sub-long/2addr v0, v4

    .line 19
    cmp-long v4, v0, v2

    .line 20
    .line 21
    if-gtz v4, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-wide/32 v2, 0x88b8

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-direct {p0, v0, v1}, Ldevian/tubemate/DownloadService$n;->C0(J)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private declared-synchronized H()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->L()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method private I(Z)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "l.yt_d_t"

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Ln7/k;->j(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/16 v2, 0xe

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v3, p0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 20
    .line 21
    iget-object v3, v3, Lka/o;->e:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v3, v2, v4

    .line 25
    .line 26
    iget-object v3, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 27
    .line 28
    iget v3, v3, Lka/c;->x:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x1

    .line 35
    aput-object v3, v2, v4

    .line 36
    .line 37
    iget-object v3, p0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 38
    .line 39
    iget-boolean v3, v3, Lka/o;->p:Z

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x2

    .line 46
    aput-object v3, v2, v4

    .line 47
    .line 48
    iget-object v3, p0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 49
    .line 50
    iget-boolean v3, v3, Lka/o;->w:Z

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x3

    .line 57
    aput-object v3, v2, v4

    .line 58
    .line 59
    iget-object v3, p0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 60
    .line 61
    iget v3, v3, Lka/o;->v:I

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x4

    .line 68
    aput-object v3, v2, v4

    .line 69
    .line 70
    sget v3, Ldevian/tubemate/DownloadService;->U:I

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v4, 0x5

    .line 77
    aput-object v3, v2, v4

    .line 78
    .line 79
    sget v3, Ldevian/tubemate/DownloadService;->X:I

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v4, 0x6

    .line 86
    aput-object v3, v2, v4

    .line 87
    .line 88
    const/4 v3, 0x7

    .line 89
    sget-object v4, Lpa/y0;->v0:Ljava/lang/String;

    .line 90
    .line 91
    aput-object v4, v2, v3

    .line 92
    .line 93
    sget v3, Lpa/y0;->x0:I

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/16 v4, 0x8

    .line 100
    .line 101
    aput-object v3, v2, v4

    .line 102
    .line 103
    const/16 v3, 0x9

    .line 104
    .line 105
    sget-object v4, Lpa/y0;->F0:Ljava/lang/String;

    .line 106
    .line 107
    aput-object v4, v2, v3

    .line 108
    .line 109
    sget-object v3, Lpa/y0;->E0:Ljava/lang/String;

    .line 110
    .line 111
    const/16 v4, 0xa

    .line 112
    .line 113
    aput-object v3, v2, v4

    .line 114
    .line 115
    const/16 v3, 0xb

    .line 116
    .line 117
    sget-object v5, Lpa/y0;->C0:Ljava/lang/String;

    .line 118
    .line 119
    aput-object v5, v2, v3

    .line 120
    .line 121
    const/16 v3, 0xc

    .line 122
    .line 123
    sget-object v5, Lpa/y0;->D0:Ljava/lang/String;

    .line 124
    .line 125
    aput-object v5, v2, v3

    .line 126
    .line 127
    const-wide/16 v5, 0x0

    .line 128
    .line 129
    const-string v3, ""

    .line 130
    .line 131
    cmp-long v7, v0, v5

    .line 132
    .line 133
    if-lez v7, :cond_0

    .line 134
    .line 135
    new-instance v5, Ljava/util/Date;

    .line 136
    .line 137
    invoke-direct {v5, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/util/Date;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_0

    .line 145
    :cond_0
    move-object v0, v3

    .line 146
    :goto_0
    const/16 v1, 0xd

    .line 147
    .line 148
    aput-object v0, v2, v1

    .line 149
    .line 150
    const-string v0, "%s, f:%s, e:%s, l:%s, o:%s, s:%s c:%s, %s, %s, %s, %s, %s:%s, %s"

    .line 151
    .line 152
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz p1, :cond_1

    .line 157
    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, "\n[SCRIPT]\n"

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 172
    .line 173
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v1, "l.dxjf"

    .line 178
    .line 179
    invoke-virtual {v0, v1, v3}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    goto :goto_1

    .line 191
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v0, "\n[STATIC] "

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    sget-object v0, Lpa/y0;->Q:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 225
    .line 226
    invoke-static {p1}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    sget-object v1, Lpa/y0;->Q:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1, v1, v3}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    :goto_1
    return-object p1
.end method

.method private J()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Ldevian/tubemate/DownloadService$n;->g:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 14
    .line 15
    iget-object v1, v0, Lka/o;->z:Ldevian/tubemate/youtube/b;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v0, v0, Lka/o;->v:I

    .line 20
    .line 21
    invoke-static {v0}, Lpa/y0;->H0(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->e0()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 34
    .line 35
    iget-object v0, v0, Lka/o;->z:Ldevian/tubemate/youtube/b;

    .line 36
    .line 37
    iget-object v0, v0, Ldevian/tubemate/youtube/b;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {v0, v1, v2}, Ldevian/tubemate/youtube/b;->d(Ljava/lang/String;J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    return v0
.end method

.method private K()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lka/c;->m:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 9
    .line 10
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "l.bgf"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget v2, v0, Lka/o;->d:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    iget-boolean v2, v0, Lka/o;->x:Z

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget-boolean v2, v0, Lka/o;->w:Z

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object v0, v0, Lka/o;->g:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string v2, "https://music.youtube.com"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget v2, v0, Lka/h;->a:I

    .line 56
    .line 57
    iget-object v4, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 58
    .line 59
    iget v4, v4, Lka/c;->x:I

    .line 60
    .line 61
    if-ne v2, v4, :cond_2

    .line 62
    .line 63
    iget-object v0, v0, Lka/h;->e:Ljava/util/List;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->T:Z

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->R:Lka/h;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->C:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->D:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget v0, v0, Ldevian/tubemate/youtube/SabrDownloader$c;->a:I

    .line 84
    .line 85
    const/16 v2, 0x8c

    .line 86
    .line 87
    if-eq v0, v2, :cond_1

    .line 88
    .line 89
    const/16 v2, 0x8d

    .line 90
    .line 91
    if-eq v0, v2, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v4}, Ldevian/tubemate/DownloadService;->C(I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 101
    .line 102
    invoke-static {v0}, Lpa/y0;->L0(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    :cond_2
    :goto_0
    return v1
.end method

.method private L()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 7
    .line 8
    const-string v1, "SABR download stopped"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private M(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    :goto_0
    if-eqz v0, :cond_1b

    .line 3
    .line 4
    instance-of v1, v0, Ldevian/tubemate/youtube/SabrDownloader$d;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string p1, "invalid_checkpoint"

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    instance-of v1, v0, Ldevian/tubemate/youtube/a$e;

    .line 12
    .line 13
    const-string v2, "enospc"

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Ldevian/tubemate/youtube/a$e;

    .line 19
    .line 20
    iget-boolean v1, v1, Ldevian/tubemate/youtube/a$e;->b:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_2
    const-string v3, "ENOSPC"

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1a

    .line 40
    .line 41
    const-string v3, "No space"

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_3
    const-string v2, "proof token"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    const-string p1, "po_token"

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_4
    const-string v2, "refresh changed"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    const-string p1, "refresh_mismatch"

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_5
    const-string v2, "refresh"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    const-string p1, "refresh_err"

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_6
    const-string v2, "protection rejected"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    const-string p1, "protection_rejected"

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_7
    const-string v2, "timeline is not contiguous"

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    const-string p1, "timeline_gap"

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_8
    const-string v2, "stalled"

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_9

    .line 113
    .line 114
    const-string p1, "stall"

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_9
    const-string v2, "no progress"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_a

    .line 124
    .line 125
    const-string p1, "no_progress"

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_a
    const-string v2, "SABR error"

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_b

    .line 135
    .line 136
    const-string p1, "sabr_err"

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_b
    const-string v2, "HTTP 401"

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_19

    .line 146
    .line 147
    const-string v2, "401"

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_c

    .line 154
    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_c
    const-string v2, "HTTP 403"

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_18

    .line 164
    .line 165
    const-string v2, "403"

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_d

    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_d
    const-string v2, "HTTP 410"

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_17

    .line 182
    .line 183
    const-string v2, "410"

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_e

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_e
    const-string v2, "FFmpeg"

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_f

    .line 199
    .line 200
    const-string p1, "ffmpeg_err"

    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_f
    const-string v2, "unexpected tracks"

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_16

    .line 210
    .line 211
    const-string v2, "track is empty"

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_10

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_10
    const-string v2, "destination already exists"

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_11

    .line 227
    .line 228
    const-string p1, "dest_exists"

    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_11
    const-string v2, "storage access"

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_12

    .line 238
    .line 239
    const-string p1, "saf_denied"

    .line 240
    .line 241
    return-object p1

    .line 242
    :cond_12
    const-string v2, "SABR document"

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_13

    .line 249
    .line 250
    const-string p1, "saf_doc_err"

    .line 251
    .line 252
    return-object p1

    .line 253
    :cond_13
    const-string v2, "player script"

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_15

    .line 260
    .line 261
    const-string v2, "player evaluation"

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_14

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_14
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_15
    :goto_2
    const-string p1, "player_js"

    .line 277
    .line 278
    return-object p1

    .line 279
    :cond_16
    :goto_3
    const-string p1, "verify_tracks"

    .line 280
    .line 281
    return-object p1

    .line 282
    :cond_17
    :goto_4
    const-string p1, "http_410"

    .line 283
    .line 284
    return-object p1

    .line 285
    :cond_18
    :goto_5
    const-string p1, "http_403"

    .line 286
    .line 287
    return-object p1

    .line 288
    :cond_19
    :goto_6
    const-string p1, "http_401"

    .line 289
    .line 290
    return-object p1

    .line 291
    :cond_1a
    :goto_7
    return-object v2

    .line 292
    :cond_1b
    if-eqz p1, :cond_1c

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    goto :goto_8

    .line 303
    :cond_1c
    const-string p1, "unknown"

    .line 304
    .line 305
    :goto_8
    return-object p1
.end method

.method private N()V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->H:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lha/d0;->a(Ljava/lang/Object;)Landroid/system/StructStat;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v4}, Lha/e0;->a(Ljava/lang/String;)Landroid/system/StructStat;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Lha/f0;->a(Landroid/system/StructStat;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    cmp-long v8, v6, v2

    .line 54
    .line 55
    if-nez v8, :cond_0

    .line 56
    .line 57
    invoke-static {v5}, Lha/g0;->a(Landroid/system/StructStat;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-static {v1}, Lha/g0;->a(Landroid/system/StructStat;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    cmp-long v10, v6, v8

    .line 66
    .line 67
    if-nez v10, :cond_0

    .line 68
    .line 69
    invoke-static {v5}, Lha/h0;->a(Landroid/system/StructStat;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    invoke-static {v1}, Lha/h0;->a(Landroid/system/StructStat;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    cmp-long v1, v6, v8

    .line 78
    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    invoke-static {v5}, Lha/i0;->a(Landroid/system/StructStat;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Lha/j0;->a(I)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    new-instance v1, Ljava/io/File;

    .line 92
    .line 93
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    nop

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->H:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->I:Lf0/c;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    iput-object v1, p0, Ldevian/tubemate/DownloadService$n;->I:Lf0/c;

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    :try_start_1
    invoke-virtual {v0}, Lf0/c;->m()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Lf0/c;->n()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v1, v4, v2

    .line 125
    .line 126
    if-nez v1, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0}, Lf0/c;->e()Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    .line 130
    .line 131
    :catch_1
    :cond_2
    return-void
.end method

.method private declared-synchronized O(Ldevian/tubemate/youtube/SabrDownloader$l;Ljava/lang/String;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 8
    .line 9
    invoke-static {v0}, Lpa/y0;->L0(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-static {}, Lpa/y0;->B0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lka/c;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v2, v0

    .line 30
    :goto_0
    iget-object v3, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 31
    .line 32
    invoke-static {v3, v2}, Ldevian/tubemate/youtube/a;->m(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ldevian/tubemate/DownloadService;->u0(Ljava/lang/String;)Lka/c;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v0, Ldevian/tubemate/youtube/a$f;

    .line 54
    .line 55
    invoke-direct {v0, p1, v2}, Ldevian/tubemate/youtube/a$f;-><init>(Ldevian/tubemate/youtube/SabrDownloader$l;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "direct_403_"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v0, Ldevian/tubemate/youtube/a$f;->h:Ljava/lang/String;

    .line 76
    .line 77
    iget-wide v2, p0, Ldevian/tubemate/DownloadService$n;->E:J

    .line 78
    .line 79
    iput-wide v2, v0, Ldevian/tubemate/youtube/a$f;->i:J

    .line 80
    .line 81
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 82
    .line 83
    iget v3, p0, Ldevian/tubemate/DownloadService$n;->b:I

    .line 84
    .line 85
    invoke-static {v2, v3, v0}, Ldevian/tubemate/youtube/a;->R(Landroid/content/Context;ILdevian/tubemate/youtube/a$f;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n;->B:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 89
    .line 90
    iput-object v0, p0, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 91
    .line 92
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->N()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->a:Lr7/a;

    .line 96
    .line 97
    invoke-virtual {p1}, Lr7/a;->l()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 101
    .line 102
    const-wide/16 v2, 0x0

    .line 103
    .line 104
    iput-wide v2, p1, Lka/c;->B:J

    .line 105
    .line 106
    iput-wide v2, p1, Lka/c;->A:J

    .line 107
    .line 108
    iput-wide v2, p1, Lka/c;->z:J

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    iput-object v2, p1, Lka/c;->C:[[J

    .line 112
    .line 113
    iput v1, p1, Lka/c;->G:I

    .line 114
    .line 115
    iput-object v2, p1, Lka/c;->t:Ljava/lang/String;

    .line 116
    .line 117
    iput-boolean v1, p0, Ldevian/tubemate/DownloadService$n;->o:Z

    .line 118
    .line 119
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 120
    .line 121
    invoke-static {p1}, Ldevian/tubemate/DownloadService;->F(Ldevian/tubemate/DownloadService;)Loa/z;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 128
    .line 129
    invoke-static {p1}, Ldevian/tubemate/DownloadService;->F(Ldevian/tubemate/DownloadService;)Loa/z;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Loa/z;->q(Lka/o;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v1, "direct_403 "

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p2, " switched"

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Ldevian/tubemate/DownloadService;->D(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 164
    .line 165
    const-string p2, "admitted"

    .line 166
    .line 167
    invoke-static {p1, v0, p2}, Ldevian/tubemate/DownloadService;->H(Ldevian/tubemate/DownloadService;Ldevian/tubemate/youtube/a$f;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    monitor-exit p0

    .line 171
    const/4 p1, 0x1

    .line 172
    return p1

    .line 173
    :cond_3
    :goto_1
    :try_start_1
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->L()V

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Ln7/e;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_4
    :goto_2
    monitor-exit p0

    .line 183
    return v1

    .line 184
    :catchall_0
    move-exception p1

    .line 185
    monitor-exit p0

    .line 186
    goto :goto_4

    .line 187
    :goto_3
    throw p1

    .line 188
    :goto_4
    goto :goto_3
.end method

.method private P(Lr7/a;Lka/o;Lka/h;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lka/o;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p3, p3, Lka/h;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p3}, Lr7/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iput-object p3, p2, Lka/o;->m:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object p3, p2, Lka/o;->m:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Lr7/a;->C(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p2, p2, Lka/o;->n:Ljava/util/Map;

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0, p3}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p1, p0}, Lr7/a;->a(Lr7/b;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private Q(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p0, Ldevian/tubemate/DownloadService$n;->o:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->K()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    :try_start_0
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->H:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {p1}, Lha/e0;->a(Ljava/lang/String;)Landroid/system/StructStat;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {p1}, Ln7/e;->d(Ljava/lang/String;)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :catch_0
    :cond_2
    :goto_0
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iput-wide v1, p0, Ldevian/tubemate/DownloadService$n;->g:J

    .line 64
    .line 65
    iput-wide v1, p1, Lka/c;->z:J

    .line 66
    .line 67
    iput-wide v1, p0, Ldevian/tubemate/DownloadService$n;->s:J

    .line 68
    .line 69
    return-object v0
.end method

.method private R()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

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
    const/4 v1, 0x4

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    iput v2, v1, Lka/c;->y:I

    .line 17
    .line 18
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 19
    .line 20
    sget v3, Lha/b2;->H:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lka/c;->t:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Ldevian/tubemate/DownloadService$n;->V:Z

    .line 30
    .line 31
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 32
    .line 33
    iget-object v3, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 34
    .line 35
    invoke-static {v2, v3}, Ldevian/tubemate/DownloadService;->U(Ldevian/tubemate/DownloadService;Lka/c;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 39
    .line 40
    iget-boolean v3, v2, Lka/c;->m:Z

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iput-boolean v4, p0, Ldevian/tubemate/DownloadService$n;->V:Z

    .line 46
    .line 47
    iget-object v3, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 48
    .line 49
    iget-object v5, p0, Ldevian/tubemate/DownloadService$n;->W:Ldevian/tubemate/f$b;

    .line 50
    .line 51
    invoke-static {v3, v0, v2, v5}, Ldevian/tubemate/f;->h(Landroid/content/Context;ILka/c;Ldevian/tubemate/f$b;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eq v0, v4, :cond_0

    .line 56
    .line 57
    iput-boolean v1, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 58
    .line 59
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    iput v1, v0, Lka/c;->y:I

    .line 63
    .line 64
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 65
    .line 66
    const-string v2, "converter_unavailable"

    .line 67
    .line 68
    invoke-static {v1, v0, v2}, Ldevian/tubemate/DownloadService;->R(Ldevian/tubemate/DownloadService;Lka/c;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 72
    .line 73
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 74
    .line 75
    invoke-static {v0, v1}, Ldevian/tubemate/DownloadService;->A(Ldevian/tubemate/DownloadService;Lka/c;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void

    .line 79
    :cond_1
    sget v3, Lha/c1;->H:I

    .line 80
    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    iget-object v3, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static {v3, v0, v2, v4}, Ldevian/tubemate/f;->h(Landroid/content/Context;ILka/c;Ldevian/tubemate/f$b;)I

    .line 87
    .line 88
    .line 89
    iput-boolean v1, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object v1, Ldevian/tubemate/DownloadService;->R:Landroid/content/ServiceConnection;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    sget-object v1, Ldevian/tubemate/DownloadService;->S:Ls3/a;

    .line 97
    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 102
    .line 103
    iget-object v1, v1, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 104
    .line 105
    new-instance v2, Lha/n0;

    .line 106
    .line 107
    invoke-direct {v2, p0, v0}, Lha/n0;-><init>(Ldevian/tubemate/DownloadService$n;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 115
    .line 116
    const-string v2, "TubeMate"

    .line 117
    .line 118
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lha/c1;->j:[Ljava/lang/String;

    .line 122
    .line 123
    sget v3, Lha/c1;->H:I

    .line 124
    .line 125
    aget-object v3, v2, v3

    .line 126
    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    sget v6, Lha/c1;->H:I

    .line 133
    .line 134
    aget-object v2, v2, v6

    .line 135
    .line 136
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v2, ".ConvertService"

    .line 140
    .line 141
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    new-instance v2, Ldevian/tubemate/DownloadService$n$f;

    .line 152
    .line 153
    invoke-direct {v2, p0, v0, v1}, Ldevian/tubemate/DownloadService$n$f;-><init>(Ldevian/tubemate/DownloadService$n;ILandroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    sput-object v2, Ldevian/tubemate/DownloadService;->R:Landroid/content/ServiceConnection;

    .line 157
    .line 158
    :try_start_0
    iget-object v3, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 159
    .line 160
    invoke-virtual {v3, v1, v2, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 164
    .line 165
    iget-object v1, v1, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 166
    .line 167
    new-instance v2, Lha/m0;

    .line 168
    .line 169
    invoke-direct {v2, p0, v0}, Lha/m0;-><init>(Ldevian/tubemate/DownloadService$n;I)V

    .line 170
    .line 171
    .line 172
    const-wide/16 v3, 0x7d0

    .line 173
    .line 174
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catch_0
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 179
    .line 180
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 181
    .line 182
    iget-object v3, p0, Ldevian/tubemate/DownloadService$n;->W:Ldevian/tubemate/f$b;

    .line 183
    .line 184
    invoke-static {v1, v0, v2, v3}, Ldevian/tubemate/f;->h(Landroid/content/Context;ILka/c;Ldevian/tubemate/f$b;)I

    .line 185
    .line 186
    .line 187
    :goto_1
    return-void
.end method

.method private S()V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lyi/j;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 4
    .line 5
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 6
    .line 7
    iget-object v2, v2, Lka/o;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lyi/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 23
    .line 24
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 25
    .line 26
    invoke-static {v2}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "pref_down_cap_l"

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v1, "en"

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v2, v3, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 52
    .line 53
    const-string v3, "%s/%s.smi"

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    new-array v4, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v5, v2, Lka/c;->s:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    aput-object v5, v4, v6

    .line 62
    .line 63
    invoke-virtual {v2}, Lka/c;->i()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v6, 0x1

    .line 68
    aput-object v5, v4, v6

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 75
    .line 76
    iget-object v4, v4, Lka/o;->k:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 79
    .line 80
    sget v6, Lha/b2;->r0:I

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v0, v1, v3, v4, v5}, Lyi/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput-boolean v0, v2, Lka/c;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    :catch_0
    return-void
.end method

.method private T(Ljava/io/File;Ljava/io/OutputStream;Ljava/lang/String;IJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->a:Lr7/a;

    .line 2
    .line 3
    invoke-virtual {v0, p5, p6}, Lr7/a;->J(J)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->R:Lka/h;

    .line 7
    .line 8
    iget-object v2, v0, Lka/h;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, v0, Lka/h;->e:Ljava/util/List;

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v6, p3

    .line 16
    move v7, p4

    .line 17
    invoke-direct/range {v1 .. v7}, Ldevian/tubemate/DownloadService$n;->V(Ljava/lang/String;Ljava/util/List;Ljava/io/File;Ljava/io/OutputStream;Ljava/lang/String;I)V
    :try_end_0
    .catch Lr7/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :catch_0
    move-exception v0

    .line 23
    iget v1, v0, Lr7/c;->a:I

    .line 24
    .line 25
    const/16 v2, 0x193

    .line 26
    .line 27
    if-ne v1, v2, :cond_7

    .line 28
    .line 29
    iget-boolean v1, v0, Lr7/c;->b:Z

    .line 30
    .line 31
    if-nez v1, :cond_7

    .line 32
    .line 33
    iget-boolean v1, p0, Ldevian/tubemate/DownloadService$n;->p:Z

    .line 34
    .line 35
    if-nez v1, :cond_7

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    cmp-long v3, p5, v1

    .line 40
    .line 41
    if-nez v3, :cond_7

    .line 42
    .line 43
    iget-boolean p5, p0, Ldevian/tubemate/DownloadService$n;->G:Z

    .line 44
    .line 45
    if-nez p5, :cond_7

    .line 46
    .line 47
    iget-boolean p5, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 48
    .line 49
    if-eqz p5, :cond_7

    .line 50
    .line 51
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->K()Z

    .line 52
    .line 53
    .line 54
    move-result p5

    .line 55
    if-eqz p5, :cond_7

    .line 56
    .line 57
    invoke-static {}, Lpa/y0;->B0()Z

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    if-nez p5, :cond_7

    .line 62
    .line 63
    iget-object p5, p0, Ldevian/tubemate/DownloadService$n;->R:Lka/h;

    .line 64
    .line 65
    iget-object p5, p5, Lka/h;->e:Ljava/util/List;

    .line 66
    .line 67
    if-nez p5, :cond_7

    .line 68
    .line 69
    iget-object p5, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 70
    .line 71
    invoke-static {p5}, Ldevian/tubemate/DownloadService;->F(Ldevian/tubemate/DownloadService;)Loa/z;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    if-eqz p5, :cond_7

    .line 76
    .line 77
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->G()I

    .line 78
    .line 79
    .line 80
    move-result p5

    .line 81
    if-eqz p5, :cond_6

    .line 82
    .line 83
    const/4 p6, 0x1

    .line 84
    iput-boolean p6, p0, Ldevian/tubemate/DownloadService$n;->G:Z

    .line 85
    .line 86
    iget-object p6, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 87
    .line 88
    invoke-static {p6}, Ldevian/tubemate/DownloadService;->F(Ldevian/tubemate/DownloadService;)Loa/z;

    .line 89
    .line 90
    .line 91
    move-result-object p6

    .line 92
    invoke-direct {p0, p6, p5}, Ldevian/tubemate/DownloadService$n;->s0(Loa/z;I)Lka/o;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    iget-boolean p6, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 97
    .line 98
    if-nez p6, :cond_0

    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    if-nez p5, :cond_1

    .line 102
    .line 103
    const/4 p6, 0x0

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object p6, p0, Ldevian/tubemate/DownloadService$n;->R:Lka/h;

    .line 106
    .line 107
    iget p6, p6, Lka/h;->a:I

    .line 108
    .line 109
    invoke-virtual {p5, p6}, Lka/o;->e(I)Lka/h;

    .line 110
    .line 111
    .line 112
    move-result-object p6

    .line 113
    :goto_0
    if-eqz p6, :cond_5

    .line 114
    .line 115
    iget-object v3, p6, Lka/h;->h:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 116
    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    iget-object v3, p6, Lka/h;->c:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    iget-object v3, p6, Lka/h;->e:Ljava/util/List;

    .line 130
    .line 131
    if-nez v3, :cond_5

    .line 132
    .line 133
    iget-object v3, p6, Lka/h;->i:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 134
    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    iget-object v4, p0, Ldevian/tubemate/DownloadService$n;->R:Lka/h;

    .line 138
    .line 139
    iget-object v4, v4, Lka/h;->i:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 140
    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    invoke-static {v4, v3}, Ldevian/tubemate/youtube/b;->h(Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    iget-wide v3, p5, Lka/o;->I:J

    .line 150
    .line 151
    cmp-long v0, v3, v1

    .line 152
    .line 153
    if-lez v0, :cond_2

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    sub-long/2addr v3, v0

    .line 160
    const-wide/32 v0, 0x88b8

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    invoke-direct {p0, v0, v1}, Ldevian/tubemate/DownloadService$n;->C0(J)V

    .line 168
    .line 169
    .line 170
    :cond_2
    iget-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 171
    .line 172
    if-nez v0, :cond_3

    .line 173
    .line 174
    return-void

    .line 175
    :cond_3
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->a:Lr7/a;

    .line 176
    .line 177
    invoke-virtual {v0}, Lr7/a;->l()V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Ldevian/tubemate/DownloadService$n;->a:Lr7/a;

    .line 185
    .line 186
    iget-object v1, p5, Lka/o;->e:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v0, v1}, Lpa/y0;->b2(Lr7/a;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->a:Lr7/a;

    .line 192
    .line 193
    invoke-direct {p0, v0, p5, p6}, Ldevian/tubemate/DownloadService$n;->P(Lr7/a;Lka/o;Lka/h;)V

    .line 194
    .line 195
    .line 196
    iput-object p6, p0, Ldevian/tubemate/DownloadService$n;->R:Lka/h;

    .line 197
    .line 198
    iget-object v2, p6, Lka/h;->c:Ljava/lang/String;

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    move-object v1, p0

    .line 202
    move-object v4, p1

    .line 203
    move-object v5, p2

    .line 204
    move-object v6, p3

    .line 205
    move v7, p4

    .line 206
    invoke-direct/range {v1 .. v7}, Ldevian/tubemate/DownloadService$n;->V(Ljava/lang/String;Ljava/util/List;Ljava/io/File;Ljava/io/OutputStream;Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    iget-boolean p1, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 210
    .line 211
    if-eqz p1, :cond_4

    .line 212
    .line 213
    const-string p1, "retried"

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    const-string p1, "paused"

    .line 217
    .line 218
    :goto_1
    move-object v2, p1

    .line 219
    new-instance p1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string p2, "direct_403 audio "

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p1}, Ldevian/tubemate/DownloadService;->D(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 240
    .line 241
    const-string v1, "direct_audio_403"

    .line 242
    .line 243
    sget-object v3, Ldevian/tubemate/youtube/SabrDownloader$Output;->M4A:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 244
    .line 245
    const-wide/16 v4, 0x0

    .line 246
    .line 247
    invoke-static/range {v0 .. v5}, Ldevian/tubemate/DownloadService;->B(Ldevian/tubemate/DownloadService;Ljava/lang/String;Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$Output;J)V

    .line 248
    .line 249
    .line 250
    :goto_2
    return-void

    .line 251
    :cond_5
    const-string p1, "direct_403 audio refresh_unavailable"

    .line 252
    .line 253
    invoke-static {p1}, Ldevian/tubemate/DownloadService;->D(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 257
    .line 258
    const-string v2, "direct_audio_403"

    .line 259
    .line 260
    const-string v3, "refresh_unavailable"

    .line 261
    .line 262
    sget-object v4, Ldevian/tubemate/youtube/SabrDownloader$Output;->M4A:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 263
    .line 264
    const-wide/16 v5, 0x0

    .line 265
    .line 266
    invoke-static/range {v1 .. v6}, Ldevian/tubemate/DownloadService;->B(Ldevian/tubemate/DownloadService;Ljava/lang/String;Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$Output;J)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_6
    throw v0

    .line 271
    :cond_7
    throw v0
.end method

.method private U(Ldevian/tubemate/youtube/a;Ldevian/tubemate/youtube/SabrDownloader$l;Ldevian/tubemate/youtube/SabrDownloader$b;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->L()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Ldevian/tubemate/youtube/SabrDownloader;

    .line 5
    .line 6
    invoke-direct {v6}, Ldevian/tubemate/youtube/SabrDownloader;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v6, p0, Ldevian/tubemate/DownloadService$n;->J:Ldevian/tubemate/youtube/SabrDownloader;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    :try_start_0
    new-instance v8, Ldevian/tubemate/DownloadService$n$c;

    .line 13
    .line 14
    invoke-direct {v8, p0, p1}, Ldevian/tubemate/DownloadService$n$c;-><init>(Ldevian/tubemate/DownloadService$n;Ldevian/tubemate/youtube/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    iget-object v2, p1, Ldevian/tubemate/youtube/a;->a:Ljava/io/File;

    .line 18
    .line 19
    iget-object v3, p1, Ldevian/tubemate/youtube/a;->b:Ljava/io/File;

    .line 20
    .line 21
    move-object v0, v6

    .line 22
    move-object v1, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v5, v8

    .line 25
    invoke-virtual/range {v0 .. v5}, Ldevian/tubemate/youtube/SabrDownloader;->w(Ldevian/tubemate/youtube/SabrDownloader$l;Ljava/io/File;Ljava/io/File;Ldevian/tubemate/youtube/SabrDownloader$b;Ldevian/tubemate/youtube/SabrDownloader$e;)V
    :try_end_1
    .catch Ldevian/tubemate/youtube/SabrDownloader$d; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    :try_start_2
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->L()V

    .line 33
    .line 34
    .line 35
    const-string p3, "invalid_checkpoint_transfer"

    .line 36
    .line 37
    invoke-static {p3}, Ldevian/tubemate/DownloadService;->D(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ldevian/tubemate/youtube/a;->O()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v7}, Ldevian/tubemate/DownloadService$n;->y0(Ldevian/tubemate/youtube/SabrDownloader$b;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p1, Ldevian/tubemate/youtube/a;->a:Ljava/io/File;

    .line 47
    .line 48
    iget-object v3, p1, Ldevian/tubemate/youtube/a;->b:Ljava/io/File;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    move-object v0, v6

    .line 52
    move-object v1, p2

    .line 53
    move-object v5, v8

    .line 54
    invoke-virtual/range {v0 .. v5}, Ldevian/tubemate/youtube/SabrDownloader;->w(Ldevian/tubemate/youtube/SabrDownloader$l;Ljava/io/File;Ljava/io/File;Ldevian/tubemate/youtube/SabrDownloader$b;Ldevian/tubemate/youtube/SabrDownloader$e;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    :goto_0
    iput-object v7, p0, Ldevian/tubemate/DownloadService$n;->J:Ldevian/tubemate/youtube/SabrDownloader;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :catch_1
    move-exception p1

    .line 64
    :try_start_4
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->L()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    const-string p3, "ENOSPC"

    .line 74
    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-nez p3, :cond_1

    .line 80
    .line 81
    const-string p3, "No space"

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_2

    .line 88
    .line 89
    :cond_1
    new-instance p3, Ljava/io/IOException;

    .line 90
    .line 91
    invoke-direct {p3, p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p3

    .line 95
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 96
    .line 97
    iget-object p3, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 98
    .line 99
    sget v0, Lha/b2;->w0:I

    .line 100
    .line 101
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    :goto_1
    iput-object v7, p0, Ldevian/tubemate/DownloadService$n;->J:Ldevian/tubemate/youtube/SabrDownloader;

    .line 110
    .line 111
    throw p1
.end method

.method private V(Ljava/lang/String;Ljava/util/List;Ljava/io/File;Ljava/io/OutputStream;Ljava/lang/String;I)V
    .locals 13

    .line 1
    move-object v1, p0

    .line 2
    move-object v9, p1

    .line 3
    const/4 v10, 0x0

    .line 4
    const/4 v11, 0x0

    .line 5
    const/4 v12, 0x0

    .line 6
    :goto_0
    iput-boolean v10, v1, Ldevian/tubemate/DownloadService$n;->p:Z

    .line 7
    .line 8
    :try_start_0
    iget-object v2, v1, Ldevian/tubemate/DownloadService$n;->a:Lr7/a;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    move-object/from16 v6, p4

    .line 15
    .line 16
    move-object/from16 v7, p5

    .line 17
    .line 18
    move/from16 v8, p6

    .line 19
    .line 20
    invoke-virtual/range {v2 .. v8}, Lr7/a;->B(Ljava/lang/String;Ljava/util/List;Ljava/io/File;Ljava/io/OutputStream;Ljava/lang/String;I)V
    :try_end_0
    .catch Lr7/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    iget v2, v0, Lr7/c;->a:I

    .line 26
    .line 27
    const/16 v3, 0x1a0

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 32
    .line 33
    iget-wide v2, v1, Ldevian/tubemate/DownloadService$n;->g:J

    .line 34
    .line 35
    iput-wide v2, v0, Lka/c;->z:J

    .line 36
    .line 37
    iput-wide v2, v0, Lka/c;->A:J

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-boolean v2, v1, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget v2, v0, Lr7/c;->a:I

    .line 46
    .line 47
    const/16 v3, 0x193

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    if-ne v2, v3, :cond_4

    .line 51
    .line 52
    iget-boolean v2, v1, Ldevian/tubemate/DownloadService$n;->p:Z

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    if-nez v11, :cond_4

    .line 57
    .line 58
    iget-object v2, v1, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    iget v2, v2, Lka/o;->v:I

    .line 63
    .line 64
    const/16 v5, 0x8

    .line 65
    .line 66
    if-ne v2, v5, :cond_4

    .line 67
    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    const-string v2, "&spc="

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 79
    .line 80
    iget-wide v2, v0, Lka/o;->I:J

    .line 81
    .line 82
    const-wide/16 v5, 0x0

    .line 83
    .line 84
    cmp-long v0, v2, v5

    .line 85
    .line 86
    if-lez v0, :cond_2

    .line 87
    .line 88
    const-wide/16 v2, 0x7d0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const-wide/16 v2, 0x1770

    .line 92
    .line 93
    :goto_1
    invoke-direct {p0, v2, v3}, Ldevian/tubemate/DownloadService$n;->C0(J)V

    .line 94
    .line 95
    .line 96
    iget-boolean v0, v1, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    const/4 v11, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iget v2, v0, Lr7/c;->a:I

    .line 104
    .line 105
    const/16 v5, 0x1f7

    .line 106
    .line 107
    if-ne v2, v5, :cond_7

    .line 108
    .line 109
    iget-boolean v2, v1, Ldevian/tubemate/DownloadService$n;->p:Z

    .line 110
    .line 111
    if-nez v2, :cond_7

    .line 112
    .line 113
    if-lt v12, v4, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    new-instance v0, Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v2, v12, 0x1

    .line 122
    .line 123
    const-string v3, "prg"

    .line 124
    .line 125
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    const/16 v3, 0x3e8

    .line 129
    .line 130
    invoke-virtual {p0, v3, v0}, Ldevian/tubemate/DownloadService$n;->c(ILandroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    const-wide/16 v3, 0x5dc

    .line 134
    .line 135
    shl-long/2addr v3, v12

    .line 136
    invoke-direct {p0, v3, v4}, Ldevian/tubemate/DownloadService$n;->C0(J)V

    .line 137
    .line 138
    .line 139
    iget-boolean v0, v1, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 140
    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    move v12, v2

    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_7
    :goto_2
    iget v2, v0, Lr7/c;->a:I

    .line 148
    .line 149
    if-ne v2, v3, :cond_8

    .line 150
    .line 151
    iget-boolean v2, v0, Lr7/c;->b:Z

    .line 152
    .line 153
    if-nez v2, :cond_8

    .line 154
    .line 155
    iget-boolean v2, v1, Ldevian/tubemate/DownloadService$n;->p:Z

    .line 156
    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    iget-boolean v2, v1, Ldevian/tubemate/DownloadService$n;->o:Z

    .line 160
    .line 161
    if-nez v2, :cond_8

    .line 162
    .line 163
    if-nez p2, :cond_8

    .line 164
    .line 165
    iput-boolean v4, v1, Ldevian/tubemate/DownloadService$n;->F:Z

    .line 166
    .line 167
    :cond_8
    goto :goto_4

    .line 168
    :goto_3
    throw v0

    .line 169
    :goto_4
    goto :goto_3
.end method

.method private W(Lka/o;[I)Lka/h;
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    aget v1, p2, v0

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Lka/o;->e(I)Lka/h;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    aget v0, p2, v0

    .line 11
    .line 12
    const v2, 0x15f9a

    .line 13
    .line 14
    .line 15
    if-lt v0, v2, :cond_0

    .line 16
    .line 17
    const v3, 0x15f9c

    .line 18
    .line 19
    .line 20
    if-gt v0, v3, :cond_0

    .line 21
    .line 22
    :goto_0
    if-lt v3, v2, :cond_0

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lka/o;->e(I)Lka/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    add-int/lit8 v3, v3, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    aget v1, p2, v0

    .line 37
    .line 38
    sget v2, Lha/b2;->y:I

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    sget v1, Loa/z;->i:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget v1, Loa/z;->h:I

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p1, v1}, Lka/o;->e(I)Lka/h;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_2
    if-nez v1, :cond_4

    .line 52
    .line 53
    aget p2, p2, v0

    .line 54
    .line 55
    sget v0, Lha/b2;->y:I

    .line 56
    .line 57
    if-ne p2, v0, :cond_3

    .line 58
    .line 59
    const/16 p2, 0xab

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 p2, 0x8b

    .line 63
    .line 64
    :goto_2
    invoke-virtual {p1, p2}, Lka/o;->e(I)Lka/h;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_4
    return-object v1
.end method

.method private X(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    iput v2, v1, Lka/c;->y:I

    .line 9
    .line 10
    iget-wide v2, p0, Ldevian/tubemate/DownloadService$n;->K:J

    .line 11
    .line 12
    iput-wide v2, v1, Lka/c;->z:J

    .line 13
    .line 14
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, v1, Lka/c;->B:J

    .line 19
    .line 20
    iput-wide v2, v1, Lka/c;->A:J

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, v1, Lka/c;->C:[[J

    .line 24
    .line 25
    instance-of v1, p1, Ljava/io/IOException;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, v2

    .line 35
    :goto_0
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 36
    .line 37
    sget v3, Lha/b2;->w0:I

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const-string v3, "SABR "

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    const-string v3, "FFmpeg "

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v3, "ENOSPC"

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    const-string v3, "No space"

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 79
    .line 80
    sget v1, Lha/b2;->P:I

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object p1, v1

    .line 88
    :cond_4
    :goto_1
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object v2, p1

    .line 94
    :goto_2
    iput-object v2, v1, Lka/c;->t:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 97
    .line 98
    iget-object v1, v1, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 99
    .line 100
    new-instance v2, Lha/p0;

    .line 101
    .line 102
    invoke-direct {v2, p0, v0, p1}, Lha/p0;-><init>(Ldevian/tubemate/DownloadService$n;ZLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v3, 0x1f4

    .line 106
    .line 107
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private Y()Loa/z;
    .locals 1

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->L()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->Z()Loa/z;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->L()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private Z()Loa/z;
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->N(Ldevian/tubemate/DownloadService;)Loa/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 10
    .line 11
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->N(Ldevian/tubemate/DownloadService;)Loa/z;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 23
    .line 24
    iget-object v1, v1, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v2, Lha/o0;

    .line 27
    .line 28
    invoke-direct {v2, p0, v0}, Lha/o0;-><init>(Ldevian/tubemate/DownloadService$n;Ljava/util/concurrent/CountDownLatch;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    const-wide/16 v2, 0x5

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 42
    .line 43
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->N(Ldevian/tubemate/DownloadService;)Loa/z;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 50
    .line 51
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->N(Ldevian/tubemate/DownloadService;)Loa/z;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 57
    .line 58
    const-string v1, "SABR guest resolver unavailable"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 72
    .line 73
    const-string v1, "SABR download stopped"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method private a0(Ljava/lang/Exception;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    invoke-static {v0}, Lha/c1;->C(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 7
    .line 8
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "l.dl_sd_asked"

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
    sget-boolean v3, Lha/c1;->P:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lha/g1;

    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v6, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 35
    .line 36
    iget-object v6, v6, Lka/c;->s:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v6, ","

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-object v7, Lha/c1;->b0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-object v7, Lha/c1;->F:[Ljava/lang/String;

    .line 55
    .line 56
    sget-boolean v8, Lha/c1;->E:Z

    .line 57
    .line 58
    aget-object v7, v7, v8

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-direct {v4, v5, p1}, Lha/g1;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    sget-boolean p1, Lha/c1;->E:Z

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 87
    .line 88
    invoke-static {p1}, Ldevian/tubemate/DownloadService;->K(Ldevian/tubemate/DownloadService;)Ldevian/tubemate/DownloadService$o;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 93
    .line 94
    sget v4, Lha/b2;->z:I

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v2, v0}, Ldevian/tubemate/DownloadService$o;->a(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-boolean p1, Lha/c1;->J:Z

    .line 104
    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v0, "dl_ask_sd"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 117
    .line 118
    iget-object p1, p1, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 119
    .line 120
    new-instance v0, Ldevian/tubemate/DownloadService$n$d;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Ldevian/tubemate/DownloadService$n$d;-><init>(Ldevian/tubemate/DownloadService$n;)V

    .line 123
    .line 124
    .line 125
    const-wide/16 v4, 0xbb8

    .line 126
    .line 127
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 131
    .line 132
    invoke-static {p1}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, v1, v3}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 141
    .line 142
    .line 143
    return v2

    .line 144
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lha/c1;->F:[Ljava/lang/String;

    .line 150
    .line 151
    sget-boolean v1, Lha/c1;->E:Z

    .line 152
    .line 153
    aget-object v0, v0, v1

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 159
    .line 160
    iget-boolean v0, v0, Lka/c;->d:Z

    .line 161
    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    const-string v0, "/Music"

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    const-string v0, "/Movies"

    .line 168
    .line 169
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 177
    .line 178
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 183
    .line 184
    iget-boolean v1, v1, Lka/c;->d:Z

    .line 185
    .line 186
    if-eqz v1, :cond_4

    .line 187
    .line 188
    const-string v1, "pref_folder_audio"

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    const-string v1, "pref_folder"

    .line 192
    .line 193
    :goto_1
    invoke-virtual {v0, v1, p1}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ln7/k;->a()Z

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 201
    .line 202
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->K(Ldevian/tubemate/DownloadService;)Ldevian/tubemate/DownloadService$o;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v4, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object v5, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 217
    .line 218
    sget v6, Lha/b2;->k:I

    .line 219
    .line 220
    const/4 v7, 0x2

    .line 221
    new-array v7, v7, [Ljava/lang/Object;

    .line 222
    .line 223
    const-string v8, "TubeMate"

    .line 224
    .line 225
    aput-object v8, v7, v2

    .line 226
    .line 227
    iget-object v8, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 228
    .line 229
    iget-object v8, v8, Lka/c;->s:Ljava/lang/String;

    .line 230
    .line 231
    aput-object v8, v7, v3

    .line 232
    .line 233
    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v5, "\n\n"

    .line 241
    .line 242
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v5, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 246
    .line 247
    sget v6, Lha/b2;->D:I

    .line 248
    .line 249
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    new-array v5, v2, [Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v4, "\n: "

    .line 270
    .line 271
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, v2, v1}, Ldevian/tubemate/DownloadService$o;->a(ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 285
    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 300
    .line 301
    iget-object p1, p1, Lka/c;->n:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {v0, p1}, Lka/c;->p(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return v3
.end method

.method private b0(Lka/h;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lka/h;->c:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object p1, p1, Lka/h;->e:Ljava/util/List;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method private c0()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ldevian/tubemate/DownloadService$n;->g:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->n:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->m:Z

    .line 9
    .line 10
    iput v0, p0, Ldevian/tubemate/DownloadService$n;->N:I

    .line 11
    .line 12
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 13
    .line 14
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Ldevian/tubemate/DownloadService;->z1(Lka/c;Z)Lka/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 21
    .line 22
    iget v1, v0, Lka/c;->v:I

    .line 23
    .line 24
    iput v1, p0, Ldevian/tubemate/DownloadService$n;->b:I

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    iput v1, v0, Lka/c;->y:I

    .line 28
    .line 29
    return-void
.end method

.method private d0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    iget-object v1, v0, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 8
    .line 9
    sget v3, Lha/b2;->j:I

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1, v2, v0}, Ldevian/tubemate/DownloadService$p;->e(Ldevian/tubemate/DownloadService$p;Lka/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Ldevian/tubemate/DownloadService$n;->r:J

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic e(Ldevian/tubemate/DownloadService$n;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$n;->j0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private e0()Z
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 6
    .line 7
    iget-wide v2, v2, Lka/o;->h:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    if-lez v6, :cond_0

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-ltz v4, :cond_0

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    const-wide/32 v4, 0x927c0

    .line 22
    .line 23
    .line 24
    cmp-long v6, v2, v4

    .line 25
    .line 26
    if-gez v6, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 29
    .line 30
    iget-object v2, v2, Lka/h;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Ldevian/tubemate/youtube/b;->d(Ljava/lang/String;J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0
.end method

.method public static synthetic f(Ldevian/tubemate/DownloadService$n;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$n;->i0(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private synthetic f0(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->V:Z

    .line 7
    .line 8
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 9
    .line 10
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 11
    .line 12
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->W:Ldevian/tubemate/f$b;

    .line 13
    .line 14
    invoke-static {v0, p1, v1, v2}, Ldevian/tubemate/f;->h(Landroid/content/Context;ILka/c;Ldevian/tubemate/f$b;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic g(Ldevian/tubemate/DownloadService$n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->n0()V

    return-void
.end method

.method private synthetic g0(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$n;->D0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Ldevian/tubemate/DownloadService$n;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$n;->l0(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic h0(ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    iget-object v1, v0, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 8
    .line 9
    iget v1, v1, Lka/c;->y:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->V(Ldevian/tubemate/DownloadService;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 19
    .line 20
    iget v1, v1, Lka/c;->v:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 34
    .line 35
    iget-object v0, v0, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 36
    .line 37
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 38
    .line 39
    iget v1, v1, Lka/c;->v:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ldevian/tubemate/DownloadService$p;->h(I)V

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 47
    .line 48
    iget-object p1, p1, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 49
    .line 50
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {p1, v0, p2, v1}, Ldevian/tubemate/DownloadService$p;->a(Ldevian/tubemate/DownloadService$p;Lka/c;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic i(Ldevian/tubemate/DownloadService$n;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/DownloadService$n;->h0(ZLjava/lang/String;)V

    return-void
.end method

.method private synthetic i0(Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->W(Ldevian/tubemate/DownloadService;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 14
    .line 15
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->N(Ldevian/tubemate/DownloadService;)Loa/z;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 22
    .line 23
    new-instance v1, Loa/z;

    .line 24
    .line 25
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Loa/z;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ldevian/tubemate/DownloadService;->O(Ldevian/tubemate/DownloadService;Loa/z;)Loa/z;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :catch_0
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic j(Ldevian/tubemate/DownloadService$n;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$n;->g0(I)V

    return-void
.end method

.method private synthetic j0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldevian/tubemate/DownloadService;->u0(Ljava/lang/String;)Lka/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ldevian/tubemate/a;->l(Landroid/content/Context;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method public static synthetic k(Ldevian/tubemate/DownloadService$n;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$n;->o0(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic k0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldevian/tubemate/DownloadService;->u0(Ljava/lang/String;)Lka/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ldevian/tubemate/a;->l(Landroid/content/Context;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method public static synthetic l(Ldevian/tubemate/DownloadService$n;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$n;->f0(I)V

    return-void
.end method

.method private synthetic l0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic m(Ldevian/tubemate/DownloadService$n;Ldevian/tubemate/a$b;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/DownloadService$n;->m0(Ldevian/tubemate/a$b;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private synthetic m0(Ldevian/tubemate/a$b;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ldevian/tubemate/DownloadService;->u0(Ljava/lang/String;)Lka/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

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

.method public static synthetic n(Ldevian/tubemate/DownloadService$n;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$n;->k0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private synthetic n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ldevian/tubemate/DownloadService;->A(Ldevian/tubemate/DownloadService;Lka/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic o(Ldevian/tubemate/DownloadService$n;)Ldevian/tubemate/youtube/a$f;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic o0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 6
    .line 7
    iget v1, v0, Lka/c;->y:I

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 14
    .line 15
    invoke-static {v1, v0}, Ldevian/tubemate/DownloadService;->A(Ldevian/tubemate/DownloadService;Lka/c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 19
    .line 20
    iget-object v0, v0, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v0, v1, p1, v2}, Ldevian/tubemate/DownloadService$p;->a(Ldevian/tubemate/DownloadService$p;Lka/c;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic p(Ldevian/tubemate/DownloadService$n;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/DownloadService$n;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method private declared-synchronized p0()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->q0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :try_start_1
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method static synthetic q(Ldevian/tubemate/DownloadService$n;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/DownloadService$n;->M:Z

    .line 2
    .line 3
    return p1
.end method

.method private declared-synchronized q0()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->L:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 7
    .line 8
    iget v0, v0, Lka/c;->y:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 16
    .line 17
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    iput v1, v0, Lka/c;->y:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Lka/c;->t:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v2, p0, Ldevian/tubemate/DownloadService$n;->K:J

    .line 26
    .line 27
    iput-wide v2, v0, Lka/c;->z:J

    .line 28
    .line 29
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 30
    .line 31
    iput-object v1, v0, Lka/c;->C:[[J

    .line 32
    .line 33
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->J:Ldevian/tubemate/youtube/SabrDownloader;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->J:Ldevian/tubemate/youtube/SabrDownloader;

    .line 38
    .line 39
    invoke-virtual {v0}, Ldevian/tubemate/youtube/SabrDownloader;->r()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p0}, Ldevian/tubemate/g;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit p0

    .line 51
    throw v0
.end method

.method static synthetic r(Ldevian/tubemate/DownloadService$n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r0(Ljava/lang/String;)Ljava/io/File;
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
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->K()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    new-array p1, p1, [Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 22
    .line 23
    iget-object v2, v1, Lka/c;->s:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v2, p1, v3

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1}, Lka/c;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, p1, v2

    .line 34
    .line 35
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 36
    .line 37
    sget v2, Lha/b2;->u:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x2

    .line 44
    aput-object v1, p1, v2

    .line 45
    .line 46
    const-string v1, "%s/%s.%s"

    .line 47
    .line 48
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$n;->Q(Ljava/lang/String;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$n;->Q(Ljava/lang/String;)Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method static synthetic s(Ldevian/tubemate/DownloadService$n;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private s0(Loa/z;I)Lka/o;
    .locals 7

    .line 1
    new-instance v0, Lka/o;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 4
    .line 5
    iget v2, v1, Lka/o;->d:I

    .line 6
    .line 7
    iget-object v1, v1, Lka/o;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 13
    .line 14
    iget-object v2, v1, Lka/o;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, v0, Lka/o;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v2, v1, Lka/o;->x:Z

    .line 19
    .line 20
    iput-boolean v2, v0, Lka/o;->x:Z

    .line 21
    .line 22
    iget-object v2, v1, Lka/o;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v0, Lka/o;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v1, Lka/o;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lka/o;->c:Ljava/lang/String;

    .line 29
    .line 30
    filled-new-array {p2}, [I

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, v0, Lka/o;->H:[I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Loa/z;->q(Lka/o;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {p2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v3, Ldevian/tubemate/DownloadService$n$e;

    .line 57
    .line 58
    invoke-direct {v3, p0, v1, v2, p2}, Ldevian/tubemate/DownloadService$n$e;-><init>(Ldevian/tubemate/DownloadService$n;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    invoke-virtual {p1, v4, v0, v3}, Loa/z;->n(ILka/o;Loa/z$b;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    const-wide/16 v5, 0xf

    .line 72
    .line 73
    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    add-long/2addr v3, v5

    .line 78
    :cond_0
    const/4 p1, 0x0

    .line 79
    :try_start_0
    iget-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 84
    .line 85
    const-wide/16 v5, 0xc8

    .line 86
    .line 87
    invoke-virtual {p2, v5, v6, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    cmp-long v0, v5, v3

    .line 98
    .line 99
    if-ltz v0, :cond_0

    .line 100
    .line 101
    :cond_1
    iget-boolean p2, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 102
    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lka/o;

    .line 116
    .line 117
    :cond_2
    return-object p1

    .line 118
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 123
    .line 124
    .line 125
    return-object p1
.end method

.method static synthetic t(Ldevian/tubemate/DownloadService$n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0()Ldevian/tubemate/youtube/SabrDownloader$l;
    .locals 5

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->Y()Loa/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 6
    .line 7
    iget-object v1, v1, Ldevian/tubemate/youtube/a$f;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 10
    .line 11
    iget-object v2, v2, Ldevian/tubemate/youtube/a$f;->b:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 12
    .line 13
    iget-object v3, p0, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 14
    .line 15
    iget-object v3, v3, Ldevian/tubemate/youtube/a$f;->c:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 16
    .line 17
    iget-object v4, p0, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 18
    .line 19
    iget-object v4, v4, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Loa/z;->s(Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$Output;)Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static synthetic u(Ldevian/tubemate/DownloadService$n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0(Ljava/lang/Exception;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sput-boolean v2, Ldevian/tubemate/DownloadService;->W:Z

    .line 7
    .line 8
    instance-of v3, v1, Lr7/c;

    .line 9
    .line 10
    const-string v4, ""

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v11, 0x1

    .line 16
    if-eqz v3, :cond_17

    .line 17
    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lr7/c;

    .line 20
    .line 21
    iget v12, v3, Lr7/c;->a:I

    .line 22
    .line 23
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    iget v3, v3, Lr7/c;->a:I

    .line 28
    .line 29
    const/16 v13, 0x191

    .line 30
    .line 31
    if-eq v3, v13, :cond_14

    .line 32
    .line 33
    const/16 v13, 0x193

    .line 34
    .line 35
    const/16 v14, 0x1f7

    .line 36
    .line 37
    if-eq v3, v14, :cond_1

    .line 38
    .line 39
    if-eq v3, v13, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x194

    .line 42
    .line 43
    if-eq v3, v5, :cond_0

    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_0
    iget-object v3, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 48
    .line 49
    sget v5, Lha/b2;->C:I

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, v0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    iget-object v15, v0, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 60
    .line 61
    iget-object v15, v15, Lka/h;->b:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v15, :cond_11

    .line 64
    .line 65
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    if-nez v15, :cond_11

    .line 70
    .line 71
    iget-object v15, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 72
    .line 73
    if-eqz v15, :cond_11

    .line 74
    .line 75
    iget v13, v15, Lka/o;->d:I

    .line 76
    .line 77
    if-ne v13, v11, :cond_11

    .line 78
    .line 79
    iget-object v13, v15, Lka/o;->F:Ljava/lang/Boolean;

    .line 80
    .line 81
    if-nez v13, :cond_2

    .line 82
    .line 83
    const-string v13, "?"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-eqz v13, :cond_3

    .line 91
    .line 92
    const-string v13, "1"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const-string v13, "0"

    .line 96
    .line 97
    :goto_0
    iget-object v15, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 98
    .line 99
    iget v10, v15, Lka/o;->v:I

    .line 100
    .line 101
    const/16 v7, 0x8

    .line 102
    .line 103
    const/4 v5, 0x7

    .line 104
    if-eq v10, v5, :cond_5

    .line 105
    .line 106
    if-ne v10, v7, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const/4 v10, 0x0

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_1
    const/4 v10, 0x1

    .line 112
    :goto_2
    const/16 v16, 0xa

    .line 113
    .line 114
    const/16 v18, 0x9

    .line 115
    .line 116
    const/16 v7, 0xb

    .line 117
    .line 118
    const-string v5, "%d(%s) o:%s, e:%s, l:%s, b:%s, c:%s, p:%s, x:%s, %s, %s"

    .line 119
    .line 120
    if-ne v3, v14, :cond_6

    .line 121
    .line 122
    if-eqz v10, :cond_6

    .line 123
    .line 124
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    new-array v7, v7, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    aput-object v3, v7, v2

    .line 135
    .line 136
    sget v3, Ldevian/tubemate/DownloadService;->U:I

    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    aput-object v3, v7, v11

    .line 143
    .line 144
    iget-object v3, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 145
    .line 146
    iget v3, v3, Lka/o;->v:I

    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    aput-object v3, v7, v9

    .line 153
    .line 154
    iget-object v3, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 155
    .line 156
    iget-boolean v3, v3, Lka/o;->p:Z

    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    aput-object v3, v7, v8

    .line 163
    .line 164
    iget-object v3, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 165
    .line 166
    iget-boolean v3, v3, Lka/o;->w:Z

    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    aput-object v3, v7, v6

    .line 173
    .line 174
    sget-boolean v3, Lpa/y0;->Z0:Z

    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/4 v6, 0x5

    .line 181
    aput-object v3, v7, v6

    .line 182
    .line 183
    sget v3, Ldevian/tubemate/DownloadService;->X:I

    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/4 v6, 0x6

    .line 190
    aput-object v3, v7, v6

    .line 191
    .line 192
    iget-object v3, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 193
    .line 194
    iget-object v6, v3, Lka/o;->E:Ljava/lang/String;

    .line 195
    .line 196
    const/4 v14, 0x7

    .line 197
    aput-object v6, v7, v14

    .line 198
    .line 199
    const/16 v6, 0x8

    .line 200
    .line 201
    aput-object v13, v7, v6

    .line 202
    .line 203
    iget-object v3, v3, Lka/o;->e:Ljava/lang/String;

    .line 204
    .line 205
    aput-object v3, v7, v18

    .line 206
    .line 207
    sget-object v3, Lpa/y0;->K0:Ljava/lang/String;

    .line 208
    .line 209
    aput-object v3, v7, v16

    .line 210
    .line 211
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v10, v3}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v3, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 219
    .line 220
    sget v5, Lha/b2;->w0:I

    .line 221
    .line 222
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iput-object v3, v0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    .line 227
    .line 228
    sput-boolean v2, Ldevian/tubemate/DownloadService;->Y:Z

    .line 229
    .line 230
    const/4 v3, 0x1

    .line 231
    const/4 v5, 0x1

    .line 232
    const/4 v6, 0x0

    .line 233
    goto/16 :goto_b

    .line 234
    .line 235
    :cond_6
    const/4 v10, 0x0

    .line 236
    sput-object v10, Lpa/y0;->z0:Ljava/util/Map;

    .line 237
    .line 238
    iget-object v10, v15, Lka/o;->e:Ljava/lang/String;

    .line 239
    .line 240
    sget-object v15, Ldevian/tubemate/DownloadService;->V:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-nez v10, :cond_7

    .line 247
    .line 248
    iget-object v10, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 249
    .line 250
    iget-object v15, v10, Lka/o;->e:Ljava/lang/String;

    .line 251
    .line 252
    sput-object v15, Ldevian/tubemate/DownloadService;->V:Ljava/lang/String;

    .line 253
    .line 254
    iget-boolean v10, v10, Lka/o;->x:Z

    .line 255
    .line 256
    if-nez v10, :cond_7

    .line 257
    .line 258
    sput v2, Ldevian/tubemate/DownloadService;->U:I

    .line 259
    .line 260
    :cond_7
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    new-array v7, v7, [Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    aput-object v15, v7, v2

    .line 271
    .line 272
    sget v15, Ldevian/tubemate/DownloadService;->U:I

    .line 273
    .line 274
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    aput-object v15, v7, v11

    .line 279
    .line 280
    iget-object v15, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 281
    .line 282
    iget v15, v15, Lka/o;->v:I

    .line 283
    .line 284
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    aput-object v15, v7, v9

    .line 289
    .line 290
    iget-object v15, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 291
    .line 292
    iget-boolean v15, v15, Lka/o;->p:Z

    .line 293
    .line 294
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    aput-object v15, v7, v8

    .line 299
    .line 300
    iget-object v15, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 301
    .line 302
    iget-boolean v15, v15, Lka/o;->w:Z

    .line 303
    .line 304
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    aput-object v15, v7, v6

    .line 309
    .line 310
    sget-boolean v6, Lpa/y0;->Z0:Z

    .line 311
    .line 312
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    const/4 v15, 0x5

    .line 317
    aput-object v6, v7, v15

    .line 318
    .line 319
    sget v6, Ldevian/tubemate/DownloadService;->X:I

    .line 320
    .line 321
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    const/4 v15, 0x6

    .line 326
    aput-object v6, v7, v15

    .line 327
    .line 328
    iget-object v6, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 329
    .line 330
    iget-object v15, v6, Lka/o;->E:Ljava/lang/String;

    .line 331
    .line 332
    const/16 v17, 0x7

    .line 333
    .line 334
    aput-object v15, v7, v17

    .line 335
    .line 336
    const/16 v15, 0x8

    .line 337
    .line 338
    aput-object v13, v7, v15

    .line 339
    .line 340
    iget-object v6, v6, Lka/o;->e:Ljava/lang/String;

    .line 341
    .line 342
    aput-object v6, v7, v18

    .line 343
    .line 344
    sget-object v6, Lpa/y0;->K0:Ljava/lang/String;

    .line 345
    .line 346
    aput-object v6, v7, v16

    .line 347
    .line 348
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v10, v5}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    sget-boolean v5, Lha/c1;->P:Z

    .line 356
    .line 357
    if-eqz v5, :cond_8

    .line 358
    .line 359
    sget v5, Ldevian/tubemate/DownloadService;->U:I

    .line 360
    .line 361
    if-eqz v5, :cond_8

    .line 362
    .line 363
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    new-instance v6, Lpa/a1;

    .line 368
    .line 369
    sget-boolean v7, Lpa/y0;->R:Z

    .line 370
    .line 371
    invoke-direct {v0, v7}, Ldevian/tubemate/DownloadService$n;->I(Z)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const/4 v10, 0x0

    .line 376
    invoke-direct {v6, v7, v10}, Lpa/a1;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v6}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    :cond_8
    iget-object v5, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 383
    .line 384
    iget v6, v5, Lka/o;->v:I

    .line 385
    .line 386
    const/4 v7, 0x7

    .line 387
    if-ne v6, v7, :cond_9

    .line 388
    .line 389
    iget-object v5, v5, Lka/o;->e:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v5}, Lpa/y0;->w1(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_9
    const/16 v7, 0x8

    .line 396
    .line 397
    if-ne v6, v7, :cond_a

    .line 398
    .line 399
    iget-object v5, v5, Lka/o;->e:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v5}, Lpa/y0;->v1(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_a
    :goto_3
    sget-object v5, Lha/c1;->N:[I

    .line 405
    .line 406
    aget v5, v5, v2

    .line 407
    .line 408
    sget v5, Ldevian/tubemate/DownloadService;->U:I

    .line 409
    .line 410
    if-le v5, v11, :cond_b

    .line 411
    .line 412
    const/4 v6, 0x1

    .line 413
    goto :goto_4

    .line 414
    :cond_b
    const/4 v6, 0x0

    .line 415
    :goto_4
    add-int/2addr v5, v11

    .line 416
    sput v5, Ldevian/tubemate/DownloadService;->U:I

    .line 417
    .line 418
    if-ne v5, v11, :cond_c

    .line 419
    .line 420
    iget-object v5, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 421
    .line 422
    sget v7, Lha/b2;->w0:I

    .line 423
    .line 424
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    iput-object v5, v0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    .line 429
    .line 430
    const/4 v5, 0x1

    .line 431
    goto :goto_5

    .line 432
    :cond_c
    const/4 v5, 0x0

    .line 433
    :goto_5
    sget v7, Ldevian/tubemate/DownloadService;->U:I

    .line 434
    .line 435
    if-ne v7, v9, :cond_f

    .line 436
    .line 437
    iget-object v10, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 438
    .line 439
    iget v10, v10, Lka/o;->v:I

    .line 440
    .line 441
    if-gt v10, v9, :cond_e

    .line 442
    .line 443
    invoke-static {}, Lpa/y0;->C()[I

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    sput-object v5, Lha/c1;->N:[I

    .line 448
    .line 449
    sget-boolean v5, Lpa/y0;->k1:Z

    .line 450
    .line 451
    xor-int/2addr v5, v11

    .line 452
    sput-boolean v5, Ldevian/tubemate/DownloadService;->Y:Z

    .line 453
    .line 454
    iget-object v5, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 455
    .line 456
    if-ne v3, v14, :cond_d

    .line 457
    .line 458
    const-string v3, "dl_503"

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_d
    const-string v3, "dl_403"

    .line 462
    .line 463
    :goto_6
    invoke-static {v5, v3}, Lpa/y0;->L(Landroid/content/Context;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    const/4 v5, 0x1

    .line 468
    goto :goto_7

    .line 469
    :cond_e
    add-int/2addr v7, v11

    .line 470
    sput v7, Ldevian/tubemate/DownloadService;->U:I

    .line 471
    .line 472
    :cond_f
    const/4 v3, 0x1

    .line 473
    :goto_7
    sget v7, Ldevian/tubemate/DownloadService;->U:I

    .line 474
    .line 475
    if-lt v7, v8, :cond_10

    .line 476
    .line 477
    sput-boolean v2, Lpa/y0;->Z0:Z

    .line 478
    .line 479
    iget-object v3, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 480
    .line 481
    invoke-static {v3}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-static {v3}, Lha/c1;->L(Ln7/k;)V

    .line 486
    .line 487
    .line 488
    sput v2, Ldevian/tubemate/DownloadService;->U:I

    .line 489
    .line 490
    sput-boolean v11, Ldevian/tubemate/DownloadService;->W:Z

    .line 491
    .line 492
    sput-boolean v2, Ldevian/tubemate/DownloadService;->Y:Z

    .line 493
    .line 494
    const/4 v3, 0x0

    .line 495
    invoke-static {v2, v3}, Lpa/y0;->g2(ZLjava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lpa/y0;->R1()V

    .line 499
    .line 500
    .line 501
    const/4 v3, 0x0

    .line 502
    const/4 v5, 0x1

    .line 503
    :cond_10
    sget-boolean v7, Lha/c1;->a0:Z

    .line 504
    .line 505
    if-eqz v7, :cond_15

    .line 506
    .line 507
    if-eqz v6, :cond_15

    .line 508
    .line 509
    iget-object v7, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 510
    .line 511
    invoke-static {v7}, Ldevian/tubemate/DownloadService;->P(Ldevian/tubemate/DownloadService;)Lha/f2;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    if-eqz v7, :cond_15

    .line 516
    .line 517
    iget-object v7, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 518
    .line 519
    invoke-static {v7}, Ldevian/tubemate/DownloadService;->P(Ldevian/tubemate/DownloadService;)Lha/f2;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    iget-object v10, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 524
    .line 525
    sget-boolean v13, Lpa/y0;->R:Z

    .line 526
    .line 527
    invoke-direct {v0, v13}, Ldevian/tubemate/DownloadService$n;->I(Z)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    const-string v14, "DEB_PER"

    .line 532
    .line 533
    invoke-virtual {v7, v10, v14, v13}, Lha/f2;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_11
    const/16 v5, 0x193

    .line 538
    .line 539
    if-ne v3, v5, :cond_12

    .line 540
    .line 541
    iget-object v3, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 542
    .line 543
    sget v5, Lha/b2;->p:I

    .line 544
    .line 545
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    iput-object v3, v0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    if-eqz v3, :cond_13

    .line 557
    .line 558
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    iput-object v3, v0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    .line 563
    .line 564
    :cond_13
    :goto_8
    const/4 v3, 0x1

    .line 565
    const/4 v5, 0x0

    .line 566
    :goto_9
    const/4 v6, 0x1

    .line 567
    goto :goto_b

    .line 568
    :cond_14
    iget-object v3, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 569
    .line 570
    sget v5, Lha/b2;->z0:I

    .line 571
    .line 572
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    iput-object v3, v0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    .line 577
    .line 578
    :goto_a
    const/4 v3, 0x1

    .line 579
    const/4 v5, 0x1

    .line 580
    goto :goto_9

    .line 581
    :cond_15
    :goto_b
    iget-object v7, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 582
    .line 583
    invoke-static {v7}, Ldevian/tubemate/DownloadService;->F(Ldevian/tubemate/DownloadService;)Loa/z;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    if-eqz v7, :cond_16

    .line 588
    .line 589
    iget-object v7, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 590
    .line 591
    invoke-static {v7}, Ldevian/tubemate/DownloadService;->F(Ldevian/tubemate/DownloadService;)Loa/z;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    iget-object v10, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 596
    .line 597
    invoke-virtual {v7, v10}, Loa/z;->q(Lka/o;)V

    .line 598
    .line 599
    .line 600
    :cond_16
    iput v2, v0, Ldevian/tubemate/DownloadService$n;->d:I

    .line 601
    .line 602
    move-object v10, v12

    .line 603
    goto/16 :goto_f

    .line 604
    .line 605
    :cond_17
    const/4 v3, 0x0

    .line 606
    instance-of v5, v1, Lha/g1;

    .line 607
    .line 608
    if-eqz v5, :cond_19

    .line 609
    .line 610
    new-instance v5, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 613
    .line 614
    .line 615
    iget-object v6, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 616
    .line 617
    sget v7, Lha/b2;->L:I

    .line 618
    .line 619
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string v6, "\n"

    .line 627
    .line 628
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    iput-object v5, v0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    .line 636
    .line 637
    iput v8, v0, Ldevian/tubemate/DownloadService$n;->d:I

    .line 638
    .line 639
    move-object v10, v3

    .line 640
    :cond_18
    :goto_c
    const/4 v3, 0x1

    .line 641
    const/4 v5, 0x0

    .line 642
    const/4 v6, 0x1

    .line 643
    goto/16 :goto_f

    .line 644
    .line 645
    :cond_19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    if-eqz v3, :cond_1a

    .line 650
    .line 651
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    goto :goto_d

    .line 656
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    :goto_d
    iput-object v3, v0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    const-string v5, "Exception"

    .line 667
    .line 668
    const-string v7, "E"

    .line 669
    .line 670
    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    const-string v5, "java."

    .line 675
    .line 676
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    instance-of v3, v1, Ljava/net/MalformedURLException;

    .line 681
    .line 682
    if-eqz v3, :cond_1b

    .line 683
    .line 684
    iput v2, v0, Ldevian/tubemate/DownloadService$n;->d:I

    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_1b
    instance-of v3, v1, Ljava/io/IOException;

    .line 688
    .line 689
    if-eqz v3, :cond_20

    .line 690
    .line 691
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    if-eqz v3, :cond_1f

    .line 696
    .line 697
    const-string v5, "EACCES"

    .line 698
    .line 699
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-nez v5, :cond_1e

    .line 704
    .line 705
    const-string v5, "ENOENT"

    .line 706
    .line 707
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    if-nez v5, :cond_1e

    .line 712
    .line 713
    const-string v5, "EROFS"

    .line 714
    .line 715
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-nez v5, :cond_1e

    .line 720
    .line 721
    const-string v5, "Permission denied"

    .line 722
    .line 723
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    if-eqz v5, :cond_1c

    .line 728
    .line 729
    goto :goto_e

    .line 730
    :cond_1c
    const-string v5, "ENOSPC"

    .line 731
    .line 732
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    if-nez v5, :cond_1d

    .line 737
    .line 738
    const-string v5, "No space"

    .line 739
    .line 740
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-eqz v3, :cond_18

    .line 745
    .line 746
    :cond_1d
    iget-object v3, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 747
    .line 748
    sget v5, Lha/b2;->P:I

    .line 749
    .line 750
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    iput-object v3, v0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    .line 755
    .line 756
    iput v11, v0, Ldevian/tubemate/DownloadService$n;->d:I

    .line 757
    .line 758
    goto :goto_c

    .line 759
    :cond_1e
    :goto_e
    const/4 v5, 0x6

    .line 760
    new-array v5, v5, [Ljava/lang/Object;

    .line 761
    .line 762
    iget-object v7, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 763
    .line 764
    sget v12, Lha/b2;->q:I

    .line 765
    .line 766
    invoke-virtual {v7, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    aput-object v7, v5, v2

    .line 771
    .line 772
    iget-object v7, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 773
    .line 774
    sget v12, Lha/b2;->R:I

    .line 775
    .line 776
    invoke-virtual {v7, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    aput-object v7, v5, v11

    .line 781
    .line 782
    iget-object v7, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 783
    .line 784
    iget-object v7, v7, Lka/c;->s:Ljava/lang/String;

    .line 785
    .line 786
    aput-object v7, v5, v9

    .line 787
    .line 788
    iget-object v7, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 789
    .line 790
    sget v12, Lha/b2;->W:I

    .line 791
    .line 792
    invoke-virtual {v7, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    aput-object v7, v5, v8

    .line 797
    .line 798
    iget-object v7, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 799
    .line 800
    sget v12, Lha/b2;->X:I

    .line 801
    .line 802
    invoke-virtual {v7, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    aput-object v7, v5, v6

    .line 807
    .line 808
    const/4 v6, 0x5

    .line 809
    aput-object v3, v5, v6

    .line 810
    .line 811
    const-string v3, "[%s] %s\n%s\n\n%s\n%s\n : %s"

    .line 812
    .line 813
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    iput-object v3, v0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    .line 818
    .line 819
    iput v9, v0, Ldevian/tubemate/DownloadService$n;->d:I

    .line 820
    .line 821
    goto/16 :goto_c

    .line 822
    .line 823
    :cond_1f
    iput v2, v0, Ldevian/tubemate/DownloadService$n;->d:I

    .line 824
    .line 825
    goto/16 :goto_c

    .line 826
    .line 827
    :cond_20
    iput v2, v0, Ldevian/tubemate/DownloadService$n;->d:I

    .line 828
    .line 829
    goto/16 :goto_c

    .line 830
    .line 831
    :goto_f
    sget-boolean v7, Lha/c1;->P:Z

    .line 832
    .line 833
    const/16 v12, 0x2f

    .line 834
    .line 835
    if-eqz v7, :cond_21

    .line 836
    .line 837
    if-eqz v6, :cond_21

    .line 838
    .line 839
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    new-instance v7, Lha/p;

    .line 844
    .line 845
    new-instance v13, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 848
    .line 849
    .line 850
    iget-object v14, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 851
    .line 852
    iget-object v14, v14, Lka/o;->e:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    iget-object v14, v0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    .line 861
    .line 862
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    iget-object v14, v0, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 869
    .line 870
    iget-object v14, v14, Lka/h;->c:Ljava/lang/String;

    .line 871
    .line 872
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    iget-object v14, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 879
    .line 880
    invoke-virtual {v14}, Lka/c;->j()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v14

    .line 884
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v13

    .line 891
    invoke-direct {v7, v13, v1}, Lha/p;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v6, v7}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 895
    .line 896
    .line 897
    :cond_21
    iget v6, v0, Ldevian/tubemate/DownloadService$n;->d:I

    .line 898
    .line 899
    if-eq v6, v8, :cond_22

    .line 900
    .line 901
    new-array v6, v9, [Ljava/lang/Object;

    .line 902
    .line 903
    iget-object v7, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 904
    .line 905
    sget v13, Lha/b2;->K:I

    .line 906
    .line 907
    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    aput-object v7, v6, v2

    .line 912
    .line 913
    iget-object v7, v0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    .line 914
    .line 915
    aput-object v7, v6, v11

    .line 916
    .line 917
    const-string v7, "%s: %s"

    .line 918
    .line 919
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    iput-object v6, v0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    .line 924
    .line 925
    :cond_22
    iget-object v6, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 926
    .line 927
    iget-object v7, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 928
    .line 929
    iget-object v13, v0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    .line 930
    .line 931
    invoke-virtual {v6, v7, v13}, Ldevian/tubemate/DownloadService;->r0(Lka/c;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    iget-object v6, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 935
    .line 936
    iput v9, v6, Lka/c;->y:I

    .line 937
    .line 938
    iget v7, v6, Lka/c;->G:I

    .line 939
    .line 940
    if-nez v7, :cond_24

    .line 941
    .line 942
    iget-object v7, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 943
    .line 944
    invoke-static {v7, v6}, Ldevian/tubemate/DownloadService;->Q(Ldevian/tubemate/DownloadService;Lka/c;)J

    .line 945
    .line 946
    .line 947
    move-result-wide v6

    .line 948
    iget-object v13, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 949
    .line 950
    const-wide/16 v14, 0x1

    .line 951
    .line 952
    cmp-long v16, v6, v14

    .line 953
    .line 954
    if-lez v16, :cond_23

    .line 955
    .line 956
    sub-long/2addr v6, v14

    .line 957
    goto :goto_10

    .line 958
    :cond_23
    const-wide/16 v6, 0x0

    .line 959
    .line 960
    :goto_10
    iput-wide v6, v13, Lka/c;->z:J

    .line 961
    .line 962
    :cond_24
    new-instance v6, Landroid/os/Bundle;

    .line 963
    .line 964
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 965
    .line 966
    .line 967
    const-string v7, "msg"

    .line 968
    .line 969
    iget-object v13, v0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    .line 970
    .line 971
    invoke-virtual {v6, v7, v13}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    iget-object v6, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 975
    .line 976
    iget-object v7, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 977
    .line 978
    iget-object v13, v0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    .line 979
    .line 980
    if-eqz v13, :cond_25

    .line 981
    .line 982
    goto :goto_11

    .line 983
    :cond_25
    if-eqz v1, :cond_26

    .line 984
    .line 985
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v13

    .line 989
    goto :goto_11

    .line 990
    :cond_26
    const-string v13, "download_failed"

    .line 991
    .line 992
    :goto_11
    invoke-static {v6, v7, v13}, Ldevian/tubemate/DownloadService;->R(Ldevian/tubemate/DownloadService;Lka/c;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    iget-object v6, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 996
    .line 997
    iget-object v7, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 998
    .line 999
    invoke-static {v6, v7}, Ldevian/tubemate/DownloadService;->A(Ldevian/tubemate/DownloadService;Lka/c;)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v6, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 1003
    .line 1004
    invoke-static {v6}, Ldevian/tubemate/DownloadService;->S(Ldevian/tubemate/DownloadService;)Ldevian/tubemate/DownloadService$l;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    if-eqz v6, :cond_27

    .line 1009
    .line 1010
    iget-object v6, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 1011
    .line 1012
    invoke-static {v6}, Ldevian/tubemate/DownloadService;->S(Ldevian/tubemate/DownloadService;)Ldevian/tubemate/DownloadService$l;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    iget-object v7, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 1017
    .line 1018
    invoke-interface {v6, v7, v5}, Ldevian/tubemate/DownloadService$l;->a(Lka/c;Z)V

    .line 1019
    .line 1020
    .line 1021
    :cond_27
    if-eqz v3, :cond_29

    .line 1022
    .line 1023
    iget-object v3, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 1024
    .line 1025
    invoke-static {v3}, Ldevian/tubemate/DownloadService;->K(Ldevian/tubemate/DownloadService;)Ldevian/tubemate/DownloadService$o;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    new-array v5, v8, [Ljava/lang/Object;

    .line 1030
    .line 1031
    iget-object v6, v0, Ldevian/tubemate/DownloadService$n;->c:Ljava/lang/String;

    .line 1032
    .line 1033
    aput-object v6, v5, v2

    .line 1034
    .line 1035
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    if-eqz v6, :cond_28

    .line 1040
    .line 1041
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    :cond_28
    aput-object v4, v5, v11

    .line 1050
    .line 1051
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Lka/c;->j()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    aput-object v1, v5, v9

    .line 1058
    .line 1059
    const-string v1, "%s\n%s: %s"

    .line 1060
    .line 1061
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    const/4 v4, -0x1

    .line 1066
    invoke-virtual {v3, v4, v1}, Ldevian/tubemate/DownloadService$o;->a(ILjava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_29
    iput-boolean v2, v0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 1070
    .line 1071
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    iget-object v3, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 1077
    .line 1078
    iget-object v3, v3, Lka/c;->r:Ljava/lang/String;

    .line 1079
    .line 1080
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    const/16 v4, 0x64

    .line 1098
    .line 1099
    if-le v3, v4, :cond_2a

    .line 1100
    .line 1101
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    :cond_2a
    move-object v6, v1

    .line 1106
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 1107
    .line 1108
    invoke-static {v1}, Ldevian/tubemate/DownloadService;->P(Ldevian/tubemate/DownloadService;)Lha/f2;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    if-eqz v1, :cond_2b

    .line 1113
    .line 1114
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 1115
    .line 1116
    invoke-static {v1}, Ldevian/tubemate/DownloadService;->P(Ldevian/tubemate/DownloadService;)Lha/f2;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    iget-object v3, v0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 1121
    .line 1122
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 1123
    .line 1124
    iget v4, v1, Lka/c;->x:I

    .line 1125
    .line 1126
    const/4 v5, 0x1

    .line 1127
    iget-object v7, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 1128
    .line 1129
    invoke-virtual/range {v2 .. v7}, Lha/f2;->n(Lka/o;IZLjava/lang/String;Landroid/content/Context;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_2b
    return-void
.end method

.method static synthetic v(Ldevian/tubemate/DownloadService$n;)Ldevian/tubemate/youtube/SabrDownloader$l;
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->t0()Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private v0()V
    .locals 24

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lka/c;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1e

    .line 12
    .line 13
    const-string v3, "/storage/"

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    sget-object v0, Lha/c1;->b0:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lha/c1;->b0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget-boolean v0, Lha/c1;->D:Z

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    sget-object v0, Lha/c1;->F:[Ljava/lang/String;

    .line 56
    .line 57
    aget-object v0, v0, v10

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    const/4 v11, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v11, 0x0

    .line 68
    :goto_0
    const-string v12, "%s/%s.%s"

    .line 69
    .line 70
    const-string v2, "[^\\p{L}\\p{N}\\p{P}\\p{Z}]"

    .line 71
    .line 72
    const-string v13, "%s.%s"

    .line 73
    .line 74
    const-string v4, ""

    .line 75
    .line 76
    const-wide/16 v6, 0x0

    .line 77
    .line 78
    const/4 v15, 0x2

    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v11, :cond_11

    .line 81
    .line 82
    sget-object v0, Lha/c1;->b0:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 85
    .line 86
    iget-object v1, v1, Lka/c;->s:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v1}, Ln7/e;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, v8, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 93
    .line 94
    invoke-static {v1, v0}, Lf0/c;->i(Landroid/content/Context;Landroid/net/Uri;)Lf0/c;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v14, ":"

    .line 103
    .line 104
    invoke-virtual {v3, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {v1}, Lf0/c;->k()Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v0, v14}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-nez v14, :cond_5

    .line 119
    .line 120
    array-length v14, v3

    .line 121
    if-le v14, v10, :cond_5

    .line 122
    .line 123
    aget-object v3, v3, v10

    .line 124
    .line 125
    const-string v14, "/"

    .line 126
    .line 127
    invoke-virtual {v3, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    array-length v14, v3

    .line 132
    const/4 v10, 0x0

    .line 133
    :goto_1
    if-ge v10, v14, :cond_5

    .line 134
    .line 135
    aget-object v9, v3, v10

    .line 136
    .line 137
    invoke-virtual {v1, v9}, Lf0/c;->g(Ljava/lang/String;)Lf0/c;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    if-eqz v17, :cond_1

    .line 142
    .line 143
    :goto_2
    move-object/from16 v1, v17

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_1
    :try_start_0
    invoke-virtual {v1, v9}, Lf0/c;->c(Ljava/lang/String;)Lf0/c;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    if-eqz v17, :cond_2

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_2
    invoke-virtual {v1, v9}, Lf0/c;->g(Ljava/lang/String;)Lf0/c;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    :goto_3
    if-eqz v17, :cond_3

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    new-instance v0, Ljava/lang/SecurityException;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/SecurityException;-><init>()V

    .line 166
    .line 167
    .line 168
    throw v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    :catch_0
    move-exception v0

    .line 170
    invoke-direct {v8, v0}, Ldevian/tubemate/DownloadService$n;->a0(Ljava/lang/Exception;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/DownloadService$n;->v0()V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-void

    .line 180
    :cond_5
    if-nez v1, :cond_7

    .line 181
    .line 182
    new-instance v1, Ljava/lang/RuntimeException;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v8, v1}, Ldevian/tubemate/DownloadService$n;->a0(Ljava/lang/Exception;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/DownloadService$n;->v0()V

    .line 198
    .line 199
    .line 200
    :cond_6
    return-void

    .line 201
    :cond_7
    iget-object v0, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 202
    .line 203
    iget-object v0, v0, Lka/c;->n:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Lf0/c;->g(Ljava/lang/String;)Lf0/c;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    iget-object v3, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 212
    .line 213
    iget-wide v9, v3, Lka/c;->A:J

    .line 214
    .line 215
    cmp-long v3, v9, v6

    .line 216
    .line 217
    if-eqz v3, :cond_8

    .line 218
    .line 219
    invoke-virtual {v0}, Lf0/c;->n()J

    .line 220
    .line 221
    .line 222
    move-result-wide v17

    .line 223
    cmp-long v0, v9, v17

    .line 224
    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    :cond_8
    iget-object v0, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 228
    .line 229
    iget-boolean v0, v0, Lka/c;->b:Z

    .line 230
    .line 231
    if-nez v0, :cond_a

    .line 232
    .line 233
    :cond_9
    iput-object v5, v8, Ldevian/tubemate/DownloadService$n;->R:Lka/h;

    .line 234
    .line 235
    return-void

    .line 236
    :cond_a
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v3, v8, Ldevian/tubemate/DownloadService$n;->R:Lka/h;

    .line 241
    .line 242
    if-eqz v3, :cond_b

    .line 243
    .line 244
    const-string v3, "m4v"

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_b
    iget-object v3, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 248
    .line 249
    invoke-virtual {v3}, Lka/c;->e()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    :goto_5
    new-array v9, v15, [Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v10, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 256
    .line 257
    invoke-virtual {v10}, Lka/c;->i()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    const/4 v14, 0x0

    .line 262
    aput-object v10, v9, v14

    .line 263
    .line 264
    const/4 v10, 0x1

    .line 265
    aput-object v3, v9, v10

    .line 266
    .line 267
    invoke-static {v13, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v1, v9}, Lf0/c;->g(Ljava/lang/String;)Lf0/c;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    if-eqz v10, :cond_c

    .line 276
    .line 277
    iget-object v14, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 278
    .line 279
    invoke-virtual {v10}, Lf0/c;->n()J

    .line 280
    .line 281
    .line 282
    move-result-wide v5

    .line 283
    iput-wide v5, v8, Ldevian/tubemate/DownloadService$n;->g:J

    .line 284
    .line 285
    iput-wide v5, v14, Lka/c;->z:J

    .line 286
    .line 287
    iput-wide v5, v8, Ldevian/tubemate/DownloadService$n;->s:J

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_c
    :try_start_1
    invoke-virtual {v0, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v1, v5, v9}, Lf0/c;->d(Ljava/lang/String;Ljava/lang/String;)Lf0/c;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/DownloadService$n;->K()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_d

    .line 303
    .line 304
    iput-object v10, v8, Ldevian/tubemate/DownloadService$n;->I:Lf0/c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :catch_1
    nop

    .line 308
    :cond_d
    :goto_6
    if-nez v10, :cond_e

    .line 309
    .line 310
    :try_start_2
    iget-object v5, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 311
    .line 312
    iget-object v6, v5, Lka/c;->n:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v6, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iput-object v2, v5, Lka/c;->n:Ljava/lang/String;

    .line 319
    .line 320
    new-array v2, v15, [Ljava/lang/Object;

    .line 321
    .line 322
    iget-object v5, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 323
    .line 324
    invoke-virtual {v5}, Lka/c;->i()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    const/4 v6, 0x0

    .line 329
    aput-object v5, v2, v6

    .line 330
    .line 331
    const/4 v5, 0x1

    .line 332
    aput-object v3, v2, v5

    .line 333
    .line 334
    invoke-static {v13, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {v1, v3, v9}, Lf0/c;->d(Ljava/lang/String;Ljava/lang/String;)Lf0/c;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/DownloadService$n;->K()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_e

    .line 347
    .line 348
    iput-object v10, v8, Ldevian/tubemate/DownloadService$n;->I:Lf0/c;

    .line 349
    .line 350
    :cond_e
    iget-object v2, v8, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 351
    .line 352
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v10}, Lf0/c;->k()Landroid/net/Uri;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 361
    .line 362
    .line 363
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 364
    iget-object v3, v8, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 365
    .line 366
    iget-object v3, v3, Lka/o;->k:Ljava/lang/String;

    .line 367
    .line 368
    if-eqz v3, :cond_f

    .line 369
    .line 370
    iget-object v3, v8, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 371
    .line 372
    invoke-static {v3}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const-string v5, "pref_down_cap"

    .line 377
    .line 378
    const/4 v6, 0x1

    .line 379
    invoke-virtual {v3, v5, v6}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_f

    .line 384
    .line 385
    const-string v3, "smi"

    .line 386
    .line 387
    invoke-virtual {v0, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    new-instance v3, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    iget-object v5, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 397
    .line 398
    invoke-virtual {v5}, Lka/c;->i()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v5, ".smi"

    .line 406
    .line 407
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v1, v0, v3}, Lf0/c;->d(Ljava/lang/String;Ljava/lang/String;)Lf0/c;

    .line 415
    .line 416
    .line 417
    :cond_f
    move-object v10, v2

    .line 418
    const/4 v0, 0x0

    .line 419
    move-object/from16 v23, v9

    .line 420
    .line 421
    move-object v9, v1

    .line 422
    move-object/from16 v1, v23

    .line 423
    .line 424
    goto/16 :goto_c

    .line 425
    .line 426
    :catch_2
    move-exception v0

    .line 427
    invoke-direct {v8, v0}, Ldevian/tubemate/DownloadService$n;->a0(Ljava/lang/Exception;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_10

    .line 432
    .line 433
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/DownloadService$n;->v0()V

    .line 434
    .line 435
    .line 436
    :cond_10
    return-void

    .line 437
    :cond_11
    :try_start_3
    invoke-direct {v8, v1}, Ldevian/tubemate/DownloadService$n;->r0(Ljava/lang/String;)Ljava/io/File;

    .line 438
    .line 439
    .line 440
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 441
    goto/16 :goto_b

    .line 442
    .line 443
    :catch_3
    move-exception v0

    .line 444
    move-object v5, v0

    .line 445
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const-string v6, ","

    .line 450
    .line 451
    if-eqz v0, :cond_42

    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-string v5, "Inv"

    .line 458
    .line 459
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_12

    .line 464
    .line 465
    iget-object v0, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 466
    .line 467
    iget-object v1, v0, Lka/c;->n:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    iput-object v1, v0, Lka/c;->n:Ljava/lang/String;

    .line 474
    .line 475
    :try_start_4
    iget-object v0, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 476
    .line 477
    invoke-virtual {v0}, Lka/c;->j()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-direct {v8, v0}, Ldevian/tubemate/DownloadService$n;->r0(Ljava/lang/String;)Ljava/io/File;

    .line 482
    .line 483
    .line 484
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 485
    goto/16 :goto_b

    .line 486
    .line 487
    :catch_4
    iget-object v0, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 488
    .line 489
    new-instance v1, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    iget-object v2, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 495
    .line 496
    iget-object v2, v2, Lka/c;->r:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string v2, "."

    .line 502
    .line 503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    iget-object v2, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 507
    .line 508
    invoke-virtual {v2}, Lka/c;->e()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iput-object v1, v0, Lka/c;->n:Ljava/lang/String;

    .line 520
    .line 521
    :try_start_5
    iget-object v0, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 522
    .line 523
    invoke-virtual {v0}, Lka/c;->j()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-direct {v8, v0}, Ldevian/tubemate/DownloadService$n;->r0(Ljava/lang/String;)Ljava/io/File;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iget-object v1, v8, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 532
    .line 533
    invoke-static {v1}, Ldevian/tubemate/DownloadService;->M(Ldevian/tubemate/DownloadService;)Lka/b;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    iget-object v2, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 538
    .line 539
    const/4 v3, 0x1

    .line 540
    invoke-interface {v1, v2, v3}, Lka/b;->c(Lka/c;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 541
    .line 542
    .line 543
    goto/16 :goto_b

    .line 544
    .line 545
    :catch_5
    move-exception v0

    .line 546
    new-instance v1, Ljava/lang/RuntimeException;

    .line 547
    .line 548
    new-instance v2, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    iget-object v3, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 554
    .line 555
    iget-object v3, v3, Lka/c;->s:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    sget-object v3, Lha/c1;->b0:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    sget-object v3, Lha/c1;->F:[Ljava/lang/String;

    .line 572
    .line 573
    sget-boolean v4, Lha/c1;->E:Z

    .line 574
    .line 575
    aget-object v3, v3, v4

    .line 576
    .line 577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    throw v1

    .line 588
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    sget-object v2, Lha/c1;->b0:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_13

    .line 610
    .line 611
    sget-boolean v0, Lha/c1;->D:Z

    .line 612
    .line 613
    if-eqz v0, :cond_13

    .line 614
    .line 615
    const/4 v1, 0x0

    .line 616
    sput-boolean v1, Lha/c1;->D:Z

    .line 617
    .line 618
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/DownloadService$n;->v0()V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :cond_13
    iget-object v0, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 623
    .line 624
    iget-boolean v0, v0, Lka/c;->d:Z

    .line 625
    .line 626
    if-eqz v0, :cond_14

    .line 627
    .line 628
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_14
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 632
    .line 633
    :goto_7
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iget-object v1, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 642
    .line 643
    iget-object v1, v1, Lka/c;->s:Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_15

    .line 650
    .line 651
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    :cond_15
    iget-object v2, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 662
    .line 663
    iput-object v0, v2, Lka/c;->s:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v2}, Lka/c;->j()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    new-instance v5, Lha/t0;

    .line 670
    .line 671
    invoke-direct {v5, v8}, Lha/t0;-><init>(Ldevian/tubemate/DownloadService$n;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v3, v5}, Ldevian/tubemate/a;->p(Ljava/lang/String;Ldevian/tubemate/a$b;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v2, v3}, Lka/c;->p(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    :try_start_6
    iget-object v2, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 682
    .line 683
    invoke-virtual {v2}, Lka/c;->j()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-direct {v8, v2}, Ldevian/tubemate/DownloadService$n;->r0(Ljava/lang/String;)Ljava/io/File;

    .line 688
    .line 689
    .line 690
    move-result-object v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 691
    goto :goto_9

    .line 692
    :catch_6
    nop

    .line 693
    iget-object v0, v8, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 694
    .line 695
    iget-object v2, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 696
    .line 697
    iget-boolean v2, v2, Lka/c;->d:Z

    .line 698
    .line 699
    if-eqz v2, :cond_16

    .line 700
    .line 701
    sget-object v2, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 702
    .line 703
    goto :goto_8

    .line 704
    :cond_16
    sget-object v2, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 705
    .line 706
    :goto_8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    iget-object v2, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 715
    .line 716
    iput-object v0, v2, Lka/c;->s:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v2}, Lka/c;->j()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    new-instance v5, Lha/k0;

    .line 723
    .line 724
    invoke-direct {v5, v8}, Lha/k0;-><init>(Ldevian/tubemate/DownloadService$n;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v3, v5}, Ldevian/tubemate/a;->p(Ljava/lang/String;Ldevian/tubemate/a$b;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v2, v3}, Lka/c;->p(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :try_start_7
    iget-object v2, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 735
    .line 736
    invoke-virtual {v2}, Lka/c;->j()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-direct {v8, v2}, Ldevian/tubemate/DownloadService$n;->r0(Ljava/lang/String;)Ljava/io/File;

    .line 741
    .line 742
    .line 743
    move-result-object v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_c

    .line 744
    :goto_9
    iget-object v3, v8, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 745
    .line 746
    invoke-static {v3}, Ldevian/tubemate/DownloadService;->M(Ldevian/tubemate/DownloadService;)Lka/b;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    iget-object v5, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 751
    .line 752
    const/4 v6, 0x1

    .line 753
    invoke-interface {v3, v5, v6}, Lka/b;->c(Lka/c;I)V

    .line 754
    .line 755
    .line 756
    iget-object v3, v8, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 757
    .line 758
    invoke-static {v3}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    iget-object v5, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 763
    .line 764
    iget-boolean v5, v5, Lka/c;->d:Z

    .line 765
    .line 766
    if-eqz v5, :cond_17

    .line 767
    .line 768
    const-string v5, "pref_folder_audio"

    .line 769
    .line 770
    goto :goto_a

    .line 771
    :cond_17
    const-string v5, "pref_folder"

    .line 772
    .line 773
    :goto_a
    invoke-virtual {v3, v5, v0}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-virtual {v3}, Ln7/k;->a()Z

    .line 778
    .line 779
    .line 780
    const/4 v3, 0x3

    .line 781
    new-array v5, v3, [Ljava/lang/Object;

    .line 782
    .line 783
    iget-object v3, v8, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 784
    .line 785
    sget v6, Lha/b2;->D:I

    .line 786
    .line 787
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    const/4 v6, 0x0

    .line 792
    aput-object v3, v5, v6

    .line 793
    .line 794
    const/4 v3, 0x1

    .line 795
    aput-object v1, v5, v3

    .line 796
    .line 797
    aput-object v0, v5, v15

    .line 798
    .line 799
    const-string v0, "%s\n%s\n=>\n%s"

    .line 800
    .line 801
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    iget-object v1, v8, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 806
    .line 807
    iget-object v1, v1, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 808
    .line 809
    new-instance v3, Lha/l0;

    .line 810
    .line 811
    invoke-direct {v3, v8, v0}, Lha/l0;-><init>(Ldevian/tubemate/DownloadService$n;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 815
    .line 816
    .line 817
    move-object v0, v2

    .line 818
    :goto_b
    iget-object v1, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 819
    .line 820
    iget-wide v1, v1, Lka/c;->A:J

    .line 821
    .line 822
    const-wide/16 v5, 0x0

    .line 823
    .line 824
    cmp-long v3, v1, v5

    .line 825
    .line 826
    if-eqz v3, :cond_18

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 829
    .line 830
    .line 831
    move-result-wide v5

    .line 832
    cmp-long v3, v1, v5

    .line 833
    .line 834
    if-eqz v3, :cond_19

    .line 835
    .line 836
    :cond_18
    iget-object v1, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 837
    .line 838
    iget-boolean v2, v1, Lka/c;->b:Z

    .line 839
    .line 840
    if-nez v2, :cond_1a

    .line 841
    .line 842
    :cond_19
    const/4 v1, 0x0

    .line 843
    iput-object v1, v8, Ldevian/tubemate/DownloadService$n;->R:Lka/h;

    .line 844
    .line 845
    const/4 v2, 0x0

    .line 846
    iput-boolean v2, v8, Ldevian/tubemate/DownloadService$n;->T:Z

    .line 847
    .line 848
    return-void

    .line 849
    :cond_1a
    const/4 v2, 0x0

    .line 850
    iget-object v3, v8, Ldevian/tubemate/DownloadService$n;->R:Lka/h;

    .line 851
    .line 852
    if-eqz v3, :cond_1b

    .line 853
    .line 854
    const/4 v3, 0x3

    .line 855
    new-array v0, v3, [Ljava/lang/Object;

    .line 856
    .line 857
    iget-object v3, v1, Lka/c;->s:Ljava/lang/String;

    .line 858
    .line 859
    aput-object v3, v0, v2

    .line 860
    .line 861
    invoke-virtual {v1}, Lka/c;->i()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    const/4 v2, 0x1

    .line 866
    aput-object v1, v0, v2

    .line 867
    .line 868
    iget-object v1, v8, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 869
    .line 870
    sget v2, Lha/b2;->u:I

    .line 871
    .line 872
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    aput-object v1, v0, v15

    .line 877
    .line 878
    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-direct {v8, v0}, Ldevian/tubemate/DownloadService$n;->Q(Ljava/lang/String;)Ljava/io/File;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    :cond_1b
    const/4 v1, 0x0

    .line 887
    const/4 v9, 0x0

    .line 888
    const/4 v10, 0x0

    .line 889
    :goto_c
    iget-object v2, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 890
    .line 891
    const/4 v3, 0x0

    .line 892
    iput-object v3, v2, Lka/c;->t:Ljava/lang/String;

    .line 893
    .line 894
    iget-boolean v2, v8, Ldevian/tubemate/DownloadService$n;->P:Z

    .line 895
    .line 896
    if-eqz v2, :cond_1d

    .line 897
    .line 898
    const-string v2, "D11"

    .line 899
    .line 900
    iput-object v2, v8, Ldevian/tubemate/DownloadService$n;->O:Ljava/lang/String;

    .line 901
    .line 902
    iget-object v2, v8, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 903
    .line 904
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-static {v2}, Ln7/j;->a(Landroid/content/Context;)I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    const/4 v3, 0x1

    .line 913
    if-ne v2, v3, :cond_1c

    .line 914
    .line 915
    iget-object v2, v8, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 916
    .line 917
    invoke-static {v2}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    const-string v3, "pref_down_conn_wifi"

    .line 922
    .line 923
    const-string v5, "4"

    .line 924
    .line 925
    goto :goto_d

    .line 926
    :cond_1c
    iget-object v2, v8, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 927
    .line 928
    invoke-static {v2}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    const-string v3, "pref_down_conn_mobile"

    .line 933
    .line 934
    const-string v5, "2"

    .line 935
    .line 936
    :goto_d
    invoke-virtual {v2, v3, v5}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    goto :goto_e

    .line 945
    :cond_1d
    const-string v2, "D21"

    .line 946
    .line 947
    iput-object v2, v8, Ldevian/tubemate/DownloadService$n;->O:Ljava/lang/String;

    .line 948
    .line 949
    const/4 v2, 0x1

    .line 950
    :goto_e
    iget-object v3, v8, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 951
    .line 952
    iget v3, v3, Lka/h;->a:I

    .line 953
    .line 954
    invoke-static {v3}, Loa/z;->e(I)[I

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    sget-boolean v5, Lha/c1;->o0:Z

    .line 959
    .line 960
    const/4 v14, 0x6

    .line 961
    const/4 v6, 0x7

    .line 962
    if-eqz v5, :cond_1e

    .line 963
    .line 964
    array-length v5, v3

    .line 965
    if-ne v5, v6, :cond_1e

    .line 966
    .line 967
    aget v2, v3, v14

    .line 968
    .line 969
    :cond_1e
    move/from16 v19, v2

    .line 970
    .line 971
    iget-object v2, v8, Ldevian/tubemate/DownloadService$n;->a:Lr7/a;

    .line 972
    .line 973
    iget-wide v6, v8, Ldevian/tubemate/DownloadService$n;->g:J

    .line 974
    .line 975
    invoke-virtual {v2, v6, v7}, Lr7/a;->J(J)V

    .line 976
    .line 977
    .line 978
    iget-object v2, v8, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 979
    .line 980
    iget-object v2, v2, Lka/h;->e:Ljava/util/List;

    .line 981
    .line 982
    if-eqz v2, :cond_1f

    .line 983
    .line 984
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    const/4 v6, 0x1

    .line 989
    if-ne v5, v6, :cond_1f

    .line 990
    .line 991
    iget-object v5, v8, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 992
    .line 993
    const/4 v6, 0x0

    .line 994
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    check-cast v2, Ljava/lang/String;

    .line 999
    .line 1000
    iput-object v2, v5, Lka/h;->c:Ljava/lang/String;

    .line 1001
    .line 1002
    const/4 v5, 0x0

    .line 1003
    goto :goto_f

    .line 1004
    :cond_1f
    move-object v5, v2

    .line 1005
    :goto_f
    if-eqz v5, :cond_2f

    .line 1006
    .line 1007
    iget-object v2, v8, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 1008
    .line 1009
    iget v2, v2, Lka/h;->a:I

    .line 1010
    .line 1011
    invoke-static {v2}, Loa/z;->e(I)[I

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    const/4 v6, 0x4

    .line 1016
    aget v2, v2, v6

    .line 1017
    .line 1018
    const/4 v7, -0x8

    .line 1019
    if-eq v2, v7, :cond_20

    .line 1020
    .line 1021
    goto/16 :goto_1a

    .line 1022
    .line 1023
    :cond_20
    const/4 v2, 0x1

    .line 1024
    iput-boolean v2, v8, Ldevian/tubemate/DownloadService$n;->o:Z

    .line 1025
    .line 1026
    iget-object v0, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 1027
    .line 1028
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    iput v1, v0, Lka/c;->G:I

    .line 1033
    .line 1034
    iget-object v0, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 1035
    .line 1036
    const-wide/16 v1, 0x0

    .line 1037
    .line 1038
    iput-wide v1, v0, Lka/c;->z:J

    .line 1039
    .line 1040
    iget-object v0, v8, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 1041
    .line 1042
    iget-object v0, v0, Lka/h;->f:Ljava/lang/String;

    .line 1043
    .line 1044
    if-eqz v0, :cond_21

    .line 1045
    .line 1046
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    iget-object v4, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 1055
    .line 1056
    iget v4, v4, Lka/c;->v:I

    .line 1057
    .line 1058
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    const-string v4, "key"

    .line 1066
    .line 1067
    invoke-static {v0, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    iget-object v4, v8, Ldevian/tubemate/DownloadService$n;->a:Lr7/a;

    .line 1072
    .line 1073
    iget-object v7, v8, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 1074
    .line 1075
    iget-object v7, v7, Lka/h;->f:Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-virtual {v4, v7, v0}, Lr7/a;->A(Ljava/lang/String;Ljava/io/File;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v1

    .line 1084
    long-to-int v2, v1

    .line 1085
    new-array v1, v2, [B

    .line 1086
    .line 1087
    :try_start_8
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 1088
    .line 1089
    new-instance v7, Ljava/io/FileInputStream;

    .line 1090
    .line 1091
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-direct {v4, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 1095
    .line 1096
    .line 1097
    const/4 v7, 0x0

    .line 1098
    invoke-virtual {v4, v1, v7, v2}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 1105
    .line 1106
    .line 1107
    :catch_7
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 1108
    .line 1109
    const-string v2, "AES"

    .line 1110
    .line 1111
    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    iput-object v0, v8, Ldevian/tubemate/DownloadService$n;->U:Ljavax/crypto/SecretKey;

    .line 1115
    .line 1116
    goto :goto_10

    .line 1117
    :cond_21
    const/4 v1, 0x0

    .line 1118
    iput-object v1, v8, Ldevian/tubemate/DownloadService$n;->U:Ljavax/crypto/SecretKey;

    .line 1119
    .line 1120
    :goto_10
    iget-object v0, v8, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 1121
    .line 1122
    iget v0, v0, Lka/o;->d:I

    .line 1123
    .line 1124
    const/4 v1, 0x3

    .line 1125
    if-ne v0, v1, :cond_22

    .line 1126
    .line 1127
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1128
    .line 1129
    .line 1130
    move-result v19

    .line 1131
    :cond_22
    move/from16 v0, v19

    .line 1132
    .line 1133
    new-array v1, v0, [Ljava/util/List;

    .line 1134
    .line 1135
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    div-int/2addr v2, v0

    .line 1140
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    rem-int/2addr v3, v0

    .line 1145
    if-lez v2, :cond_23

    .line 1146
    .line 1147
    move v4, v0

    .line 1148
    goto :goto_11

    .line 1149
    :cond_23
    move v4, v3

    .line 1150
    :goto_11
    new-array v10, v4, [Ldevian/tubemate/DownloadService$n$j;

    .line 1151
    .line 1152
    const/4 v0, 0x0

    .line 1153
    const/16 v19, 0x0

    .line 1154
    .line 1155
    :goto_12
    if-ge v0, v4, :cond_26

    .line 1156
    .line 1157
    new-instance v20, Ljava/util/ArrayList;

    .line 1158
    .line 1159
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 1160
    .line 1161
    .line 1162
    aput-object v20, v1, v0

    .line 1163
    .line 1164
    move/from16 v14, v19

    .line 1165
    .line 1166
    const/4 v7, 0x0

    .line 1167
    :goto_13
    if-ge v7, v2, :cond_24

    .line 1168
    .line 1169
    aget-object v6, v1, v0

    .line 1170
    .line 1171
    new-instance v15, Ldevian/tubemate/DownloadService$q;

    .line 1172
    .line 1173
    add-int/lit8 v19, v14, 0x1

    .line 1174
    .line 1175
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v21

    .line 1179
    move/from16 v22, v2

    .line 1180
    .line 1181
    move-object/from16 v2, v21

    .line 1182
    .line 1183
    check-cast v2, Ljava/lang/String;

    .line 1184
    .line 1185
    invoke-direct {v15, v14, v2}, Ldevian/tubemate/DownloadService$q;-><init>(ILjava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    add-int/lit8 v7, v7, 0x1

    .line 1192
    .line 1193
    move/from16 v14, v19

    .line 1194
    .line 1195
    move/from16 v2, v22

    .line 1196
    .line 1197
    const/4 v6, 0x4

    .line 1198
    const/4 v15, 0x2

    .line 1199
    goto :goto_13

    .line 1200
    :cond_24
    move/from16 v22, v2

    .line 1201
    .line 1202
    if-ge v0, v3, :cond_25

    .line 1203
    .line 1204
    aget-object v2, v1, v0

    .line 1205
    .line 1206
    new-instance v6, Ldevian/tubemate/DownloadService$q;

    .line 1207
    .line 1208
    add-int/lit8 v7, v14, 0x1

    .line 1209
    .line 1210
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v15

    .line 1214
    check-cast v15, Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-direct {v6, v14, v15}, Ldevian/tubemate/DownloadService$q;-><init>(ILjava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move/from16 v19, v7

    .line 1223
    .line 1224
    goto :goto_14

    .line 1225
    :cond_25
    move/from16 v19, v14

    .line 1226
    .line 1227
    :goto_14
    new-instance v2, Ldevian/tubemate/DownloadService$n$j;

    .line 1228
    .line 1229
    invoke-direct {v2, v8, v8}, Ldevian/tubemate/DownloadService$n$j;-><init>(Ldevian/tubemate/DownloadService$n;Lr7/b;)V

    .line 1230
    .line 1231
    .line 1232
    aput-object v2, v10, v0

    .line 1233
    .line 1234
    aget-object v6, v1, v0

    .line 1235
    .line 1236
    iput-object v6, v2, Ldevian/tubemate/DownloadService$n$j;->n:Ljava/util/List;

    .line 1237
    .line 1238
    new-instance v6, Ljava/lang/Thread;

    .line 1239
    .line 1240
    invoke-direct {v6, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 1244
    .line 1245
    .line 1246
    add-int/lit8 v0, v0, 0x1

    .line 1247
    .line 1248
    move/from16 v2, v22

    .line 1249
    .line 1250
    const/4 v6, 0x4

    .line 1251
    const/4 v14, 0x6

    .line 1252
    const/4 v15, 0x2

    .line 1253
    goto :goto_12

    .line 1254
    :cond_26
    const/4 v2, 0x0

    .line 1255
    const/4 v6, 0x1

    .line 1256
    invoke-virtual {v8, v6, v2}, Ldevian/tubemate/DownloadService$n;->c(ILandroid/os/Bundle;)V

    .line 1257
    .line 1258
    .line 1259
    const-wide/16 v0, 0xbb8

    .line 1260
    .line 1261
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 1262
    .line 1263
    .line 1264
    const/4 v1, 0x3

    .line 1265
    filled-new-array {v4, v1}, [I

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 1270
    .line 1271
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    move-object v1, v0

    .line 1276
    check-cast v1, [[J

    .line 1277
    .line 1278
    const/4 v0, 0x0

    .line 1279
    const-wide/16 v5, 0x0

    .line 1280
    .line 1281
    :goto_15
    if-ge v0, v4, :cond_27

    .line 1282
    .line 1283
    aget-object v2, v10, v0

    .line 1284
    .line 1285
    iget-wide v2, v2, Ldevian/tubemate/DownloadService$n$j;->g:J

    .line 1286
    .line 1287
    add-long/2addr v5, v2

    .line 1288
    add-int/lit8 v0, v0, 0x1

    .line 1289
    .line 1290
    goto :goto_15

    .line 1291
    :cond_27
    invoke-virtual {v8, v5, v6}, Ldevian/tubemate/DownloadService$n;->b(J)V

    .line 1292
    .line 1293
    .line 1294
    const/4 v2, 0x2

    .line 1295
    const/4 v3, 0x0

    .line 1296
    invoke-virtual {v8, v2, v3}, Ldevian/tubemate/DownloadService$n;->c(ILandroid/os/Bundle;)V

    .line 1297
    .line 1298
    .line 1299
    :goto_16
    iget-boolean v0, v8, Ldevian/tubemate/DownloadService$n;->P:Z

    .line 1300
    .line 1301
    if-eqz v0, :cond_2d

    .line 1302
    .line 1303
    const/4 v0, 0x0

    .line 1304
    const/4 v2, 0x1

    .line 1305
    const/4 v3, 0x0

    .line 1306
    const-wide/16 v5, 0x0

    .line 1307
    .line 1308
    const/4 v14, 0x0

    .line 1309
    const/4 v15, 0x0

    .line 1310
    :goto_17
    if-ge v3, v4, :cond_29

    .line 1311
    .line 1312
    aget-object v7, v10, v3

    .line 1313
    .line 1314
    move/from16 v19, v4

    .line 1315
    .line 1316
    iget-boolean v4, v7, Ldevian/tubemate/DownloadService$n$j;->a:Z

    .line 1317
    .line 1318
    and-int/2addr v2, v4

    .line 1319
    iget-boolean v4, v7, Ldevian/tubemate/DownloadService$n$j;->b:Z

    .line 1320
    .line 1321
    or-int/2addr v15, v4

    .line 1322
    iget-boolean v4, v7, Ldevian/tubemate/DownloadService$n$j;->c:Z

    .line 1323
    .line 1324
    or-int/2addr v14, v4

    .line 1325
    if-eqz v4, :cond_28

    .line 1326
    .line 1327
    iget-object v0, v7, Ldevian/tubemate/DownloadService$n$j;->o:Ljava/lang/Exception;

    .line 1328
    .line 1329
    :cond_28
    move/from16 v21, v14

    .line 1330
    .line 1331
    move v4, v15

    .line 1332
    iget-wide v14, v7, Ldevian/tubemate/DownloadService$n$j;->h:J

    .line 1333
    .line 1334
    add-long/2addr v5, v14

    .line 1335
    aget-object v22, v1, v3

    .line 1336
    .line 1337
    const/16 v16, 0x1

    .line 1338
    .line 1339
    aput-wide v14, v22, v16

    .line 1340
    .line 1341
    iget-wide v14, v7, Ldevian/tubemate/DownloadService$n$j;->g:J

    .line 1342
    .line 1343
    const/4 v7, 0x2

    .line 1344
    aput-wide v14, v22, v7

    .line 1345
    .line 1346
    add-int/lit8 v3, v3, 0x1

    .line 1347
    .line 1348
    move v15, v4

    .line 1349
    move/from16 v4, v19

    .line 1350
    .line 1351
    move/from16 v14, v21

    .line 1352
    .line 1353
    goto :goto_17

    .line 1354
    :cond_29
    move/from16 v19, v4

    .line 1355
    .line 1356
    if-nez v14, :cond_2c

    .line 1357
    .line 1358
    if-eqz v2, :cond_2a

    .line 1359
    .line 1360
    iget-object v0, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 1361
    .line 1362
    iput-wide v5, v0, Lka/c;->z:J

    .line 1363
    .line 1364
    const/4 v2, 0x4

    .line 1365
    const/4 v3, 0x0

    .line 1366
    invoke-virtual {v8, v2, v3}, Ldevian/tubemate/DownloadService$n;->c(ILandroid/os/Bundle;)V

    .line 1367
    .line 1368
    .line 1369
    if-nez v15, :cond_2e

    .line 1370
    .line 1371
    iget-object v0, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 1372
    .line 1373
    iget-wide v1, v0, Lka/c;->z:J

    .line 1374
    .line 1375
    iput-wide v1, v0, Lka/c;->A:J

    .line 1376
    .line 1377
    goto :goto_19

    .line 1378
    :cond_2a
    const/4 v2, 0x4

    .line 1379
    const/4 v3, 0x0

    .line 1380
    :try_start_9
    invoke-virtual {v8, v5, v6, v1}, Ldevian/tubemate/DownloadService$n;->d(J[[J)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 1381
    .line 1382
    .line 1383
    goto :goto_18

    .line 1384
    :catch_8
    move-exception v0

    .line 1385
    move-object v4, v0

    .line 1386
    sget-boolean v0, Lha/c1;->J:Z

    .line 1387
    .line 1388
    if-eqz v0, :cond_2b

    .line 1389
    .line 1390
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-virtual {v0, v4}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 1395
    .line 1396
    .line 1397
    :cond_2b
    :goto_18
    const-wide/16 v4, 0x7d0

    .line 1398
    .line 1399
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 1400
    .line 1401
    .line 1402
    move/from16 v4, v19

    .line 1403
    .line 1404
    goto :goto_16

    .line 1405
    :cond_2c
    throw v0

    .line 1406
    :cond_2d
    move/from16 v19, v4

    .line 1407
    .line 1408
    :cond_2e
    :goto_19
    const/4 v15, 0x7

    .line 1409
    const-wide/16 v17, 0x0

    .line 1410
    .line 1411
    goto/16 :goto_1f

    .line 1412
    .line 1413
    :cond_2f
    :goto_1a
    const-wide/16 v6, 0x0

    .line 1414
    .line 1415
    :try_start_a
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/DownloadService$n;->G0()V

    .line 1416
    .line 1417
    .line 1418
    iget-boolean v2, v8, Ldevian/tubemate/DownloadService$n;->h:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1419
    .line 1420
    if-nez v2, :cond_31

    .line 1421
    .line 1422
    if-eqz v10, :cond_30

    .line 1423
    .line 1424
    :try_start_b
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 1425
    .line 1426
    .line 1427
    :catch_9
    :cond_30
    return-void

    .line 1428
    :cond_31
    if-eqz v11, :cond_33

    .line 1429
    .line 1430
    :try_start_c
    iget-object v0, v8, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 1431
    .line 1432
    iget-object v2, v0, Lka/h;->c:Ljava/lang/String;

    .line 1433
    .line 1434
    new-instance v4, Ljava/io/File;

    .line 1435
    .line 1436
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    sget-object v0, Lha/c1;->F:[Ljava/lang/String;

    .line 1440
    .line 1441
    const/4 v1, 0x1

    .line 1442
    aget-object v0, v0, v1

    .line 1443
    .line 1444
    iget-boolean v1, v8, Ldevian/tubemate/DownloadService$n;->P:Z

    .line 1445
    .line 1446
    if-eqz v1, :cond_32

    .line 1447
    .line 1448
    move/from16 v14, v19

    .line 1449
    .line 1450
    goto :goto_1b

    .line 1451
    :cond_32
    const/4 v14, 0x1

    .line 1452
    :goto_1b
    move-object/from16 v1, p0

    .line 1453
    .line 1454
    move-object v3, v5

    .line 1455
    move-object v5, v10

    .line 1456
    move-wide/from16 v17, v6

    .line 1457
    .line 1458
    const/4 v15, 0x7

    .line 1459
    move-object v6, v0

    .line 1460
    move v7, v14

    .line 1461
    invoke-direct/range {v1 .. v7}, Ldevian/tubemate/DownloadService$n;->V(Ljava/lang/String;Ljava/util/List;Ljava/io/File;Ljava/io/OutputStream;Ljava/lang/String;I)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_1d

    .line 1465
    :cond_33
    move-wide/from16 v17, v6

    .line 1466
    .line 1467
    const/4 v15, 0x7

    .line 1468
    iget-object v1, v8, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 1469
    .line 1470
    iget-object v2, v1, Lka/h;->c:Ljava/lang/String;

    .line 1471
    .line 1472
    const/4 v6, 0x0

    .line 1473
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v7

    .line 1477
    iget-boolean v1, v8, Ldevian/tubemate/DownloadService$n;->P:Z

    .line 1478
    .line 1479
    if-eqz v1, :cond_34

    .line 1480
    .line 1481
    move/from16 v14, v19

    .line 1482
    .line 1483
    goto :goto_1c

    .line 1484
    :cond_34
    const/4 v14, 0x1

    .line 1485
    :goto_1c
    move-object/from16 v1, p0

    .line 1486
    .line 1487
    move-object v3, v5

    .line 1488
    move-object v4, v0

    .line 1489
    move-object v5, v6

    .line 1490
    move-object v6, v7

    .line 1491
    move v7, v14

    .line 1492
    invoke-direct/range {v1 .. v7}, Ldevian/tubemate/DownloadService$n;->V(Ljava/lang/String;Ljava/util/List;Ljava/io/File;Ljava/io/OutputStream;Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1493
    .line 1494
    .line 1495
    :goto_1d
    if-eqz v10, :cond_35

    .line 1496
    .line 1497
    :try_start_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    .line 1498
    .line 1499
    .line 1500
    goto :goto_1e

    .line 1501
    :catch_a
    nop

    .line 1502
    :cond_35
    :goto_1e
    iget-boolean v0, v8, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 1503
    .line 1504
    if-nez v0, :cond_36

    .line 1505
    .line 1506
    return-void

    .line 1507
    :cond_36
    :goto_1f
    iget-object v0, v8, Ldevian/tubemate/DownloadService$n;->R:Lka/h;

    .line 1508
    .line 1509
    if-eqz v0, :cond_3f

    .line 1510
    .line 1511
    iget-object v1, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 1512
    .line 1513
    iget-wide v2, v1, Lka/c;->A:J

    .line 1514
    .line 1515
    iget-wide v4, v1, Lka/c;->z:J

    .line 1516
    .line 1517
    cmp-long v1, v2, v4

    .line 1518
    .line 1519
    if-nez v1, :cond_3f

    .line 1520
    .line 1521
    const/4 v1, 0x1

    .line 1522
    iput-boolean v1, v8, Ldevian/tubemate/DownloadService$n;->o:Z

    .line 1523
    .line 1524
    iget v0, v0, Lka/h;->a:I

    .line 1525
    .line 1526
    invoke-static {v0}, Loa/z;->e(I)[I

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    sget-boolean v1, Lha/c1;->o0:Z

    .line 1531
    .line 1532
    if-eqz v1, :cond_37

    .line 1533
    .line 1534
    array-length v1, v0

    .line 1535
    if-ne v1, v15, :cond_37

    .line 1536
    .line 1537
    const/4 v1, 0x6

    .line 1538
    aget v19, v0, v1

    .line 1539
    .line 1540
    :cond_37
    if-eqz v11, :cond_3c

    .line 1541
    .line 1542
    const/4 v1, 0x2

    .line 1543
    new-array v0, v1, [Ljava/lang/Object;

    .line 1544
    .line 1545
    iget-object v1, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 1546
    .line 1547
    invoke-virtual {v1}, Lka/c;->i()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    const/4 v2, 0x0

    .line 1552
    aput-object v1, v0, v2

    .line 1553
    .line 1554
    iget-object v1, v8, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 1555
    .line 1556
    sget v2, Lha/b2;->t:I

    .line 1557
    .line 1558
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    const/4 v2, 0x1

    .line 1563
    aput-object v1, v0, v2

    .line 1564
    .line 1565
    invoke-static {v13, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    invoke-virtual {v9, v0}, Lf0/c;->g(Ljava/lang/String;)Lf0/c;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    if-nez v1, :cond_38

    .line 1574
    .line 1575
    move-wide/from16 v6, v17

    .line 1576
    .line 1577
    goto :goto_20

    .line 1578
    :cond_38
    invoke-virtual {v1}, Lf0/c;->n()J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v2

    .line 1582
    move-wide v6, v2

    .line 1583
    :goto_20
    if-nez v1, :cond_39

    .line 1584
    .line 1585
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    const-string v2, "m4a"

    .line 1590
    .line 1591
    invoke-virtual {v1, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    invoke-virtual {v9, v1, v0}, Lf0/c;->d(Ljava/lang/String;Ljava/lang/String;)Lf0/c;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    :cond_39
    iget-object v2, v8, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 1600
    .line 1601
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v2

    .line 1605
    invoke-virtual {v1}, Lf0/c;->k()Landroid/net/Uri;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v9

    .line 1613
    :try_start_e
    new-instance v2, Ljava/io/File;

    .line 1614
    .line 1615
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    sget-object v0, Lha/c1;->F:[Ljava/lang/String;

    .line 1619
    .line 1620
    const/4 v1, 0x1

    .line 1621
    aget-object v4, v0, v1

    .line 1622
    .line 1623
    iget-boolean v0, v8, Ldevian/tubemate/DownloadService$n;->P:Z

    .line 1624
    .line 1625
    if-eqz v0, :cond_3a

    .line 1626
    .line 1627
    move/from16 v5, v19

    .line 1628
    .line 1629
    goto :goto_21

    .line 1630
    :cond_3a
    const/4 v5, 0x1

    .line 1631
    :goto_21
    move-object/from16 v1, p0

    .line 1632
    .line 1633
    move-object v3, v9

    .line 1634
    invoke-direct/range {v1 .. v7}, Ldevian/tubemate/DownloadService$n;->T(Ljava/io/File;Ljava/io/OutputStream;Ljava/lang/String;IJ)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1635
    .line 1636
    .line 1637
    if-eqz v9, :cond_3e

    .line 1638
    .line 1639
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_24

    .line 1643
    :catchall_0
    move-exception v0

    .line 1644
    move-object v1, v0

    .line 1645
    if-eqz v9, :cond_3b

    .line 1646
    .line 1647
    :try_start_f
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 1648
    .line 1649
    .line 1650
    goto :goto_22

    .line 1651
    :catchall_1
    move-exception v0

    .line 1652
    move-object v2, v0

    .line 1653
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1654
    .line 1655
    .line 1656
    :cond_3b
    :goto_22
    throw v1

    .line 1657
    :cond_3c
    const/4 v1, 0x3

    .line 1658
    new-array v0, v1, [Ljava/lang/Object;

    .line 1659
    .line 1660
    iget-object v1, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 1661
    .line 1662
    iget-object v2, v1, Lka/c;->s:Ljava/lang/String;

    .line 1663
    .line 1664
    const/4 v3, 0x0

    .line 1665
    aput-object v2, v0, v3

    .line 1666
    .line 1667
    invoke-virtual {v1}, Lka/c;->i()Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    const/4 v2, 0x1

    .line 1672
    aput-object v1, v0, v2

    .line 1673
    .line 1674
    iget-object v1, v8, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 1675
    .line 1676
    sget v2, Lha/b2;->t:I

    .line 1677
    .line 1678
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    const/4 v2, 0x2

    .line 1683
    aput-object v1, v0, v2

    .line 1684
    .line 1685
    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    invoke-direct {v8, v0}, Ldevian/tubemate/DownloadService$n;->Q(Ljava/lang/String;)Ljava/io/File;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    const/4 v3, 0x0

    .line 1694
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v4

    .line 1698
    iget-boolean v0, v8, Ldevian/tubemate/DownloadService$n;->P:Z

    .line 1699
    .line 1700
    if-eqz v0, :cond_3d

    .line 1701
    .line 1702
    move/from16 v5, v19

    .line 1703
    .line 1704
    goto :goto_23

    .line 1705
    :cond_3d
    const/4 v5, 0x1

    .line 1706
    :goto_23
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v6

    .line 1710
    move-object/from16 v1, p0

    .line 1711
    .line 1712
    invoke-direct/range {v1 .. v7}, Ldevian/tubemate/DownloadService$n;->T(Ljava/io/File;Ljava/io/OutputStream;Ljava/lang/String;IJ)V

    .line 1713
    .line 1714
    .line 1715
    :cond_3e
    :goto_24
    iget-boolean v0, v8, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 1716
    .line 1717
    if-eqz v0, :cond_3f

    .line 1718
    .line 1719
    const/4 v1, 0x1

    .line 1720
    iput-boolean v1, v8, Ldevian/tubemate/DownloadService$n;->q:Z

    .line 1721
    .line 1722
    :cond_3f
    iget-object v0, v8, Ldevian/tubemate/DownloadService$n;->R:Lka/h;

    .line 1723
    .line 1724
    if-eqz v0, :cond_40

    .line 1725
    .line 1726
    iget-object v0, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 1727
    .line 1728
    iget-wide v1, v0, Lka/c;->A:J

    .line 1729
    .line 1730
    iget-wide v3, v0, Lka/c;->z:J

    .line 1731
    .line 1732
    cmp-long v0, v1, v3

    .line 1733
    .line 1734
    if-nez v0, :cond_40

    .line 1735
    .line 1736
    const/4 v1, 0x1

    .line 1737
    iput-boolean v1, v8, Ldevian/tubemate/DownloadService$n;->o:Z

    .line 1738
    .line 1739
    :cond_40
    return-void

    .line 1740
    :catchall_2
    move-exception v0

    .line 1741
    if-eqz v10, :cond_41

    .line 1742
    .line 1743
    :try_start_10
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_b

    .line 1744
    .line 1745
    .line 1746
    :catch_b
    :cond_41
    throw v0

    .line 1747
    :catch_c
    move-exception v0

    .line 1748
    new-instance v1, Lha/g1;

    .line 1749
    .line 1750
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1751
    .line 1752
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1753
    .line 1754
    .line 1755
    iget-object v3, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 1756
    .line 1757
    iget-object v3, v3, Lka/c;->s:Ljava/lang/String;

    .line 1758
    .line 1759
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1763
    .line 1764
    .line 1765
    sget-object v3, Lha/c1;->b0:Ljava/lang/String;

    .line 1766
    .line 1767
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1771
    .line 1772
    .line 1773
    sget-object v3, Lha/c1;->F:[Ljava/lang/String;

    .line 1774
    .line 1775
    sget-boolean v4, Lha/c1;->E:Z

    .line 1776
    .line 1777
    aget-object v3, v3, v4

    .line 1778
    .line 1779
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    invoke-direct {v1, v2, v0}, Lha/g1;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1787
    .line 1788
    .line 1789
    throw v1

    .line 1790
    :cond_42
    new-instance v0, Lha/g1;

    .line 1791
    .line 1792
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1793
    .line 1794
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1795
    .line 1796
    .line 1797
    iget-object v2, v8, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 1798
    .line 1799
    iget-object v2, v2, Lka/c;->s:Ljava/lang/String;

    .line 1800
    .line 1801
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1805
    .line 1806
    .line 1807
    sget-object v2, Lha/c1;->b0:Ljava/lang/String;

    .line 1808
    .line 1809
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1813
    .line 1814
    .line 1815
    sget-object v2, Lha/c1;->F:[Ljava/lang/String;

    .line 1816
    .line 1817
    sget-boolean v3, Lha/c1;->E:Z

    .line 1818
    .line 1819
    aget-object v2, v2, v3

    .line 1820
    .line 1821
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    invoke-direct {v0, v1, v5}, Lha/g1;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_26

    .line 1832
    :goto_25
    throw v0

    .line 1833
    :goto_26
    goto :goto_25
.end method

.method static synthetic w(Ldevian/tubemate/DownloadService$n;Ldevian/tubemate/youtube/SabrDownloader$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$n;->y0(Ldevian/tubemate/youtube/SabrDownloader$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Lka/c;->C:[[J

    .line 7
    .line 8
    iget-wide v3, v0, Lka/c;->z:J

    .line 9
    .line 10
    iget-wide v5, v0, Lka/c;->A:J

    .line 11
    .line 12
    sub-long/2addr v3, v5

    .line 13
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->R:Lka/h;

    .line 14
    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, v1, Ldevian/tubemate/DownloadService$n;->q:Z

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    :cond_0
    const-wide/16 v11, 0x0

    .line 27
    .line 28
    cmp-long v0, v5, v11

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    cmp-long v0, v3, v11

    .line 33
    .line 34
    if-ltz v0, :cond_5

    .line 35
    .line 36
    const-wide/32 v5, 0x186a0

    .line 37
    .line 38
    .line 39
    cmp-long v0, v3, v5

    .line 40
    .line 41
    if-gez v0, :cond_5

    .line 42
    .line 43
    iput-boolean v9, v1, Ldevian/tubemate/DownloadService$n;->n:Z

    .line 44
    .line 45
    sput v10, Ldevian/tubemate/DownloadService;->X:I

    .line 46
    .line 47
    sput v10, Ldevian/tubemate/DownloadService;->U:I

    .line 48
    .line 49
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v0, v0, Lka/o;->v:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    :goto_0
    invoke-static {v0}, Lpa/y0;->z1(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->R:Lka/h;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-boolean v0, v1, Ldevian/tubemate/DownloadService$n;->T:Z

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 69
    .line 70
    iget-object v3, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 71
    .line 72
    invoke-virtual {v0, v3, v9}, Ldevian/tubemate/DownloadService;->h0(Lka/c;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 77
    .line 78
    iput v7, v0, Lka/c;->y:I

    .line 79
    .line 80
    new-array v0, v8, [Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v3, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 83
    .line 84
    sget v4, Lha/b2;->H:I

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    aput-object v3, v0, v10

    .line 91
    .line 92
    iget-object v3, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 93
    .line 94
    sget v4, Lha/b2;->Z:I

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    aput-object v3, v0, v9

    .line 101
    .line 102
    const-string v3, "%s %s"

    .line 103
    .line 104
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v3, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 109
    .line 110
    iput-object v0, v3, Lka/c;->t:Ljava/lang/String;

    .line 111
    .line 112
    :try_start_0
    iget-object v4, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 113
    .line 114
    iget-object v4, v4, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 115
    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-static {v4, v3, v0, v9}, Ldevian/tubemate/DownloadService$p;->a(Ldevian/tubemate/DownloadService$p;Lka/c;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    sget-boolean v3, Lha/c1;->J:Z

    .line 124
    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3, v0}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_1
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 135
    .line 136
    iget-object v0, v0, Lka/o;->k:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 141
    .line 142
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v3, "pref_down_cap"

    .line 147
    .line 148
    invoke-virtual {v0, v3, v9}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/DownloadService$n;->S()V

    .line 155
    .line 156
    .line 157
    :cond_4
    move-object v15, v2

    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_5
    iget-boolean v0, v1, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    iput-boolean v9, v1, Ldevian/tubemate/DownloadService$n;->m:Z

    .line 165
    .line 166
    const/4 v0, 0x3

    .line 167
    new-array v3, v0, [Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v4, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 170
    .line 171
    sget v5, Lha/b2;->K:I

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    aput-object v4, v3, v10

    .line 178
    .line 179
    iget-object v4, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 180
    .line 181
    iget-wide v4, v4, Lka/c;->z:J

    .line 182
    .line 183
    const-wide/16 v11, 0x400

    .line 184
    .line 185
    div-long/2addr v4, v11

    .line 186
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    aput-object v4, v3, v9

    .line 191
    .line 192
    iget-object v4, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 193
    .line 194
    iget-wide v4, v4, Lka/c;->A:J

    .line 195
    .line 196
    div-long/2addr v4, v11

    .line 197
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    aput-object v4, v3, v8

    .line 202
    .line 203
    const-string v4, "%s: %,d / %,d KB"

    .line 204
    .line 205
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v4, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 210
    .line 211
    iget-object v5, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 212
    .line 213
    invoke-virtual {v4, v5, v3}, Ldevian/tubemate/DownloadService;->r0(Lka/c;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 217
    .line 218
    iget v5, v1, Ldevian/tubemate/DownloadService$n;->b:I

    .line 219
    .line 220
    invoke-virtual {v4, v5, v10}, Ldevian/tubemate/DownloadService;->l0(IZ)V

    .line 221
    .line 222
    .line 223
    iget-object v4, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 224
    .line 225
    iput v8, v4, Lka/c;->y:I

    .line 226
    .line 227
    iget-object v5, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 228
    .line 229
    invoke-static {v5, v4, v3}, Ldevian/tubemate/DownloadService;->R(Ldevian/tubemate/DownloadService;Lka/c;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-boolean v3, Lha/c1;->P:Z

    .line 233
    .line 234
    const-string v4, "Dropped"

    .line 235
    .line 236
    if-eqz v3, :cond_6

    .line 237
    .line 238
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    new-instance v5, Lha/p;

    .line 243
    .line 244
    const/4 v6, 0x6

    .line 245
    new-array v6, v6, [Ljava/lang/Object;

    .line 246
    .line 247
    aput-object v4, v6, v10

    .line 248
    .line 249
    iget-object v11, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 250
    .line 251
    iget-wide v11, v11, Lka/c;->z:J

    .line 252
    .line 253
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    aput-object v11, v6, v9

    .line 258
    .line 259
    iget-object v11, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 260
    .line 261
    iget-wide v11, v11, Lka/c;->A:J

    .line 262
    .line 263
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    aput-object v11, v6, v8

    .line 268
    .line 269
    iget-object v8, v1, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 270
    .line 271
    iget-object v8, v8, Lka/o;->e:Ljava/lang/String;

    .line 272
    .line 273
    aput-object v8, v6, v0

    .line 274
    .line 275
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 276
    .line 277
    iget v0, v0, Lka/h;->a:I

    .line 278
    .line 279
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const/4 v8, 0x4

    .line 284
    aput-object v0, v6, v8

    .line 285
    .line 286
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 287
    .line 288
    iget-object v0, v0, Lka/h;->c:Ljava/lang/String;

    .line 289
    .line 290
    const/4 v8, 0x5

    .line 291
    aput-object v0, v6, v8

    .line 292
    .line 293
    const-string v0, "%s: %d/%d, %s, %d, %s"

    .line 294
    .line 295
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-direct {v5, v0, v2}, Lha/p;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v5}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :cond_6
    move-object v15, v4

    .line 306
    :goto_2
    const/4 v0, 0x0

    .line 307
    goto :goto_3

    .line 308
    :cond_7
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 309
    .line 310
    iget-object v3, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 311
    .line 312
    const-string v4, "Canceled"

    .line 313
    .line 314
    invoke-virtual {v0, v3, v4}, Ldevian/tubemate/DownloadService;->r0(Lka/c;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 318
    .line 319
    iget v3, v1, Ldevian/tubemate/DownloadService$n;->b:I

    .line 320
    .line 321
    invoke-virtual {v0, v3, v10}, Ldevian/tubemate/DownloadService;->l0(IZ)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 325
    .line 326
    iput v8, v0, Lka/c;->y:I

    .line 327
    .line 328
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 329
    .line 330
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->n(Ldevian/tubemate/DownloadService;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_8

    .line 335
    .line 336
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 337
    .line 338
    iget-object v3, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 339
    .line 340
    invoke-static {v0, v3, v4}, Ldevian/tubemate/DownloadService;->R(Ldevian/tubemate/DownloadService;Lka/c;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_8
    move-object v15, v2

    .line 344
    const/4 v0, 0x1

    .line 345
    :goto_3
    iget-object v3, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 346
    .line 347
    iput-object v2, v3, Lka/c;->t:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v2, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 350
    .line 351
    invoke-virtual {v2}, Ldevian/tubemate/DownloadService;->T0()V

    .line 352
    .line 353
    .line 354
    iget-object v2, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 355
    .line 356
    iget v2, v2, Lka/c;->y:I

    .line 357
    .line 358
    if-ne v2, v9, :cond_9

    .line 359
    .line 360
    iget-object v2, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 361
    .line 362
    invoke-static {v2}, Ldevian/tubemate/DownloadService;->K(Ldevian/tubemate/DownloadService;)Ldevian/tubemate/DownloadService$o;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    iget-object v4, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 372
    .line 373
    sget v5, Lha/b2;->i:I

    .line 374
    .line 375
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v4, "\n : "

    .line 383
    .line 384
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    iget-object v4, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 388
    .line 389
    invoke-virtual {v4}, Lka/c;->j()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v2, v9, v3}, Ldevian/tubemate/DownloadService$o;->a(ILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iput-boolean v10, v1, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_9
    if-ne v2, v7, :cond_a

    .line 407
    .line 408
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/DownloadService$n;->R()V

    .line 409
    .line 410
    .line 411
    :cond_a
    :goto_4
    iget-object v2, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 412
    .line 413
    iget v2, v2, Lka/c;->w:I

    .line 414
    .line 415
    if-ne v2, v9, :cond_b

    .line 416
    .line 417
    iget-object v2, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 418
    .line 419
    invoke-static {v2}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const-string v3, "l.yt_d_t"

    .line 424
    .line 425
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 426
    .line 427
    .line 428
    move-result-wide v4

    .line 429
    invoke-virtual {v2, v3, v4, v5}, Ln7/k;->u(Ljava/lang/String;J)Ln7/k;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Ln7/k;->a()Z

    .line 434
    .line 435
    .line 436
    :cond_b
    iget-object v2, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 437
    .line 438
    invoke-static {v2}, Ldevian/tubemate/DownloadService;->P(Ldevian/tubemate/DownloadService;)Lha/f2;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-eqz v2, :cond_c

    .line 443
    .line 444
    if-nez v0, :cond_c

    .line 445
    .line 446
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 447
    .line 448
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->P(Ldevian/tubemate/DownloadService;)Lha/f2;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    iget-object v12, v1, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 453
    .line 454
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 455
    .line 456
    iget v13, v0, Lka/c;->x:I

    .line 457
    .line 458
    const/4 v14, 0x1

    .line 459
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 460
    .line 461
    move-object/from16 v16, v0

    .line 462
    .line 463
    invoke-virtual/range {v11 .. v16}, Lha/f2;->n(Lka/o;IZLjava/lang/String;Landroid/content/Context;)V

    .line 464
    .line 465
    .line 466
    :cond_c
    return-void
.end method

.method static synthetic x(Ldevian/tubemate/DownloadService$n;Ldevian/tubemate/youtube/SabrDownloader$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$n;->B0(Ldevian/tubemate/youtube/SabrDownloader$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x0()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "publish"

    .line 4
    .line 5
    const-string v3, "remux"

    .line 6
    .line 7
    const-string v4, "idle"

    .line 8
    .line 9
    new-instance v5, Ldevian/tubemate/youtube/a;

    .line 10
    .line 11
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 12
    .line 13
    iget v6, v1, Ldevian/tubemate/DownloadService$n;->b:I

    .line 14
    .line 15
    iget-object v7, v1, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 16
    .line 17
    invoke-direct {v5, v0, v6, v7}, Ldevian/tubemate/youtube/a;-><init>(Landroid/content/Context;ILdevian/tubemate/youtube/a$f;)V

    .line 18
    .line 19
    .line 20
    new-instance v6, Ldevian/tubemate/DownloadService$n$b;

    .line 21
    .line 22
    invoke-direct {v6, v1}, Ldevian/tubemate/DownloadService$n$b;-><init>(Ldevian/tubemate/DownloadService$n;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "init"

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v16

    .line 31
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->B:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 32
    .line 33
    const/4 v15, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v8, 0x0

    .line 40
    :goto_0
    const/4 v14, 0x0

    .line 41
    :try_start_0
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/DownloadService$n;->L()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 45
    .line 46
    invoke-static {v0}, Lpa/y0;->D(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_e

    .line 51
    .line 52
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 53
    .line 54
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v9, "l.bgf"

    .line 59
    .line 60
    invoke-virtual {v0, v9, v13}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_e

    .line 65
    .line 66
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 67
    .line 68
    iget-object v9, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 69
    .line 70
    iget-object v10, v1, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 71
    .line 72
    invoke-static {v0, v9, v10}, Ldevian/tubemate/DownloadService;->I(Ldevian/tubemate/DownloadService;Lka/c;Ldevian/tubemate/youtube/a$f;)V

    .line 73
    .line 74
    .line 75
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/DownloadService$n;->d0()V

    .line 76
    .line 77
    .line 78
    const-string v7, "recover"

    .line 79
    .line 80
    invoke-direct {v1, v7}, Ldevian/tubemate/DownloadService$n;->z0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 84
    .line 85
    invoke-virtual {v0}, Lka/c;->j()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v5, v0}, Ldevian/tubemate/youtube/a;->K(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    const-wide/16 v11, 0x0

    .line 94
    .line 95
    cmp-long v0, v9, v11

    .line 96
    .line 97
    if-nez v0, :cond_c

    .line 98
    .line 99
    :try_start_1
    const-string v7, "prepare"

    .line 100
    .line 101
    invoke-direct {v1, v7}, Ldevian/tubemate/DownloadService$n;->z0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ldevian/tubemate/youtube/a;->D()Ldevian/tubemate/youtube/SabrDownloader$b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v1, v0}, Ldevian/tubemate/DownloadService$n;->y0(Ldevian/tubemate/youtube/SabrDownloader$b;)V

    .line 109
    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object v9, v0, Ldevian/tubemate/youtube/SabrDownloader$b;->a:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 114
    .line 115
    iget-wide v9, v9, Ldevian/tubemate/youtube/SabrDownloader$n;->a:J

    .line 116
    .line 117
    cmp-long v18, v9, v11

    .line 118
    .line 119
    if-gtz v18, :cond_1

    .line 120
    .line 121
    iget-object v9, v0, Ldevian/tubemate/youtube/SabrDownloader$b;->b:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 122
    .line 123
    iget-wide v9, v9, Ldevian/tubemate/youtube/SabrDownloader$n;->a:J

    .line 124
    .line 125
    cmp-long v18, v9, v11

    .line 126
    .line 127
    if-lez v18, :cond_2

    .line 128
    .line 129
    :cond_1
    const/4 v8, 0x1

    .line 130
    :cond_2
    iget-object v9, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 131
    .line 132
    invoke-virtual {v9}, Lka/c;->j()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v5, v9}, Ldevian/tubemate/youtube/a;->d(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-direct {v1, v0}, Ldevian/tubemate/DownloadService$n;->B0(Ldevian/tubemate/youtube/SabrDownloader$b;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-virtual {v0}, Ldevian/tubemate/youtube/SabrDownloader$b;->b()Z

    .line 147
    .line 148
    .line 149
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    if-eqz v9, :cond_4

    .line 151
    .line 152
    const/4 v9, 0x1

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    const/4 v9, 0x0

    .line 155
    :goto_1
    if-eqz v9, :cond_5

    .line 156
    .line 157
    :try_start_2
    invoke-virtual {v5, v0}, Ldevian/tubemate/youtube/a;->P(Ldevian/tubemate/youtube/SabrDownloader$b;)V
    :try_end_2
    .catch Ldevian/tubemate/youtube/SabrDownloader$d; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_0
    :try_start_3
    const-string v0, "invalid_checkpoint_restore"

    .line 162
    .line 163
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->D(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ldevian/tubemate/youtube/a;->O()V

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, v14}, Ldevian/tubemate/DownloadService$n;->y0(Ldevian/tubemate/youtube/SabrDownloader$b;)V

    .line 170
    .line 171
    .line 172
    move-object v0, v14

    .line 173
    const/4 v9, 0x0

    .line 174
    :cond_5
    :goto_2
    if-nez v9, :cond_8

    .line 175
    .line 176
    iget-object v9, v1, Ldevian/tubemate/DownloadService$n;->B:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 177
    .line 178
    iput-object v14, v1, Ldevian/tubemate/DownloadService$n;->B:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 179
    .line 180
    if-nez v9, :cond_7

    .line 181
    .line 182
    const-string v7, "resolve"

    .line 183
    .line 184
    invoke-direct {v1, v7}, Ldevian/tubemate/DownloadService$n;->z0(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    .line 186
    .line 187
    :try_start_4
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/DownloadService$n;->t0()Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 188
    .line 189
    .line 190
    move-result-object v9
    :try_end_4
    .catch Ldevian/tubemate/youtube/b$c; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    goto :goto_4

    .line 192
    :catch_1
    move-exception v0

    .line 193
    move-object v9, v0

    .line 194
    :try_start_5
    const-string v0, "track_identity_changed"

    .line 195
    .line 196
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->D(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v9, Ldevian/tubemate/youtube/b$c;->c:Ldevian/tubemate/youtube/b;

    .line 200
    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/DownloadService$n;->Y()Loa/z;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v10, v9, Ldevian/tubemate/youtube/b$c;->c:Ldevian/tubemate/youtube/b;

    .line 208
    .line 209
    iget-object v11, v9, Ldevian/tubemate/youtube/b$c;->a:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 210
    .line 211
    iget-object v9, v9, Ldevian/tubemate/youtube/b$c;->b:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 212
    .line 213
    iget-object v12, v1, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 214
    .line 215
    iget-object v12, v12, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 216
    .line 217
    invoke-virtual {v0, v10, v11, v9, v12}, Loa/z;->r(Ldevian/tubemate/youtube/b;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$Output;)Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_3

    .line 222
    :cond_6
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/DownloadService$n;->Y()Loa/z;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v10, v1, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 227
    .line 228
    iget-object v10, v10, Ldevian/tubemate/youtube/a$f;->a:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v11, v9, Ldevian/tubemate/youtube/b$c;->a:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 231
    .line 232
    iget-object v9, v9, Ldevian/tubemate/youtube/b$c;->b:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 233
    .line 234
    iget-object v12, v1, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 235
    .line 236
    iget-object v12, v12, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 237
    .line 238
    invoke-virtual {v0, v10, v11, v9, v12}, Loa/z;->s(Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$Output;)Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :goto_3
    move-object v9, v0

    .line 243
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/DownloadService$n;->L()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Ldevian/tubemate/youtube/a;->O()V

    .line 247
    .line 248
    .line 249
    invoke-direct {v1, v14}, Ldevian/tubemate/DownloadService$n;->y0(Ldevian/tubemate/youtube/SabrDownloader$b;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 253
    .line 254
    invoke-virtual {v0, v9}, Ldevian/tubemate/youtube/a$f;->f(Ldevian/tubemate/youtube/SabrDownloader$l;)Ldevian/tubemate/youtube/a$f;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v10, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 259
    .line 260
    iget v11, v1, Ldevian/tubemate/DownloadService$n;->b:I

    .line 261
    .line 262
    invoke-static {v10, v11, v0}, Ldevian/tubemate/youtube/a;->R(Landroid/content/Context;ILdevian/tubemate/youtube/a$f;)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v1, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 266
    .line 267
    new-instance v10, Ldevian/tubemate/youtube/a;

    .line 268
    .line 269
    iget-object v11, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 270
    .line 271
    iget v12, v1, Ldevian/tubemate/DownloadService$n;->b:I

    .line 272
    .line 273
    invoke-direct {v10, v11, v12, v0}, Ldevian/tubemate/youtube/a;-><init>(Landroid/content/Context;ILdevian/tubemate/youtube/a$f;)V

    .line 274
    .line 275
    .line 276
    move-object v5, v10

    .line 277
    move-object v0, v14

    .line 278
    :cond_7
    :goto_4
    const-string v7, "transfer"

    .line 279
    .line 280
    invoke-direct {v1, v7}, Ldevian/tubemate/DownloadService$n;->z0(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-direct {v1, v5, v9, v0}, Ldevian/tubemate/DownloadService$n;->U(Ldevian/tubemate/youtube/a;Ldevian/tubemate/youtube/SabrDownloader$l;Ldevian/tubemate/youtube/SabrDownloader$b;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 287
    .line 288
    iget-object v9, v1, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 289
    .line 290
    iget-object v9, v9, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 291
    .line 292
    invoke-virtual {v9}, Ldevian/tubemate/youtube/SabrDownloader$Output;->isAudioOnly()Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_9

    .line 297
    .line 298
    sget v9, Lha/b2;->H:I

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_9
    sget v9, Lha/b2;->N:I

    .line 302
    .line 303
    :goto_5
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-direct {v1, v0, v14}, Ldevian/tubemate/DownloadService$n;->A0(Ljava/lang/String;[[J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 308
    .line 309
    .line 310
    :try_start_6
    invoke-direct {v1, v3}, Ldevian/tubemate/DownloadService$n;->z0(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v6, v1}, Ldevian/tubemate/youtube/a;->M(Ldevian/tubemate/youtube/a$b;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 314
    .line 315
    .line 316
    :try_start_7
    invoke-direct {v1, v2}, Ldevian/tubemate/DownloadService$n;->z0(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 317
    .line 318
    .line 319
    :try_start_8
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 320
    .line 321
    invoke-virtual {v0}, Lka/c;->j()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v5, v0, v6}, Ldevian/tubemate/youtube/a;->E(Ljava/lang/String;Ldevian/tubemate/youtube/a$b;)Ldevian/tubemate/youtube/a$d;

    .line 326
    .line 327
    .line 328
    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 329
    goto :goto_6

    .line 330
    :catch_2
    move-exception v0

    .line 331
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    if-eqz v7, :cond_b

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    const-string v9, "destination already exists"

    .line 342
    .line 343
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_b

    .line 348
    .line 349
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 350
    .line 351
    new-instance v7, Ljava/io/File;

    .line 352
    .line 353
    iget-object v9, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 354
    .line 355
    invoke-virtual {v9}, Lka/c;->j()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-direct {v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-static {v0, v7}, Ldevian/tubemate/a;->d(Landroid/content/Context;Ljava/lang/String;)Ldevian/tubemate/a$b;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget-object v7, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 371
    .line 372
    invoke-virtual {v7}, Lka/c;->j()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-static {v7}, Ln7/e;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    new-instance v9, Lha/r0;

    .line 381
    .line 382
    invoke-direct {v9, v1, v0}, Lha/r0;-><init>(Ldevian/tubemate/DownloadService$n;Ldevian/tubemate/a$b;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v7, v9}, Ldevian/tubemate/a;->p(Ljava/lang/String;Ldevian/tubemate/a$b;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget-object v7, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 390
    .line 391
    invoke-virtual {v7, v0}, Lka/c;->p(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v0, v6}, Ldevian/tubemate/youtube/a;->E(Ljava/lang/String;Ldevian/tubemate/youtube/a$b;)Ldevian/tubemate/youtube/a$d;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    :goto_6
    iget-wide v6, v0, Ldevian/tubemate/youtube/a$d;->a:J

    .line 399
    .line 400
    iget-object v9, v0, Ldevian/tubemate/youtube/a$d;->b:Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v9, :cond_a

    .line 403
    .line 404
    iget-object v10, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 405
    .line 406
    invoke-virtual {v10}, Lka/c;->j()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-nez v9, :cond_a

    .line 415
    .line 416
    iget-object v9, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 417
    .line 418
    iget-object v0, v0, Ldevian/tubemate/youtube/a$d;->b:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v9, v0}, Lka/c;->p(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_a
    move-wide v10, v6

    .line 424
    move v6, v8

    .line 425
    move-object v7, v2

    .line 426
    goto :goto_8

    .line 427
    :cond_b
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 428
    :catch_3
    move-exception v0

    .line 429
    move-object v14, v0

    .line 430
    move-object v6, v2

    .line 431
    goto :goto_7

    .line 432
    :catch_4
    move-exception v0

    .line 433
    move-object v14, v0

    .line 434
    move-object v6, v3

    .line 435
    goto :goto_7

    .line 436
    :catch_5
    move-exception v0

    .line 437
    move-object v14, v0

    .line 438
    move-object v6, v7

    .line 439
    :goto_7
    const/4 v7, 0x1

    .line 440
    goto/16 :goto_b

    .line 441
    .line 442
    :cond_c
    :try_start_a
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/DownloadService$n;->H()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 443
    .line 444
    .line 445
    move v6, v8

    .line 446
    move-wide v10, v9

    .line 447
    :goto_8
    :try_start_b
    iget-object v8, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 448
    .line 449
    iget-object v9, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 450
    .line 451
    iget-object v12, v1, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 452
    .line 453
    move-object/from16 v18, v7

    .line 454
    .line 455
    move-object v7, v14

    .line 456
    move-wide/from16 v13, v16

    .line 457
    .line 458
    const/4 v7, 0x1

    .line 459
    move v15, v6

    .line 460
    :try_start_c
    invoke-static/range {v8 .. v15}, Ldevian/tubemate/DownloadService;->J(Ldevian/tubemate/DownloadService;Lka/c;JLdevian/tubemate/youtube/a$f;JZ)V

    .line 461
    .line 462
    .line 463
    iput-boolean v7, v1, Ldevian/tubemate/DownloadService$n;->n:Z

    .line 464
    .line 465
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 466
    .line 467
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const-string v8, "l.yt_d_t"

    .line 472
    .line 473
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 474
    .line 475
    .line 476
    move-result-wide v9

    .line 477
    invoke-virtual {v0, v8, v9, v10}, Ln7/k;->u(Ljava/lang/String;J)Ln7/k;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Ln7/k;->a()Z

    .line 482
    .line 483
    .line 484
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 485
    .line 486
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->K(Ldevian/tubemate/DownloadService;)Ldevian/tubemate/DownloadService$o;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    new-instance v8, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    iget-object v9, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 496
    .line 497
    sget v10, Lha/b2;->i:I

    .line 498
    .line 499
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v9, "\n : "

    .line 507
    .line 508
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    iget-object v9, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 512
    .line 513
    invoke-virtual {v9}, Lka/c;->j()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-virtual {v0, v7, v8}, Ldevian/tubemate/DownloadService$o;->a(ILjava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 525
    .line 526
    .line 527
    invoke-direct {v1, v4}, Ldevian/tubemate/DownloadService$n;->z0(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const/4 v2, 0x0

    .line 531
    iput-object v2, v1, Ldevian/tubemate/DownloadService$n;->B:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 532
    .line 533
    iput-object v2, v1, Ldevian/tubemate/DownloadService$n;->J:Ldevian/tubemate/youtube/SabrDownloader;

    .line 534
    .line 535
    iget-boolean v0, v1, Ldevian/tubemate/DownloadService$n;->n:Z

    .line 536
    .line 537
    if-eqz v0, :cond_d

    .line 538
    .line 539
    invoke-virtual {v5}, Ldevian/tubemate/youtube/a;->f()V

    .line 540
    .line 541
    .line 542
    :cond_d
    const/4 v2, 0x0

    .line 543
    iput-boolean v2, v1, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 544
    .line 545
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 546
    .line 547
    iget-object v0, v0, Ldevian/tubemate/DownloadService;->v:Ldevian/tubemate/DownloadService$m;

    .line 548
    .line 549
    invoke-static {v0, v1}, Ldevian/tubemate/DownloadService$m;->c(Ldevian/tubemate/DownloadService$m;Ldevian/tubemate/DownloadService$n;)V

    .line 550
    .line 551
    .line 552
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 553
    .line 554
    iget-object v0, v0, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 555
    .line 556
    new-instance v2, Lha/s0;

    .line 557
    .line 558
    invoke-direct {v2, v1}, Lha/s0;-><init>(Ldevian/tubemate/DownloadService$n;)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_10

    .line 562
    .line 563
    :catch_6
    move-exception v0

    .line 564
    goto :goto_9

    .line 565
    :catch_7
    move-exception v0

    .line 566
    move-object/from16 v18, v7

    .line 567
    .line 568
    const/4 v7, 0x1

    .line 569
    :goto_9
    move-object v14, v0

    .line 570
    move v8, v6

    .line 571
    move-object/from16 v6, v18

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_e
    move-object v6, v7

    .line 575
    const/4 v7, 0x1

    .line 576
    :try_start_d
    new-instance v0, Ljava/io/IOException;

    .line 577
    .line 578
    const-string v9, "SABR download is disabled"

    .line 579
    .line 580
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 584
    :catch_8
    move-exception v0

    .line 585
    goto :goto_a

    .line 586
    :catchall_0
    move-exception v0

    .line 587
    goto/16 :goto_11

    .line 588
    .line 589
    :catch_9
    move-exception v0

    .line 590
    move-object v6, v7

    .line 591
    const/4 v7, 0x1

    .line 592
    :goto_a
    move-object v14, v0

    .line 593
    :goto_b
    :try_start_e
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 594
    .line 595
    iget v0, v0, Lka/c;->y:I

    .line 596
    .line 597
    if-eq v0, v7, :cond_14

    .line 598
    .line 599
    iget-boolean v0, v1, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 600
    .line 601
    if-eqz v0, :cond_12

    .line 602
    .line 603
    invoke-direct {v1, v14}, Ldevian/tubemate/DownloadService$n;->M(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 611
    if-eqz v0, :cond_10

    .line 612
    .line 613
    :try_start_f
    invoke-static {v14, v15}, Ldevian/tubemate/DownloadService;->w1(Ljava/lang/Throwable;Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 617
    if-eqz v0, :cond_10

    .line 618
    .line 619
    :try_start_10
    invoke-virtual {v5}, Ldevian/tubemate/youtube/a;->O()V

    .line 620
    .line 621
    .line 622
    const/4 v9, 0x0

    .line 623
    invoke-direct {v1, v9}, Ldevian/tubemate/DownloadService$n;->y0(Ldevian/tubemate/youtube/SabrDownloader$b;)V

    .line 624
    .line 625
    .line 626
    new-instance v0, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    const-string v9, "remux_reset_checkpoint resumed="

    .line 632
    .line 633
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    if-eqz v8, :cond_f

    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_f
    const/4 v7, 0x0

    .line 640
    :goto_c
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->D(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 648
    .line 649
    .line 650
    goto :goto_d

    .line 651
    :catch_a
    move-exception v0

    .line 652
    :try_start_11
    new-instance v7, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    const-string v9, "remux_reset_err "

    .line 658
    .line 659
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->D(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 678
    .line 679
    .line 680
    :cond_10
    :goto_d
    :try_start_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 683
    .line 684
    .line 685
    const-string v7, "fail phase="

    .line 686
    .line 687
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const-string v7, " reason="

    .line 694
    .line 695
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->D(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 709
    .line 710
    iget-object v7, v1, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 711
    .line 712
    iget-object v9, v7, Ldevian/tubemate/youtube/a$f;->h:Ljava/lang/String;

    .line 713
    .line 714
    const-string v10, "attempt_failed"

    .line 715
    .line 716
    iget-object v7, v1, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 717
    .line 718
    iget-object v11, v7, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 719
    .line 720
    iget-object v7, v1, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 721
    .line 722
    iget-wide v12, v7, Ldevian/tubemate/youtube/a$f;->i:J

    .line 723
    .line 724
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 725
    .line 726
    .line 727
    move-result-object v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 728
    move-object v8, v0

    .line 729
    move-object/from16 v19, v5

    .line 730
    .line 731
    move-object v5, v14

    .line 732
    move-object/from16 v20, v15

    .line 733
    .line 734
    move-wide/from16 v14, v16

    .line 735
    .line 736
    move-object/from16 v16, v7

    .line 737
    .line 738
    move-object/from16 v17, v6

    .line 739
    .line 740
    move-object/from16 v18, v20

    .line 741
    .line 742
    :try_start_13
    invoke-static/range {v8 .. v18}, Ldevian/tubemate/DownloadService;->L(Ldevian/tubemate/DownloadService;Ljava/lang/String;Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$Output;JJLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    sget-boolean v0, Lha/c1;->P:Z

    .line 746
    .line 747
    if-eqz v0, :cond_13

    .line 748
    .line 749
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-nez v0, :cond_11

    .line 754
    .line 755
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-nez v0, :cond_11

    .line 760
    .line 761
    const-string v0, "refresh_mismatch"

    .line 762
    .line 763
    move-object/from16 v2, v20

    .line 764
    .line 765
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-nez v0, :cond_11

    .line 770
    .line 771
    const-string v0, "sabr_err"

    .line 772
    .line 773
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-eqz v0, :cond_13

    .line 778
    .line 779
    :cond_11
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v0, v5}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 784
    .line 785
    .line 786
    goto :goto_e

    .line 787
    :cond_12
    move-object/from16 v19, v5

    .line 788
    .line 789
    move-object v5, v14

    .line 790
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 791
    .line 792
    iget-object v2, v1, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 793
    .line 794
    iget-object v9, v2, Ldevian/tubemate/youtube/a$f;->h:Ljava/lang/String;

    .line 795
    .line 796
    const-string v10, "paused"

    .line 797
    .line 798
    iget-object v2, v1, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 799
    .line 800
    iget-object v11, v2, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 801
    .line 802
    iget-object v2, v1, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 803
    .line 804
    iget-wide v12, v2, Ldevian/tubemate/youtube/a$f;->i:J

    .line 805
    .line 806
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    const/16 v18, 0x0

    .line 811
    .line 812
    move-object v8, v0

    .line 813
    move-wide/from16 v14, v16

    .line 814
    .line 815
    move-object/from16 v16, v2

    .line 816
    .line 817
    move-object/from16 v17, v6

    .line 818
    .line 819
    invoke-static/range {v8 .. v18}, Ldevian/tubemate/DownloadService;->L(Ldevian/tubemate/DownloadService;Ljava/lang/String;Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$Output;JJLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    :cond_13
    :goto_e
    invoke-direct {v1, v5}, Ldevian/tubemate/DownloadService$n;->X(Ljava/lang/Exception;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 823
    .line 824
    .line 825
    goto :goto_f

    .line 826
    :catchall_1
    move-exception v0

    .line 827
    move-object/from16 v5, v19

    .line 828
    .line 829
    goto :goto_11

    .line 830
    :cond_14
    move-object/from16 v19, v5

    .line 831
    .line 832
    :goto_f
    invoke-direct {v1, v4}, Ldevian/tubemate/DownloadService$n;->z0(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    const/4 v2, 0x0

    .line 836
    iput-object v2, v1, Ldevian/tubemate/DownloadService$n;->B:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 837
    .line 838
    iput-object v2, v1, Ldevian/tubemate/DownloadService$n;->J:Ldevian/tubemate/youtube/SabrDownloader;

    .line 839
    .line 840
    iget-boolean v0, v1, Ldevian/tubemate/DownloadService$n;->n:Z

    .line 841
    .line 842
    if-eqz v0, :cond_15

    .line 843
    .line 844
    invoke-virtual/range {v19 .. v19}, Ldevian/tubemate/youtube/a;->f()V

    .line 845
    .line 846
    .line 847
    :cond_15
    const/4 v2, 0x0

    .line 848
    iput-boolean v2, v1, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 849
    .line 850
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 851
    .line 852
    iget-object v0, v0, Ldevian/tubemate/DownloadService;->v:Ldevian/tubemate/DownloadService$m;

    .line 853
    .line 854
    invoke-static {v0, v1}, Ldevian/tubemate/DownloadService$m;->c(Ldevian/tubemate/DownloadService$m;Ldevian/tubemate/DownloadService$n;)V

    .line 855
    .line 856
    .line 857
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 858
    .line 859
    iget-object v0, v0, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 860
    .line 861
    new-instance v2, Lha/s0;

    .line 862
    .line 863
    invoke-direct {v2, v1}, Lha/s0;-><init>(Ldevian/tubemate/DownloadService$n;)V

    .line 864
    .line 865
    .line 866
    :goto_10
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 867
    .line 868
    .line 869
    return-void

    .line 870
    :catchall_2
    move-exception v0

    .line 871
    move-object/from16 v19, v5

    .line 872
    .line 873
    :goto_11
    invoke-direct {v1, v4}, Ldevian/tubemate/DownloadService$n;->z0(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    const/4 v2, 0x0

    .line 877
    iput-object v2, v1, Ldevian/tubemate/DownloadService$n;->B:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 878
    .line 879
    iput-object v2, v1, Ldevian/tubemate/DownloadService$n;->J:Ldevian/tubemate/youtube/SabrDownloader;

    .line 880
    .line 881
    iget-boolean v2, v1, Ldevian/tubemate/DownloadService$n;->n:Z

    .line 882
    .line 883
    if-eqz v2, :cond_16

    .line 884
    .line 885
    invoke-virtual {v5}, Ldevian/tubemate/youtube/a;->f()V

    .line 886
    .line 887
    .line 888
    :cond_16
    const/4 v2, 0x0

    .line 889
    iput-boolean v2, v1, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 890
    .line 891
    iget-object v2, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 892
    .line 893
    iget-object v2, v2, Ldevian/tubemate/DownloadService;->v:Ldevian/tubemate/DownloadService$m;

    .line 894
    .line 895
    invoke-static {v2, v1}, Ldevian/tubemate/DownloadService$m;->c(Ldevian/tubemate/DownloadService$m;Ldevian/tubemate/DownloadService$n;)V

    .line 896
    .line 897
    .line 898
    iget-object v2, v1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 899
    .line 900
    iget-object v2, v2, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 901
    .line 902
    new-instance v3, Lha/s0;

    .line 903
    .line 904
    invoke-direct {v3, v1}, Lha/s0;-><init>(Ldevian/tubemate/DownloadService$n;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 908
    .line 909
    .line 910
    throw v0
.end method

.method static synthetic y(Ldevian/tubemate/DownloadService$n;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$n;->Q(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private y0(Ldevian/tubemate/youtube/SabrDownloader$b;)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-wide v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, p1, Ldevian/tubemate/youtube/SabrDownloader$b;->a:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 8
    .line 9
    iget-wide v2, v2, Ldevian/tubemate/youtube/SabrDownloader$n;->a:J

    .line 10
    .line 11
    iget-object v4, p1, Ldevian/tubemate/youtube/SabrDownloader$b;->b:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 12
    .line 13
    iget-wide v4, v4, Ldevian/tubemate/youtube/SabrDownloader$n;->a:J

    .line 14
    .line 15
    add-long/2addr v2, v4

    .line 16
    :goto_0
    iput-wide v2, p0, Ldevian/tubemate/DownloadService$n;->K:J

    .line 17
    .line 18
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 19
    .line 20
    iget-wide v3, p0, Ldevian/tubemate/DownloadService$n;->K:J

    .line 21
    .line 22
    iput-wide v3, v2, Lka/c;->z:J

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iput-wide v0, p0, Ldevian/tubemate/DownloadService$n;->r:J

    .line 27
    .line 28
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p1, Lka/c;->t:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p1, Lka/c;->C:[[J

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method static synthetic z(Ldevian/tubemate/DownloadService$n;)Lka/h;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/DownloadService$n;->z:Lka/h;

    .line 2
    .line 3
    return-object p0
.end method

.method private z0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lha/c1;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "sabr_phase"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public b(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 7
    .line 8
    iget-boolean v0, v0, Lka/c;->m:Z

    .line 9
    .line 10
    const-wide/16 v1, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lha/c1;->G:Ldevian/tubemate/c;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-wide v3, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Ldevian/tubemate/c;->e()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-long v3, v0

    .line 25
    :goto_0
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long v0, v3, v5

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-wide v1, v3

    .line 33
    :goto_1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 34
    .line 35
    iget-wide v3, v0, Lka/c;->A:J

    .line 36
    .line 37
    div-long v1, p1, v1

    .line 38
    .line 39
    cmp-long v5, v3, v1

    .line 40
    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    iget-boolean v1, p0, Ldevian/tubemate/DownloadService$n;->o:Z

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iput-wide v3, p0, Ldevian/tubemate/DownloadService$n;->S:J

    .line 48
    .line 49
    add-long/2addr p1, v3

    .line 50
    iput-wide p1, v0, Lka/c;->A:J

    .line 51
    .line 52
    iget-wide p1, p0, Ldevian/tubemate/DownloadService$n;->g:J

    .line 53
    .line 54
    add-long/2addr p1, v3

    .line 55
    iput-wide p1, p0, Ldevian/tubemate/DownloadService$n;->s:J

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iput-wide p1, v0, Lka/c;->A:J

    .line 59
    .line 60
    :goto_2
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ldevian/tubemate/DownloadService;->s1(Lka/c;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 66
    .line 67
    iget-object p2, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 68
    .line 69
    invoke-static {p1, p2}, Ldevian/tubemate/DownloadService;->A(Ldevian/tubemate/DownloadService;Lka/c;)V

    .line 70
    .line 71
    .line 72
    iget-boolean p1, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 77
    .line 78
    iget-object p1, p1, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object p2, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 83
    .line 84
    const-string v0, "%s/%s"

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    new-array v1, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    iget-wide v2, p2, Lka/c;->z:J

    .line 90
    .line 91
    invoke-static {v2, v3}, Ldevian/tubemate/DownloadService;->z0(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x0

    .line 96
    aput-object v2, v1, v3

    .line 97
    .line 98
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 99
    .line 100
    iget-wide v2, v2, Lka/c;->A:J

    .line 101
    .line 102
    invoke-static {v2, v3}, Ldevian/tubemate/DownloadService;->z0(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v3, 0x1

    .line 107
    aput-object v2, v1, v3

    .line 108
    .line 109
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {p1, p2, v0, v3}, Ldevian/tubemate/DownloadService$p;->a(Ldevian/tubemate/DownloadService$p;Lka/c;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catch_0
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 118
    .line 119
    iget-object p2, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ldevian/tubemate/DownloadService;->a1(Lka/c;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_3
    return-void
.end method

.method public c(ILandroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p1, v0, :cond_4

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    const-string v3, "prg"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq p1, v2, :cond_2

    .line 21
    .line 22
    const/16 v2, 0x3e8

    .line 23
    .line 24
    if-eq p1, v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 31
    .line 32
    sget v2, Lha/b2;->x0:I

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aput-object v0, p1, v4

    .line 39
    .line 40
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, p1, v1

    .line 49
    .line 50
    const-string p2, "%s (%d)"

    .line 51
    .line 52
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 57
    .line 58
    iput-object p1, p2, Lka/c;->t:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 61
    .line 62
    iget-object p2, p2, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 63
    .line 64
    new-instance v0, Ldevian/tubemate/DownloadService$n$h;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1}, Ldevian/tubemate/DownloadService$n$h;-><init>(Ldevian/tubemate/DownloadService$n;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget p2, p0, Ldevian/tubemate/DownloadService$n;->t:I

    .line 78
    .line 79
    if-ne p1, p2, :cond_3

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iput p1, p0, Ldevian/tubemate/DownloadService$n;->t:I

    .line 83
    .line 84
    new-array p2, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 87
    .line 88
    sget v3, Lha/b2;->N:I

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    aput-object v2, p2, v4

    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    aput-object v2, p2, v1

    .line 101
    .line 102
    const-string v2, "%s (%d%%)"

    .line 103
    .line 104
    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 109
    .line 110
    const/4 v3, 0x3

    .line 111
    filled-new-array {v1, v3}, [I

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 116
    .line 117
    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, [[J

    .line 122
    .line 123
    iput-object v3, v2, Lka/c;->C:[[J

    .line 124
    .line 125
    iget-object v2, p0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 126
    .line 127
    iget-object v3, v2, Lka/c;->C:[[J

    .line 128
    .line 129
    aget-object v3, v3, v4

    .line 130
    .line 131
    const-wide/16 v5, 0x0

    .line 132
    .line 133
    aput-wide v5, v3, v4

    .line 134
    .line 135
    int-to-long v4, p1

    .line 136
    aput-wide v4, v3, v1

    .line 137
    .line 138
    const-wide/16 v4, 0x64

    .line 139
    .line 140
    aput-wide v4, v3, v0

    .line 141
    .line 142
    iput-object p2, v2, Lka/c;->t:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 145
    .line 146
    iget-object p1, p1, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 147
    .line 148
    new-instance v0, Ldevian/tubemate/DownloadService$n$g;

    .line 149
    .line 150
    invoke-direct {v0, p0, p2}, Ldevian/tubemate/DownloadService$n$g;-><init>(Ldevian/tubemate/DownloadService$n;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    iput-boolean v1, p0, Ldevian/tubemate/DownloadService$n;->p:Z

    .line 158
    .line 159
    :cond_5
    :goto_0
    return-void
.end method

.method public d(J[[J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-object v3, v2, Lka/c;->t:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v2, v0, Ldevian/tubemate/DownloadService$n;->Q:Z

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    iget-boolean v2, v0, Ldevian/tubemate/DownloadService$n;->P:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const-string v2, "D12"

    .line 25
    .line 26
    iput-object v2, v0, Ldevian/tubemate/DownloadService$n;->O:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v2, "D22"

    .line 30
    .line 31
    iput-object v2, v0, Ldevian/tubemate/DownloadService$n;->O:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    iput-boolean v3, v0, Ldevian/tubemate/DownloadService$n;->Q:Z

    .line 34
    .line 35
    :cond_2
    iget-boolean v2, v0, Ldevian/tubemate/DownloadService$n;->o:Z

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-wide v4, v0, Ldevian/tubemate/DownloadService$n;->S:J

    .line 40
    .line 41
    add-long v4, p1, v4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-wide/from16 v4, p1

    .line 45
    .line 46
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    iget-wide v8, v0, Ldevian/tubemate/DownloadService$n;->r:J

    .line 51
    .line 52
    sub-long v8, v6, v8

    .line 53
    .line 54
    iget-object v2, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 55
    .line 56
    iget-wide v10, v2, Lka/c;->A:J

    .line 57
    .line 58
    const-wide/16 v12, 0x0

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    cmp-long v15, v10, v12

    .line 62
    .line 63
    if-lez v15, :cond_4

    .line 64
    .line 65
    cmp-long v15, v4, v10

    .line 66
    .line 67
    if-ltz v15, :cond_4

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/4 v10, 0x0

    .line 72
    :goto_2
    const-wide/16 v15, 0x1f4

    .line 73
    .line 74
    cmp-long v11, v8, v15

    .line 75
    .line 76
    if-gez v11, :cond_6

    .line 77
    .line 78
    if-nez v10, :cond_6

    .line 79
    .line 80
    iput-wide v4, v2, Lka/c;->z:J

    .line 81
    .line 82
    iget-boolean v3, v0, Ldevian/tubemate/DownloadService$n;->o:Z

    .line 83
    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    iget-object v3, v2, Lka/c;->C:[[J

    .line 87
    .line 88
    if-eq v3, v1, :cond_5

    .line 89
    .line 90
    iput-object v1, v2, Lka/c;->C:[[J

    .line 91
    .line 92
    :cond_5
    return-void

    .line 93
    :cond_6
    cmp-long v2, v8, v12

    .line 94
    .line 95
    if-lez v2, :cond_9

    .line 96
    .line 97
    iget-wide v10, v0, Ldevian/tubemate/DownloadService$n;->s:J

    .line 98
    .line 99
    sub-long v10, v4, v10

    .line 100
    .line 101
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    div-long/2addr v10, v8

    .line 106
    long-to-int v2, v10

    .line 107
    iget-object v8, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 108
    .line 109
    invoke-static {v8}, Ldevian/tubemate/DownloadService;->z(Ldevian/tubemate/DownloadService;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_7

    .line 114
    .line 115
    new-array v8, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    aput-object v2, v8, v14

    .line 122
    .line 123
    const-string v2, "%,d KB/s"

    .line 124
    .line 125
    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v0, Ldevian/tubemate/DownloadService$n;->w:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    mul-int/lit8 v2, v2, 0x8

    .line 133
    .line 134
    const/16 v8, 0x400

    .line 135
    .line 136
    if-ge v2, v8, :cond_8

    .line 137
    .line 138
    new-array v8, v3, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    aput-object v2, v8, v14

    .line 145
    .line 146
    const-string v2, "%,d Kbps"

    .line 147
    .line 148
    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v0, Ldevian/tubemate/DownloadService$n;->w:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    new-array v8, v3, [Ljava/lang/Object;

    .line 156
    .line 157
    int-to-double v9, v2

    .line 158
    const-wide/high16 v11, 0x4090000000000000L    # 1024.0

    .line 159
    .line 160
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 161
    .line 162
    .line 163
    div-double/2addr v9, v11

    .line 164
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    aput-object v2, v8, v14

    .line 169
    .line 170
    const-string v2, "%,1.1f Mbps"

    .line 171
    .line 172
    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, v0, Ldevian/tubemate/DownloadService$n;->w:Ljava/lang/String;

    .line 177
    .line 178
    :cond_9
    :goto_3
    iget-object v2, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 179
    .line 180
    iput-wide v4, v2, Lka/c;->z:J

    .line 181
    .line 182
    iput-wide v4, v0, Ldevian/tubemate/DownloadService$n;->s:J

    .line 183
    .line 184
    iget-boolean v4, v0, Ldevian/tubemate/DownloadService$n;->o:Z

    .line 185
    .line 186
    if-eqz v4, :cond_c

    .line 187
    .line 188
    iget-wide v4, v0, Ldevian/tubemate/DownloadService$n;->S:J

    .line 189
    .line 190
    array-length v8, v1

    .line 191
    int-to-long v8, v8

    .line 192
    div-long/2addr v4, v8

    .line 193
    iget-object v8, v2, Lka/c;->C:[[J

    .line 194
    .line 195
    if-eqz v8, :cond_a

    .line 196
    .line 197
    array-length v8, v8

    .line 198
    array-length v9, v1

    .line 199
    if-eq v8, v9, :cond_b

    .line 200
    .line 201
    :cond_a
    array-length v8, v1

    .line 202
    const/4 v9, 0x3

    .line 203
    filled-new-array {v8, v9}, [I

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 208
    .line 209
    invoke-static {v9, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, [[J

    .line 214
    .line 215
    iput-object v8, v2, Lka/c;->C:[[J

    .line 216
    .line 217
    :cond_b
    const/4 v2, 0x0

    .line 218
    :goto_4
    array-length v8, v1

    .line 219
    if-ge v2, v8, :cond_d

    .line 220
    .line 221
    iget-object v8, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 222
    .line 223
    iget-object v8, v8, Lka/c;->C:[[J

    .line 224
    .line 225
    aget-object v8, v8, v2

    .line 226
    .line 227
    aget-object v9, v1, v2

    .line 228
    .line 229
    aget-wide v10, v9, v14

    .line 230
    .line 231
    aput-wide v10, v8, v14

    .line 232
    .line 233
    aget-wide v10, v9, v3

    .line 234
    .line 235
    add-long/2addr v10, v4

    .line 236
    aput-wide v10, v8, v3

    .line 237
    .line 238
    const/4 v10, 0x2

    .line 239
    aget-wide v11, v9, v10

    .line 240
    .line 241
    add-long/2addr v11, v4

    .line 242
    aput-wide v11, v8, v10

    .line 243
    .line 244
    add-int/lit8 v2, v2, 0x1

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_c
    iget-object v3, v2, Lka/c;->C:[[J

    .line 248
    .line 249
    if-eq v3, v1, :cond_d

    .line 250
    .line 251
    iput-object v1, v2, Lka/c;->C:[[J

    .line 252
    .line 253
    :cond_d
    iput-wide v6, v0, Ldevian/tubemate/DownloadService$n;->r:J

    .line 254
    .line 255
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 256
    .line 257
    iget-object v1, v1, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 258
    .line 259
    new-instance v2, Ldevian/tubemate/DownloadService$n$a;

    .line 260
    .line 261
    invoke-direct {v2, v0}, Ldevian/tubemate/DownloadService$n$a;-><init>(Ldevian/tubemate/DownloadService$n;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ldevian/tubemate/DownloadService$n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ldevian/tubemate/DownloadService$n;->b:I

    .line 6
    .line 7
    check-cast p1, Ldevian/tubemate/DownloadService$n;

    .line 8
    .line 9
    iget p1, p1, Ldevian/tubemate/DownloadService$n;->b:I

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->A:Ldevian/tubemate/youtube/a$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->x0()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->d0()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    :try_start_1
    iput-boolean v1, p0, Ldevian/tubemate/DownloadService$n;->F:Z

    .line 21
    .line 22
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->v0()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->w0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :catch_0
    move-exception v4

    .line 31
    :try_start_2
    iget-boolean v5, p0, Ldevian/tubemate/DownloadService$n;->F:Z

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    iget-wide v5, p0, Ldevian/tubemate/DownloadService$n;->E:J

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    cmp-long v9, v5, v7

    .line 40
    .line 41
    if-nez v9, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->K()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lpa/y0;->B0()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    iput-wide v10, p0, Ldevian/tubemate/DownloadService$n;->E:J

    .line 60
    .line 61
    iget-object v6, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 62
    .line 63
    const-string v7, "direct_403"

    .line 64
    .line 65
    const-string v8, "eligible_first_range"

    .line 66
    .line 67
    sget-object v9, Ldevian/tubemate/youtube/SabrDownloader$Output;->MP4:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 68
    .line 69
    invoke-static/range {v6 .. v11}, Ldevian/tubemate/DownloadService;->B(Ldevian/tubemate/DownloadService;Ljava/lang/String;Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$Output;J)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->J()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    iget-object v5, p0, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 79
    .line 80
    iget-object v5, v5, Lka/o;->z:Ldevian/tubemate/youtube/b;

    .line 81
    .line 82
    invoke-direct {p0, v4, v5}, Ldevian/tubemate/DownloadService$n;->E0(Ljava/lang/Exception;Ldevian/tubemate/youtube/b;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->x0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 92
    .line 93
    iget-object v0, v0, Ldevian/tubemate/DownloadService;->v:Ldevian/tubemate/DownloadService$m;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Ldevian/tubemate/DownloadService$m;->m()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    const/4 v5, 0x1

    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    :try_start_3
    iget-boolean v6, p0, Ldevian/tubemate/DownloadService$n;->F:Z

    .line 105
    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->K()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->e0()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_4

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    :cond_4
    if-ge v3, v2, :cond_7

    .line 122
    .line 123
    if-ne v2, v5, :cond_5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/4 v5, 0x0

    .line 127
    :goto_1
    invoke-direct {p0, v4, v0, v5}, Ldevian/tubemate/DownloadService$n;->F0(Ljava/lang/Exception;Ljava/util/Set;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_7

    .line 132
    .line 133
    iget-boolean v4, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 134
    .line 135
    if-nez v4, :cond_6

    .line 136
    .line 137
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->w0()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_7
    const/4 v0, 0x0

    .line 145
    invoke-direct {p0, v4, v0}, Ldevian/tubemate/DownloadService$n;->E0(Ljava/lang/Exception;Ldevian/tubemate/youtube/b;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->x0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 155
    .line 156
    iget-object v0, v0, Ldevian/tubemate/DownloadService;->v:Ldevian/tubemate/DownloadService$m;

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-virtual {v0}, Ldevian/tubemate/DownloadService$m;->m()V

    .line 161
    .line 162
    .line 163
    :cond_8
    return-void

    .line 164
    :cond_9
    :try_start_4
    iget-boolean v0, p0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 165
    .line 166
    if-nez v0, :cond_a

    .line 167
    .line 168
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$n;->w0()V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_a
    invoke-direct {p0, v4}, Ldevian/tubemate/DownloadService$n;->u0(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 173
    .line 174
    .line 175
    :goto_2
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 176
    .line 177
    iget-object v0, v0, Ldevian/tubemate/DownloadService;->v:Ldevian/tubemate/DownloadService$m;

    .line 178
    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    invoke-virtual {v0}, Ldevian/tubemate/DownloadService$m;->m()V

    .line 182
    .line 183
    .line 184
    :cond_b
    return-void

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 187
    .line 188
    iget-object v1, v1, Ldevian/tubemate/DownloadService;->v:Ldevian/tubemate/DownloadService$m;

    .line 189
    .line 190
    if-eqz v1, :cond_c

    .line 191
    .line 192
    invoke-virtual {v1}, Ldevian/tubemate/DownloadService$m;->m()V

    .line 193
    .line 194
    .line 195
    :cond_c
    goto :goto_4

    .line 196
    :goto_3
    throw v0

    .line 197
    :goto_4
    goto :goto_3
.end method

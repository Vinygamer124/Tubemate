.class public final Ldevian/tubemate/youtube/a$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/youtube/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldevian/tubemate/youtube/SabrDownloader$c;

.field public final c:Ldevian/tubemate/youtube/SabrDownloader$c;

.field public final d:Ldevian/tubemate/youtube/SabrDownloader$Output;

.field public final e:Ljava/lang/String;

.field private f:Ldevian/tubemate/youtube/a$c;

.field private g:Lq7/a;

.field public h:Ljava/lang/String;

.field public i:J


# direct methods
.method public constructor <init>(Ldevian/tubemate/youtube/SabrDownloader$l;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ldevian/tubemate/youtube/a$f;-><init>(Ldevian/tubemate/youtube/SabrDownloader$l;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ldevian/tubemate/youtube/SabrDownloader$l;Ljava/lang/String;)V
    .locals 6

    .line 3
    iget-object v1, p1, Ldevian/tubemate/youtube/SabrDownloader$l;->a:Ljava/lang/String;

    iget-object v2, p1, Ldevian/tubemate/youtube/SabrDownloader$l;->g:Ldevian/tubemate/youtube/SabrDownloader$c;

    iget-object v3, p1, Ldevian/tubemate/youtube/SabrDownloader$l;->h:Ldevian/tubemate/youtube/SabrDownloader$c;

    iget-object v4, p1, Ldevian/tubemate/youtube/SabrDownloader$l;->i:Ldevian/tubemate/youtube/SabrDownloader$Output;

    move-object v0, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ldevian/tubemate/youtube/a$f;-><init>(Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$Output;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$Output;Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "legacy"

    .line 5
    iput-object v0, p0, Ldevian/tubemate/youtube/a$f;->h:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Ldevian/tubemate/youtube/a$f;->a:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Ldevian/tubemate/youtube/a$f;->b:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 8
    iput-object p3, p0, Ldevian/tubemate/youtube/a$f;->c:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 9
    iput-object p4, p0, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 10
    iput-object p5, p0, Ldevian/tubemate/youtube/a$f;->e:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$Output;Ljava/lang/String;Ldevian/tubemate/youtube/a$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ldevian/tubemate/youtube/a$f;-><init>(Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$Output;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Ldevian/tubemate/youtube/a$f;)Ldevian/tubemate/youtube/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/youtube/a$f;->f:Ldevian/tubemate/youtube/a$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Ldevian/tubemate/youtube/a$f;Ldevian/tubemate/youtube/a$c;)Ldevian/tubemate/youtube/a$c;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/youtube/a$f;->f:Ldevian/tubemate/youtube/a$c;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Ldevian/tubemate/youtube/a$f;)Lq7/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/youtube/a$f;->g:Lq7/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/youtube/a$f;->b:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 4
    .line 5
    iget v1, v1, Ldevian/tubemate/youtube/SabrDownloader$c;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Ldevian/tubemate/youtube/a$f;->c:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 8
    .line 9
    iget v2, v2, Ldevian/tubemate/youtube/SabrDownloader$c;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ldevian/tubemate/youtube/SabrDownloader$Output;->requestedItag(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public e(Lq7/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/youtube/a$f;->d:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldevian/tubemate/youtube/SabrDownloader$Output;->isAudioOnly()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lq7/a;

    .line 12
    .line 13
    iget-object v1, p1, Lq7/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p1, Lq7/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lq7/a;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, p1}, Lq7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ldevian/tubemate/youtube/a$f;->g:Lq7/a;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public f(Ldevian/tubemate/youtube/SabrDownloader$l;)Ldevian/tubemate/youtube/a$f;
    .locals 3

    .line 1
    new-instance v0, Ldevian/tubemate/youtube/a$f;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/youtube/a$f;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ldevian/tubemate/youtube/a$f;-><init>(Ldevian/tubemate/youtube/SabrDownloader$l;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ldevian/tubemate/youtube/a$f;->g:Lq7/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ldevian/tubemate/youtube/a$f;->e(Lq7/a;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ldevian/tubemate/youtube/a$f;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, v0, Ldevian/tubemate/youtube/a$f;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v1, p0, Ldevian/tubemate/youtube/a$f;->i:J

    .line 18
    .line 19
    iput-wide v1, v0, Ldevian/tubemate/youtube/a$f;->i:J

    .line 20
    .line 21
    return-object v0
.end method

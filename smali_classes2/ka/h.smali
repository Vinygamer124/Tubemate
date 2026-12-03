.class public Lka/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/util/List;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ldevian/tubemate/youtube/SabrDownloader$l;

.field public i:Ldevian/tubemate/youtube/SabrDownloader$c;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v6}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;JLdevian/tubemate/youtube/SabrDownloader$l;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;JLdevian/tubemate/youtube/SabrDownloader$l;)V

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;JLdevian/tubemate/youtube/SabrDownloader$l;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lka/h;->a:I

    .line 6
    iput-object p2, p0, Lka/h;->c:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lka/h;->b:Ljava/lang/String;

    .line 8
    iput-wide p4, p0, Lka/h;->d:J

    .line 9
    iput-object p6, p0, Lka/h;->h:Ldevian/tubemate/youtube/SabrDownloader$l;

    return-void
.end method

.method public constructor <init>(Ldevian/tubemate/youtube/SabrDownloader$l;Ljava/lang/String;J)V
    .locals 10

    .line 3
    iget-object v0, p1, Ldevian/tubemate/youtube/SabrDownloader$l;->i:Ldevian/tubemate/youtube/SabrDownloader$Output;

    iget-object v1, p1, Ldevian/tubemate/youtube/SabrDownloader$l;->g:Ldevian/tubemate/youtube/SabrDownloader$c;

    iget v1, v1, Ldevian/tubemate/youtube/SabrDownloader$c;->a:I

    iget-object v2, p1, Ldevian/tubemate/youtube/SabrDownloader$l;->h:Ldevian/tubemate/youtube/SabrDownloader$c;

    iget v2, v2, Ldevian/tubemate/youtube/SabrDownloader$c;->a:I

    invoke-virtual {v0, v1, v2}, Ldevian/tubemate/youtube/SabrDownloader$Output;->requestedItag(II)I

    move-result v4

    const/4 v5, 0x0

    move-object v3, p0

    move-object v6, p2

    move-wide v7, p3

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;JLdevian/tubemate/youtube/SabrDownloader$l;)V

    return-void
.end method

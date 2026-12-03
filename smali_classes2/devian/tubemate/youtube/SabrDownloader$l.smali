.class public final Ldevian/tubemate/youtube/SabrDownloader$l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/youtube/SabrDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:[B

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ldevian/tubemate/youtube/SabrDownloader$c;

.field public final h:Ldevian/tubemate/youtube/SabrDownloader$c;

.field public final i:Ldevian/tubemate/youtube/SabrDownloader$Output;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$Output;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [B

    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->c:[B

    .line 19
    .line 20
    iput p4, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->d:I

    .line 21
    .line 22
    iput-object p5, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->f:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p7, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->g:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 27
    .line 28
    iput-object p8, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->h:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 29
    .line 30
    iput-object p9, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->i:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 31
    .line 32
    return-void
.end method

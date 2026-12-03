.class public final Ldevian/tubemate/youtube/SabrDownloader$n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/youtube/SabrDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:[B

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(JJ[BIIJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->b:J

    .line 7
    .line 8
    if-nez p5, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p5}, [B->clone()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [B

    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->c:[B

    .line 19
    .line 20
    iput p6, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->d:I

    .line 21
    .line 22
    iput p7, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->e:I

    .line 23
    .line 24
    iput-wide p8, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->f:J

    .line 25
    .line 26
    iput-wide p10, p0, Ldevian/tubemate/youtube/SabrDownloader$n;->g:J

    .line 27
    .line 28
    return-void
.end method

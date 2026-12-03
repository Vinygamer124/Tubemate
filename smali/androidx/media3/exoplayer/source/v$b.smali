.class public final Landroidx/media3/exoplayer/source/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/f0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(JLandroidx/media3/exoplayer/source/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/v$b;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/z;)Landroidx/media3/exoplayer/source/v;
    .locals 7

    .line 1
    new-instance v6, Landroidx/media3/exoplayer/source/v;

    .line 2
    .line 3
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/v$b;->a:J

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, v6

    .line 8
    move-object v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/source/v;-><init>(Landroidx/media3/common/z;JLandroidx/media3/exoplayer/source/t;Landroidx/media3/exoplayer/source/v$a;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method public bridge synthetic createMediaSource(Landroidx/media3/common/z;)Landroidx/media3/exoplayer/source/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/v$b;->a(Landroidx/media3/common/z;)Landroidx/media3/exoplayer/source/v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic experimentalParseSubtitlesDuringExtraction(Z)Landroidx/media3/exoplayer/source/f0$a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/e0;->a(Landroidx/media3/exoplayer/source/f0$a;Z)Landroidx/media3/exoplayer/source/f0$a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic experimentalSetCodecsToParseWithinGopSampleDependencies(I)Landroidx/media3/exoplayer/source/f0$a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/e0;->b(Landroidx/media3/exoplayer/source/f0$a;I)Landroidx/media3/exoplayer/source/f0$a;

    move-result-object p1

    return-object p1
.end method

.method public setDrmSessionManagerProvider(Lv0/a0;)Landroidx/media3/exoplayer/source/f0$a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setLoadErrorHandlingPolicy(Le1/m;)Landroidx/media3/exoplayer/source/f0$a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public synthetic setSubtitleParserFactory(Le2/t$a;)Landroidx/media3/exoplayer/source/f0$a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/e0;->c(Landroidx/media3/exoplayer/source/f0$a;Le2/t$a;)Landroidx/media3/exoplayer/source/f0$a;

    move-result-object p1

    return-object p1
.end method

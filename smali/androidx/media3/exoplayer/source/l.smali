.class public final synthetic Landroidx/media3/exoplayer/source/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/x;


# instance fields
.field public final synthetic b:Landroidx/media3/exoplayer/source/r;

.field public final synthetic c:Landroidx/media3/common/v;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/r;Landroidx/media3/common/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/l;->b:Landroidx/media3/exoplayer/source/r;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/l;->c:Landroidx/media3/common/v;

    return-void
.end method


# virtual methods
.method public final a()[Lh1/r;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->b:Landroidx/media3/exoplayer/source/r;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/l;->c:Landroidx/media3/common/v;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/source/r;->a(Landroidx/media3/exoplayer/source/r;Landroidx/media3/common/v;)[Lh1/r;

    move-result-object v0

    return-object v0
.end method

.method public synthetic b(Z)Lh1/x;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh1/w;->c(Lh1/x;Z)Lh1/x;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Landroid/net/Uri;Ljava/util/Map;)[Lh1/r;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lh1/w;->a(Lh1/x;Landroid/net/Uri;Ljava/util/Map;)[Lh1/r;

    move-result-object p1

    return-object p1
.end method

.method public synthetic experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lh1/x;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh1/w;->b(Lh1/x;I)Lh1/x;

    move-result-object p1

    return-object p1
.end method

.method public synthetic setSubtitleParserFactory(Le2/t$a;)Lh1/x;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh1/w;->d(Lh1/x;Le2/t$a;)Lh1/x;

    move-result-object p1

    return-object p1
.end method

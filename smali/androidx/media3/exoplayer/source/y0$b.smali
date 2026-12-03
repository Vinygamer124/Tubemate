.class public final Landroidx/media3/exoplayer/source/y0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/f0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lr0/g$a;

.field private b:Landroidx/media3/exoplayer/source/s0$a;

.field private c:Lv0/a0;

.field private d:Le1/m;

.field private e:I

.field private f:Lr4/q;

.field private g:I

.field private h:Landroidx/media3/common/v;


# direct methods
.method public constructor <init>(Lr0/g$a;Landroidx/media3/exoplayer/source/s0$a;)V
    .locals 6

    .line 2
    new-instance v3, Lv0/l;

    invoke-direct {v3}, Lv0/l;-><init>()V

    new-instance v4, Le1/k;

    invoke-direct {v4}, Le1/k;-><init>()V

    const/high16 v5, 0x100000

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/source/y0$b;-><init>(Lr0/g$a;Landroidx/media3/exoplayer/source/s0$a;Lv0/a0;Le1/m;I)V

    return-void
.end method

.method public constructor <init>(Lr0/g$a;Landroidx/media3/exoplayer/source/s0$a;Lv0/a0;Le1/m;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/y0$b;->a:Lr0/g$a;

    .line 5
    iput-object p2, p0, Landroidx/media3/exoplayer/source/y0$b;->b:Landroidx/media3/exoplayer/source/s0$a;

    .line 6
    iput-object p3, p0, Landroidx/media3/exoplayer/source/y0$b;->c:Lv0/a0;

    .line 7
    iput-object p4, p0, Landroidx/media3/exoplayer/source/y0$b;->d:Le1/m;

    .line 8
    iput p5, p0, Landroidx/media3/exoplayer/source/y0$b;->e:I

    return-void
.end method

.method public constructor <init>(Lr0/g$a;Lh1/x;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/z0;

    invoke-direct {v0, p2}, Landroidx/media3/exoplayer/source/z0;-><init>(Lh1/x;)V

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/source/y0$b;-><init>(Lr0/g$a;Landroidx/media3/exoplayer/source/s0$a;)V

    return-void
.end method

.method public static synthetic a(Lh1/x;Landroidx/media3/exoplayer/analytics/i4;)Landroidx/media3/exoplayer/source/s0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/y0$b;->d(Lh1/x;Landroidx/media3/exoplayer/analytics/i4;)Landroidx/media3/exoplayer/source/s0;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d(Lh1/x;Landroidx/media3/exoplayer/analytics/i4;)Landroidx/media3/exoplayer/source/s0;
    .locals 0

    .line 1
    new-instance p1, Landroidx/media3/exoplayer/source/d;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/source/d;-><init>(Lh1/x;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method


# virtual methods
.method public b(Landroidx/media3/common/z;)Landroidx/media3/exoplayer/source/y0;
    .locals 12

    .line 1
    iget-object v0, p1, Landroidx/media3/common/z;->b:Landroidx/media3/common/z$h;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/media3/exoplayer/source/y0;

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/media3/exoplayer/source/y0$b;->a:Lr0/g$a;

    .line 9
    .line 10
    iget-object v4, p0, Landroidx/media3/exoplayer/source/y0$b;->b:Landroidx/media3/exoplayer/source/s0$a;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/media3/exoplayer/source/y0$b;->c:Lv0/a0;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lv0/a0;->a(Landroidx/media3/common/z;)Lv0/x;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v6, p0, Landroidx/media3/exoplayer/source/y0$b;->d:Le1/m;

    .line 19
    .line 20
    iget v7, p0, Landroidx/media3/exoplayer/source/y0$b;->e:I

    .line 21
    .line 22
    iget v8, p0, Landroidx/media3/exoplayer/source/y0$b;->g:I

    .line 23
    .line 24
    iget-object v9, p0, Landroidx/media3/exoplayer/source/y0$b;->h:Landroidx/media3/common/v;

    .line 25
    .line 26
    iget-object v10, p0, Landroidx/media3/exoplayer/source/y0$b;->f:Lr4/q;

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    move-object v1, v0

    .line 30
    move-object v2, p1

    .line 31
    invoke-direct/range {v1 .. v11}, Landroidx/media3/exoplayer/source/y0;-><init>(Landroidx/media3/common/z;Lr0/g$a;Landroidx/media3/exoplayer/source/s0$a;Lv0/x;Le1/m;IILandroidx/media3/common/v;Lr4/q;Landroidx/media3/exoplayer/source/y0$a;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method c(ILandroidx/media3/common/v;)Landroidx/media3/exoplayer/source/y0$b;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/source/y0$b;->g:I

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/media3/common/v;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/exoplayer/source/y0$b;->h:Landroidx/media3/common/v;

    .line 10
    .line 11
    return-object p0
.end method

.method public bridge synthetic createMediaSource(Landroidx/media3/common/z;)Landroidx/media3/exoplayer/source/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/y0$b;->b(Landroidx/media3/common/z;)Landroidx/media3/exoplayer/source/y0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lv0/a0;)Landroidx/media3/exoplayer/source/y0$b;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/media3/common/util/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lv0/a0;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/exoplayer/source/y0$b;->c:Lv0/a0;

    .line 10
    .line 11
    return-object p0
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

.method public f(Le1/m;)Landroidx/media3/exoplayer/source/y0$b;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/media3/common/util/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Le1/m;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/exoplayer/source/y0$b;->d:Le1/m;

    .line 10
    .line 11
    return-object p0
.end method

.method public bridge synthetic setDrmSessionManagerProvider(Lv0/a0;)Landroidx/media3/exoplayer/source/f0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/y0$b;->e(Lv0/a0;)Landroidx/media3/exoplayer/source/y0$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic setLoadErrorHandlingPolicy(Le1/m;)Landroidx/media3/exoplayer/source/f0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/y0$b;->f(Le1/m;)Landroidx/media3/exoplayer/source/y0$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic setSubtitleParserFactory(Le2/t$a;)Landroidx/media3/exoplayer/source/f0$a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/e0;->c(Landroidx/media3/exoplayer/source/f0$a;Le2/t$a;)Landroidx/media3/exoplayer/source/f0$a;

    move-result-object p1

    return-object p1
.end method

.class public final Landroidx/media3/exoplayer/dash/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/dash/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/dash/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lr0/g$a;

.field private final b:I

.field private final c:Lc1/f$a;


# direct methods
.method public constructor <init>(Lc1/f$a;Lr0/g$a;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/i$a;->c:Lc1/f$a;

    .line 5
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/i$a;->a:Lr0/g$a;

    .line 6
    iput p3, p0, Landroidx/media3/exoplayer/dash/i$a;->b:I

    return-void
.end method

.method public constructor <init>(Lr0/g$a;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/dash/i$a;-><init>(Lr0/g$a;I)V

    return-void
.end method

.method public constructor <init>(Lr0/g$a;I)V
    .locals 1

    .line 2
    new-instance v0, Lc1/d$b;

    invoke-direct {v0}, Lc1/d$b;-><init>()V

    invoke-direct {p0, v0, p1, p2}, Landroidx/media3/exoplayer/dash/i$a;-><init>(Lc1/f$a;Lr0/g$a;I)V

    return-void
.end method


# virtual methods
.method public a(Le1/q;Landroidx/media3/exoplayer/dash/manifest/c;Landroidx/media3/exoplayer/dash/b;I[ILandroidx/media3/exoplayer/trackselection/ExoTrackSelection;IJZLjava/util/List;Landroidx/media3/exoplayer/dash/k$c;Lr0/d0;Landroidx/media3/exoplayer/analytics/i4;Le1/f;)Landroidx/media3/exoplayer/dash/c;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p13

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/i$a;->a:Lr0/g$a;

    .line 6
    .line 7
    invoke-interface {v2}, Lr0/g$a;->a()Lr0/g;

    .line 8
    .line 9
    .line 10
    move-result-object v12

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v12, v1}, Lr0/g;->n(Lr0/d0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v1, Landroidx/media3/exoplayer/dash/i;

    .line 17
    .line 18
    move-object v3, v1

    .line 19
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/i$a;->c:Lc1/f$a;

    .line 20
    .line 21
    iget v15, v0, Landroidx/media3/exoplayer/dash/i$a;->b:I

    .line 22
    .line 23
    move-object/from16 v5, p1

    .line 24
    .line 25
    move-object/from16 v6, p2

    .line 26
    .line 27
    move-object/from16 v7, p3

    .line 28
    .line 29
    move/from16 v8, p4

    .line 30
    .line 31
    move-object/from16 v9, p5

    .line 32
    .line 33
    move-object/from16 v10, p6

    .line 34
    .line 35
    move/from16 v11, p7

    .line 36
    .line 37
    move-wide/from16 v13, p8

    .line 38
    .line 39
    move/from16 v16, p10

    .line 40
    .line 41
    move-object/from16 v17, p11

    .line 42
    .line 43
    move-object/from16 v18, p12

    .line 44
    .line 45
    move-object/from16 v19, p14

    .line 46
    .line 47
    move-object/from16 v20, p15

    .line 48
    .line 49
    invoke-direct/range {v3 .. v20}, Landroidx/media3/exoplayer/dash/i;-><init>(Lc1/f$a;Le1/q;Landroidx/media3/exoplayer/dash/manifest/c;Landroidx/media3/exoplayer/dash/b;I[ILandroidx/media3/exoplayer/trackselection/ExoTrackSelection;ILr0/g;JIZLjava/util/List;Landroidx/media3/exoplayer/dash/k$c;Landroidx/media3/exoplayer/analytics/i4;Le1/f;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public b(Z)Landroidx/media3/exoplayer/dash/i$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i$a;->c:Lc1/f$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lc1/f$a;->experimentalParseSubtitlesDuringExtraction(Z)Lc1/f$a;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c(I)Landroidx/media3/exoplayer/dash/i$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i$a;->c:Lc1/f$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lc1/f$a;->experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lc1/f$a;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d(Le2/t$a;)Landroidx/media3/exoplayer/dash/i$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i$a;->c:Lc1/f$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lc1/f$a;->setSubtitleParserFactory(Le2/t$a;)Lc1/f$a;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic experimentalParseSubtitlesDuringExtraction(Z)Landroidx/media3/exoplayer/dash/c$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/i$a;->b(Z)Landroidx/media3/exoplayer/dash/i$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic experimentalSetCodecsToParseWithinGopSampleDependencies(I)Landroidx/media3/exoplayer/dash/c$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/i$a;->c(I)Landroidx/media3/exoplayer/dash/i$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getOutputTextFormat(Landroidx/media3/common/v;)Landroidx/media3/common/v;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i$a;->c:Lc1/f$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lc1/f$a;->getOutputTextFormat(Landroidx/media3/common/v;)Landroidx/media3/common/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic setSubtitleParserFactory(Le2/t$a;)Landroidx/media3/exoplayer/dash/c$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/i$a;->d(Le2/t$a;)Landroidx/media3/exoplayer/dash/i$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

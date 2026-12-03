.class public abstract Landroidx/media3/exoplayer/trackselection/a0;
.super Landroidx/media3/exoplayer/trackselection/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/trackselection/a0$a;
    }
.end annotation


# instance fields
.field private currentMappedTrackInfo:Landroidx/media3/exoplayer/trackselection/a0$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/trackselection/d0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a([Landroidx/media3/exoplayer/q2;Landroidx/media3/common/n0;[IZ)I
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    :goto_0
    array-length v6, p0

    .line 8
    if-ge v3, v6, :cond_4

    .line 9
    .line 10
    aget-object v6, p0, v3

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    :goto_1
    iget v9, p1, Landroidx/media3/common/n0;->a:I

    .line 15
    .line 16
    if-ge v7, v9, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v7}, Landroidx/media3/common/n0;->a(I)Landroidx/media3/common/v;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    invoke-interface {v6, v9}, Landroidx/media3/exoplayer/q2;->a(Landroidx/media3/common/v;)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v9}, Lt0/p0;->h(I)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    add-int/lit8 v7, v7, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    aget v6, p2, v3

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v6, 0x0

    .line 44
    :goto_2
    if-gt v8, v4, :cond_2

    .line 45
    .line 46
    if-ne v8, v4, :cond_3

    .line 47
    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    :cond_2
    move v0, v3

    .line 55
    move v5, v6

    .line 56
    move v4, v8

    .line 57
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    return v0
.end method

.method private static b(Landroidx/media3/exoplayer/q2;Landroidx/media3/common/n0;)[I
    .locals 3

    .line 1
    iget v0, p1, Landroidx/media3/common/n0;->a:I

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p1, Landroidx/media3/common/n0;->a:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroidx/media3/common/n0;->a(I)Landroidx/media3/common/v;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {p0, v2}, Landroidx/media3/exoplayer/q2;->a(Landroidx/media3/common/v;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    aput v2, v0, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0
.end method

.method private static c([Landroidx/media3/exoplayer/q2;)[I
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget-object v3, p0, v2

    .line 8
    .line 9
    invoke-interface {v3}, Landroidx/media3/exoplayer/q2;->x()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    aput v3, v1, v2

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final getCurrentMappedTrackInfo()Landroidx/media3/exoplayer/trackselection/a0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/a0;->currentMappedTrackInfo:Landroidx/media3/exoplayer/trackselection/a0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onSelectionActivated(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/trackselection/a0$a;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/a0;->currentMappedTrackInfo:Landroidx/media3/exoplayer/trackselection/a0$a;

    .line 4
    .line 5
    return-void
.end method

.method protected abstract selectTracks(Landroidx/media3/exoplayer/trackselection/a0$a;[[[I[ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/common/m0;)Landroid/util/Pair;
.end method

.method public final selectTracks([Landroidx/media3/exoplayer/q2;Landroidx/media3/exoplayer/source/o1;Landroidx/media3/exoplayer/source/f0$b;Landroidx/media3/common/m0;)Landroidx/media3/exoplayer/trackselection/e0;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    move-object v0, p1

    move-object/from16 v1, p2

    .line 1
    array-length v2, v0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v2, v2, [I

    .line 2
    array-length v4, v0

    add-int/2addr v4, v3

    new-array v5, v4, [[Landroidx/media3/common/n0;

    .line 3
    array-length v6, v0

    add-int/2addr v6, v3

    new-array v6, v6, [[[I

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_0

    .line 4
    iget v9, v1, Landroidx/media3/exoplayer/source/o1;->a:I

    new-array v10, v9, [Landroidx/media3/common/n0;

    aput-object v10, v5, v8

    .line 5
    new-array v9, v9, [[I

    aput-object v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Landroidx/media3/exoplayer/trackselection/a0;->c([Landroidx/media3/exoplayer/q2;)[I

    move-result-object v4

    const/4 v8, 0x0

    .line 7
    :goto_1
    iget v9, v1, Landroidx/media3/exoplayer/source/o1;->a:I

    if-ge v8, v9, :cond_3

    .line 8
    invoke-virtual {v1, v8}, Landroidx/media3/exoplayer/source/o1;->b(I)Landroidx/media3/common/n0;

    move-result-object v9

    .line 9
    iget v10, v9, Landroidx/media3/common/n0;->c:I

    const/4 v11, 0x5

    if-ne v10, v11, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    .line 10
    :goto_2
    invoke-static {p1, v9, v2, v10}, Landroidx/media3/exoplayer/trackselection/a0;->a([Landroidx/media3/exoplayer/q2;Landroidx/media3/common/n0;[IZ)I

    move-result v10

    .line 11
    array-length v11, v0

    if-ne v10, v11, :cond_2

    .line 12
    iget v11, v9, Landroidx/media3/common/n0;->a:I

    new-array v11, v11, [I

    goto :goto_3

    .line 13
    :cond_2
    aget-object v11, v0, v10

    invoke-static {v11, v9}, Landroidx/media3/exoplayer/trackselection/a0;->b(Landroidx/media3/exoplayer/q2;Landroidx/media3/common/n0;)[I

    move-result-object v11

    .line 14
    :goto_3
    aget v12, v2, v10

    .line 15
    aget-object v13, v5, v10

    aput-object v9, v13, v12

    .line 16
    aget-object v9, v6, v10

    aput-object v11, v9, v12

    add-int/2addr v12, v3

    .line 17
    aput v12, v2, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 18
    :cond_3
    array-length v1, v0

    new-array v10, v1, [Landroidx/media3/exoplayer/source/o1;

    .line 19
    array-length v1, v0

    new-array v8, v1, [Ljava/lang/String;

    .line 20
    array-length v1, v0

    new-array v9, v1, [I

    .line 21
    :goto_4
    array-length v1, v0

    if-ge v7, v1, :cond_4

    .line 22
    aget v1, v2, v7

    .line 23
    new-instance v3, Landroidx/media3/exoplayer/source/o1;

    aget-object v11, v5, v7

    .line 24
    invoke-static {v11, v1}, Landroidx/media3/common/util/i1;->a1([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroidx/media3/common/n0;

    invoke-direct {v3, v11}, Landroidx/media3/exoplayer/source/o1;-><init>([Landroidx/media3/common/n0;)V

    aput-object v3, v10, v7

    .line 25
    aget-object v3, v6, v7

    .line 26
    invoke-static {v3, v1}, Landroidx/media3/common/util/i1;->a1([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    aput-object v1, v6, v7

    .line 27
    aget-object v1, v0, v7

    invoke-interface {v1}, Landroidx/media3/exoplayer/q2;->getName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v7

    .line 28
    aget-object v1, v0, v7

    invoke-interface {v1}, Landroidx/media3/exoplayer/q2;->h()I

    move-result v1

    aput v1, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 29
    :cond_4
    array-length v1, v0

    aget v1, v2, v1

    .line 30
    new-instance v13, Landroidx/media3/exoplayer/source/o1;

    array-length v0, v0

    aget-object v0, v5, v0

    .line 31
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->a1([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/common/n0;

    invoke-direct {v13, v0}, Landroidx/media3/exoplayer/source/o1;-><init>([Landroidx/media3/common/n0;)V

    .line 32
    new-instance v0, Landroidx/media3/exoplayer/trackselection/a0$a;

    move-object v7, v0

    move-object v11, v4

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, Landroidx/media3/exoplayer/trackselection/a0$a;-><init>([Ljava/lang/String;[I[Landroidx/media3/exoplayer/source/o1;[I[[[ILandroidx/media3/exoplayer/source/o1;)V

    move-object v7, p0

    move-object v8, v0

    move-object v9, v6

    move-object v10, v4

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    .line 33
    invoke-virtual/range {v7 .. v12}, Landroidx/media3/exoplayer/trackselection/a0;->selectTracks(Landroidx/media3/exoplayer/trackselection/a0$a;[[[I[ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/common/m0;)Landroid/util/Pair;

    move-result-object v1

    .line 34
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Landroidx/media3/exoplayer/trackselection/TrackSelection;

    invoke-static {v0, v2}, Landroidx/media3/exoplayer/trackselection/c0;->a(Landroidx/media3/exoplayer/trackselection/a0$a;[Landroidx/media3/exoplayer/trackselection/TrackSelection;)Landroidx/media3/common/q0;

    move-result-object v2

    .line 35
    new-instance v3, Landroidx/media3/exoplayer/trackselection/e0;

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [Lt0/q0;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    invoke-direct {v3, v4, v1, v2, v0}, Landroidx/media3/exoplayer/trackselection/e0;-><init>([Lt0/q0;[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;Landroidx/media3/common/q0;Ljava/lang/Object;)V

    return-object v3
.end method

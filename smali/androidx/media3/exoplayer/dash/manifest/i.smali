.class public abstract Landroidx/media3/exoplayer/dash/manifest/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/dash/manifest/i$c;,
        Landroidx/media3/exoplayer/dash/manifest/i$b;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Landroidx/media3/common/v;

.field public final c:Ls4/t;

.field public final d:J

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field private final h:Landroidx/media3/exoplayer/dash/manifest/h;


# direct methods
.method private constructor <init>(JLandroidx/media3/common/v;Ljava/util/List;Landroidx/media3/exoplayer/dash/manifest/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    .line 4
    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/manifest/i;->a:J

    .line 5
    iput-object p3, p0, Landroidx/media3/exoplayer/dash/manifest/i;->b:Landroidx/media3/common/v;

    .line 6
    invoke-static {p4}, Ls4/t;->u(Ljava/util/Collection;)Ls4/t;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/manifest/i;->c:Ls4/t;

    if-nez p6, :cond_0

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/manifest/i;->e:Ljava/util/List;

    .line 9
    iput-object p7, p0, Landroidx/media3/exoplayer/dash/manifest/i;->f:Ljava/util/List;

    .line 10
    iput-object p8, p0, Landroidx/media3/exoplayer/dash/manifest/i;->g:Ljava/util/List;

    .line 11
    invoke-virtual {p5, p0}, Landroidx/media3/exoplayer/dash/manifest/j;->a(Landroidx/media3/exoplayer/dash/manifest/i;)Landroidx/media3/exoplayer/dash/manifest/h;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/manifest/i;->h:Landroidx/media3/exoplayer/dash/manifest/h;

    .line 12
    invoke-virtual {p5}, Landroidx/media3/exoplayer/dash/manifest/j;->b()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/manifest/i;->d:J

    return-void
.end method

.method synthetic constructor <init>(JLandroidx/media3/common/v;Ljava/util/List;Landroidx/media3/exoplayer/dash/manifest/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/media3/exoplayer/dash/manifest/i$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Landroidx/media3/exoplayer/dash/manifest/i;-><init>(JLandroidx/media3/common/v;Ljava/util/List;Landroidx/media3/exoplayer/dash/manifest/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static e(JLandroidx/media3/common/v;Ljava/util/List;Landroidx/media3/exoplayer/dash/manifest/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/i;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/media3/exoplayer/dash/manifest/j$e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroidx/media3/exoplayer/dash/manifest/i$c;

    .line 8
    .line 9
    move-object v7, v0

    .line 10
    check-cast v7, Landroidx/media3/exoplayer/dash/manifest/j$e;

    .line 11
    .line 12
    const-wide/16 v12, -0x1

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    move-wide v3, p0

    .line 16
    move-object/from16 v5, p2

    .line 17
    .line 18
    move-object/from16 v6, p3

    .line 19
    .line 20
    move-object/from16 v8, p5

    .line 21
    .line 22
    move-object/from16 v9, p6

    .line 23
    .line 24
    move-object/from16 v10, p7

    .line 25
    .line 26
    move-object/from16 v11, p8

    .line 27
    .line 28
    invoke-direct/range {v2 .. v13}, Landroidx/media3/exoplayer/dash/manifest/i$c;-><init>(JLandroidx/media3/common/v;Ljava/util/List;Landroidx/media3/exoplayer/dash/manifest/j$e;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    instance-of v1, v0, Landroidx/media3/exoplayer/dash/manifest/j$a;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Landroidx/media3/exoplayer/dash/manifest/i$b;

    .line 37
    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, Landroidx/media3/exoplayer/dash/manifest/j$a;

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    move-wide v3, p0

    .line 43
    move-object/from16 v5, p2

    .line 44
    .line 45
    move-object/from16 v6, p3

    .line 46
    .line 47
    move-object/from16 v8, p5

    .line 48
    .line 49
    move-object/from16 v9, p6

    .line 50
    .line 51
    move-object/from16 v10, p7

    .line 52
    .line 53
    invoke-direct/range {v2 .. v10}, Landroidx/media3/exoplayer/dash/manifest/i$b;-><init>(JLandroidx/media3/common/v;Ljava/util/List;Landroidx/media3/exoplayer/dash/manifest/j$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Landroidx/media3/exoplayer/dash/DashSegmentIndex;
.end method

.method public abstract c()Landroidx/media3/exoplayer/dash/manifest/h;
.end method

.method public d()Landroidx/media3/exoplayer/dash/manifest/h;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/manifest/i;->h:Landroidx/media3/exoplayer/dash/manifest/h;

    .line 2
    .line 3
    return-object v0
.end method

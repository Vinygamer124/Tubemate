.class final Landroidx/media3/exoplayer/source/i1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1/o$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lr0/k;

.field private final c:Lr0/c0;

.field private d:[B


# direct methods
.method public constructor <init>(Lr0/k;Lr0/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/media3/exoplayer/source/y;->a()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Landroidx/media3/exoplayer/source/i1$c;->a:J

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/media3/exoplayer/source/i1$c;->b:Lr0/k;

    .line 11
    .line 12
    new-instance p1, Lr0/c0;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lr0/c0;-><init>(Lr0/g;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/source/i1$c;->c:Lr0/c0;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic a(Landroidx/media3/exoplayer/source/i1$c;)Lr0/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/source/i1$c;->c:Lr0/c0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Landroidx/media3/exoplayer/source/i1$c;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/source/i1$c;->d:[B

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public load()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$c;->c:Lr0/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/c0;->s()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$c;->c:Lr0/c0;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/source/i1$c;->b:Lr0/k;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lr0/c0;->c(Lr0/k;)J

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    const/4 v1, -0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$c;->c:Lr0/c0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lr0/c0;->p()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    long-to-int v1, v0

    .line 24
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$c;->d:[B

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x400

    .line 29
    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    iput-object v0, p0, Landroidx/media3/exoplayer/source/i1$c;->d:[B

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    array-length v2, v0

    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    array-length v2, v0

    .line 39
    mul-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Landroidx/media3/exoplayer/source/i1$c;->d:[B

    .line 46
    .line 47
    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$c;->c:Lr0/c0;

    .line 48
    .line 49
    iget-object v2, p0, Landroidx/media3/exoplayer/source/i1$c;->d:[B

    .line 50
    .line 51
    array-length v3, v2

    .line 52
    sub-int/2addr v3, v1

    .line 53
    invoke-virtual {v0, v2, v1, v3}, Lr0/c0;->a([BII)I

    .line 54
    .line 55
    .line 56
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$c;->c:Lr0/c0;

    .line 59
    .line 60
    invoke-static {v0}, Lr0/j;->a(Lr0/g;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    iget-object v1, p0, Landroidx/media3/exoplayer/source/i1$c;->c:Lr0/c0;

    .line 66
    .line 67
    invoke-static {v1}, Lr0/j;->a(Lr0/g;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :goto_2
    throw v0

    .line 72
    :goto_3
    goto :goto_2
.end method

.class public final Lc1/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/d1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lc1/h;

.field private final b:Landroidx/media3/exoplayer/source/c1;

.field private final c:I

.field private d:Z

.field final synthetic g:Lc1/h;


# direct methods
.method public constructor <init>(Lc1/h;Lc1/h;Landroidx/media3/exoplayer/source/c1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc1/h$a;->g:Lc1/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lc1/h$a;->a:Lc1/h;

    .line 7
    .line 8
    iput-object p3, p0, Lc1/h$a;->b:Landroidx/media3/exoplayer/source/c1;

    .line 9
    .line 10
    iput p4, p0, Lc1/h$a;->c:I

    .line 11
    .line 12
    return-void
.end method

.method private b()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lc1/h$a;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc1/h$a;->g:Lc1/h;

    .line 6
    .line 7
    invoke-static {v0}, Lc1/h;->z(Lc1/h;)Landroidx/media3/exoplayer/source/o0$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, p0, Lc1/h$a;->g:Lc1/h;

    .line 12
    .line 13
    invoke-static {v0}, Lc1/h;->w(Lc1/h;)[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v2, p0, Lc1/h$a;->c:I

    .line 18
    .line 19
    aget v2, v0, v2

    .line 20
    .line 21
    iget-object v0, p0, Lc1/h$a;->g:Lc1/h;

    .line 22
    .line 23
    invoke-static {v0}, Lc1/h;->x(Lc1/h;)[Landroidx/media3/common/v;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v3, p0, Lc1/h$a;->c:I

    .line 28
    .line 29
    aget-object v3, v0, v3

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    iget-object v0, p0, Lc1/h$a;->g:Lc1/h;

    .line 34
    .line 35
    invoke-static {v0}, Lc1/h;->y(Lc1/h;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-virtual/range {v1 .. v7}, Landroidx/media3/exoplayer/source/o0$a;->j(ILandroidx/media3/common/v;ILjava/lang/Object;J)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lc1/h$a;->d:Z

    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc1/h$a;->g:Lc1/h;

    .line 2
    .line 3
    invoke-static {v0}, Lc1/h;->v(Lc1/h;)[Z

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lc1/h$a;->c:I

    .line 8
    .line 9
    aget-boolean v0, v0, v1

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lc1/h$a;->g:Lc1/h;

    .line 15
    .line 16
    invoke-static {v0}, Lc1/h;->v(Lc1/h;)[Z

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Lc1/h$a;->c:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-boolean v2, v0, v1

    .line 24
    .line 25
    return-void
.end method

.method public d(Lt0/j0;Ls0/h;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lc1/h$a;->g:Lc1/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/h;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x3

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lc1/h$a;->g:Lc1/h;

    .line 12
    .line 13
    invoke-static {v0}, Lc1/h;->p(Lc1/h;)Lc1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lc1/h$a;->g:Lc1/h;

    .line 20
    .line 21
    invoke-static {v0}, Lc1/h;->p(Lc1/h;)Lc1/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v2, p0, Lc1/h$a;->c:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lc1/a;->h(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lc1/h$a;->b:Landroidx/media3/exoplayer/source/c1;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/c1;->F()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-gt v0, v2, :cond_1

    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    invoke-direct {p0}, Lc1/h$a;->b()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lc1/h$a;->b:Landroidx/media3/exoplayer/source/c1;

    .line 46
    .line 47
    iget-object v1, p0, Lc1/h$a;->g:Lc1/h;

    .line 48
    .line 49
    iget-boolean v1, v1, Lc1/h;->E:Z

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, p3, v1}, Landroidx/media3/exoplayer/source/c1;->V(Lt0/j0;Ls0/h;IZ)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public h(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/h$a;->g:Lc1/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/h;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lc1/h$a;->b:Landroidx/media3/exoplayer/source/c1;

    .line 12
    .line 13
    iget-object v1, p0, Lc1/h$a;->g:Lc1/h;

    .line 14
    .line 15
    iget-boolean v1, v1, Lc1/h;->E:Z

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, v1}, Landroidx/media3/exoplayer/source/c1;->H(JZ)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p2, p0, Lc1/h$a;->g:Lc1/h;

    .line 22
    .line 23
    invoke-static {p2}, Lc1/h;->p(Lc1/h;)Lc1/a;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lc1/h$a;->g:Lc1/h;

    .line 30
    .line 31
    invoke-static {p2}, Lc1/h;->p(Lc1/h;)Lc1/a;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget v0, p0, Lc1/h$a;->c:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lc1/a;->h(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object v0, p0, Lc1/h$a;->b:Landroidx/media3/exoplayer/source/c1;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/c1;->F()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int/2addr p2, v0

    .line 50
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :cond_1
    iget-object p2, p0, Lc1/h$a;->b:Landroidx/media3/exoplayer/source/c1;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/source/c1;->h0(I)V

    .line 57
    .line 58
    .line 59
    if-lez p1, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lc1/h$a;->b()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return p1
.end method

.method public isReady()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/h$a;->g:Lc1/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/h;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lc1/h$a;->b:Landroidx/media3/exoplayer/source/c1;

    .line 10
    .line 11
    iget-object v1, p0, Lc1/h$a;->g:Lc1/h;

    .line 12
    .line 13
    iget-boolean v1, v1, Lc1/h;->E:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/c1;->N(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

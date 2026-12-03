.class public Lu0/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/d1$f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private c(Lu0/b0$a;Landroidx/media3/common/c;I)Landroid/media/AudioTrack;
    .locals 7

    .line 1
    new-instance v6, Landroid/media/AudioTrack;

    .line 2
    .line 3
    iget-boolean v0, p1, Lu0/b0$a;->d:Z

    .line 4
    .line 5
    invoke-direct {p0, p2, v0}, Lu0/z1;->f(Landroidx/media3/common/c;Z)Landroid/media/AudioAttributes;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget p2, p1, Lu0/b0$a;->b:I

    .line 10
    .line 11
    iget v0, p1, Lu0/b0$a;->c:I

    .line 12
    .line 13
    iget v2, p1, Lu0/b0$a;->a:I

    .line 14
    .line 15
    invoke-static {p2, v0, v2}, Landroidx/media3/common/util/i1;->K(III)Landroid/media/AudioFormat;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p1, Lu0/b0$a;->f:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    move-object v0, v6

    .line 23
    move v5, p3

    .line 24
    invoke-direct/range {v0 .. v5}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 25
    .line 26
    .line 27
    return-object v6
.end method

.method private d(Lu0/b0$a;Landroidx/media3/common/c;ILandroid/content/Context;)Landroid/media/AudioTrack;
    .locals 3

    .line 1
    iget v0, p1, Lu0/b0$a;->b:I

    .line 2
    .line 3
    iget v1, p1, Lu0/b0$a;->c:I

    .line 4
    .line 5
    iget v2, p1, Lu0/b0$a;->a:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/i1;->K(III)Landroid/media/AudioFormat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p1, Lu0/b0$a;->d:Z

    .line 12
    .line 13
    invoke-direct {p0, p2, v1}, Lu0/z1;->f(Landroidx/media3/common/c;Z)Landroid/media/AudioAttributes;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v1, Landroid/media/AudioTrack$Builder;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p2}, Lu0/r1;->a(Landroid/media/AudioTrack$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2, v0}, Lu0/s1;->a(Landroid/media/AudioTrack$Builder;Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p2, v0}, Lu0/t1;->a(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget v0, p1, Lu0/b0$a;->f:I

    .line 36
    .line 37
    invoke-static {p2, v0}, Lu0/u1;->a(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2, p3}, Lu0/v1;->a(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v0, 0x1d

    .line 48
    .line 49
    if-lt p3, v0, :cond_0

    .line 50
    .line 51
    iget-boolean p1, p1, Lu0/b0$a;->e:Z

    .line 52
    .line 53
    invoke-direct {p0, p2, p1}, Lu0/z1;->h(Landroid/media/AudioTrack$Builder;Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/16 p1, 0x22

    .line 57
    .line 58
    if-lt p3, p1, :cond_1

    .line 59
    .line 60
    if-eqz p4, :cond_1

    .line 61
    .line 62
    invoke-static {p2, p4}, Lu0/w1;->a(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)Landroid/media/AudioTrack$Builder;

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0, p2}, Lu0/z1;->e(Landroid/media/AudioTrack$Builder;)Landroid/media/AudioTrack$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lu0/x1;->a(Landroid/media/AudioTrack$Builder;)Landroid/media/AudioTrack;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method private f(Landroidx/media3/common/c;Z)Landroid/media/AudioAttributes;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lu0/z1;->g()Landroid/media/AudioAttributes;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/c;->a()Landroidx/media3/common/c$d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Landroidx/media3/common/c$d;->a:Landroid/media/AudioAttributes;

    .line 13
    .line 14
    return-object p1
.end method

.method private g()Landroid/media/AudioAttributes;
    .locals 2

    .line 1
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v0, v1}, Landroidx/media3/common/g;->a(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/media3/common/h;->a(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Landroidx/media3/common/i;->a(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/support/v4/media/session/l0;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method private h(Landroid/media/AudioTrack$Builder;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lu0/y1;->a(Landroid/media/AudioTrack$Builder;Z)Landroid/media/AudioTrack$Builder;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lu0/b0$a;Landroidx/media3/common/c;ILandroid/content/Context;)Landroid/media/AudioTrack;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lu0/z1;->d(Lu0/b0$a;Landroidx/media3/common/c;ILandroid/content/Context;)Landroid/media/AudioTrack;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lu0/z1;->c(Lu0/b0$a;Landroidx/media3/common/c;I)Landroid/media/AudioTrack;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public synthetic b(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu0/h1;->a(Lu0/d1$f;I)I

    move-result p1

    return p1
.end method

.method protected e(Landroid/media/AudioTrack$Builder;)Landroid/media/AudioTrack$Builder;
    .locals 0

    .line 1
    return-object p1
.end method

.class public final Lx0/a;
.super Ls0/j;
.source "SourceFile"

# interfaces
.implements Lx0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx0/a$b;,
        Lx0/a$c;
    }
.end annotation


# instance fields
.field private final o:Landroid/content/Context;

.field private final p:I


# direct methods
.method private constructor <init>(Landroid/content/Context;Lx0/a$b;I)V
    .locals 1

    const/4 p2, 0x1

    new-array v0, p2, [Ls0/h;

    new-array p2, p2, [Lx0/d;

    .line 2
    invoke-direct {p0, v0, p2}, Ls0/j;-><init>([Ls0/h;[Ls0/i;)V

    .line 3
    iput-object p1, p0, Lx0/a;->o:Landroid/content/Context;

    .line 4
    iput p3, p0, Lx0/a;->p:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lx0/a$b;ILx0/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lx0/a;-><init>(Landroid/content/Context;Lx0/a$b;I)V

    return-void
.end method

.method static synthetic x(Lx0/a;Ls0/i;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ls0/j;->t(Ls0/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected A(Ls0/h;Lx0/d;Z)Lx0/c;
    .locals 6

    .line 1
    iget-object p3, p1, Ls0/h;->d:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-static {p3}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget v0, p0, Lx0/a;->p:I

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lx0/a;->o:Landroid/content/Context;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-static {v0}, Landroidx/media3/common/util/i1;->U(Landroid/content/Context;)Landroid/graphics/Point;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 44
    .line 45
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 46
    .line 47
    iget-object v4, p1, Ls0/h;->b:Landroidx/media3/common/v;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    iget v5, v4, Landroidx/media3/common/v;->N:I

    .line 52
    .line 53
    if-eq v5, v2, :cond_2

    .line 54
    .line 55
    mul-int v3, v3, v5

    .line 56
    .line 57
    :cond_2
    iget v4, v4, Landroidx/media3/common/v;->O:I

    .line 58
    .line 59
    if-eq v4, v2, :cond_3

    .line 60
    .line 61
    mul-int v0, v0, v4

    .line 62
    .line 63
    :cond_3
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    mul-int/lit8 v0, v0, 0x2

    .line 68
    .line 69
    sub-int/2addr v0, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const/16 v0, 0x1000

    .line 72
    .line 73
    :goto_1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-static {v1, p3, v2, v0}, Lr0/c;->a([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iput-object p3, p2, Lx0/d;->g:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Landroidx/media3/common/e0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    iget-wide v0, p1, Ls0/h;->h:J

    .line 89
    .line 90
    iput-wide v0, p2, Ls0/i;->b:J

    .line 91
    .line 92
    return-object v2

    .line 93
    :catch_0
    move-exception p1

    .line 94
    new-instance p2, Lx0/c;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Lx0/c;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    return-object p2

    .line 100
    :catch_1
    move-exception p1

    .line 101
    new-instance p2, Lx0/c;

    .line 102
    .line 103
    const-string p3, "Could not decode image data with BitmapFactory."

    .line 104
    .line 105
    invoke-direct {p2, p3, p1}, Lx0/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    return-object p2
.end method

.method public bridge synthetic a()Lx0/d;
    .locals 1

    .line 1
    invoke-super {p0}, Ls0/j;->o()Ls0/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lx0/d;

    .line 6
    .line 7
    return-object v0
.end method

.method protected i()Ls0/h;
    .locals 2

    .line 1
    new-instance v0, Ls0/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ls0/h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected bridge synthetic j()Ls0/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx0/a;->y()Lx0/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic k(Ljava/lang/Throwable;)Ls0/g;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx0/a;->z(Ljava/lang/Throwable;)Lx0/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic l(Ls0/h;Ls0/i;Z)Ls0/g;
    .locals 0

    .line 1
    check-cast p2, Lx0/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lx0/a;->A(Ls0/h;Lx0/d;Z)Lx0/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected y()Lx0/d;
    .locals 1

    .line 1
    new-instance v0, Lx0/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx0/a$a;-><init>(Lx0/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected z(Ljava/lang/Throwable;)Lx0/c;
    .locals 2

    .line 1
    new-instance v0, Lx0/c;

    .line 2
    .line 3
    const-string v1, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lx0/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

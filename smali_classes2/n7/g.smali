.class public abstract Ln7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Landroid/graphics/Matrix;


# direct methods
.method public static a(Landroid/graphics/Bitmap;IIIIZ)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Ln7/g;

    .line 3
    .line 4
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    sget-object v2, Ln7/g;->a:Landroid/graphics/Matrix;

    .line 6
    .line 7
    sput-object v0, Ln7/g;->a:Landroid/graphics/Matrix;

    .line 8
    .line 9
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    :try_start_2
    new-instance v2, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_0
    move-object v8, v2

    .line 18
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    mul-int/lit8 v2, p3, 0x2

    .line 23
    .line 24
    sub-int/2addr v1, v2

    .line 25
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    mul-int/lit8 v3, p4, 0x2

    .line 30
    .line 31
    sub-int/2addr v2, v3

    .line 32
    int-to-float p1, p1

    .line 33
    int-to-float v3, v1

    .line 34
    div-float v3, p1, v3

    .line 35
    .line 36
    int-to-float p2, p2

    .line 37
    int-to-float v4, v2

    .line 38
    div-float v4, p2, v4

    .line 39
    .line 40
    cmpl-float v5, v3, v4

    .line 41
    .line 42
    if-lez v5, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v4

    .line 46
    :goto_0
    div-float/2addr p1, v3

    .line 47
    float-to-int v4, p1

    .line 48
    div-float/2addr p2, v3

    .line 49
    float-to-int v5, p2

    .line 50
    sub-int/2addr v1, v4

    .line 51
    div-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    add-int/2addr v1, p3

    .line 54
    sub-int/2addr v2, v5

    .line 55
    div-int/lit8 v2, v2, 0x2

    .line 56
    .line 57
    add-int/2addr v2, p4

    .line 58
    const/4 p1, 0x0

    .line 59
    if-gez v1, :cond_2

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move p2, v1

    .line 64
    :goto_1
    if-gez v2, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move p1, v2

    .line 68
    :goto_2
    invoke-virtual {v8, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 69
    .line 70
    .line 71
    move-object v1, p0

    .line 72
    move v2, p2

    .line 73
    move v3, p1

    .line 74
    move-object v6, v8

    .line 75
    move v7, p5

    .line 76
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-class p0, Ln7/g;

    .line 81
    .line 82
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    :try_start_3
    sget-object p1, Ln7/g;->a:Landroid/graphics/Matrix;

    .line 84
    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    sput-object v8, Ln7/g;->a:Landroid/graphics/Matrix;

    .line 88
    .line 89
    :cond_4
    monitor-exit p0

    .line 90
    goto :goto_3

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 96
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 97
    :catch_0
    move-exception p0

    .line 98
    invoke-static {p0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    return-object v0
.end method

.method public static b(Landroid/content/Context;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    return p0
.end method

.method public static c(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 6

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/WindowManager;

    .line 8
    .line 9
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Landroid/graphics/Point;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Point;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 24
    .line 25
    .line 26
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 37
    .line 38
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 39
    .line 40
    if-ge v4, v5, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x19

    .line 43
    .line 44
    if-le v2, v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 v2, 0x3

    .line 51
    if-ne p0, v2, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    :goto_0
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 57
    .line 58
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 59
    .line 60
    sub-int/2addr v1, v0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    iput v1, v3, Landroid/graphics/Rect;->left:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget p0, v0, Landroid/graphics/Point;->y:I

    .line 70
    .line 71
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 72
    .line 73
    if-ge p0, v0, :cond_3

    .line 74
    .line 75
    sub-int/2addr v0, p0

    .line 76
    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    .line 77
    .line 78
    :cond_3
    :goto_1
    return-object v3
.end method

.method public static d(Landroid/view/View;IIII)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 3
    .line 4
    .line 5
    const/high16 v0, 0x80000

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheQuality(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->buildDrawingCache()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    if-nez p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p1, p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p0, p2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->destroyDrawingCache()V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public static e(Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    const/16 v1, 0x400

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

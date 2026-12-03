.class public Lvl/b;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/text/TextPaint;

.field private b:Landroid/app/Activity;

.field private c:Lvl/j$d;

.field private d:Landroid/graphics/Paint;

.field g:Landroid/graphics/Bitmap;

.field private h:Landroid/graphics/Canvas;

.field private m:Landroid/graphics/Paint;

.field private n:Landroid/graphics/Paint;

.field private o:Landroid/view/View;

.field private p:I

.field private q:[I

.field private r:F

.field private s:Lvl/c;

.field private t:Landroid/graphics/RectF;

.field private u:Ljava/util/ArrayList;

.field private v:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lvl/j$d;Lvl/c;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvl/b;->v:Z

    .line 6
    .line 7
    iput-object p1, p0, Lvl/b;->b:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Lvl/b;->o:Landroid/view/View;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-direct {p0, p2, v0}, Lvl/b;->d(Landroid/util/AttributeSet;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lvl/b;->c()V

    .line 16
    .line 17
    .line 18
    iput-object p4, p0, Lvl/b;->s:Lvl/c;

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    new-array p4, p2, [I

    .line 22
    .line 23
    iget-object v1, p0, Lvl/b;->o:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 26
    .line 27
    .line 28
    iput-object p4, p0, Lvl/b;->q:[I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 39
    .line 40
    iput p1, p0, Lvl/b;->r:F

    .line 41
    .line 42
    const/high16 p4, 0x41a00000    # 20.0f

    .line 43
    .line 44
    mul-float p1, p1, p4

    .line 45
    .line 46
    float-to-int p1, p1

    .line 47
    iget-object p4, p0, Lvl/b;->o:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    iget-object v1, p0, Lvl/b;->o:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-le p4, v1, :cond_0

    .line 60
    .line 61
    iget-object p4, p0, Lvl/b;->o:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    div-int/2addr p4, p2

    .line 68
    add-int/2addr p4, p1

    .line 69
    iput p4, p0, Lvl/b;->p:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object p4, p0, Lvl/b;->o:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    div-int/2addr p4, p2

    .line 79
    add-int/2addr p4, p1

    .line 80
    iput p4, p0, Lvl/b;->p:I

    .line 81
    .line 82
    :goto_0
    iput-object p3, p0, Lvl/b;->c:Lvl/j$d;

    .line 83
    .line 84
    iget-object p1, p0, Lvl/b;->s:Lvl/c;

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    iget-object p2, p1, Lvl/c;->d:Lvl/c$a;

    .line 89
    .line 90
    sget-object p3, Lvl/c$a;->c:Lvl/c$a;

    .line 91
    .line 92
    if-ne p2, p3, :cond_1

    .line 93
    .line 94
    iget p1, p1, Lvl/c;->k:I

    .line 95
    .line 96
    int-to-float p1, p1

    .line 97
    iget p2, p0, Lvl/b;->r:F

    .line 98
    .line 99
    mul-float p1, p1, p2

    .line 100
    .line 101
    float-to-int p1, p1

    .line 102
    new-instance p2, Landroid/graphics/RectF;

    .line 103
    .line 104
    iget-object p3, p0, Lvl/b;->q:[I

    .line 105
    .line 106
    aget p4, p3, v0

    .line 107
    .line 108
    sub-int v0, p4, p1

    .line 109
    .line 110
    iget-object v1, p0, Lvl/b;->s:Lvl/c;

    .line 111
    .line 112
    iget v2, v1, Lvl/c;->g:I

    .line 113
    .line 114
    add-int/2addr v0, v2

    .line 115
    int-to-float v0, v0

    .line 116
    const/4 v2, 0x1

    .line 117
    aget p3, p3, v2

    .line 118
    .line 119
    sub-int/2addr p3, p1

    .line 120
    iget v1, v1, Lvl/c;->h:I

    .line 121
    .line 122
    add-int/2addr p3, v1

    .line 123
    int-to-float p3, p3

    .line 124
    iget-object v1, p0, Lvl/b;->o:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/2addr p4, v1

    .line 131
    add-int/2addr p4, p1

    .line 132
    iget-object v1, p0, Lvl/b;->s:Lvl/c;

    .line 133
    .line 134
    iget v1, v1, Lvl/c;->g:I

    .line 135
    .line 136
    add-int/2addr p4, v1

    .line 137
    int-to-float p4, p4

    .line 138
    iget-object v1, p0, Lvl/b;->q:[I

    .line 139
    .line 140
    aget v1, v1, v2

    .line 141
    .line 142
    iget-object v2, p0, Lvl/b;->o:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    add-int/2addr v1, v2

    .line 149
    add-int/2addr v1, p1

    .line 150
    iget-object p1, p0, Lvl/b;->s:Lvl/c;

    .line 151
    .line 152
    iget p1, p1, Lvl/c;->h:I

    .line 153
    .line 154
    add-int/2addr v1, p1

    .line 155
    int-to-float p1, v1

    .line 156
    invoke-direct {p2, v0, p3, p4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 157
    .line 158
    .line 159
    iput-object p2, p0, Lvl/b;->t:Landroid/graphics/RectF;

    .line 160
    .line 161
    :cond_1
    return-void
.end method

.method static synthetic a(Lvl/b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lvl/b;->o:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()V
    .locals 3

    .line 1
    const-string v0, "enforceMotionType 1"

    .line 2
    .line 3
    const-string v1, "tourguide"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvl/b;->o:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v0, "enforceMotionType 2"

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lvl/b;->c:Lvl/j$d;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v2, Lvl/j$d;->b:Lvl/j$d;

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    const-string v0, "enforceMotionType 3"

    .line 26
    .line 27
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    const-string v0, "only Clicking"

    .line 31
    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lvl/b;->o:Landroid/view/View;

    .line 36
    .line 37
    new-instance v1, Lvl/b$a;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lvl/b$a;-><init>(Lvl/b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget-object v2, Lvl/j$d;->c:Lvl/j$d;

    .line 49
    .line 50
    if-ne v0, v2, :cond_1

    .line 51
    .line 52
    const-string v0, "enforceMotionType 4"

    .line 53
    .line 54
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    const-string v0, "only Swiping"

    .line 58
    .line 59
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lvl/b;->o:Landroid/view/View;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method private d(Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lvl/b;->a:Landroid/text/TextPaint;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFlags(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lvl/b;->a:Landroid/text/TextPaint;

    .line 17
    .line 18
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroid/graphics/Point;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lvl/b;->b:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 39
    .line 40
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    iget-object v0, p0, Lvl/b;->b:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 53
    .line 54
    iput v0, p1, Landroid/graphics/Point;->y:I

    .line 55
    .line 56
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 57
    .line 58
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lvl/b;->g:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    new-instance v0, Landroid/graphics/Canvas;

    .line 67
    .line 68
    iget-object v1, p0, Lvl/b;->g:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lvl/b;->h:Landroid/graphics/Canvas;

    .line 74
    .line 75
    new-instance v0, Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lvl/b;->m:Landroid/graphics/Paint;

    .line 81
    .line 82
    const/high16 v1, -0x34000000    # -3.3554432E7f

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lvl/b;->n:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const v2, 0x106000d

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lvl/b;->n:Landroid/graphics/Paint;

    .line 109
    .line 110
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 111
    .line 112
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 113
    .line 114
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lvl/b;->d:Landroid/graphics/Paint;

    .line 126
    .line 127
    const/4 v1, -0x1

    .line 128
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lvl/b;->d:Landroid/graphics/Paint;

    .line 132
    .line 133
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 134
    .line 135
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 136
    .line 137
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lvl/b;->d:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setFlags(I)V

    .line 146
    .line 147
    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v0, "getHeight: "

    .line 154
    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 159
    .line 160
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    const-string v0, "tourguide"

    .line 168
    .line 169
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    new-instance p2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v1, "getWidth: "

    .line 178
    .line 179
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 183
    .line 184
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private e(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lvl/b;->o:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    aget v3, v0, v2

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    const/4 v4, 0x0

    .line 18
    cmpl-float v1, v1, v3

    .line 19
    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    aget v3, v0, v2

    .line 27
    .line 28
    iget-object v5, p0, Lvl/b;->o:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    add-int/2addr v3, v5

    .line 35
    int-to-float v3, v3

    .line 36
    cmpg-float v1, v1, v3

    .line 37
    .line 38
    if-gtz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    aget v3, v0, v4

    .line 45
    .line 46
    int-to-float v3, v3

    .line 47
    cmpl-float v1, v1, v3

    .line 48
    .line 49
    if-ltz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    aget v0, v0, v4

    .line 56
    .line 57
    iget-object v1, p0, Lvl/b;->o:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    int-to-float v0, v0

    .line 65
    cmpg-float p1, p1, v0

    .line 66
    .line 67
    if-gtz p1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v2, 0x0

    .line 71
    :goto_0
    return v2
.end method

.method private f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvl/b;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lvl/b;->v:Z

    .line 7
    .line 8
    const-string v0, "tourguide"

    .line 9
    .line 10
    const-string v1, "Overlay exit animation listener is overwritten..."

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lvl/b;->s:Lvl/c;

    .line 16
    .line 17
    iget-object v0, v0, Lvl/c;->f:Landroid/view/animation/Animation;

    .line 18
    .line 19
    new-instance v1, Lvl/b$b;

    .line 20
    .line 21
    invoke-direct {v1, p0, p0}, Lvl/b$b;-><init>(Lvl/b;Landroid/widget/FrameLayout;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lvl/b;->s:Lvl/c;

    .line 28
    .line 29
    iget-object v0, v0, Lvl/c;->f:Landroid/view/animation/Animation;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method protected b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lvl/b;->s:Lvl/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lvl/c;->f:Landroid/view/animation/Animation;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lvl/b;->f()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvl/b;->o:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lvl/b;->e(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lvl/b;->s:Lvl/c;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Lvl/c;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string p1, "tourguide"

    .line 20
    .line 21
    const-string v0, "block user clicking through hole"

    .line 22
    .line 23
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    invoke-direct {p0, p1}, Lvl/b;->e(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvl/b;->s:Lvl/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lvl/c;->e:Landroid/view/animation/Animation;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvl/b;->h:Landroid/graphics/Canvas;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lvl/b;->g:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-object v0, p0, Lvl/b;->u:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object v1, p0, Lvl/b;->u:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lvl/b;->u:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lvl/b;->u:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvl/b;->g:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvl/b;->s:Lvl/c;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v3, p0, Lvl/b;->h:Landroid/graphics/Canvas;

    .line 16
    .line 17
    iget v0, v0, Lvl/c;->a:I

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lvl/b;->s:Lvl/c;

    .line 23
    .line 24
    iget v0, v0, Lvl/c;->k:I

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    iget v3, p0, Lvl/b;->r:F

    .line 28
    .line 29
    mul-float v0, v0, v3

    .line 30
    .line 31
    float-to-int v0, v0

    .line 32
    const/4 v3, 0x1

    .line 33
    new-array v4, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v5, v4, v1

    .line 40
    .line 41
    const-string v5, "**********PADDING: %s**********"

    .line 42
    .line 43
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "TOURGUIDE"

    .line 48
    .line 49
    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lvl/b;->s:Lvl/c;

    .line 53
    .line 54
    iget-object v5, v4, Lvl/c;->d:Lvl/c$a;

    .line 55
    .line 56
    sget-object v6, Lvl/c$a;->b:Lvl/c$a;

    .line 57
    .line 58
    if-ne v5, v6, :cond_0

    .line 59
    .line 60
    iget-object v7, p0, Lvl/b;->h:Landroid/graphics/Canvas;

    .line 61
    .line 62
    iget-object v5, p0, Lvl/b;->q:[I

    .line 63
    .line 64
    aget v1, v5, v1

    .line 65
    .line 66
    sub-int v6, v1, v0

    .line 67
    .line 68
    iget v8, v4, Lvl/c;->g:I

    .line 69
    .line 70
    add-int/2addr v6, v8

    .line 71
    int-to-float v8, v6

    .line 72
    aget v5, v5, v3

    .line 73
    .line 74
    sub-int/2addr v5, v0

    .line 75
    iget v4, v4, Lvl/c;->h:I

    .line 76
    .line 77
    add-int/2addr v5, v4

    .line 78
    int-to-float v9, v5

    .line 79
    iget-object v4, p0, Lvl/b;->o:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    add-int/2addr v1, v4

    .line 86
    add-int/2addr v1, v0

    .line 87
    iget-object v4, p0, Lvl/b;->s:Lvl/c;

    .line 88
    .line 89
    iget v4, v4, Lvl/c;->g:I

    .line 90
    .line 91
    add-int/2addr v1, v4

    .line 92
    int-to-float v10, v1

    .line 93
    iget-object v1, p0, Lvl/b;->q:[I

    .line 94
    .line 95
    aget v1, v1, v3

    .line 96
    .line 97
    iget-object v3, p0, Lvl/b;->o:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    add-int/2addr v1, v3

    .line 104
    add-int/2addr v1, v0

    .line 105
    iget-object v0, p0, Lvl/b;->s:Lvl/c;

    .line 106
    .line 107
    iget v0, v0, Lvl/c;->h:I

    .line 108
    .line 109
    add-int/2addr v1, v0

    .line 110
    int-to-float v11, v1

    .line 111
    iget-object v12, p0, Lvl/b;->d:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_0
    sget-object v0, Lvl/c$a;->d:Lvl/c$a;

    .line 119
    .line 120
    if-ne v5, v0, :cond_1

    .line 121
    .line 122
    iget-object v0, p0, Lvl/b;->h:Landroid/graphics/Canvas;

    .line 123
    .line 124
    iget-object v4, p0, Lvl/b;->q:[I

    .line 125
    .line 126
    aget v1, v4, v1

    .line 127
    .line 128
    iget-object v4, p0, Lvl/b;->o:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    div-int/lit8 v4, v4, 0x2

    .line 135
    .line 136
    add-int/2addr v1, v4

    .line 137
    iget-object v4, p0, Lvl/b;->s:Lvl/c;

    .line 138
    .line 139
    iget v4, v4, Lvl/c;->g:I

    .line 140
    .line 141
    add-int/2addr v1, v4

    .line 142
    int-to-float v1, v1

    .line 143
    iget-object v4, p0, Lvl/b;->q:[I

    .line 144
    .line 145
    aget v3, v4, v3

    .line 146
    .line 147
    iget-object v4, p0, Lvl/b;->o:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    div-int/lit8 v4, v4, 0x2

    .line 154
    .line 155
    add-int/2addr v3, v4

    .line 156
    iget-object v4, p0, Lvl/b;->s:Lvl/c;

    .line 157
    .line 158
    iget v4, v4, Lvl/c;->h:I

    .line 159
    .line 160
    add-int/2addr v3, v4

    .line 161
    int-to-float v3, v3

    .line 162
    iget-object v4, p0, Lvl/b;->d:Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_1
    sget-object v0, Lvl/c$a;->c:Lvl/c$a;

    .line 169
    .line 170
    if-ne v5, v0, :cond_3

    .line 171
    .line 172
    iget v0, v4, Lvl/c;->l:I

    .line 173
    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    int-to-float v0, v0

    .line 177
    iget v1, p0, Lvl/b;->r:F

    .line 178
    .line 179
    mul-float v0, v0, v1

    .line 180
    .line 181
    float-to-int v0, v0

    .line 182
    goto :goto_0

    .line 183
    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    .line 184
    .line 185
    iget v1, p0, Lvl/b;->r:F

    .line 186
    .line 187
    mul-float v1, v1, v0

    .line 188
    .line 189
    float-to-int v0, v1

    .line 190
    :goto_0
    iget-object v1, p0, Lvl/b;->h:Landroid/graphics/Canvas;

    .line 191
    .line 192
    iget-object v3, p0, Lvl/b;->t:Landroid/graphics/RectF;

    .line 193
    .line 194
    int-to-float v0, v0

    .line 195
    iget-object v4, p0, Lvl/b;->d:Landroid/graphics/Paint;

    .line 196
    .line 197
    invoke-virtual {v1, v3, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    iget v0, v4, Lvl/c;->j:I

    .line 202
    .line 203
    const/4 v4, -0x1

    .line 204
    if-eq v0, v4, :cond_4

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_4
    iget v0, p0, Lvl/b;->p:I

    .line 208
    .line 209
    :goto_1
    iget-object v4, p0, Lvl/b;->h:Landroid/graphics/Canvas;

    .line 210
    .line 211
    iget-object v5, p0, Lvl/b;->q:[I

    .line 212
    .line 213
    aget v1, v5, v1

    .line 214
    .line 215
    iget-object v5, p0, Lvl/b;->o:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    div-int/lit8 v5, v5, 0x2

    .line 222
    .line 223
    add-int/2addr v1, v5

    .line 224
    iget-object v5, p0, Lvl/b;->s:Lvl/c;

    .line 225
    .line 226
    iget v5, v5, Lvl/c;->g:I

    .line 227
    .line 228
    add-int/2addr v1, v5

    .line 229
    int-to-float v1, v1

    .line 230
    iget-object v5, p0, Lvl/b;->q:[I

    .line 231
    .line 232
    aget v3, v5, v3

    .line 233
    .line 234
    iget-object v5, p0, Lvl/b;->o:Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    div-int/lit8 v5, v5, 0x2

    .line 241
    .line 242
    add-int/2addr v3, v5

    .line 243
    iget-object v5, p0, Lvl/b;->s:Lvl/c;

    .line 244
    .line 245
    iget v5, v5, Lvl/c;->h:I

    .line 246
    .line 247
    add-int/2addr v3, v5

    .line 248
    int-to-float v3, v3

    .line 249
    int-to-float v0, v0

    .line 250
    iget-object v5, p0, Lvl/b;->d:Landroid/graphics/Paint;

    .line 251
    .line 252
    invoke-virtual {v4, v1, v3, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 253
    .line 254
    .line 255
    :cond_5
    :goto_2
    iget-object v0, p0, Lvl/b;->g:Landroid/graphics/Bitmap;

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public setViewHole(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvl/b;->o:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0}, Lvl/b;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

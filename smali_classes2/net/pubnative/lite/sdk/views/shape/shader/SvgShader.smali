.class public Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;
.super Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;
.source "SourceFile"


# static fields
.field public static final BORDER_TYPE_DEFAULT:I = 0x0

.field public static final BORDER_TYPE_FILL:I = 0x1

.field public static final STROKE_CAP_BUTT:I = 0x0

.field public static final STROKE_CAP_DEFAULT:I = -0x1

.field public static final STROKE_CAP_ROUND:I = 0x1

.field public static final STROKE_CAP_SQUARE:I = 0x2

.field public static final STROKE_JOIN_BEVEL:I = 0x0

.field public static final STROKE_JOIN_DEFAULT:I = -0x1

.field public static final STROKE_JOIN_MITER:I = 0x1

.field public static final STROKE_JOIN_ROUND:I = 0x2


# instance fields
.field private final borderPath:Landroid/graphics/Path;

.field private borderType:I

.field private final path:Landroid/graphics/Path;

.field private final pathDimensions:[F

.field private final pathMatrix:Landroid/graphics/Matrix;

.field private resId:I

.field private shapePath:Lnet/pubnative/lite/sdk/views/shape/path/parser/PathInfo;

.field private strokeCap:I

.field private strokeJoin:I

.field private strokeMiter:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->path:Landroid/graphics/Path;

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->borderPath:Landroid/graphics/Path;

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathMatrix:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 5
    iput-object v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathDimensions:[F

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->resId:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->borderType:I

    .line 8
    iput v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeCap:I

    .line 9
    iput v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeJoin:I

    .line 10
    iput v1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeMiter:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 11
    invoke-direct {p0}, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;-><init>()V

    .line 12
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->path:Landroid/graphics/Path;

    .line 13
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->borderPath:Landroid/graphics/Path;

    .line 14
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathMatrix:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 15
    iput-object v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathDimensions:[F

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->borderType:I

    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeCap:I

    .line 18
    iput v1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeJoin:I

    .line 19
    iput v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeMiter:I

    .line 20
    iput p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->resId:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 21
    invoke-direct {p0}, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;-><init>()V

    .line 22
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->path:Landroid/graphics/Path;

    .line 23
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->borderPath:Landroid/graphics/Path;

    .line 24
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathMatrix:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 25
    iput-object v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathDimensions:[F

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeCap:I

    .line 27
    iput v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeJoin:I

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeMiter:I

    .line 29
    iput p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->resId:I

    .line 30
    iput p2, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->borderType:I

    return-void
.end method


# virtual methods
.method public calculate(IIFFFFF)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->path:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->borderPath:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathDimensions:[F

    .line 12
    .line 13
    iget-object p2, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->shapePath:Lnet/pubnative/lite/sdk/views/shape/path/parser/PathInfo;

    .line 14
    .line 15
    invoke-virtual {p2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/PathInfo;->getWidth()F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 p5, 0x0

    .line 20
    aput p2, p1, p5

    .line 21
    .line 22
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathDimensions:[F

    .line 23
    .line 24
    iget-object p2, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->shapePath:Lnet/pubnative/lite/sdk/views/shape/path/parser/PathInfo;

    .line 25
    .line 26
    invoke-virtual {p2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/PathInfo;->getHeight()F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 p6, 0x1

    .line 31
    aput p2, p1, p6

    .line 32
    .line 33
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathMatrix:Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathDimensions:[F

    .line 39
    .line 40
    aget p2, p1, p5

    .line 41
    .line 42
    div-float p2, p3, p2

    .line 43
    .line 44
    aget p1, p1, p6

    .line 45
    .line 46
    div-float p1, p4, p1

    .line 47
    .line 48
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object p2, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathDimensions:[F

    .line 53
    .line 54
    aget p2, p2, p5

    .line 55
    .line 56
    mul-float p2, p2, p1

    .line 57
    .line 58
    sub-float/2addr p3, p2

    .line 59
    const/high16 p2, 0x3f000000    # 0.5f

    .line 60
    .line 61
    mul-float p3, p3, p2

    .line 62
    .line 63
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    int-to-float p3, p3

    .line 68
    iget-object p7, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathDimensions:[F

    .line 69
    .line 70
    aget p7, p7, p6

    .line 71
    .line 72
    mul-float p7, p7, p1

    .line 73
    .line 74
    sub-float/2addr p4, p7

    .line 75
    mul-float p4, p4, p2

    .line 76
    .line 77
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    int-to-float p4, p4

    .line 82
    iget-object p7, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathMatrix:Landroid/graphics/Matrix;

    .line 83
    .line 84
    invoke-virtual {p7, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathMatrix:Landroid/graphics/Matrix;

    .line 88
    .line 89
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->shapePath:Lnet/pubnative/lite/sdk/views/shape/path/parser/PathInfo;

    .line 93
    .line 94
    iget-object p3, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathMatrix:Landroid/graphics/Matrix;

    .line 95
    .line 96
    iget-object p4, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->path:Landroid/graphics/Path;

    .line 97
    .line 98
    invoke-virtual {p1, p3, p4}, Lnet/pubnative/lite/sdk/views/shape/path/parser/PathInfo;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->path:Landroid/graphics/Path;

    .line 102
    .line 103
    iget p3, p0, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;->borderWidth:I

    .line 104
    .line 105
    int-to-float p3, p3

    .line 106
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Path;->offset(FF)V

    .line 107
    .line 108
    .line 109
    iget p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;->borderWidth:I

    .line 110
    .line 111
    if-lez p1, :cond_1

    .line 112
    .line 113
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathMatrix:Landroid/graphics/Matrix;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 116
    .line 117
    .line 118
    iget p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->borderType:I

    .line 119
    .line 120
    if-nez p1, :cond_0

    .line 121
    .line 122
    iget p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;->viewWidth:I

    .line 123
    .line 124
    iget p3, p0, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;->borderWidth:I

    .line 125
    .line 126
    sub-int/2addr p1, p3

    .line 127
    int-to-float p1, p1

    .line 128
    iget p4, p0, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;->viewHeight:I

    .line 129
    .line 130
    sub-int/2addr p4, p3

    .line 131
    int-to-float p4, p4

    .line 132
    int-to-float p3, p3

    .line 133
    const/high16 p7, 0x40000000    # 2.0f

    .line 134
    .line 135
    div-float/2addr p3, p7

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    iget p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;->viewWidth:I

    .line 138
    .line 139
    int-to-float p1, p1

    .line 140
    iget p3, p0, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;->viewHeight:I

    .line 141
    .line 142
    int-to-float p4, p3

    .line 143
    const/4 p3, 0x0

    .line 144
    :goto_0
    iget-object p7, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathDimensions:[F

    .line 145
    .line 146
    aget v0, p7, p5

    .line 147
    .line 148
    div-float v0, p1, v0

    .line 149
    .line 150
    aget p7, p7, p6

    .line 151
    .line 152
    div-float p7, p4, p7

    .line 153
    .line 154
    invoke-static {v0, p7}, Ljava/lang/Math;->min(FF)F

    .line 155
    .line 156
    .line 157
    move-result p7

    .line 158
    iget-object v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathDimensions:[F

    .line 159
    .line 160
    aget p5, v0, p5

    .line 161
    .line 162
    mul-float p5, p5, p7

    .line 163
    .line 164
    sub-float/2addr p1, p5

    .line 165
    mul-float p1, p1, p2

    .line 166
    .line 167
    add-float/2addr p1, p3

    .line 168
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    int-to-float p1, p1

    .line 173
    iget-object p5, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathDimensions:[F

    .line 174
    .line 175
    aget p5, p5, p6

    .line 176
    .line 177
    mul-float p5, p5, p7

    .line 178
    .line 179
    sub-float/2addr p4, p5

    .line 180
    mul-float p4, p4, p2

    .line 181
    .line 182
    add-float/2addr p4, p3

    .line 183
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    int-to-float p2, p2

    .line 188
    iget-object p3, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathMatrix:Landroid/graphics/Matrix;

    .line 189
    .line 190
    invoke-virtual {p3, p7, p7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 191
    .line 192
    .line 193
    iget-object p3, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathMatrix:Landroid/graphics/Matrix;

    .line 194
    .line 195
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->shapePath:Lnet/pubnative/lite/sdk/views/shape/path/parser/PathInfo;

    .line 199
    .line 200
    iget-object p2, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathMatrix:Landroid/graphics/Matrix;

    .line 201
    .line 202
    iget-object p3, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->borderPath:Landroid/graphics/Path;

    .line 203
    .line 204
    invoke-virtual {p1, p2, p3}, Lnet/pubnative/lite/sdk/views/shape/path/parser/PathInfo;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 205
    .line 206
    .line 207
    :cond_1
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathMatrix:Landroid/graphics/Matrix;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;->matrix:Landroid/graphics/Matrix;

    .line 213
    .line 214
    iget-object p2, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathMatrix:Landroid/graphics/Matrix;

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->path:Landroid/graphics/Path;

    .line 220
    .line 221
    iget-object p2, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->pathMatrix:Landroid/graphics/Matrix;

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->borderPath:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;->matrix:Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->path:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    sget-object v0, Lnet/pubnative/lite/sdk/R$styleable;->ShaderImageView:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget p3, Lnet/pubnative/lite/sdk/R$styleable;->ShaderImageView_siShape:I

    .line 14
    .line 15
    iget v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->resId:I

    .line 16
    .line 17
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iput p3, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->resId:I

    .line 22
    .line 23
    sget p3, Lnet/pubnative/lite/sdk/R$styleable;->ShaderImageView_siBorderType:I

    .line 24
    .line 25
    iget v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->borderType:I

    .line 26
    .line 27
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iput p3, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->borderType:I

    .line 32
    .line 33
    sget p3, Lnet/pubnative/lite/sdk/R$styleable;->ShaderImageView_siStrokeCap:I

    .line 34
    .line 35
    iget v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeCap:I

    .line 36
    .line 37
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    iput p3, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeCap:I

    .line 42
    .line 43
    sget p3, Lnet/pubnative/lite/sdk/R$styleable;->ShaderImageView_siStrokeJoin:I

    .line 44
    .line 45
    iget v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeJoin:I

    .line 46
    .line 47
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    iput p3, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeJoin:I

    .line 52
    .line 53
    sget p3, Lnet/pubnative/lite/sdk/R$styleable;->ShaderImageView_siStrokeMiter:I

    .line 54
    .line 55
    iget v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeMiter:I

    .line 56
    .line 57
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    iput p3, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeMiter:I

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget p2, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->resId:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->setShapeResId(Landroid/content/Context;I)V

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->borderType:I

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->setBorderType(I)V

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeCap:I

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->setStrokeCap(I)V

    .line 79
    .line 80
    .line 81
    iget p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeJoin:I

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->setStrokeJoin(I)V

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeMiter:I

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->setStrokeMiter(I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->path:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->borderPath:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBorderType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->borderType:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;->borderPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;->borderPaint:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setShapeResId(Landroid/content/Context;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lnet/pubnative/lite/sdk/views/shape/SvgUtil;->readSvg(Landroid/content/Context;I)Lnet/pubnative/lite/sdk/views/shape/path/parser/PathInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->shapePath:Lnet/pubnative/lite/sdk/views/shape/path/parser/PathInfo;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    const-string p2, "No resource is defined as shape"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public setStrokeCap(I)V
    .locals 1

    .line 1
    iput p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeCap:I

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;->borderPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;->borderPaint:Landroid/graphics/Paint;

    .line 21
    .line 22
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;->borderPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setStrokeJoin(I)V
    .locals 1

    .line 1
    iput p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeJoin:I

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;->borderPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;->borderPaint:Landroid/graphics/Paint;

    .line 21
    .line 22
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;->borderPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setStrokeMiter(I)V
    .locals 1

    .line 1
    iput p1, p0, Lnet/pubnative/lite/sdk/views/shape/shader/SvgShader;->strokeMiter:I

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnet/pubnative/lite/sdk/views/shape/shader/ShaderHelper;->borderPaint:Landroid/graphics/Paint;

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

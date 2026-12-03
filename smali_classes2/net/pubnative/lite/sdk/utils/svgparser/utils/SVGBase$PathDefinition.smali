.class Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PathDefinition"
.end annotation


# static fields
.field private static final ARCTO:B = 0x4t

.field private static final CLOSE:B = 0x8t

.field private static final CUBICTO:B = 0x2t

.field private static final LINETO:B = 0x1t

.field private static final MOVETO:B = 0x0t

.field private static final QUADTO:B = 0x3t


# instance fields
.field private commands:[B

.field private commandsLength:I

.field private coords:[F

.field private coordsLength:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->commandsLength:I

    .line 6
    .line 7
    iput v0, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coordsLength:I

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    iput-object v0, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->commands:[B

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    iput-object v0, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coords:[F

    .line 20
    .line 21
    return-void
.end method

.method private addCommand(B)V
    .locals 4

    .line 1
    iget v0, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->commandsLength:I

    .line 2
    .line 3
    iget-object v1, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->commands:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    array-length v0, v1

    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->commands:[B

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->commands:[B

    .line 21
    .line 22
    iget v1, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->commandsLength:I

    .line 23
    .line 24
    add-int/lit8 v2, v1, 0x1

    .line 25
    .line 26
    iput v2, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->commandsLength:I

    .line 27
    .line 28
    aput-byte p1, v0, v1

    .line 29
    .line 30
    return-void
.end method

.method private coordsEnsure(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coords:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coordsLength:I

    .line 5
    .line 6
    add-int/2addr v2, p1

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    array-length p1, v0

    .line 10
    mul-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    new-array p1, p1, [F

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coords:[F

    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public arcTo(FFFZZFF)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const/4 p4, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p4, 0x0

    .line 6
    :goto_0
    or-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    or-int/2addr p4, p5

    .line 9
    int-to-byte p4, p4

    .line 10
    invoke-direct {p0, p4}, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->addCommand(B)V

    .line 11
    .line 12
    .line 13
    const/4 p4, 0x5

    .line 14
    invoke-direct {p0, p4}, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coordsEnsure(I)V

    .line 15
    .line 16
    .line 17
    iget-object p5, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coords:[F

    .line 18
    .line 19
    iget v0, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coordsLength:I

    .line 20
    .line 21
    add-int/lit8 v1, v0, 0x1

    .line 22
    .line 23
    aput p1, p5, v0

    .line 24
    .line 25
    add-int/lit8 p1, v0, 0x2

    .line 26
    .line 27
    aput p2, p5, v1

    .line 28
    .line 29
    add-int/lit8 p2, v0, 0x3

    .line 30
    .line 31
    aput p3, p5, p1

    .line 32
    .line 33
    add-int/lit8 p1, v0, 0x4

    .line 34
    .line 35
    aput p6, p5, p2

    .line 36
    .line 37
    add-int/2addr v0, p4

    .line 38
    iput v0, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coordsLength:I

    .line 39
    .line 40
    aput p7, p5, p1

    .line 41
    .line 42
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->addCommand(B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cubicTo(FFFFFF)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->addCommand(B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-direct {p0, v0}, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coordsEnsure(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coords:[F

    .line 10
    .line 11
    iget v2, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coordsLength:I

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x1

    .line 14
    .line 15
    aput p1, v1, v2

    .line 16
    .line 17
    add-int/lit8 p1, v2, 0x2

    .line 18
    .line 19
    aput p2, v1, v3

    .line 20
    .line 21
    add-int/lit8 p2, v2, 0x3

    .line 22
    .line 23
    aput p3, v1, p1

    .line 24
    .line 25
    add-int/lit8 p1, v2, 0x4

    .line 26
    .line 27
    aput p4, v1, p2

    .line 28
    .line 29
    add-int/lit8 p2, v2, 0x5

    .line 30
    .line 31
    aput p5, v1, p1

    .line 32
    .line 33
    add-int/2addr v2, v0

    .line 34
    iput v2, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coordsLength:I

    .line 35
    .line 36
    aput p6, v1, p2

    .line 37
    .line 38
    return-void
.end method

.method enumeratePath(Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathInterface;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->commandsLength:I

    .line 5
    .line 6
    if-ge v1, v3, :cond_7

    .line 7
    .line 8
    iget-object v3, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->commands:[B

    .line 9
    .line 10
    aget-byte v3, v3, v1

    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    if-eq v3, v4, :cond_6

    .line 15
    .line 16
    if-eqz v3, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v3, v4, :cond_4

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v3, v5, :cond_3

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    if-eq v3, v5, :cond_2

    .line 26
    .line 27
    and-int/lit8 v5, v3, 0x2

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v10, 0x0

    .line 34
    :goto_1
    and-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v11, 0x0

    .line 41
    :goto_2
    iget-object v3, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coords:[F

    .line 42
    .line 43
    add-int/lit8 v4, v2, 0x1

    .line 44
    .line 45
    aget v7, v3, v2

    .line 46
    .line 47
    add-int/lit8 v5, v2, 0x2

    .line 48
    .line 49
    aget v8, v3, v4

    .line 50
    .line 51
    add-int/lit8 v4, v2, 0x3

    .line 52
    .line 53
    aget v9, v3, v5

    .line 54
    .line 55
    add-int/lit8 v5, v2, 0x4

    .line 56
    .line 57
    aget v12, v3, v4

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x5

    .line 60
    .line 61
    aget v13, v3, v5

    .line 62
    .line 63
    move-object v6, p1

    .line 64
    invoke-interface/range {v6 .. v13}, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathInterface;->arcTo(FFFZZFF)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    iget-object v3, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coords:[F

    .line 69
    .line 70
    add-int/lit8 v4, v2, 0x1

    .line 71
    .line 72
    aget v5, v3, v2

    .line 73
    .line 74
    add-int/lit8 v6, v2, 0x2

    .line 75
    .line 76
    aget v4, v3, v4

    .line 77
    .line 78
    add-int/lit8 v7, v2, 0x3

    .line 79
    .line 80
    aget v6, v3, v6

    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x4

    .line 83
    .line 84
    aget v3, v3, v7

    .line 85
    .line 86
    invoke-interface {p1, v5, v4, v6, v3}, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathInterface;->quadTo(FFFF)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    iget-object v3, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coords:[F

    .line 91
    .line 92
    add-int/lit8 v4, v2, 0x1

    .line 93
    .line 94
    aget v6, v3, v2

    .line 95
    .line 96
    add-int/lit8 v5, v2, 0x2

    .line 97
    .line 98
    aget v7, v3, v4

    .line 99
    .line 100
    add-int/lit8 v4, v2, 0x3

    .line 101
    .line 102
    aget v8, v3, v5

    .line 103
    .line 104
    add-int/lit8 v5, v2, 0x4

    .line 105
    .line 106
    aget v9, v3, v4

    .line 107
    .line 108
    add-int/lit8 v4, v2, 0x5

    .line 109
    .line 110
    aget v10, v3, v5

    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x6

    .line 113
    .line 114
    aget v11, v3, v4

    .line 115
    .line 116
    move-object v5, p1

    .line 117
    invoke-interface/range {v5 .. v11}, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathInterface;->cubicTo(FFFFFF)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    iget-object v3, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coords:[F

    .line 122
    .line 123
    add-int/lit8 v4, v2, 0x1

    .line 124
    .line 125
    aget v5, v3, v2

    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x2

    .line 128
    .line 129
    aget v3, v3, v4

    .line 130
    .line 131
    invoke-interface {p1, v5, v3}, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathInterface;->lineTo(FF)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    iget-object v3, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coords:[F

    .line 136
    .line 137
    add-int/lit8 v4, v2, 0x1

    .line 138
    .line 139
    aget v5, v3, v2

    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x2

    .line 142
    .line 143
    aget v3, v3, v4

    .line 144
    .line 145
    invoke-interface {p1, v5, v3}, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathInterface;->moveTo(FF)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-interface {p1}, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathInterface;->close()V

    .line 150
    .line 151
    .line 152
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_7
    return-void
.end method

.method isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->commandsLength:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public lineTo(FF)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->addCommand(B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coordsEnsure(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coords:[F

    .line 10
    .line 11
    iget v2, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coordsLength:I

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x1

    .line 14
    .line 15
    aput p1, v1, v2

    .line 16
    .line 17
    add-int/2addr v2, v0

    .line 18
    iput v2, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coordsLength:I

    .line 19
    .line 20
    aput p2, v1, v3

    .line 21
    .line 22
    return-void
.end method

.method public moveTo(FF)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->addCommand(B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coordsEnsure(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coords:[F

    .line 10
    .line 11
    iget v2, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coordsLength:I

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x1

    .line 14
    .line 15
    aput p1, v1, v2

    .line 16
    .line 17
    add-int/2addr v2, v0

    .line 18
    iput v2, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coordsLength:I

    .line 19
    .line 20
    aput p2, v1, v3

    .line 21
    .line 22
    return-void
.end method

.method public quadTo(FFFF)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->addCommand(B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p0, v0}, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coordsEnsure(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coords:[F

    .line 10
    .line 11
    iget v2, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coordsLength:I

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x1

    .line 14
    .line 15
    aput p1, v1, v2

    .line 16
    .line 17
    add-int/lit8 p1, v2, 0x2

    .line 18
    .line 19
    aput p2, v1, v3

    .line 20
    .line 21
    add-int/lit8 p2, v2, 0x3

    .line 22
    .line 23
    aput p3, v1, p1

    .line 24
    .line 25
    add-int/2addr v2, v0

    .line 26
    iput v2, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/SVGBase$PathDefinition;->coordsLength:I

    .line 27
    .line 28
    aput p4, v1, p2

    .line 29
    .line 30
    return-void
.end method

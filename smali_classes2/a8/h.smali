.class public abstract La8/h;
.super La8/e;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/z;


# instance fields
.field private c:I

.field private final d:[I

.field private final g:[I

.field private h:I

.field private m:Landroidx/core/view/a0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, La8/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010085

    .line 2
    invoke-direct {p0, p1, p2, v0}, La8/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, La8/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    new-array p2, p1, [I

    .line 4
    iput-object p2, p0, La8/h;->d:[I

    new-array p1, p1, [I

    .line 5
    iput-object p1, p0, La8/h;->g:[I

    .line 6
    new-instance p1, Landroidx/core/view/a0;

    invoke-direct {p1, p0}, Landroidx/core/view/a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, La8/h;->m:Landroidx/core/view/a0;

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, La8/h;->setNestedScrollingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public dispatchNestedFling(FFZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, La8/h;->m:Landroidx/core/view/a0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/a0;->a(FFZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, La8/h;->m:Landroidx/core/view/a0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/core/view/a0;->b(FF)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 1

    .line 1
    iget-object v0, p0, La8/h;->m:Landroidx/core/view/a0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/a0;->c(II[I[I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 6

    .line 1
    iget-object v0, p0, La8/h;->m:Landroidx/core/view/a0;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/a0;->f(IIII[I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    .line 1
    iget-object v0, p0, La8/h;->m:Landroidx/core/view/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/a0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, La8/h;->m:Landroidx/core/view/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/a0;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroidx/core/view/x;->a(Landroid/view/MotionEvent;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput v1, p0, La8/h;->h:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    float-to-int v2, v2

    .line 19
    iget v3, p0, La8/h;->h:I

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {p1, v4, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v0, v5, :cond_3

    .line 31
    .line 32
    if-eq v0, v3, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq v0, v2, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v0, p0, La8/h;->c:I

    .line 39
    .line 40
    sub-int/2addr v0, v2

    .line 41
    iget-object v3, p0, La8/h;->g:[I

    .line 42
    .line 43
    iget-object v6, p0, La8/h;->d:[I

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0, v3, v6}, La8/h;->dispatchNestedPreScroll(II[I[I)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, La8/h;->g:[I

    .line 52
    .line 53
    aget v1, v1, v5

    .line 54
    .line 55
    sub-int/2addr v0, v1

    .line 56
    iget-object v1, p0, La8/h;->d:[I

    .line 57
    .line 58
    aget v1, v1, v5

    .line 59
    .line 60
    sub-int/2addr v2, v1

    .line 61
    iput v2, p0, La8/h;->c:I

    .line 62
    .line 63
    neg-int v1, v1

    .line 64
    int-to-float v1, v1

    .line 65
    invoke-virtual {p1, v4, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 66
    .line 67
    .line 68
    iget v1, p0, La8/h;->h:I

    .line 69
    .line 70
    iget-object v2, p0, La8/h;->d:[I

    .line 71
    .line 72
    aget v2, v2, v5

    .line 73
    .line 74
    add-int/2addr v1, v2

    .line 75
    iput v1, p0, La8/h;->h:I

    .line 76
    .line 77
    :cond_2
    move v10, v0

    .line 78
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v7, 0x0

    .line 83
    iget-object v11, p0, La8/h;->d:[I

    .line 84
    .line 85
    aget v8, v11, v5

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    move-object v6, p0

    .line 89
    invoke-virtual/range {v6 .. v11}, La8/h;->dispatchNestedScroll(IIII[I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, La8/h;->d:[I

    .line 96
    .line 97
    aget v0, v0, v5

    .line 98
    .line 99
    int-to-float v0, v0

    .line 100
    invoke-virtual {p1, v4, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 101
    .line 102
    .line 103
    iget p1, p0, La8/h;->h:I

    .line 104
    .line 105
    iget-object v0, p0, La8/h;->d:[I

    .line 106
    .line 107
    aget v0, v0, v5

    .line 108
    .line 109
    add-int/2addr p1, v0

    .line 110
    iput p1, p0, La8/h;->h:I

    .line 111
    .line 112
    iget p1, p0, La8/h;->c:I

    .line 113
    .line 114
    sub-int/2addr p1, v0

    .line 115
    iput p1, p0, La8/h;->c:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {p0}, La8/h;->stopNestedScroll()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v2, p0, La8/h;->c:I

    .line 131
    .line 132
    invoke-virtual {p0, v3}, La8/h;->startNestedScroll(I)Z

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_0
    return v1
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, La8/h;->m:Landroidx/core/view/a0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/a0;->m(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, La8/h;->m:Landroidx/core/view/a0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/a0;->o(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public stopNestedScroll()V
    .locals 1

    .line 1
    iget-object v0, p0, La8/h;->m:Landroidx/core/view/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/a0;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

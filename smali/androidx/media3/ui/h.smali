.class public final Landroidx/media3/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Landroidx/media3/ui/h;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v7, Landroidx/media3/ui/h;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/high16 v2, -0x1000000

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, v7

    .line 11
    invoke-direct/range {v0 .. v6}, Landroidx/media3/ui/h;-><init>(IIIIILandroid/graphics/Typeface;)V

    .line 12
    .line 13
    .line 14
    sput-object v7, Landroidx/media3/ui/h;->g:Landroidx/media3/ui/h;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(IIIIILandroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/ui/h;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/ui/h;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/ui/h;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/media3/ui/h;->d:I

    .line 11
    .line 12
    iput p5, p0, Landroidx/media3/ui/h;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/media3/ui/h;->f:Landroid/graphics/Typeface;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Landroidx/media3/ui/h;
    .locals 8

    .line 1
    new-instance v7, Landroidx/media3/ui/h;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/media3/ui/b;->a(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Landroidx/media3/ui/h;->g:Landroidx/media3/ui/h;

    .line 13
    .line 14
    iget v0, v0, Landroidx/media3/ui/h;->a:I

    .line 15
    .line 16
    :goto_0
    move v1, v0

    .line 17
    invoke-static {p0}, Landroidx/media3/ui/c;->a(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v0, Landroidx/media3/ui/h;->g:Landroidx/media3/ui/h;

    .line 27
    .line 28
    iget v0, v0, Landroidx/media3/ui/h;->b:I

    .line 29
    .line 30
    :goto_1
    move v2, v0

    .line 31
    invoke-static {p0}, Landroidx/media3/ui/d;->a(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {p0}, Landroidx/media3/ui/e;->a(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    sget-object v0, Landroidx/media3/ui/h;->g:Landroidx/media3/ui/h;

    .line 43
    .line 44
    iget v0, v0, Landroidx/media3/ui/h;->c:I

    .line 45
    .line 46
    :goto_2
    move v3, v0

    .line 47
    invoke-static {p0}, Landroidx/media3/ui/f;->a(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget v0, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    sget-object v0, Landroidx/media3/ui/h;->g:Landroidx/media3/ui/h;

    .line 57
    .line 58
    iget v0, v0, Landroidx/media3/ui/h;->d:I

    .line 59
    .line 60
    :goto_3
    move v4, v0

    .line 61
    invoke-static {p0}, Landroidx/media3/ui/g;->a(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget v0, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    sget-object v0, Landroidx/media3/ui/h;->g:Landroidx/media3/ui/h;

    .line 71
    .line 72
    iget v0, v0, Landroidx/media3/ui/h;->e:I

    .line 73
    .line 74
    :goto_4
    move v5, v0

    .line 75
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move-object v0, v7

    .line 80
    invoke-direct/range {v0 .. v6}, Landroidx/media3/ui/h;-><init>(IIIIILandroid/graphics/Typeface;)V

    .line 81
    .line 82
    .line 83
    return-object v7
.end method

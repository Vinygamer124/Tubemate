.class final Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;->createFrameLayout(Landroid/graphics/Rect;FLfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;

.field final synthetic c:F

.field final synthetic d:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;FLandroid/graphics/Rect;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;->b:Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;

    iput p2, p0, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;->c:F

    iput-object p3, p0, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;->d:Landroid/graphics/Rect;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;

    iget-object v0, p0, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;->b:Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;

    iget v1, p0, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;->c:F

    iget-object v2, p0, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;->d:Landroid/graphics/Rect;

    invoke-direct {p1, v0, v1, v2, p2}, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;-><init>(Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;FLandroid/graphics/Rect;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;->b:Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;

    .line 12
    .line 13
    invoke-static {p1}, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;->access$getActivity$p(Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 26
    .line 27
    iget v0, p0, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;->c:F

    .line 28
    .line 29
    mul-float v0, v0, p1

    .line 30
    .line 31
    new-instance v1, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    iget-object v2, p0, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;->b:Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;

    .line 34
    .line 35
    invoke-static {v2}, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;->access$getActivity$p(Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;)Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;->d:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    int-to-float v4, v4

    .line 54
    mul-float v4, v4, p1

    .line 55
    .line 56
    float-to-int v4, v4

    .line 57
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 58
    .line 59
    int-to-float v5, v5

    .line 60
    mul-float v5, v5, p1

    .line 61
    .line 62
    float-to-int v5, v5

    .line 63
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    mul-float v3, v3, p1

    .line 69
    .line 70
    float-to-int v3, v3

    .line 71
    iget-object v6, p0, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;->d:Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    int-to-float v6, v6

    .line 78
    mul-float v6, v6, p1

    .line 79
    .line 80
    float-to-int p1, v6

    .line 81
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    invoke-direct {v6, v3, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-virtual {v6, v4, v5, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Luk/a;->a(Landroid/widget/FrameLayout;F)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper$a;->b:Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;

    .line 97
    .line 98
    invoke-static {p1}, Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;->access$getActivity$p(Lnet/consentmanager/sdk/common/utils/CmpFrameLayoutHelper;)Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const v0, 0x1020002

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/widget/FrameLayout;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 130
    .line 131
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1
.end method

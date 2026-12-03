.class Ldevian/tubemate/v3/TubeMate$v1$g;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$v1;->a(ILka/o;ILjava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:[Z

.field final synthetic c:Ldevian/tubemate/v3/TubeMate$v1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$v1;Landroid/content/Context;ILjava/util/List;Ljava/util/List;[Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$g;->c:Ldevian/tubemate/v3/TubeMate$v1;

    .line 2
    .line 3
    iput-object p5, p0, Ldevian/tubemate/v3/TubeMate$v1$g;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p6, p0, Ldevian/tubemate/v3/TubeMate$v1$g;->b:[Z

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a([ZILandroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldevian/tubemate/v3/TubeMate$v1$g;->b([ZILandroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private static synthetic b([ZILandroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    aput-boolean p3, p0, p1

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const v0, 0x7f0d0055

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_0
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1$g;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lka/o;

    .line 26
    .line 27
    const v0, 0x7f0a0147

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object v1, p3, Lka/o;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const v1, 0x7f0a0148

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/TextView;

    .line 49
    .line 50
    const v2, 0x7f0a0146

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/widget/CheckBox;

    .line 58
    .line 59
    iget-object v3, p3, Lka/o;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lha/f1;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lha/f1;-><init>(Landroid/widget/ImageView;)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p3, Lka/o;->f:Ljava/lang/String;

    .line 70
    .line 71
    filled-new-array {p3}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {v1, p3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 76
    .line 77
    .line 78
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1$g;->b:[Z

    .line 79
    .line 80
    aget-boolean p3, p3, p1

    .line 81
    .line 82
    invoke-virtual {v2, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1$g;->b:[Z

    .line 86
    .line 87
    new-instance v0, Ldevian/tubemate/v3/i0;

    .line 88
    .line 89
    invoke-direct {v0, p3, p1}, Ldevian/tubemate/v3/i0;-><init>([ZI)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 93
    .line 94
    .line 95
    return-object p2
.end method

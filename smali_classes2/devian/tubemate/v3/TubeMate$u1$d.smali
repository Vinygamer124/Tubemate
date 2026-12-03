.class public Ldevian/tubemate/v3/TubeMate$u1$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/v3/TubeMate$u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private final a:Ljava/util/List;

.field private b:Lcom/google/android/material/tabs/TabLayout;

.field private c:Lcom/google/android/material/navigation/NavigationView;

.field private d:Landroidx/viewpager/widget/ViewPager;

.field private e:Lz7/a;

.field final synthetic f:Ldevian/tubemate/v3/TubeMate$u1;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubeMate$u1;IIILjava/util/List;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->f:Ldevian/tubemate/v3/TubeMate$u1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/google/android/material/navigation/NavigationView;

    .line 13
    .line 14
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->c:Lcom/google/android/material/navigation/NavigationView;

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    .line 21
    .line 22
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->d:Landroidx/viewpager/widget/ViewPager;

    .line 23
    .line 24
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->c:Lcom/google/android/material/navigation/NavigationView;

    .line 25
    .line 26
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    .line 31
    .line 32
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 33
    .line 34
    iput-object p6, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->a:Ljava/util/List;

    .line 35
    .line 36
    new-instance p2, Lz7/a;

    .line 37
    .line 38
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-direct {p2, p1, p3}, Lz7/a;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->e:Lz7/a;

    .line 52
    .line 53
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ldevian/tubemate/v3/TubeMate$u1$c;

    .line 68
    .line 69
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->e:Lz7/a;

    .line 70
    .line 71
    const/4 p4, 0x0

    .line 72
    invoke-virtual {p3, p7, p2, p4}, Lz7/a;->w(Landroid/os/Bundle;Lz7/a$a;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->d:Landroidx/viewpager/widget/ViewPager;

    .line 77
    .line 78
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->e:Lz7/a;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->d:Landroidx/viewpager/widget/ViewPager;

    .line 84
    .line 85
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->e:Lz7/a;

    .line 86
    .line 87
    invoke-virtual {p2}, Lz7/a;->d()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 95
    .line 96
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->d:Landroidx/viewpager/widget/ViewPager;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    :goto_1
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->a:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-ge p1, p2, :cond_1

    .line 109
    .line 110
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Lcom/google/android/material/tabs/TabLayout;->t(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->a:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    invoke-virtual {p2, p3}, Lcom/google/android/material/tabs/TabLayout$f;->j(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 129
    .line 130
    .line 131
    add-int/lit8 p1, p1, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    return-void
.end method

.method static synthetic a(Ldevian/tubemate/v3/TubeMate$u1$d;)Lcom/google/android/material/navigation/NavigationView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->c:Lcom/google/android/material/navigation/NavigationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Ldevian/tubemate/v3/TubeMate$u1$d;)Lz7/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->e:Lz7/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->d:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->e:Lz7/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz7/a;->t(I)Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->d:Landroidx/viewpager/widget/ViewPager;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->e:Lz7/a;

    .line 13
    .line 14
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 15
    .line 16
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->d:Landroidx/viewpager/widget/ViewPager;

    .line 17
    .line 18
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate$u1$d;->c:Lcom/google/android/material/navigation/NavigationView;

    .line 19
    .line 20
    return-void
.end method

.class Ldevian/tubemate/v3/TubeMate$y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->x4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$y0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$y0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 6
    .line 7
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1;->k(Ldevian/tubemate/v3/TubeMate$u1;)Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$y0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 36
    .line 37
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->L1(Ldevian/tubemate/v3/TubeMate;)Lka/i;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p2}, Lka/i;->n(I)V

    .line 42
    .line 43
    .line 44
    const-string v0, "pref_sort_a"

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, v0, p2}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ln7/k;->a()Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$y0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 59
    .line 60
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->L1(Ldevian/tubemate/v3/TubeMate;)Lka/i;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p2}, Lka/i;->o(I)V

    .line 65
    .line 66
    .line 67
    const-string v0, "pref_sort_v"

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, v0, p2}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Ln7/k;->a()Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$y0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 82
    .line 83
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->h1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/h;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$y0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 88
    .line 89
    invoke-virtual {v0, v1, p2}, Ldevian/tubemate/player/h;->Z(Landroid/content/Context;I)V

    .line 90
    .line 91
    .line 92
    const-string v0, "pref_sort_p"

    .line 93
    .line 94
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, v0, p2}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Ln7/k;->a()Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$y0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 107
    .line 108
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 109
    .line 110
    invoke-virtual {v0, p2}, Ldevian/tubemate/DownloadService;->x1(I)V

    .line 111
    .line 112
    .line 113
    const-string v0, "pref_sort"

    .line 114
    .line 115
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, v0, p2}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Ln7/k;->a()Z

    .line 124
    .line 125
    .line 126
    :goto_0
    invoke-virtual {p1}, Ln7/k;->c()Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lha/c1;->k()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

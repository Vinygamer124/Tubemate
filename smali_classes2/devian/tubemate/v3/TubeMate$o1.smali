.class Ldevian/tubemate/v3/TubeMate$o1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->g4()V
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
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$o1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$o1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Ldevian/tubemate/DownloadService;->I1()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$o1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 11
    .line 12
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->L1(Ldevian/tubemate/v3/TubeMate;)Lka/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lka/i;->h()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$o1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 20
    .line 21
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->L1(Ldevian/tubemate/v3/TubeMate;)Lka/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lka/i;->g()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$o1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 29
    .line 30
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->L1(Ldevian/tubemate/v3/TubeMate;)Lka/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lka/i;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$o1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 39
    .line 40
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->g1(Ldevian/tubemate/v3/TubeMate;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$o1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 44
    .line 45
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 46
    .line 47
    invoke-virtual {v0}, Ldevian/tubemate/DownloadService;->e0()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$o1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 55
    .line 56
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate$u1;->k(Ldevian/tubemate/v3/TubeMate$u1;)Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 69
    .line 70
    .line 71
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    const-string v2, "3"

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    if-eq v1, v3, :cond_2

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    if-eq v1, v3, :cond_1

    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    if-eq v1, v3, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    :try_start_1
    const-string v1, "pref_sort_a"

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-string v1, "pref_sort_v"

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const-string v1, "pref_sort_p"

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    const-string v1, "pref_sort"

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$o1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 130
    .line 131
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ldevian/tubemate/DownloadService;->x1(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_0
    nop

    .line 138
    :goto_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$o1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 139
    .line 140
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$o1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 147
    .line 148
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const v1, 0x7f1200a4

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lha/g2;->f(I)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void
.end method

.class Ldevian/tubemate/v3/TubeMate$v1$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/v3/TubeMate$v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "m"
.end annotation


# instance fields
.field private final a:Lka/m;

.field private final b:Ldevian/tubemate/v3/TubeMate$v1$n;

.field private final c:I

.field final synthetic d:Ldevian/tubemate/v3/TubeMate$v1;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubeMate$v1;Lka/m;Ldevian/tubemate/v3/TubeMate$v1$n;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$m;->d:Ldevian/tubemate/v3/TubeMate$v1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1$m;->a:Lka/m;

    .line 7
    .line 8
    iput-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1$m;->b:Ldevian/tubemate/v3/TubeMate$v1$n;

    .line 9
    .line 10
    iput p4, p0, Ldevian/tubemate/v3/TubeMate$v1$m;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$m;->d:Ldevian/tubemate/v3/TubeMate$v1;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    iget-boolean v0, v0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$m;->a:Lka/m;

    .line 11
    .line 12
    iget v0, v0, Lka/m;->a:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const v0, 0x7f120219

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->v(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "Action"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->x(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1$m;->b:Ldevian/tubemate/v3/TubeMate$v1$n;

    .line 37
    .line 38
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate$v1$n;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$v1$m;->d:Ldevian/tubemate/v3/TubeMate$v1;

    .line 55
    .line 56
    invoke-static {v2}, Ldevian/tubemate/v3/TubeMate$v1;->u(Ldevian/tubemate/v3/TubeMate$v1;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ne v1, v2, :cond_2

    .line 65
    .line 66
    const/16 p1, 0x3e8

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$v1$m;->d:Ldevian/tubemate/v3/TubeMate$v1;

    .line 74
    .line 75
    invoke-static {v2}, Ldevian/tubemate/v3/TubeMate$v1;->v(Ldevian/tubemate/v3/TubeMate$v1;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ne v1, v2, :cond_3

    .line 84
    .line 85
    const/16 p1, 0x3e9

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1$m;->d:Ldevian/tubemate/v3/TubeMate$v1;

    .line 93
    .line 94
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate$v1;->w(Ldevian/tubemate/v3/TubeMate$v1;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ne p1, v1, :cond_4

    .line 103
    .line 104
    const/16 p1, 0x3f0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const/16 p1, 0x8

    .line 108
    .line 109
    :goto_0
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1$m;->d:Ldevian/tubemate/v3/TubeMate$v1;

    .line 110
    .line 111
    invoke-virtual {v1, p1, v0}, Ldevian/tubemate/v3/TubeMate$v1;->T(II)V

    .line 112
    .line 113
    .line 114
    iget p1, p0, Ldevian/tubemate/v3/TubeMate$v1$m;->c:I

    .line 115
    .line 116
    if-eq v0, p1, :cond_5

    .line 117
    .line 118
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v2, "l.dc_res"

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$v1$m;->d:Ldevian/tubemate/v3/TubeMate$v1;

    .line 133
    .line 134
    iget-object v2, v2, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 135
    .line 136
    iget-object v2, v2, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-static {v2, v3}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p1, v1, v0}, Ln7/k;->t(Ljava/lang/String;I)Ln7/k;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_1
    return-void
.end method

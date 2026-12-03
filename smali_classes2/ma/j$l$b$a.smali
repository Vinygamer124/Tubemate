.class Lma/j$l$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma/j$l$b;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/DialogInterface;

.field final synthetic b:Lma/j$l$b;


# direct methods
.method constructor <init>(Lma/j$l$b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma/j$l$b$a;->b:Lma/j$l$b;

    .line 2
    .line 3
    iput-object p2, p0, Lma/j$l$b$a;->a:Landroid/content/DialogInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lma/j$l$b$a;->b:Lma/j$l$b;

    .line 2
    .line 3
    iget-object v0, v0, Lma/j$l$b;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lka/j;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lka/j;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lma/j$l$b$a;->b:Lma/j$l$b;

    .line 19
    .line 20
    iget-object v2, v2, Lma/j$l$b;->c:Lma/j$l;

    .line 21
    .line 22
    iget-object v2, v2, Lma/j$l;->c:Lma/j;

    .line 23
    .line 24
    invoke-static {v2}, Lma/j;->N(Lma/j;)Ldevian/tubemate/player/h;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Ldevian/tubemate/player/h;->g:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lez v2, :cond_0

    .line 35
    .line 36
    const v0, 0x7f12002d

    .line 37
    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    invoke-static {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->v(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    iget-object p1, p0, Lma/j$l$b$a;->b:Lma/j$l$b;

    .line 49
    .line 50
    iget-object p1, p1, Lma/j$l$b;->c:Lma/j$l;

    .line 51
    .line 52
    iget-boolean v2, p1, Lma/j$l;->a:Z

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object p1, p1, Lma/j$l;->b:Lka/j;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lka/j;->r(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lma/j$l$b$a;->b:Lma/j$l$b;

    .line 62
    .line 63
    iget-object p1, p1, Lma/j$l$b;->b:Landroid/widget/RadioGroup;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const v0, 0x7f0a0050

    .line 70
    .line 71
    .line 72
    if-ne p1, v0, :cond_1

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p1, 0x1

    .line 77
    :goto_0
    iput p1, v1, Lka/j;->c:I

    .line 78
    .line 79
    iget-object p1, p0, Lma/j$l$b$a;->b:Lma/j$l$b;

    .line 80
    .line 81
    iget-object p1, p1, Lma/j$l$b;->c:Lma/j$l;

    .line 82
    .line 83
    iget-object p1, p1, Lma/j$l;->c:Lma/j;

    .line 84
    .line 85
    invoke-static {p1}, Lma/j;->N(Lma/j;)Ldevian/tubemate/player/h;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v1}, Ldevian/tubemate/player/h;->o(Lka/j;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object p1, p1, Lma/j$l;->c:Lma/j;

    .line 94
    .line 95
    invoke-static {p1}, Lma/j;->N(Lma/j;)Ldevian/tubemate/player/h;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v1, p0, Lma/j$l$b$a;->b:Lma/j$l$b;

    .line 100
    .line 101
    iget-object v1, v1, Lma/j$l$b;->c:Lma/j$l;

    .line 102
    .line 103
    iget-object v1, v1, Lma/j$l;->b:Lka/j;

    .line 104
    .line 105
    invoke-virtual {p1, v1, v0}, Ldevian/tubemate/player/h;->W(Lka/j;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lma/j$l$b$a;->b:Lma/j$l$b;

    .line 109
    .line 110
    iget-object p1, p1, Lma/j$l$b;->c:Lma/j$l;

    .line 111
    .line 112
    iget-object v1, p1, Lma/j$l;->b:Lka/j;

    .line 113
    .line 114
    iput-object v0, v1, Lka/j;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p1, p1, Lma/j$l;->c:Lma/j;

    .line 117
    .line 118
    invoke-virtual {p1}, Lma/j;->U()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    iget-object p1, p0, Lma/j$l$b$a;->b:Lma/j$l$b;

    .line 125
    .line 126
    iget-object p1, p1, Lma/j$l$b;->c:Lma/j$l;

    .line 127
    .line 128
    iget-object p1, p1, Lma/j$l;->c:Lma/j;

    .line 129
    .line 130
    invoke-static {p1}, Lma/j;->O(Lma/j;)Landroid/widget/TextView;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    iget-object p1, p0, Lma/j$l$b$a;->b:Lma/j$l$b;

    .line 138
    .line 139
    iget-object p1, p1, Lma/j$l$b;->c:Lma/j$l;

    .line 140
    .line 141
    iget-object p1, p1, Lma/j$l;->c:Lma/j;

    .line 142
    .line 143
    iget-object p1, p1, Lma/j;->d:Lia/e;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lma/j$l$b$a;->a:Landroid/content/DialogInterface;

    .line 149
    .line 150
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 151
    .line 152
    .line 153
    :goto_2
    return-void
.end method

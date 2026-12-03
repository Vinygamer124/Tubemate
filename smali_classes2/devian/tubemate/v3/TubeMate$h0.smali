.class Ldevian/tubemate/v3/TubeMate$h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->g3()V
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
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 1

    .line 1
    check-cast p1, Landroid/webkit/WebView;

    .line 2
    .line 3
    sget-object v0, Lha/c1;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public b(Landroid/view/View;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->k1(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    if-le p2, v1, :cond_0

    .line 10
    .line 11
    const-string p2, "9+"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    move-object p2, p1

    .line 22
    check-cast p2, La8/h;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/webkit/WebView;->onResume()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 28
    .line 29
    iget-object v1, v0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 30
    .line 31
    if-eq v1, p1, :cond_2

    .line 32
    .line 33
    invoke-static {v0, p3}, Ldevian/tubemate/v3/TubeMate;->M1(Ldevian/tubemate/v3/TubeMate;I)I

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 37
    .line 38
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->N1(Ldevian/tubemate/v3/TubeMate;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate;->W0(Ldevian/tubemate/v3/TubeMate;Z)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 56
    .line 57
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->V0(Ldevian/tubemate/v3/TubeMate;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 64
    .line 65
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->k0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$v1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$v1;->c0()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 74
    .line 75
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->k0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$v1;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$v1;->I()V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-static {v0, p2, v1}, Ldevian/tubemate/v3/TubeMate;->O1(Ldevian/tubemate/v3/TubeMate;La8/h;Z)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 89
    .line 90
    check-cast p1, Landroid/webkit/WebView;

    .line 91
    .line 92
    invoke-static {p2, p1}, Ldevian/tubemate/v3/TubeMate;->P1(Ldevian/tubemate/v3/TubeMate;Landroid/webkit/WebView;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 96
    .line 97
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->Q1(Ldevian/tubemate/v3/TubeMate;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 104
    .line 105
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->S1(Ldevian/tubemate/v3/TubeMate;)La8/i;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/c;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/c$j;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 114
    .line 115
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->T1(Ldevian/tubemate/v3/TubeMate;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/4 p2, -0x1

    .line 120
    if-ne p1, p2, :cond_3

    .line 121
    .line 122
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 123
    .line 124
    invoke-static {p1, p3}, Ldevian/tubemate/v3/TubeMate;->U1(Ldevian/tubemate/v3/TubeMate;I)I

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Landroidx/appcompat/app/a;->l()V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void
.end method

.method public c()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->V1(Ldevian/tubemate/v3/TubeMate;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-boolean v0, Lha/c1;->X:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate;->W1(Ldevian/tubemate/v3/TubeMate;Z)Z

    .line 17
    .line 18
    .line 19
    sput-boolean v1, Lha/c1;->X:Z

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 22
    .line 23
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->X1(Ldevian/tubemate/v3/TubeMate;)La8/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public d(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Activity;->unregisterForContextMenu(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 7
    .line 8
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->Q1(Ldevian/tubemate/v3/TubeMate;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 15
    .line 16
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->T1(Ldevian/tubemate/v3/TubeMate;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, p2, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate;->R1(Ldevian/tubemate/v3/TubeMate;Z)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate;->U1(Ldevian/tubemate/v3/TubeMate;I)I

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroidx/appcompat/app/a;->A()V

    .line 41
    .line 42
    .line 43
    :cond_0
    check-cast p1, La8/h;

    .line 44
    .line 45
    invoke-virtual {p1}, La8/e;->destroy()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$h0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 49
    .line 50
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->N1(Ldevian/tubemate/v3/TubeMate;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.class Ldevian/tubemate/v3/TubeMate$v1$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lka/g$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$v1;->T(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate$v1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$v1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$e;->a:Ldevian/tubemate/v3/TubeMate$v1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lka/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$e;->a:Ldevian/tubemate/v3/TubeMate$v1;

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
    iget-object v0, p1, Lka/e;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lka/o;

    .line 27
    .line 28
    iget-object v2, v1, Lka/o;->a:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$v1$e;->a:Ldevian/tubemate/v3/TubeMate$v1;

    .line 33
    .line 34
    iget-object v2, v2, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 35
    .line 36
    iget v3, p1, Lka/e;->a:I

    .line 37
    .line 38
    invoke-static {v2, v1, v3}, Ldevian/tubemate/v3/TubeMate;->r2(Ldevian/tubemate/v3/TubeMate;Lka/o;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$e;->a:Ldevian/tubemate/v3/TubeMate$v1;

    .line 43
    .line 44
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p1, v0}, Ldevian/tubemate/v3/TubeMate;->s2(Ldevian/tubemate/v3/TubeMate;Lka/o;)Lka/o;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$e;->a:Ldevian/tubemate/v3/TubeMate$v1;

    .line 51
    .line 52
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 53
    .line 54
    invoke-static {p1, v0}, Ldevian/tubemate/v3/TubeMate;->t2(Ldevian/tubemate/v3/TubeMate;Lka/c;)Lka/c;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$e;->a:Ldevian/tubemate/v3/TubeMate$v1;

    .line 58
    .line 59
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 60
    .line 61
    invoke-static {p1, v0}, Ldevian/tubemate/v3/TubeMate;->q2(Ldevian/tubemate/v3/TubeMate;Lka/e;)Lka/e;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$e;->a:Ldevian/tubemate/v3/TubeMate$v1;

    .line 65
    .line 66
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 67
    .line 68
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->u2(Ldevian/tubemate/v3/TubeMate;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$e;->a:Ldevian/tubemate/v3/TubeMate$v1;

    .line 75
    .line 76
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 77
    .line 78
    const v0, 0x7f0a022b

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-static {p1, v0}, Ldevian/tubemate/v3/TubeMate;->w2(Ldevian/tubemate/v3/TubeMate;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$e;->a:Ldevian/tubemate/v3/TubeMate$v1;

    .line 91
    .line 92
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 93
    .line 94
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->v2(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/ImageView;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$e;->a:Ldevian/tubemate/v3/TubeMate$v1;

    .line 103
    .line 104
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 105
    .line 106
    const v0, 0x7f0a0165

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/view/ViewGroup;

    .line 114
    .line 115
    invoke-static {p1, v0}, Ldevian/tubemate/v3/TubeMate;->x2(Ldevian/tubemate/v3/TubeMate;Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    :catchall_0
    :cond_3
    return-void
.end method

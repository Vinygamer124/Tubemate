.class Ldevian/tubemate/v3/TubeMate$w1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$w1;->e(Lka/j;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lka/j;

.field final synthetic c:I

.field final synthetic d:Ldevian/tubemate/v3/TubeMate$w1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$w1;ILka/j;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$w1$b;->d:Ldevian/tubemate/v3/TubeMate$w1;

    .line 2
    .line 3
    iput p2, p0, Ldevian/tubemate/v3/TubeMate$w1$b;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Ldevian/tubemate/v3/TubeMate$w1$b;->b:Lka/j;

    .line 6
    .line 7
    iput p4, p0, Ldevian/tubemate/v3/TubeMate$w1$b;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget v0, p0, Ldevian/tubemate/v3/TubeMate$w1$b;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$w1$b;->b:Lka/j;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, v0, Lka/j;->c:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    :goto_0
    const/4 v1, 0x3

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    const/4 v0, 0x3

    .line 22
    :goto_1
    new-instance v3, Ldevian/tubemate/v3/TubeMate$w1$b$a;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Ldevian/tubemate/v3/TubeMate$w1$b$a;-><init>(Ldevian/tubemate/v3/TubeMate$w1$b;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Ldevian/tubemate/v3/TubeMate$w1$b;->d:Ldevian/tubemate/v3/TubeMate$w1;

    .line 28
    .line 29
    iget-object v4, v4, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 30
    .line 31
    invoke-static {v4}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v4, v4, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 36
    .line 37
    iget-boolean v4, v4, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    iget-object v4, p0, Ldevian/tubemate/v3/TubeMate$w1$b;->d:Ldevian/tubemate/v3/TubeMate$w1;

    .line 42
    .line 43
    iget-object v4, v4, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 44
    .line 45
    invoke-static {v4, v0}, Ldevian/tubemate/v3/g;->r(Landroid/content/Context;I)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$w1$b;->d:Ldevian/tubemate/v3/TubeMate$w1;

    .line 52
    .line 53
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v1, v0, v2, v3}, Ldevian/tubemate/v3/TubeMate;->C0(Ldevian/tubemate/v3/TubeMate;IZLjava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$w1$b;->d:Ldevian/tubemate/v3/TubeMate$w1;

    .line 61
    .line 62
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 63
    .line 64
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$w1$b;->b:Lka/j;

    .line 65
    .line 66
    iget v4, p0, Ldevian/tubemate/v3/TubeMate$w1$b;->c:I

    .line 67
    .line 68
    iget v5, p0, Ldevian/tubemate/v3/TubeMate$w1$b;->a:I

    .line 69
    .line 70
    invoke-static {v0, v3, v4, v5}, Ldevian/tubemate/v3/TubeMate;->t0(Ldevian/tubemate/v3/TubeMate;Lka/j;II)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$w1$b;->d:Ldevian/tubemate/v3/TubeMate$w1;

    .line 77
    .line 78
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 79
    .line 80
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$w1$b;->b:Lka/j;

    .line 85
    .line 86
    iget v4, p0, Ldevian/tubemate/v3/TubeMate$w1$b;->c:I

    .line 87
    .line 88
    iget v5, p0, Ldevian/tubemate/v3/TubeMate$w1$b;->a:I

    .line 89
    .line 90
    invoke-virtual {v0, v3, v4, v5}, Ldevian/tubemate/player/c;->s0(Lka/j;II)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$w1$b;->d:Ldevian/tubemate/v3/TubeMate$w1;

    .line 94
    .line 95
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 96
    .line 97
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$w1$b;->b:Lka/j;

    .line 102
    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    iget v3, v3, Lka/j;->c:I

    .line 106
    .line 107
    if-ne v3, v2, :cond_5

    .line 108
    .line 109
    const-string v2, "Video"

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const-string v2, "Audio"

    .line 113
    .line 114
    :goto_2
    invoke-virtual {v0, v1, v2}, Lha/f2;->l(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    return-void
.end method

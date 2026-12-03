.class Ldevian/tubemate/player/c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/c;->s0(Lka/j;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lka/j;

.field final synthetic c:I

.field final synthetic d:Ldevian/tubemate/player/c;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/c;ILka/j;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    iput p2, p0, Ldevian/tubemate/player/c$g;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Ldevian/tubemate/player/c$g;->b:Lka/j;

    .line 6
    .line 7
    iput p4, p0, Ldevian/tubemate/player/c$g;->c:I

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
    .locals 5

    .line 1
    iget v0, p0, Ldevian/tubemate/player/c$g;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldevian/tubemate/player/c$g;->b:Lka/j;

    .line 7
    .line 8
    iget v0, v0, Lka/j;->c:I

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 11
    .line 12
    iget-boolean v2, v1, Ldevian/tubemate/player/c;->b0:Z

    .line 13
    .line 14
    if-nez v2, :cond_7

    .line 15
    .line 16
    iget-object v2, v1, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_1
    invoke-virtual {v1, v0}, Ldevian/tubemate/player/c;->z0(I)V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget-object v1, p0, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 28
    .line 29
    iget-object v2, v1, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 30
    .line 31
    iget-boolean v2, v2, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {v1}, Ldevian/tubemate/player/c;->B0()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v1, v2}, Ldevian/tubemate/player/c;->k(Ldevian/tubemate/player/c;I)I

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 46
    .line 47
    iget-object v3, v1, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 48
    .line 49
    iget-object v4, v3, Ldevian/tubemate/player/MediaPlayerManager3;->q:Landroid/view/SurfaceHolder;

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Ldevian/tubemate/player/c$g;->b:Lka/j;

    .line 54
    .line 55
    invoke-static {v1, v0}, Ldevian/tubemate/player/c;->m(Ldevian/tubemate/player/c;Lka/j;)Lka/j;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 59
    .line 60
    iget v1, p0, Ldevian/tubemate/player/c$g;->c:I

    .line 61
    .line 62
    invoke-static {v0, v1}, Ldevian/tubemate/player/c;->o(Ldevian/tubemate/player/c;I)I

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 66
    .line 67
    invoke-static {v0}, Ldevian/tubemate/player/c;->r(Ldevian/tubemate/player/c;)Landroid/view/SurfaceHolder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 72
    .line 73
    invoke-static {v1}, Ldevian/tubemate/player/c;->q(Ldevian/tubemate/player/c;)Ldevian/tubemate/player/c$l;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 81
    .line 82
    invoke-static {v0}, Ldevian/tubemate/player/c;->r(Ldevian/tubemate/player/c;)Landroid/view/SurfaceHolder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x3

    .line 87
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v1, p0, Ldevian/tubemate/player/c$g;->b:Lka/j;

    .line 92
    .line 93
    iget v4, p0, Ldevian/tubemate/player/c$g;->c:I

    .line 94
    .line 95
    invoke-virtual {v3, v1, v4, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->c0(Lka/j;II)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 99
    .line 100
    invoke-static {v0}, Ldevian/tubemate/player/c;->s(Ldevian/tubemate/player/c;)Ll7/c;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 107
    .line 108
    invoke-static {v0}, Ldevian/tubemate/player/c;->s(Ldevian/tubemate/player/c;)Ll7/c;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v2}, Ll7/c;->S(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    :goto_1
    iget-object v1, p0, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 117
    .line 118
    iget-object v1, v1, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 119
    .line 120
    iget-object v2, p0, Ldevian/tubemate/player/c$g;->b:Lka/j;

    .line 121
    .line 122
    iget v3, p0, Ldevian/tubemate/player/c$g;->c:I

    .line 123
    .line 124
    invoke-virtual {v1, v2, v3, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->c0(Lka/j;II)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_2
    iget-object v0, p0, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 128
    .line 129
    invoke-static {v0}, Ldevian/tubemate/player/c;->t(Ldevian/tubemate/player/c;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    iget-object v0, p0, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 136
    .line 137
    iget-boolean v1, v0, Ldevian/tubemate/player/c;->i0:Z

    .line 138
    .line 139
    if-nez v1, :cond_6

    .line 140
    .line 141
    invoke-static {v0}, Ldevian/tubemate/player/c;->M(Ldevian/tubemate/player/c;)Landroid/os/Handler;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Ldevian/tubemate/player/c$g$a;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Ldevian/tubemate/player/c$g$a;-><init>(Ldevian/tubemate/player/c$g;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    :cond_6
    iget-object v0, p0, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 154
    .line 155
    invoke-static {v0}, Ldevian/tubemate/player/c;->y(Ldevian/tubemate/player/c;)Ldevian/tubemate/player/c$j;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    iget-object v0, p0, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 162
    .line 163
    invoke-static {v0}, Ldevian/tubemate/player/c;->y(Ldevian/tubemate/player/c;)Ldevian/tubemate/player/c$j;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Ldevian/tubemate/player/c$j;->b()V

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_3
    return-void
.end method

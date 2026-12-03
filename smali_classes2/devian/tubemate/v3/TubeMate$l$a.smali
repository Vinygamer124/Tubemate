.class Ldevian/tubemate/v3/TubeMate$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$l;->b(Landroid/media/MediaPlayer;Landroid/support/v4/media/session/PlaybackStateCompat;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v4/media/session/PlaybackStateCompat;

.field final synthetic b:Ldevian/tubemate/v3/TubeMate$l;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$l;Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$l$a;->b:Ldevian/tubemate/v3/TubeMate$l;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$l$a;->a:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$l$a;->b:Ldevian/tubemate/v3/TubeMate$l;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$l;->a:Ldevian/tubemate/v3/TubeMate;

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
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$l$a;->a:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat;->g()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v0, v2, :cond_4

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-eq v0, v2, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$l$a;->b:Ldevian/tubemate/v3/TubeMate$l;

    .line 35
    .line 36
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$l;->a:Ldevian/tubemate/v3/TubeMate;

    .line 37
    .line 38
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$l$a;->b:Ldevian/tubemate/v3/TubeMate$l;

    .line 45
    .line 46
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$l;->a:Ldevian/tubemate/v3/TubeMate;

    .line 47
    .line 48
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-boolean v0, v0, Ldevian/tubemate/player/c;->i0:Z

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$l$a;->b:Ldevian/tubemate/v3/TubeMate$l;

    .line 57
    .line 58
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$l;->a:Ldevian/tubemate/v3/TubeMate;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Ldevian/tubemate/v3/TubeMate;->m4(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$l$a;->b:Ldevian/tubemate/v3/TubeMate$l;

    .line 65
    .line 66
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$l;->a:Ldevian/tubemate/v3/TubeMate;

    .line 67
    .line 68
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->i1(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/ImageView;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v1, 0x7f080169

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$l$a;->b:Ldevian/tubemate/v3/TubeMate$l;

    .line 79
    .line 80
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$l;->a:Ldevian/tubemate/v3/TubeMate;

    .line 81
    .line 82
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->P0(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$l$a;->b:Ldevian/tubemate/v3/TubeMate$l;

    .line 87
    .line 88
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate$l;->a:Ldevian/tubemate/v3/TubeMate;

    .line 89
    .line 90
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v1, v1, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 95
    .line 96
    invoke-virtual {v1}, Ldevian/tubemate/player/MediaPlayerManager3;->K()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$l$a;->b:Ldevian/tubemate/v3/TubeMate$l;

    .line 105
    .line 106
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$l;->a:Ldevian/tubemate/v3/TubeMate;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ldevian/tubemate/v3/TubeMate;->m4(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$l$a;->b:Ldevian/tubemate/v3/TubeMate$l;

    .line 113
    .line 114
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$l;->a:Ldevian/tubemate/v3/TubeMate;

    .line 115
    .line 116
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$l$a;->b:Ldevian/tubemate/v3/TubeMate$l;

    .line 123
    .line 124
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$l;->a:Ldevian/tubemate/v3/TubeMate;

    .line 125
    .line 126
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$l$a;->b:Ldevian/tubemate/v3/TubeMate$l;

    .line 135
    .line 136
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$l;->a:Ldevian/tubemate/v3/TubeMate;

    .line 137
    .line 138
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v0, v0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 143
    .line 144
    iget-boolean v0, v0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$l$a;->b:Ldevian/tubemate/v3/TubeMate$l;

    .line 149
    .line 150
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$l;->a:Ldevian/tubemate/v3/TubeMate;

    .line 151
    .line 152
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v0, v0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 157
    .line 158
    iget-boolean v0, v0, Ldevian/tubemate/player/MediaPlayerManager3;->R:Z

    .line 159
    .line 160
    if-nez v0, :cond_4

    .line 161
    .line 162
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$l$a;->b:Ldevian/tubemate/v3/TubeMate$l;

    .line 163
    .line 164
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$l;->a:Ldevian/tubemate/v3/TubeMate;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ldevian/tubemate/v3/TubeMate;->m4(I)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$l$a;->b:Ldevian/tubemate/v3/TubeMate$l;

    .line 170
    .line 171
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$l;->a:Ldevian/tubemate/v3/TubeMate;

    .line 172
    .line 173
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->i1(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/ImageView;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$l$a;->b:Ldevian/tubemate/v3/TubeMate$l;

    .line 180
    .line 181
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$l;->a:Ldevian/tubemate/v3/TubeMate;

    .line 182
    .line 183
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->i1(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/ImageView;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const v1, 0x7f08016c

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_0
    return-void
.end method

.class Ll7/c$p$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/c$p$a;->onInitializationFailed(Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll7/c$p$a;


# direct methods
.method constructor <init>(Ll7/c$p$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$p$a$a;->a:Ll7/c$p$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll7/c$p$a$a;->a:Ll7/c$p$a;

    .line 2
    .line 3
    iget-object v0, v0, Ll7/c$p$a;->b:Ll7/c$p;

    .line 4
    .line 5
    iget-object v0, v0, Ll7/c$p;->m:Ll7/c;

    .line 6
    .line 7
    invoke-static {v0}, Ll7/c;->A(Ll7/c;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Ll7/c$p$a$a;->a:Ll7/c$p$a;

    .line 14
    .line 15
    iget-object v0, v0, Ll7/c$p$a;->b:Ll7/c$p;

    .line 16
    .line 17
    iget-object v0, v0, Ll7/c$p;->m:Ll7/c;

    .line 18
    .line 19
    invoke-static {v0}, Ll7/c;->A(Ll7/c;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Ll7/c$p$a$a;->a:Ll7/c$p$a;

    .line 24
    .line 25
    iget-object v1, v1, Ll7/c$p$a;->b:Ll7/c$p;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, -0x1

    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    iget-object v2, p0, Ll7/c$p$a$a;->a:Ll7/c$p$a;

    .line 35
    .line 36
    iget-object v2, v2, Ll7/c$p$a;->b:Ll7/c$p;

    .line 37
    .line 38
    iget-object v2, v2, Ll7/c$p;->m:Ll7/c;

    .line 39
    .line 40
    iget v3, v2, Ll7/c;->v:I

    .line 41
    .line 42
    if-ne v3, v0, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Ll7/c;->a(Ll7/c;)Landroid/widget/LinearLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Ll7/c$p$a$a;->a:Ll7/c$p$a;

    .line 51
    .line 52
    iget-object v2, v2, Ll7/c$p$a;->b:Ll7/c$p;

    .line 53
    .line 54
    iget-object v2, v2, Ll7/c$p;->m:Ll7/c;

    .line 55
    .line 56
    invoke-static {v2}, Ll7/c;->a(Ll7/c;)Landroid/widget/LinearLayout;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v2, p0, Ll7/c$p$a$a;->a:Ll7/c$p$a;

    .line 64
    .line 65
    iget-object v2, v2, Ll7/c$p$a;->b:Ll7/c$p;

    .line 66
    .line 67
    iget-object v2, v2, Ll7/c$p;->m:Ll7/c;

    .line 68
    .line 69
    iput v1, v2, Ll7/c;->v:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    if-le v3, v0, :cond_2

    .line 73
    .line 74
    add-int/lit8 v3, v3, -0x1

    .line 75
    .line 76
    iput v3, v2, Ll7/c;->v:I

    .line 77
    .line 78
    :cond_2
    :goto_0
    iget-object v1, p0, Ll7/c$p$a$a;->a:Ll7/c$p$a;

    .line 79
    .line 80
    iget-object v1, v1, Ll7/c$p$a;->b:Ll7/c$p;

    .line 81
    .line 82
    iget-object v1, v1, Ll7/c$p;->m:Ll7/c;

    .line 83
    .line 84
    invoke-static {v1}, Ll7/c;->A(Ll7/c;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Ll7/c$p$a$a;->a:Ll7/c$p$a;

    .line 92
    .line 93
    iget-object v0, v0, Ll7/c$p$a;->b:Ll7/c$p;

    .line 94
    .line 95
    iget-object v0, v0, Ll7/c$p;->m:Ll7/c;

    .line 96
    .line 97
    invoke-static {v0}, Ll7/c;->A(Ll7/c;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Ll7/c$p$a$a;->a:Ll7/c$p$a;

    .line 108
    .line 109
    iget-object v0, v0, Ll7/c$p$a;->b:Ll7/c$p;

    .line 110
    .line 111
    iget-object v0, v0, Ll7/c$p;->m:Ll7/c;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-static {v0, v1}, Ll7/c;->m(Ll7/c;Z)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Ll7/c$p$a$a;->a:Ll7/c$p$a;

    .line 118
    .line 119
    iget-object v0, v0, Ll7/c$p$a;->b:Ll7/c$p;

    .line 120
    .line 121
    iget-object v0, v0, Ll7/c$p;->m:Ll7/c;

    .line 122
    .line 123
    invoke-static {v0}, Ll7/c;->f(Ll7/c;)Ll7/c$k;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object v0, p0, Ll7/c$p$a$a;->a:Ll7/c$p$a;

    .line 130
    .line 131
    iget-object v0, v0, Ll7/c$p$a;->b:Ll7/c$p;

    .line 132
    .line 133
    iget-object v0, v0, Ll7/c$p;->m:Ll7/c;

    .line 134
    .line 135
    invoke-static {v0}, Ll7/c;->f(Ll7/c;)Ll7/c$k;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ll7/c$k;->h()V

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-object v0, p0, Ll7/c$p$a$a;->a:Ll7/c$p$a;

    .line 143
    .line 144
    iget-object v0, v0, Ll7/c$p$a;->b:Ll7/c$p;

    .line 145
    .line 146
    iget-object v0, v0, Ll7/c$p;->m:Ll7/c;

    .line 147
    .line 148
    invoke-static {v0}, Ll7/c;->j(Ll7/c;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    iget-object v0, p0, Ll7/c$p$a$a;->a:Ll7/c$p$a;

    .line 155
    .line 156
    iget-object v0, v0, Ll7/c$p$a;->b:Ll7/c$p;

    .line 157
    .line 158
    iget-object v0, v0, Ll7/c$p;->m:Ll7/c;

    .line 159
    .line 160
    invoke-static {v0}, Ll7/c;->j(Ll7/c;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v1, p0, Ll7/c$p$a$a;->a:Ll7/c$p$a;

    .line 165
    .line 166
    iget-object v1, v1, Ll7/c$p$a;->b:Ll7/c$p;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_5
    iget-object v0, p0, Ll7/c$p$a$a;->a:Ll7/c$p$a;

    .line 172
    .line 173
    iget-object v0, v0, Ll7/c$p$a;->b:Ll7/c$p;

    .line 174
    .line 175
    iget-object v0, v0, Ll7/c$p;->m:Ll7/c;

    .line 176
    .line 177
    invoke-static {v0}, Ll7/c;->o(Ll7/c;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    iget-object v0, p0, Ll7/c$p$a$a;->a:Ll7/c$p$a;

    .line 184
    .line 185
    iget-object v0, v0, Ll7/c$p$a;->b:Ll7/c$p;

    .line 186
    .line 187
    iget-object v0, v0, Ll7/c$p;->m:Ll7/c;

    .line 188
    .line 189
    invoke-static {v0}, Ll7/c;->o(Ll7/c;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v1, p0, Ll7/c$p$a$a;->a:Ll7/c$p$a;

    .line 194
    .line 195
    iget-object v1, v1, Ll7/c$p$a;->b:Ll7/c$p;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_6
    return-void
.end method

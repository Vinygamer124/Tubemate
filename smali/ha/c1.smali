.class public abstract Lha/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lha/c1$f;
    }
.end annotation


# static fields
.field public static A:Z = false

.field private static A0:Ls7/l0; = null

.field public static B:Z = false

.field public static C:Z = false

.field public static D:Z = false

.field public static E:Z = false

.field public static F:[Ljava/lang/String; = null

.field public static G:Ldevian/tubemate/c; = null

.field public static H:I = 0x0

.field public static I:Z = false

.field public static J:Z = false

.field public static K:Z = false

.field public static L:Z = false

.field public static M:[I = null

.field public static N:[I = null

.field public static O:Ljava/lang/String; = null

.field public static P:Z = false

.field public static Q:Z = false

.field public static R:Z = false

.field private static S:Ljava/lang/String; = null

.field private static T:Landroid/content/BroadcastReceiver; = null

.field public static U:[Ljava/lang/String; = null

.field public static V:Z = false

.field public static W:Z = false

.field public static X:Z = false

.field public static Y:I = 0x0

.field public static Z:Ljava/lang/String; = null

.field public static a:Ljava/lang/String; = "com.android.settings"

.field public static a0:Z

.field public static b:Ljava/lang/String;

.field public static b0:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static c0:Z

.field public static d:Z

.field public static d0:Z

.field public static e:Ljava/lang/String;

.field public static e0:Z

.field public static final f:Ljava/lang/String;

.field public static f0:Z

.field public static final g:Ljava/lang/String;

.field public static g0:Z

.field public static final h:Ljava/lang/String;

.field public static h0:Z

.field public static i:[Ljava/lang/String;

.field public static i0:Z

.field public static final j:[Ljava/lang/String;

.field public static j0:Z

.field public static final k:[Ljava/lang/String;

.field public static k0:Ljava/lang/String;

.field public static final l:[I

.field public static l0:Z

.field public static final m:[I

.field public static m0:Z

.field public static n:Ljava/lang/String;

.field public static n0:Z

.field public static o:Ljava/lang/String;

.field public static o0:Z

.field private static p:Ljava/lang/String;

.field public static p0:Z

.field public static q:Ljava/lang/String;

.field public static q0:Ljava/lang/String;

.field public static r:Z

.field public static r0:Ljava/lang/String;

.field public static s:Ljava/util/Locale;

.field public static s0:Z

.field public static t:Ljava/util/Locale;

.field public static t0:Z

.field public static u:Ljava/lang/String;

.field public static u0:Z

.field public static v:I

.field public static v0:[Ljava/lang/String;

.field public static w:Ljava/lang/String;

.field public static w0:[Ljava/lang/String;

.field public static x:Ljava/lang/String;

.field private static final x0:Landroid/os/Handler;

.field public static y:Ljava/lang/String;

.field private static final y0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static z:I

.field private static z0:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lha/c1;->i(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lha/c1;->c:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "m.tubemate.net"

    .line 9
    .line 10
    sput-object v1, Lha/c1;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "0"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v1, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    sput-object v1, Lha/c1;->f:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, "/.tubemate"

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sput-object v2, Lha/c1;->g:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, "/img"

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sput-object v1, Lha/c1;->h:Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, "com.mxtech.videoplayer.pro"

    .line 88
    .line 89
    const-string v2, "org.videolan.vlc"

    .line 90
    .line 91
    const-string v3, "com.fundevs.tingeplayer"

    .line 92
    .line 93
    const-string v4, "com.springwalk.lingotube"

    .line 94
    .line 95
    const-string v5, "com.mxtech.videoplayer.ad"

    .line 96
    .line 97
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sput-object v1, Lha/c1;->i:[Ljava/lang/String;

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    new-array v2, v1, [Ljava/lang/String;

    .line 105
    .line 106
    sput-object v2, Lha/c1;->j:[Ljava/lang/String;

    .line 107
    .line 108
    new-array v2, v1, [Ljava/lang/String;

    .line 109
    .line 110
    sput-object v2, Lha/c1;->k:[Ljava/lang/String;

    .line 111
    .line 112
    new-array v2, v1, [I

    .line 113
    .line 114
    sput-object v2, Lha/c1;->l:[I

    .line 115
    .line 116
    const/16 v2, 0x2f

    .line 117
    .line 118
    const/16 v3, 0x66

    .line 119
    .line 120
    filled-new-array {v2, v3}, [I

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sput-object v2, Lha/c1;->m:[I

    .line 125
    .line 126
    const-string v2, "^.*(\\.g(oogle(?!usercontent)|static|gpht)|y(outu.?be(\\.|$)|timg)|doubleclick\\.|tubemate).*"

    .line 127
    .line 128
    sput-object v2, Lha/c1;->n:Ljava/lang/String;

    .line 129
    .line 130
    const-string v2, ".*\\.doubleclick.net"

    .line 131
    .line 132
    sput-object v2, Lha/c1;->o:Ljava/lang/String;

    .line 133
    .line 134
    const-string v2, "( Build/\\S*; wv|Version/\\S* )"

    .line 135
    .line 136
    sput-object v2, Lha/c1;->p:Ljava/lang/String;

    .line 137
    .line 138
    const-string v2, ".*//(m\\.youtube\\.com|.*\\.google\\.com).*"

    .line 139
    .line 140
    sput-object v2, Lha/c1;->q:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    sput-boolean v2, Lha/c1;->r:Z

    .line 144
    .line 145
    const-string v3, "UTF-8"

    .line 146
    .line 147
    sput-object v3, Lha/c1;->u:Ljava/lang/String;

    .line 148
    .line 149
    sput v1, Lha/c1;->v:I

    .line 150
    .line 151
    sput-boolean v0, Lha/c1;->B:Z

    .line 152
    .line 153
    sput-boolean v2, Lha/c1;->C:Z

    .line 154
    .line 155
    sput-boolean v0, Lha/c1;->D:Z

    .line 156
    .line 157
    sput-boolean v0, Lha/c1;->E:Z

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    sput-object v1, Lha/c1;->G:Ldevian/tubemate/c;

    .line 161
    .line 162
    sput-boolean v0, Lha/c1;->I:Z

    .line 163
    .line 164
    sput-boolean v2, Lha/c1;->J:Z

    .line 165
    .line 166
    sput-boolean v0, Lha/c1;->K:Z

    .line 167
    .line 168
    sput-boolean v0, Lha/c1;->L:Z

    .line 169
    .line 170
    const/4 v3, 0x6

    .line 171
    new-array v3, v3, [I

    .line 172
    .line 173
    fill-array-data v3, :array_0

    .line 174
    .line 175
    .line 176
    sput-object v3, Lha/c1;->M:[I

    .line 177
    .line 178
    invoke-virtual {v3}, [I->clone()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, [I

    .line 183
    .line 184
    sput-object v3, Lha/c1;->N:[I

    .line 185
    .line 186
    const-string v3, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_13_6) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/67.0.3396.99 Safari/537.36"

    .line 187
    .line 188
    sput-object v3, Lha/c1;->O:Ljava/lang/String;

    .line 189
    .line 190
    sput-boolean v0, Lha/c1;->P:Z

    .line 191
    .line 192
    sput-boolean v2, Lha/c1;->Q:Z

    .line 193
    .line 194
    sput-boolean v0, Lha/c1;->R:Z

    .line 195
    .line 196
    sput-object v1, Lha/c1;->S:Ljava/lang/String;

    .line 197
    .line 198
    sput-boolean v2, Lha/c1;->V:Z

    .line 199
    .line 200
    sput-boolean v0, Lha/c1;->W:Z

    .line 201
    .line 202
    sput-boolean v0, Lha/c1;->X:Z

    .line 203
    .line 204
    sput-boolean v0, Lha/c1;->f0:Z

    .line 205
    .line 206
    sput-boolean v2, Lha/c1;->g0:Z

    .line 207
    .line 208
    sput-boolean v0, Lha/c1;->h0:Z

    .line 209
    .line 210
    sput-boolean v0, Lha/c1;->i0:Z

    .line 211
    .line 212
    sput-boolean v2, Lha/c1;->j0:Z

    .line 213
    .line 214
    sput-boolean v2, Lha/c1;->l0:Z

    .line 215
    .line 216
    sput-boolean v0, Lha/c1;->o0:Z

    .line 217
    .line 218
    const-string v1, "media__shortcode__web_info\":{\"items\":["

    .line 219
    .line 220
    const-string v2, "fetch__XDTMediaDict\":"

    .line 221
    .line 222
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sput-object v1, Lha/c1;->v0:[Ljava/lang/String;

    .line 227
    .line 228
    const-string v1, "]}},\"extension"

    .line 229
    .line 230
    const-string v2, "},\"extension"

    .line 231
    .line 232
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sput-object v1, Lha/c1;->w0:[Ljava/lang/String;

    .line 237
    .line 238
    new-instance v1, Landroid/os/Handler;

    .line 239
    .line 240
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 245
    .line 246
    .line 247
    sput-object v1, Lha/c1;->x0:Landroid/os/Handler;

    .line 248
    .line 249
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 250
    .line 251
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 252
    .line 253
    .line 254
    sput-object v1, Lha/c1;->y0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 255
    .line 256
    return-void

    .line 257
    :array_0
    .array-data 4
        0x1
        0x2
        0x7
        0x8
        0x3
        0x4
    .end array-data
.end method

.method public static A(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "pref_conn_proxy"

    .line 2
    .line 3
    const-string v1, "pref_speed_limit"

    .line 4
    .line 5
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :try_start_0
    const-string v3, "50"

    .line 10
    .line 11
    invoke-virtual {v2, v1, v3}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Lr7/a;->I(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    invoke-virtual {v2, v1}, Ln7/k;->w(Ljava/lang/String;)Ln7/k;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ln7/k;->a()Z

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 v1, 0x0

    .line 31
    :try_start_1
    invoke-virtual {v2, v0, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {p0, v1}, Lha/c1;->R(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_1
    invoke-virtual {v2, v0}, Ln7/k;->w(Ljava/lang/String;)Ln7/k;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ln7/k;->a()Z

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_1
    return-void
.end method

.method public static B()V
    .locals 9

    .line 1
    const-string v0, "x"

    .line 2
    .line 3
    const-string v1, "ext.subplayers"

    .line 4
    .line 5
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "host"

    .line 10
    .line 11
    sget-object v4, Lha/c1;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sput-object v3, Lha/c1;->e:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "pref_max_down"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v2, v3, v4}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sput v3, Lha/c1;->v:I

    .line 33
    .line 34
    :cond_0
    const-string v3, "pref_play_on_page"

    .line 35
    .line 36
    sget-boolean v5, Lha/c1;->C:Z

    .line 37
    .line 38
    invoke-virtual {v2, v3, v5}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sput-boolean v3, Lha/c1;->C:Z

    .line 43
    .line 44
    const-string v3, "pref_send_log"

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v2, v3, v5}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sput-boolean v3, Lha/c1;->a0:Z

    .line 52
    .line 53
    sget-object v3, Lha/c1;->S:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const-string v3, "yt.xdcc"

    .line 58
    .line 59
    const-string v6, ""

    .line 60
    .line 61
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v6, Lha/c1;->S:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const-string v6, "yt.disable_dec"

    .line 72
    .line 73
    invoke-virtual {v2, v6, v3}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    sput-boolean v6, Lha/c1;->I:Z

    .line 78
    .line 79
    const-string v6, "yt.diable_aud"

    .line 80
    .line 81
    invoke-virtual {v2, v6, v3}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    sput-boolean v3, Lha/c1;->K:Z

    .line 86
    .line 87
    :cond_1
    const-string v3, "yt.disable"

    .line 88
    .line 89
    invoke-virtual {v2, v3, v5}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    sput-boolean v3, Lha/c1;->L:Z

    .line 94
    .line 95
    invoke-static {v3}, Lha/c1;->i(Z)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sput-object v3, Lha/c1;->c:Ljava/lang/String;

    .line 100
    .line 101
    const-string v3, "ytjs_json_m"

    .line 102
    .line 103
    sget-object v6, Ldevian/tubemate/scriptbridge/YouTubeJS;->SCRIPT_GET_PLAYER_CONFIG_AND_DATA:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sput-object v3, Ldevian/tubemate/scriptbridge/YouTubeJS;->SCRIPT_GET_PLAYER_CONFIG_AND_DATA:Ljava/lang/String;

    .line 110
    .line 111
    const-string v3, "yt_p.url_m"

    .line 112
    .line 113
    sget-object v6, Lpa/y0;->Z:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sput-object v3, Lpa/y0;->Z:Ljava/lang/String;

    .line 120
    .line 121
    const-string v3, "yt_p.js_url"

    .line 122
    .line 123
    sget-object v6, Lpa/y0;->Y:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sput-object v3, Lpa/y0;->Y:Ljava/lang/String;

    .line 130
    .line 131
    const-string v3, "yt_p.url_api"

    .line 132
    .line 133
    sget-object v6, Lpa/y0;->a0:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sput-object v3, Lpa/y0;->a0:Ljava/lang/String;

    .line 140
    .line 141
    const-string v3, "yt_p.url_player"

    .line 142
    .line 143
    sget-object v6, Lpa/y0;->b0:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sput-object v3, Lpa/y0;->b0:Ljava/lang/String;

    .line 150
    .line 151
    const-string v3, "yt_p.url_w"

    .line 152
    .line 153
    sget-object v6, Lpa/y0;->c0:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sput-object v3, Lpa/y0;->c0:Ljava/lang/String;

    .line 160
    .line 161
    const-string v3, "yt_p.url_pl"

    .line 162
    .line 163
    sget-object v6, Lpa/y0;->d0:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sput-object v3, Lpa/y0;->d0:Ljava/lang/String;

    .line 170
    .line 171
    const-string v3, "yt_p.url_plx"

    .line 172
    .line 173
    sget-object v6, Lpa/y0;->e0:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sput-object v3, Lpa/y0;->e0:Ljava/lang/String;

    .line 180
    .line 181
    const-string v3, "yt_p.url_plc"

    .line 182
    .line 183
    sget-object v6, Lpa/y0;->f0:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    sput-object v3, Lpa/y0;->f0:Ljava/lang/String;

    .line 190
    .line 191
    const-string v3, "yt_p.cookies"

    .line 192
    .line 193
    sget-object v6, Lpa/y0;->g0:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sput-object v3, Lpa/y0;->g0:Ljava/lang/String;

    .line 200
    .line 201
    const-string v3, "yt_p.no_dec_names"

    .line 202
    .line 203
    sget-object v6, Lpa/y0;->h0:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sput-object v3, Lpa/y0;->h0:Ljava/lang/String;

    .line 210
    .line 211
    const-string v3, "yt_p.dec_cpat"

    .line 212
    .line 213
    sget-object v6, Lpa/y0;->i0:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sput-object v3, Lpa/y0;->i0:Ljava/lang/String;

    .line 220
    .line 221
    const-string v3, "yt_p.def_aud_fmt"

    .line 222
    .line 223
    sget v6, Loa/z;->h:I

    .line 224
    .line 225
    invoke-virtual {v2, v3, v6}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    sput v3, Loa/z;->h:I

    .line 230
    .line 231
    const-string v3, "yt_p.def_webm_aud_fmt"

    .line 232
    .line 233
    sget v6, Loa/z;->i:I

    .line 234
    .line 235
    invoke-virtual {v2, v3, v6}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    sput v3, Loa/z;->i:I

    .line 240
    .line 241
    const-string v3, "yt_p.h_origin"

    .line 242
    .line 243
    sget-object v6, Lpa/y0;->k0:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sput-object v3, Lpa/y0;->k0:Ljava/lang/String;

    .line 250
    .line 251
    const-string v3, "yt_p.h_accept"

    .line 252
    .line 253
    sget-object v6, Lpa/y0;->l0:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    sput-object v3, Lpa/y0;->l0:Ljava/lang/String;

    .line 260
    .line 261
    const-string v3, "yt_p.url_login"

    .line 262
    .line 263
    sget-object v6, Lpa/y0;->S:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    sput-object v3, Lpa/y0;->S:Ljava/lang/String;

    .line 270
    .line 271
    const-string v3, "yt_p.pl_browse"

    .line 272
    .line 273
    sget-object v6, Lpa/y0;->j0:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v2, v3, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    sput-object v3, Lpa/y0;->j0:Ljava/lang/String;

    .line 280
    .line 281
    const-string v3, "yt_x.li_par429"

    .line 282
    .line 283
    sget-boolean v6, Lha/c1;->g0:Z

    .line 284
    .line 285
    invoke-virtual {v2, v3, v6}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    sput-boolean v3, Lha/c1;->g0:Z

    .line 290
    .line 291
    const-string v3, "yt_x.li_pbj429"

    .line 292
    .line 293
    sget-boolean v6, Lha/c1;->f0:Z

    .line 294
    .line 295
    invoke-virtual {v2, v3, v6}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    sput-boolean v3, Lha/c1;->f0:Z

    .line 300
    .line 301
    const-string v3, "yt_x.nopbj"

    .line 302
    .line 303
    const/4 v6, 0x1

    .line 304
    invoke-virtual {v2, v3, v6}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    sput-boolean v3, Lha/c1;->h0:Z

    .line 309
    .line 310
    const-string v3, "yt_x.logx"

    .line 311
    .line 312
    invoke-virtual {v2, v3, v6}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    sput-boolean v3, Lha/c1;->j0:Z

    .line 317
    .line 318
    const-string v3, "yt_x2.rx_ua"

    .line 319
    .line 320
    sget-object v7, Lha/c1;->p:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v2, v3, v7}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    sput-object v3, Lha/c1;->p:Ljava/lang/String;

    .line 327
    .line 328
    const-string v3, "yt_x2.rx_hosts"

    .line 329
    .line 330
    sget-object v7, Lha/c1;->n:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v2, v3, v7}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    sput-object v3, Lha/c1;->n:Ljava/lang/String;

    .line 337
    .line 338
    const-string v3, "yt_x2.rx_no_insec"

    .line 339
    .line 340
    sget-object v7, Lha/c1;->o:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v2, v3, v7}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    sput-object v3, Lha/c1;->o:Ljava/lang/String;

    .line 347
    .line 348
    const-string v3, "yt_x2.rx_fastjs"

    .line 349
    .line 350
    sget-object v7, Lha/c1;->q:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v2, v3, v7}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    sput-object v3, Lha/c1;->q:Ljava/lang/String;

    .line 357
    .line 358
    const-string v3, "yt_x2.in_ha_ex"

    .line 359
    .line 360
    sget-boolean v7, Lha/c1;->r:Z

    .line 361
    .line 362
    invoke-virtual {v2, v3, v7}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    sput-boolean v3, Lha/c1;->r:Z

    .line 367
    .line 368
    const-string v3, "yt_x2.dh_legacy"

    .line 369
    .line 370
    invoke-virtual {v2, v3, v6}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    sput-boolean v3, Lha/c1;->l0:Z

    .line 375
    .line 376
    const-string v3, "yt.conn_boost"

    .line 377
    .line 378
    invoke-virtual {v2, v3, v5}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    sput-boolean v3, Lha/c1;->o0:Z

    .line 383
    .line 384
    const-string v3, "ht.d_size"

    .line 385
    .line 386
    sget v7, Lr7/a;->y:I

    .line 387
    .line 388
    invoke-virtual {v2, v3, v7}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    sput v3, Lr7/a;->y:I

    .line 393
    .line 394
    const-string v3, "parser.insta_i_b"

    .line 395
    .line 396
    invoke-virtual {v2, v3, v4}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const-string v7, "\\|"

    .line 401
    .line 402
    if-eqz v3, :cond_2

    .line 403
    .line 404
    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    sput-object v3, Lha/c1;->v0:[Ljava/lang/String;

    .line 409
    .line 410
    :cond_2
    const-string v3, "parser.insta_i_e"

    .line 411
    .line 412
    invoke-virtual {v2, v3, v4}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-eqz v3, :cond_3

    .line 417
    .line 418
    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    sput-object v3, Lha/c1;->w0:[Ljava/lang/String;

    .line 423
    .line 424
    :cond_3
    sget-boolean v3, Lha/c1;->J:Z

    .line 425
    .line 426
    if-eqz v3, :cond_4

    .line 427
    .line 428
    const-string v3, "cr.send"

    .line 429
    .line 430
    invoke-virtual {v2, v3, v5}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_4

    .line 435
    .line 436
    const/4 v3, 0x1

    .line 437
    goto :goto_0

    .line 438
    :cond_4
    const/4 v3, 0x0

    .line 439
    :goto_0
    sput-boolean v3, Lha/c1;->P:Z

    .line 440
    .line 441
    invoke-static {v2}, Lha/c1;->L(Ln7/k;)V

    .line 442
    .line 443
    .line 444
    const-string v3, "yt_p.ua"

    .line 445
    .line 446
    sget-object v7, Lha/c1;->O:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v2, v3, v7}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    sput-object v3, Lha/c1;->O:Ljava/lang/String;

    .line 453
    .line 454
    sget-boolean v3, Lha/c1;->A:Z

    .line 455
    .line 456
    const-string v7, "pref_excv2"

    .line 457
    .line 458
    if-eqz v3, :cond_5

    .line 459
    .line 460
    invoke-virtual {v2, v7, v6}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_5

    .line 465
    .line 466
    const/4 v3, 0x1

    .line 467
    goto :goto_1

    .line 468
    :cond_5
    const/4 v3, 0x0

    .line 469
    :goto_1
    sput-boolean v3, Lha/c1;->d:Z

    .line 470
    .line 471
    if-eqz v3, :cond_6

    .line 472
    .line 473
    const-string v3, "l.ffmpf"

    .line 474
    .line 475
    invoke-virtual {v2, v3, v5}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    const/4 v8, -0x5

    .line 480
    if-ge v3, v8, :cond_6

    .line 481
    .line 482
    invoke-virtual {v2, v7, v5}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v3}, Ln7/k;->a()Z

    .line 487
    .line 488
    .line 489
    sput-boolean v5, Lha/c1;->d:Z

    .line 490
    .line 491
    :cond_6
    sget-boolean v3, Lha/c1;->A:Z

    .line 492
    .line 493
    if-eqz v3, :cond_7

    .line 494
    .line 495
    sput v6, Lha/c1;->H:I

    .line 496
    .line 497
    :cond_7
    sget-object v3, Lha/c1;->j:[Ljava/lang/String;

    .line 498
    .line 499
    const-string v7, "mc.pkg_legacy"

    .line 500
    .line 501
    const-string v8, "com.springwalk.mediaconverter"

    .line 502
    .line 503
    invoke-virtual {v2, v7, v8}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    aput-object v7, v3, v5

    .line 508
    .line 509
    const-string v7, "mc.pkg"

    .line 510
    .line 511
    const-string v8, "com.fundevs.app.mediaconverter"

    .line 512
    .line 513
    invoke-virtual {v2, v7, v8}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    aput-object v7, v3, v6

    .line 518
    .line 519
    sget-object v3, Lha/c1;->k:[Ljava/lang/String;

    .line 520
    .line 521
    const-string v7, "mc.onestore_id_legacy"

    .line 522
    .line 523
    invoke-virtual {v2, v7, v4}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    aput-object v7, v3, v5

    .line 528
    .line 529
    const-string v7, "mc.onestore_id"

    .line 530
    .line 531
    invoke-virtual {v2, v7, v4}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    aput-object v4, v3, v6

    .line 536
    .line 537
    sget-object v3, Lha/c1;->l:[I

    .line 538
    .line 539
    const-string v4, "mc.min_ver_legacy"

    .line 540
    .line 541
    const/16 v7, 0x1b

    .line 542
    .line 543
    invoke-virtual {v2, v4, v7}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    aput v4, v3, v5

    .line 548
    .line 549
    const-string v4, "mc.min_ver"

    .line 550
    .line 551
    const/16 v7, 0xe8

    .line 552
    .line 553
    invoke-virtual {v2, v4, v7}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    aput v4, v3, v6

    .line 558
    .line 559
    :try_start_0
    invoke-virtual {v2, v1, v0}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-nez v0, :cond_8

    .line 568
    .line 569
    const-string v0, ","

    .line 570
    .line 571
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    sput-object v0, Lha/c1;->i:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 576
    .line 577
    goto :goto_2

    .line 578
    :catch_0
    invoke-virtual {v2}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 587
    .line 588
    .line 589
    :cond_8
    :goto_2
    const-string v0, "l.d_noti_crash"

    .line 590
    .line 591
    invoke-virtual {v2, v0, v5}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    sput-boolean v0, Lha/c1;->t0:Z

    .line 596
    .line 597
    return-void
.end method

.method public static C(Landroid/content/Context;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lha/c1;->E:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lha/c1;->b0:Ljava/lang/String;

    .line 6
    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lha/x0;->a(Landroid/content/Context;)[Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p0, v0}, Ln7/a;->a(Landroid/content/Context;Ljava/lang/String;)[Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lha/c1;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x1

    .line 41
    :goto_1
    array-length v4, v0

    .line 42
    if-ge v3, v4, :cond_2

    .line 43
    .line 44
    aget-object v4, v0, v3

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    aget-object v4, v0, v3

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-array v0, v0, [Ljava/lang/String;

    .line 71
    .line 72
    sput-object v0, Lha/c1;->F:[Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :try_start_0
    sget-object v0, Lha/c1;->F:[Ljava/lang/String;

    .line 78
    .line 79
    array-length v0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 80
    if-le v0, v2, :cond_4

    .line 81
    .line 82
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 83
    .line 84
    sget-object v1, Lha/c1;->F:[Ljava/lang/String;

    .line 85
    .line 86
    aget-object v1, v1, v2

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    add-int/2addr v1, v2

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sput-object v1, Lha/c1;->b0:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_0
    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 122
    .line 123
    const/16 v1, 0x18

    .line 124
    .line 125
    const-string v3, "/storage/"

    .line 126
    .line 127
    if-lt v0, v1, :cond_3

    .line 128
    .line 129
    :try_start_3
    const-class v0, Landroid/os/storage/StorageManager;

    .line 130
    .line 131
    invoke-static {p0, v0}, Landroidx/appcompat/widget/e0;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Landroid/os/storage/StorageManager;

    .line 136
    .line 137
    invoke-static {p0}, Ln7/b;->a(Landroid/os/storage/StorageManager;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Ln7/c;->a(Ljava/lang/Object;)Landroid/os/storage/StorageVolume;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lb8/b;->a(Landroid/os/storage/StorageVolume;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    sput-object p0, Lha/c1;->b0:Ljava/lang/String;

    .line 154
    .line 155
    new-instance p0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    sget-object v0, Lha/c1;->b0:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    sget-object p0, Lha/c1;->F:[Ljava/lang/String;

    .line 174
    .line 175
    aget-object p0, p0, v2

    .line 176
    .line 177
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const/4 v0, 0x2

    .line 184
    aget-object p0, p0, v0

    .line 185
    .line 186
    sput-object p0, Lha/c1;->b0:Ljava/lang/String;

    .line 187
    .line 188
    new-instance p0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    sget-object v0, Lha/c1;->b0:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_2
    sput-boolean v2, Lha/c1;->E:Z

    .line 206
    .line 207
    new-instance p0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v0, "/t_"

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    const-wide/16 v2, 0x3e8

    .line 225
    .line 226
    div-long/2addr v0, v2

    .line 227
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    new-instance v0, Ljava/io/File;

    .line 235
    .line 236
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 237
    .line 238
    .line 239
    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_4

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    sput-boolean p0, Lha/c1;->D:Z

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :catch_1
    move-exception p0

    .line 256
    sget-boolean v0, Lha/c1;->J:Z

    .line 257
    .line 258
    if-eqz v0, :cond_4

    .line 259
    .line 260
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0, p0}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :catch_2
    :cond_4
    :goto_3
    return-void
.end method

.method public static D(Landroid/content/Context;I)V
    .locals 3

    .line 1
    const-string v0, "android.intent.action.VIEW"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lha/c1;->o(Landroid/content/Context;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    nop

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const-string v1, "http://m.tubemate.net/down2.jsp?src=subplayer"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v1, "http://m.tubemate.net/down2.jsp?src=mp3conv"

    .line 29
    .line 30
    :goto_0
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_1
    nop

    .line 44
    :cond_1
    :goto_1
    invoke-static {}, Lha/f2;->j()Lha/f2;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lha/f2;->i:[Ljava/lang/String;

    .line 51
    .line 52
    aget-object p1, v0, p1

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    invoke-virtual {p0, v0, p1}, Lha/f2;->l(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static E(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lha/c1;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    sget-object v1, Lha/c1;->F:[Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    if-le v1, v2, :cond_4

    .line 21
    .line 22
    sget-boolean v1, Lha/c1;->D:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, "/t_"

    .line 37
    .line 38
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    const-wide/16 v6, 0x3e8

    .line 46
    .line 47
    div-long/2addr v4, v6

    .line 48
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :cond_2
    const/4 v1, 0x1

    .line 69
    :goto_0
    sget-object v3, Lha/c1;->F:[Ljava/lang/String;

    .line 70
    .line 71
    array-length v4, v3

    .line 72
    if-ge v1, v4, :cond_4

    .line 73
    .line 74
    aget-object v3, v3, v1

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    return v2

    .line 83
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    :cond_4
    return v0
.end method

.method private static synthetic F(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ls7/h;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "appId"

    .line 7
    .line 8
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p0, "version"

    .line 12
    .line 13
    sget-object v1, Lha/c1;->w:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget p0, Lha/c1;->z:I

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "build"

    .line 25
    .line 26
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget p0, Lha/c1;->z:I

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "vercode"

    .line 36
    .line 37
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v1, "sdk"

    .line 47
    .line 48
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lha/c1;->y:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    const-string p0, "market"

    .line 62
    .line 63
    sget-object v1, Lha/c1;->y:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "[A-Za-z]{2}"

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string p1, "localeCountry"

    .line 97
    .line 98
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_1
    new-instance p0, Ls7/h;

    .line 102
    .line 103
    invoke-direct {p0, v0, p2}, Ls7/h;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method

.method private static synthetic G(Landroid/content/Context;Ls7/l0;Ln7/k;ZLha/c1$f;Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lha/c1;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {p0, p1}, Lha/c2;->a(Landroid/content/Context;Ls7/l0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p5}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lha/c1;->y0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lha/c1;->j()V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p5}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p5}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string v1, "l.rc_expire"

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    invoke-virtual {p2, v1, v2, v3}, Ln7/k;->u(Ljava/lang/String;J)Ln7/k;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ln7/k;->a()Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p5}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p0, p1, p3, p2}, Lha/c1;->s(Landroid/content/Context;Ls7/l0;ZLjava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    :try_start_1
    invoke-static {p0}, Ln7/i;->e(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-static {}, Lha/c1;->B()V

    .line 63
    .line 64
    .line 65
    invoke-interface {p4, v0}, Lha/c1$f;->a(Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    invoke-static {}, Lha/c1;->B()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p4, v0}, Lha/c1$f;->a(Z)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method private static synthetic H(Landroid/content/Context;Ls7/l0;ZLcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lha/c2;->a(Landroid/content/Context;Ls7/l0;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lha/c1;->B()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lha/c1;->y0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lha/c1;->j()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Ls7/p0;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, p1, p2}, Lha/c1;->N(Landroid/content/Context;Ls7/l0;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {p0, p1, p2, p3}, Lha/c1;->s(Landroid/content/Context;Ls7/l0;ZLjava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-static {p0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic I(ZLs7/l0;Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class v0, Lha/c1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Lha/c1;->z0:Ljava/lang/Runnable;

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_1
    invoke-virtual {p1, v0}, Ls7/l0;->o0(Z)Lcom/google/android/gms/tasks/Task;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ls7/l0;->b0()Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    new-instance v1, Lha/b1;

    .line 21
    .line 22
    invoke-direct {v1, p2, p1, p0}, Lha/b1;-><init>(Landroid/content/Context;Ls7/l0;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-static {p0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p0
.end method

.method public static J(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lha/c1;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ua_before"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, Lha/c1;->p:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-boolean v0, Lha/c1;->J:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "ua_after"

    .line 31
    .line 32
    invoke-virtual {v0, v1, p0}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object p0
.end method

.method public static K(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lha/c1;->T:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    sput-object p0, Lha/c1;->T:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static L(Ln7/k;)V
    .locals 5

    .line 1
    const-string v0, "yt_p.order4"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, ","

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v2, v1

    .line 17
    new-array v2, v2, [I

    .line 18
    .line 19
    sput-object v2, Lha/c1;->N:[I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    array-length v3, v1

    .line 23
    if-ge v2, v3, :cond_1

    .line 24
    .line 25
    sget-object v3, Lha/c1;->N:[I

    .line 26
    .line 27
    aget-object v4, v1, v2

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    aput v4, v3, v2

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v1, Lha/c1;->M:[I

    .line 39
    .line 40
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, [I

    .line 45
    .line 46
    sput-object v1, Lha/c1;->N:[I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    sget-object v1, Lha/c1;->M:[I

    .line 50
    .line 51
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, [I

    .line 56
    .line 57
    sput-object v1, Lha/c1;->N:[I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ln7/k;->w(Ljava/lang/String;)Ln7/k;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ln7/k;->a()Z

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    return-void
.end method

.method public static M()V
    .locals 5

    .line 1
    invoke-static {}, Ln7/i;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 9
    .line 10
    new-instance v2, Ljava/io/FileReader;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v4, Lha/c1;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v4, "/.tubemate/pref.ini"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 35
    .line 36
    .line 37
    :catch_0
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    const/16 v3, 0x3d

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "pref_"

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    const-string v3, "folder_fixed"

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    const-string v4, "pref_folder"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string v3, "storage_mp3__fixed"

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    const-string v4, "pref_folder_audio"

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const-string v3, "https"

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_0

    .line 97
    .line 98
    const-string v3, "scrollbutton"

    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    :goto_1
    const-string v3, "truefalse"

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v0, v4, v2}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-virtual {v0, v4, v2}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 128
    .line 129
    .line 130
    :catch_1
    invoke-virtual {v0}, Ln7/k;->a()Z

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private static declared-synchronized N(Landroid/content/Context;Ls7/l0;Z)V
    .locals 2

    .line 1
    const-class v0, Lha/c1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lha/c1;->j()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lha/a1;

    .line 8
    .line 9
    invoke-direct {v1, p2, p1, p0}, Lha/a1;-><init>(ZLs7/l0;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lha/c1;->z0:Ljava/lang/Runnable;

    .line 13
    .line 14
    sget-object p0, Lha/c1;->x0:Landroid/os/Handler;

    .line 15
    .line 16
    const-wide/32 p1, 0x88b8

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public static O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 10
    .line 11
    sget-object v1, Lha/c1;->s:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "<L>"

    .line 18
    .line 19
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "<C>"

    .line 24
    .line 25
    invoke-static {p0}, Ln7/f;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "<M>"

    .line 34
    .line 35
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v1, "<S>"

    .line 48
    .line 49
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "<P>"

    .line 54
    .line 55
    sget-object v1, Lha/c1;->x:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget p1, Lha/c1;->z:I

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v1, "<VC>"

    .line 68
    .line 69
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/16 p1, 0x2d0

    .line 74
    .line 75
    if-le v0, p1, :cond_0

    .line 76
    .line 77
    const-string p1, "728x90"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/16 p1, 0x258

    .line 81
    .line 82
    if-le v0, p1, :cond_1

    .line 83
    .line 84
    const-string p1, "468x60"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string p1, "320x50"

    .line 88
    .line 89
    :goto_0
    const-string v0, "<ASB>"

    .line 90
    .line 91
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public static P(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p0, Lha/c1;->t:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p1, p0}, Ln7/t;->e(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sput-object p0, Lha/c1;->s:Ljava/util/Locale;

    .line 8
    .line 9
    return-void
.end method

.method public static Q(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "yt_x2.xpkg"

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v4, 0x15

    .line 19
    .line 20
    if-ge v1, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    sput-boolean v2, Lha/c1;->c0:Z

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v2, 0x0

    .line 31
    :goto_1
    sput-boolean v2, Lha/c1;->c0:Z

    .line 32
    .line 33
    :goto_2
    sget-boolean v1, Lha/c1;->c0:Z

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    const-string v1, "yt_x.pkglist"

    .line 38
    .line 39
    sget-object v2, Lha/c1;->x:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, ","

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    :goto_3
    array-length v4, v1

    .line 53
    if-ge v2, v4, :cond_5

    .line 54
    .line 55
    aget-object v4, v1, v2

    .line 56
    .line 57
    invoke-static {p0, v4}, Ln7/t;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    sput-object v4, Lha/c1;->a:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    sget-object p0, Lha/c1;->x:Ljava/lang/String;

    .line 70
    .line 71
    sput-object p0, Lha/c1;->a:Ljava/lang/String;

    .line 72
    .line 73
    :cond_5
    :goto_4
    sget-boolean p0, Lha/c1;->J:Z

    .line 74
    .line 75
    if-eqz p0, :cond_6

    .line 76
    .line 77
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v1, "pkg"

    .line 82
    .line 83
    sget-object v2, Lha/c1;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    const-string p0, "yt_x.xrw"

    .line 89
    .line 90
    invoke-virtual {v0, p0, v3}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    sput-boolean p0, Lha/c1;->d0:Z

    .line 95
    .line 96
    const-string p0, "yt_p.intercept_json"

    .line 97
    .line 98
    invoke-virtual {v0, p0, v3}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    sput-boolean p0, Lha/c1;->e0:Z

    .line 103
    .line 104
    return-void
.end method

.method public static R(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Lr7/d;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, "pref_conn_proxy"

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p0, p1}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ln7/k;->a()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ls7/l0;ZLcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lha/c1;->H(Landroid/content/Context;Ls7/l0;ZLcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic b(ZLs7/l0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lha/c1;->I(ZLs7/l0;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ls7/h;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lha/c1;->F(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ls7/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;Ls7/l0;Ln7/k;ZLha/c1$f;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lha/c1;->G(Landroid/content/Context;Ls7/l0;Ln7/k;ZLha/c1$f;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method static synthetic e(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lha/c1;->z(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lha/c1;->y0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic g()V
    .locals 0

    .line 1
    invoke-static {}, Lha/c1;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lha/c1;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static i(Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "file:///android_asset/tubemate/index.html"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string p0, "?xyt"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static declared-synchronized j()V
    .locals 3

    .line 1
    const-class v0, Lha/c1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lha/c1;->z0:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v2, Lha/c1;->x0:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sput-object v1, Lha/c1;->z0:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method public static k()V
    .locals 3

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lha/c1;->q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lha/c1;->n()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Ln7/k;->x(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;Lha/c1$f;)V
    .locals 6

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "l.cfx"

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Ln7/k;->j(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    cmp-long v5, v1, v3

    .line 18
    .line 19
    if-gez v5, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/Thread;

    .line 22
    .line 23
    new-instance v2, Lha/c1$e;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1, v0, p2}, Lha/c1$e;-><init>(Landroid/content/Context;Ljava/lang/String;Ln7/k;Lha/c1$f;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    invoke-interface {p2, p0}, Lha/c1$f;->a(Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public static m(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "l.cc"

    .line 2
    .line 3
    sget-object v1, Lha/c1;->S:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v1, v0, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sput-object v2, Lha/c1;->S:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    nop

    .line 20
    :goto_0
    sget-object v2, Lha/c1;->S:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, "l.ccx"

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Ln7/f;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sput-object v2, Lha/c1;->S:Ljava/lang/String;

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v1, v0, v2}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const-wide/32 v6, 0x5265c00

    .line 41
    .line 42
    .line 43
    add-long/2addr v4, v6

    .line 44
    invoke-virtual {v0, v3, v4, v5}, Ln7/k;->u(Ljava/lang/String;J)Ln7/k;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ln7/k;->a()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_1
    nop

    .line 53
    :cond_0
    :goto_1
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    invoke-virtual {v1, v3, v4, v5}, Ln7/k;->j(Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    cmp-long v4, v0, v2

    .line 64
    .line 65
    if-gez v4, :cond_1

    .line 66
    .line 67
    new-instance v0, Lha/c1$c;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lha/c1$c;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 73
    .line 74
    .line 75
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v0, "country"

    .line 80
    .line 81
    sget-object v1, Lha/c1;->S:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 84
    .line 85
    .line 86
    :catch_2
    :cond_2
    sget-object p0, Lha/c1;->S:Ljava/lang/String;

    .line 87
    .line 88
    return-object p0
.end method

.method private static n()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "l"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-string v1, "ad_inmobi"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-string v1, "ad_mobfox"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-string v1, "ad_mm"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string v1, "ad_smaato"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string v1, "ad_tapit"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string v1, "ad_admob"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string v1, "ad_adlib"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const-string v1, "ad_lsm"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static o(Landroid/content/Context;I)Ljava/lang/String;
    .locals 7

    .line 1
    const-string p0, "onestore://common/product/%s"

    .line 2
    .line 3
    const-string v0, "market://details?id=%s"

    .line 4
    .line 5
    const-string v1, "sk"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    const-string v4, "http://m.tubemate.net/down2.jsp?src=mp3conv"

    .line 12
    .line 13
    const-string v5, "amazon"

    .line 14
    .line 15
    if-eq p1, v3, :cond_3

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    if-eq p1, v6, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    sget-object p1, Lha/c1;->y:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-array p1, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string v0, "0000164495"

    .line 34
    .line 35
    aput-object v0, p1, v2

    .line 36
    .line 37
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-array p0, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string p1, "com.AndroidA.MediaConverter"

    .line 61
    .line 62
    aput-object p1, p0, v2

    .line 63
    .line 64
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    sget-object p1, Lha/c1;->y:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    new-array p1, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    sget-object v0, Lha/c1;->k:[Ljava/lang/String;

    .line 80
    .line 81
    sget v1, Lha/c1;->H:I

    .line 82
    .line 83
    aget-object v0, v0, v1

    .line 84
    .line 85
    aput-object v0, p1, v2

    .line 86
    .line 87
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    new-array p0, v3, [Ljava/lang/Object;

    .line 108
    .line 109
    sget-object p1, Lha/c1;->j:[Ljava/lang/String;

    .line 110
    .line 111
    sget v1, Lha/c1;->H:I

    .line 112
    .line 113
    aget-object p1, p1, v1

    .line 114
    .line 115
    aput-object p1, p0, v2

    .line 116
    .line 117
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    goto :goto_0

    .line 122
    :cond_6
    sget-object p1, Lha/c1;->y:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v1, "tm.soulsk"

    .line 135
    .line 136
    invoke-virtual {p1, v1, v3}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    new-array p1, v3, [Ljava/lang/Object;

    .line 143
    .line 144
    const-string v0, "0000304279"

    .line 145
    .line 146
    aput-object v0, p1, v2

    .line 147
    .line 148
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    goto :goto_0

    .line 153
    :cond_7
    new-array p0, v3, [Ljava/lang/Object;

    .line 154
    .line 155
    sget-object p1, Lha/c1;->i:[Ljava/lang/String;

    .line 156
    .line 157
    aget-object p1, p1, v2

    .line 158
    .line 159
    aput-object p1, p0, v2

    .line 160
    .line 161
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :goto_0
    return-object v4
.end method

.method public static p()Ljava/lang/String;
    .locals 6

    .line 1
    sget-boolean v0, Lha/c1;->c0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v0, Lha/c1;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x4

    .line 19
    :goto_0
    array-length v3, v0

    .line 20
    if-ge v2, v3, :cond_2

    .line 21
    .line 22
    aget-object v3, v0, v2

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "AbstractAppRestrictionsProvider.java"

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "CombinedPolicyProvider"

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const-string v4, "WebView.java"

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    sget-object v0, Lha/c1;->a:Ljava/lang/String;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    :goto_1
    return-object v1
.end method

.method public static q()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lha/c1;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "/.tubemate/pref.json"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static declared-synchronized r(Landroid/content/Context;)Ls7/l0;
    .locals 8

    .line 1
    const-class v0, Lha/c1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lha/c1;->A0:Ls7/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_1
    invoke-static {}, Lha/c2;->c()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "remote_config.endpoints"

    .line 40
    .line 41
    const-string v6, ""

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v6, ","

    .line 53
    .line 54
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    array-length v6, v4

    .line 59
    :goto_1
    if-ge v3, v6, :cond_2

    .line 60
    .line 61
    aget-object v7, v4, v3

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance v3, Lha/z0;

    .line 74
    .line 75
    invoke-direct {v3, v1, p0}, Lha/z0;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v5, v3, v2}, Ls7/l0;->l0(Landroid/content/Context;Ljava/util/List;Ls7/i;Z)Ls7/l0;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :try_start_2
    invoke-static {p0, v1}, Lha/c2;->a(Landroid/content/Context;Ls7/l0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    .line 85
    :try_start_3
    new-instance v2, Ls7/s0$a;

    .line 86
    .line 87
    invoke-direct {v2}, Ls7/s0$a;-><init>()V

    .line 88
    .line 89
    .line 90
    const-wide/16 v3, 0xe10

    .line 91
    .line 92
    invoke-virtual {v2, v3, v4}, Ls7/s0$a;->b(J)Ls7/s0$a;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ls7/s0$a;->a()Ls7/s0;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ls7/l0;->z0(Ls7/s0;)Lcom/google/android/gms/tasks/Task;

    .line 101
    .line 102
    .line 103
    new-instance v2, Lha/c1$d;

    .line 104
    .line 105
    invoke-direct {v2, p0, v1}, Lha/c1$d;-><init>(Landroid/content/Context;Ls7/l0;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ls7/l0;->S(Ls7/q;)Ls7/r;

    .line 109
    .line 110
    .line 111
    sput-object v1, Lha/c1;->A0:Ls7/l0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    .line 113
    monitor-exit v0

    .line 114
    return-object v1

    .line 115
    :catch_0
    move-exception p0

    .line 116
    :try_start_4
    invoke-virtual {v1}, Ls7/l0;->close()V

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string v2, "Cannot project Remote Config"

    .line 122
    .line 123
    invoke-direct {v1, v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    monitor-exit v0

    .line 129
    goto :goto_3

    .line 130
    :goto_2
    throw p0

    .line 131
    :goto_3
    goto :goto_2
.end method

.method private static s(Landroid/content/Context;Ls7/l0;ZLjava/lang/Exception;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    instance-of v0, p3, Ls7/p0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lha/c1;->y0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x3

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1, p2}, Lha/c1;->N(Landroid/content/Context;Ls7/l0;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lha/c1;->j()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    :try_start_0
    invoke-static {p0}, Ln7/j;->a(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    const/4 v0, -0x1

    .line 38
    if-eq p0, v0, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    :cond_2
    move p2, p1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    nop

    .line 44
    :goto_0
    if-eqz p2, :cond_3

    .line 45
    .line 46
    sget-boolean p0, Lha/c1;->J:Z

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    sget-boolean p0, Lha/c1;->P:Z

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, p3}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    return-void
.end method

.method public static t(Landroid/app/Activity;[Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/4 v2, 0x1

    .line 4
    :try_start_0
    array-length v3, p1

    .line 5
    if-ge v1, v3, :cond_1

    .line 6
    .line 7
    aget-object v3, p1, v1

    .line 8
    .line 9
    invoke-static {p0, v3}, Landroidx/core/content/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    :goto_1
    move v2, v0

    .line 21
    goto :goto_2

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {p0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_2
    return v2
.end method

.method public static u()V
    .locals 3

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lha/c1;->q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lha/c1;->n()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Ln7/k;->q(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static declared-synchronized v(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-class v0, Lha/c1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Ln7/k;->g(Landroid/content/Context;)Ln7/k;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-boolean v2, Lha/c1;->B:Z

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sput-boolean v2, Lha/c1;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    :try_start_1
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lha/c1;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sput-object v3, Lr7/a;->z:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :catchall_0
    :try_start_2
    sget-boolean v3, Lha/c1;->Q:Z

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    sput-boolean v4, Lha/c1;->Q:Z

    .line 31
    .line 32
    invoke-static {}, Lha/c1;->B()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lha/c1$b;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lha/c1$b;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    :cond_0
    const-string p0, "pref_down_cap_asr"

    .line 44
    .line 45
    invoke-virtual {v1, p0, v4}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    :goto_0
    sput-boolean v2, Lyi/j;->e:Z

    .line 54
    .line 55
    const-string p0, "w.pup_blocked"

    .line 56
    .line 57
    const-string v2, ""

    .line 58
    .line 59
    invoke-virtual {v1, p0, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v2, ","

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sput-object p0, Lha/c1;->U:[Ljava/lang/String;

    .line 70
    .line 71
    const-string p0, "l.block_auto"

    .line 72
    .line 73
    invoke-virtual {v1, p0, v4}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    sput-boolean p0, Lha/c1;->W:Z

    .line 78
    .line 79
    const-string p0, "l.desktop"

    .line 80
    .line 81
    invoke-virtual {v1, p0, v4}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    sput-boolean p0, Lha/c1;->X:Z

    .line 86
    .line 87
    const-string p0, "pref_initial_page"

    .line 88
    .line 89
    const-string v2, "0"

    .line 90
    .line 91
    invoke-virtual {v1, p0, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    sput p0, Lha/c1;->Y:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    .line 101
    :cond_2
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :catchall_1
    move-exception p0

    .line 104
    monitor-exit v0

    .line 105
    throw p0
.end method

.method public static w(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 15
    .line 16
    sput-object v2, Lha/c1;->w:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 27
    .line 28
    sput v2, Lha/c1;->z:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sput-object v2, Lha/c1;->x:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v3, 0x80

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 47
    .line 48
    const-string v2, "market"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    sput-object v1, Lha/c1;->y:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    const-string v1, "3.0.0"

    .line 60
    .line 61
    sput-object v1, Lha/c1;->w:Ljava/lang/String;

    .line 62
    .line 63
    const-string v1, "devian.tubemate.home"

    .line 64
    .line 65
    sput-object v1, Lha/c1;->x:Ljava/lang/String;

    .line 66
    .line 67
    const-string v1, "default"

    .line 68
    .line 69
    sput-object v1, Lha/c1;->y:Ljava/lang/String;

    .line 70
    .line 71
    :goto_0
    const/4 v1, 0x3

    .line 72
    invoke-static {v1}, Ln7/t;->a(B)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sput-boolean v1, Lha/c1;->A:Z

    .line 81
    .line 82
    invoke-static {p0}, Ln7/k;->g(Landroid/content/Context;)Ln7/k;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {}, Ln7/k;->o()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    const-string v2, "version"

    .line 93
    .line 94
    invoke-virtual {v1, v2, v0}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_0

    .line 99
    .line 100
    invoke-virtual {v1}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 109
    .line 110
    .line 111
    :cond_0
    const-string v2, "l.tinge_intro_reset_352"

    .line 112
    .line 113
    invoke-virtual {v1, v2, v0}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/4 v4, 0x1

    .line 118
    if-nez v3, :cond_1

    .line 119
    .line 120
    const-string v3, "l.tinge_intro_stream"

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ln7/k;->w(Ljava/lang/String;)Ln7/k;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v5, "l.tinge_intro_music"

    .line 127
    .line 128
    invoke-virtual {v3, v5}, Ln7/k;->w(Ljava/lang/String;)Ln7/k;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string v5, "l.tinge_intro_video"

    .line 133
    .line 134
    invoke-virtual {v3, v5}, Ln7/k;->w(Ljava/lang/String;)Ln7/k;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3, v2, v4}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v3, "pref_excv2"

    .line 143
    .line 144
    invoke-virtual {v2, v3, v4}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Ln7/k;->a()Z

    .line 149
    .line 150
    .line 151
    :cond_1
    invoke-static {p0}, Lha/c1;->z(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    const-string v2, "tracker.enabled"

    .line 155
    .line 156
    invoke-virtual {v1, v2, v4}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    sget-boolean v1, Lha/c1;->J:Z

    .line 163
    .line 164
    if-eqz v1, :cond_2

    .line 165
    .line 166
    invoke-static {p0}, Lha/f2;->h(Landroid/content/Context;)Lha/f2;

    .line 167
    .line 168
    .line 169
    :cond_2
    new-instance v1, Lha/c1$a;

    .line 170
    .line 171
    invoke-direct {v1}, Lha/c1$a;-><init>()V

    .line 172
    .line 173
    .line 174
    sput-object v1, Lha/c1;->T:Landroid/content/BroadcastReceiver;

    .line 175
    .line 176
    new-instance v2, Landroid/content/IntentFilter;

    .line 177
    .line 178
    const-string v3, "android.intent.action.LOCALE_CHANGED"

    .line 179
    .line 180
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    sput-boolean v0, Lha/c1;->u0:Z

    .line 187
    .line 188
    invoke-static {p0}, Lha/c1;->Q(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    sput-boolean v4, Lha/c1;->n0:Z

    .line 192
    .line 193
    return-void
.end method

.method public static x(Landroid/content/Context;Lha/c1$f;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lha/c1;->y(Landroid/content/Context;Lha/c1$f;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static y(Landroid/content/Context;Lha/c1$f;Z)V
    .locals 11

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string v2, "remote-config"

    .line 10
    .line 11
    const-string v3, "from"

    .line 12
    .line 13
    const-string v7, "l.rc_expire"

    .line 14
    .line 15
    const-string v4, "firebase"

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const-wide/16 v9, 0x0

    .line 21
    .line 22
    invoke-virtual {v6, v7, v9, v10}, Ln7/k;->j(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    cmp-long v5, v9, v0

    .line 27
    .line 28
    if-lez v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {v6, v3, v4}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    :cond_0
    :try_start_0
    invoke-static {p0}, Lha/c1;->r(Landroid/content/Context;)Ls7/l0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p0, p2}, Lha/c2;->a(Landroid/content/Context;Ls7/l0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-static {p0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    invoke-static {}, Lha/c1;->B()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v8}, Lha/c1$f;->a(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :try_start_1
    const-string v0, "version"

    .line 66
    .line 67
    invoke-virtual {v6, v0, v8}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    new-instance v1, Ljava/io/File;

    .line 74
    .line 75
    invoke-static {}, Lha/c1;->q()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lha/c1;->u()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {}, Lha/c1;->M()V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_1
    const/4 v1, 0x5

    .line 96
    if-ge v0, v1, :cond_5

    .line 97
    .line 98
    const-string v0, "pref.json"

    .line 99
    .line 100
    invoke-static {p0, v0}, Ln7/h;->c(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v6, v0, v1}, Ln7/k;->m(Lorg/json/JSONObject;Ljava/util/ArrayList;)Ln7/k;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ln7/k;->a()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catch_1
    move-exception v0

    .line 114
    invoke-static {v0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_2
    invoke-virtual {v6, v3, v4}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-static {p0, v0, p1}, Lha/c1;->l(Landroid/content/Context;Ljava/lang/String;Lha/c1$f;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lha/c1;->B()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v8}, Lha/c1$f;->a(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    :goto_3
    :try_start_2
    invoke-static {p0}, Lha/c1;->r(Landroid/content/Context;)Ls7/l0;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz p2, :cond_8

    .line 149
    .line 150
    invoke-virtual {v2, v8}, Ls7/l0;->o0(Z)Lcom/google/android/gms/tasks/Task;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    invoke-virtual {v2}, Ls7/l0;->b0()Lcom/google/android/gms/tasks/Task;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_4
    move-object v9, v0

    .line 160
    new-instance v10, Lha/y0;

    .line 161
    .line 162
    move-object v0, v10

    .line 163
    move-object v1, p0

    .line 164
    move-object v3, v6

    .line 165
    move v4, p2

    .line 166
    move-object v5, p1

    .line 167
    invoke-direct/range {v0 .. v5}, Lha/y0;-><init>(Landroid/content/Context;Ls7/l0;Ln7/k;ZLha/c1$f;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v10}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :catch_2
    move-exception p0

    .line 175
    invoke-static {p0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lha/c1;->B()V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, v8}, Lha/c1$f;->a(Z)V

    .line 182
    .line 183
    .line 184
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide p0

    .line 188
    const-wide/32 v0, 0xea60

    .line 189
    .line 190
    .line 191
    add-long/2addr p0, v0

    .line 192
    invoke-virtual {v6, v7, p0, p1}, Ln7/k;->u(Ljava/lang/String;J)Ln7/k;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ln7/k;->a()Z

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private static z(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x18

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/appcompat/app/h;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Landroidx/core/os/p;->a(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lha/c1;->s:Ljava/util/Locale;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 28
    .line 29
    sput-object v0, Lha/c1;->s:Ljava/util/Locale;

    .line 30
    .line 31
    :goto_0
    sget-object v0, Lha/c1;->s:Ljava/util/Locale;

    .line 32
    .line 33
    sput-object v0, Lha/c1;->t:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "pref_ui_lang"

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lha/c1;->s:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    const-string v2, "nb"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    const-string v2, "nn"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string v2, "he"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    const-string v0, "iw"

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const-string v2, "id"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    const-string v0, "in"

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-string v2, "tl"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    const-string v0, "fil"

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    :goto_1
    const-string v0, "no"

    .line 110
    .line 111
    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    invoke-static {p0, v0}, Lha/c1;->P(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    :catch_0
    :cond_6
    return-void
.end method

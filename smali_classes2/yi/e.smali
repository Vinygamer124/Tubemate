.class public Lyi/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyi/e$b;,
        Lyi/e$c;
    }
.end annotation


# static fields
.field private static m:Lyi/e;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/os/Handler;

.field private c:Landroid/webkit/WebView;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:J

.field private g:Z

.field private h:J

.field private i:Z

.field private j:Ljava/util/concurrent/CountDownLatch;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lyi/e;->b:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lyi/e;->a:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lyi/e;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lyi/e;->k(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lyi/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyi/e;->l()V

    return-void
.end method

.method public static synthetic c(Lyi/e;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lyi/e;->j(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method static synthetic d(Lyi/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lyi/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lyi/e;->j:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lyi/e;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lyi/e;->l:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lyi/e;->b:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v2, Lyi/c;

    .line 17
    .line 18
    invoke-direct {v2, p0, p1, v0}, Lyi/c;-><init>(Lyi/e;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-virtual {v0, p2, p3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lyi/e;->l:Ljava/lang/String;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lyi/e;->k:Ljava/lang/String;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 40
    .line 41
    iget-object p2, p0, Lyi/e;->l:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 48
    .line 49
    const-string p2, "js timeout"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyi/e;->k:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lyi/e;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lyi/e;->j:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private g()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lyi/e;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lyi/e;->f:J

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-gez v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lyi/e;->g:Z

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-wide v3, p0, Lyi/e;->h:J

    .line 24
    .line 25
    cmp-long v5, v1, v3

    .line 26
    .line 27
    if-ltz v5, :cond_3

    .line 28
    .line 29
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "webview"

    .line 34
    .line 35
    const-wide/32 v3, 0x927c0

    .line 36
    .line 37
    .line 38
    :try_start_0
    const-string v5, "yt_pot.bg_js"

    .line 39
    .line 40
    const-string v6, "var bg={};function b64ToU8(s){s=s.replace(/-/g,\'+\').replace(/_/g,\'/\').replace(/\\./g,\'=\');return Uint8Array.from(atob(s),function(c){return c.charCodeAt(0);});}function u8ToB64Url(u){var s=\'\';for(var i=0;i<u.length;i++)s+=String.fromCharCode(u[i]);return btoa(s).replace(/\\+/g,\'-\').replace(/\\//g,\'_\');}function sleep(ms){return new Promise(function(r){setTimeout(r,ms);});}function loadScript(src){return new Promise(function(res,rej){var s=document.createElement(\'script\');s.src=src;s.onload=res;s.onerror=function(){rej(new Error(\'load \'+src));};document.head.appendChild(s);});}async function runBotGuardHome(cfg,att){try{window.yt={config_:cfg};var c=JSON.parse(new Function(\'return \'+att)().R).bgChallenge;var url=c.interpreterUrl.privateDoNotAccessOrElseTrustedResourceUrlWrappedValue;await loadScript(url.indexOf(\'//\')==0?\'https:\'+url:url);await runVm(c.program,c.globalName);}catch(e){PoTokenBridge.onError(\'bgh:\'+e);}}async function runVm(program,globalName){bg={};var vm=globalThis[globalName];if(!vm||!vm.a)throw new Error(\'VM not found\');var fns=null;await vm.a(program,function(asyncSnapshot){fns={asyncSnapshot:asyncSnapshot};},true,undefined,function(){},[[],[]])[0];for(var i=0;i<10000&&!fns;i++)await sleep(1);if(!fns)throw new Error(\'asyncSnapshot not found\');var out=[];var resp=await new Promise(function(r){fns.asyncSnapshot(function(x){r(x);},[undefined,undefined,out,undefined]);});bg.webPoSignalOutput=out;PoTokenBridge.onBotGuard(resp);}async function initMinter(it){try{var getMinter=bg.webPoSignalOutput&&bg.webPoSignalOutput[0];if(!getMinter)throw new Error(\'PMD:Undefined\');var m=await getMinter(b64ToU8(it));if(!(m instanceof Function))throw new Error(\'APF:Failed\');bg.minter=m;PoTokenBridge.onMinterReady();}catch(e){PoTokenBridge.onError(\'minter:\'+e);}}async function mint(id){try{var r=await bg.minter(new TextEncoder().encode(id));if(!(r instanceof Uint8Array))throw new Error(\'ODM:Invalid\');PoTokenBridge.onPoToken(id,u8ToB64Url(r));}catch(e){PoTokenBridge.onError(\'mint:\'+e);}}"

    .line 41
    .line 42
    invoke-virtual {v1, v5, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {p0, v5}, Lyi/e;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "home"

    .line 50
    .line 51
    const-string v5, "yt_pot.bg_url"

    .line 52
    .line 53
    const-string v6, "https://www.youtube.com/"

    .line 54
    .line 55
    invoke-virtual {v1, v5, v6}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v6, "yt_pot.bg_ua"

    .line 60
    .line 61
    const-string v7, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko)"

    .line 62
    .line 63
    invoke-virtual {v1, v6, v7}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct {p0, v5, v7, v6}, Lyi/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v2, "ytcfg"

    .line 73
    .line 74
    const-string v6, "yt_pot.bg_cfg_p"

    .line 75
    .line 76
    const-string v7, "ytcfg\\.set\\((\\{.+?\\})\\);"

    .line 77
    .line 78
    invoke-virtual {v1, v6, v7}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const/16 v7, 0x20

    .line 83
    .line 84
    invoke-static {v6, v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 93
    .line 94
    .line 95
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    const-string v8, "not found"

    .line 97
    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    :try_start_1
    const-string v2, "ytAtN"

    .line 101
    .line 102
    const-string v7, "yt_pot.bg_atn_p"

    .line 103
    .line 104
    const-string v9, "window\\.ytAtN\\(\\s*(\\{[\\s\\S]*?\\})\\s*\\)"

    .line 105
    .line 106
    invoke-virtual {v1, v7, v9}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_1

    .line 123
    .line 124
    const-string v2, "botguard"

    .line 125
    .line 126
    const-string v5, "runBotGuardHome(%s,%s)"

    .line 127
    .line 128
    const/4 v7, 0x2

    .line 129
    new-array v7, v7, [Ljava/lang/Object;

    .line 130
    .line 131
    const/4 v8, 0x1

    .line 132
    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    aput-object v6, v7, v0

    .line 137
    .line 138
    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    aput-object v1, v7, v8

    .line 147
    .line 148
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-wide/16 v5, 0x3a98

    .line 153
    .line 154
    invoke-direct {p0, v1, v5, v6}, Lyi/e;->e(Ljava/lang/String;J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v2, "it"

    .line 159
    .line 160
    new-instance v5, Lorg/json/JSONArray;

    .line 161
    .line 162
    const-string v6, "https://www.youtube.com/api/jnn/v1/GenerateIT"

    .line 163
    .line 164
    new-instance v7, Lorg/json/JSONArray;

    .line 165
    .line 166
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v9, "O43z0dpjhgX20SCx4KAo"

    .line 170
    .line 171
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-direct {p0, v6, v1}, Lyi/e;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v5, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-wide/16 v6, 0xe10

    .line 195
    .line 196
    invoke-virtual {v5, v8, v6, v7}, Lorg/json/JSONArray;->optLong(IJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    const-string v2, "minter"

    .line 201
    .line 202
    const-string v7, "initMinter(%s)"

    .line 203
    .line 204
    new-array v9, v8, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    aput-object v1, v9, v0

    .line 211
    .line 212
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-wide/16 v9, 0x1388

    .line 217
    .line 218
    invoke-direct {p0, v0, v9, v10}, Lyi/e;->e(Ljava/lang/String;J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    const-wide/16 v9, 0x3e8

    .line 226
    .line 227
    mul-long v5, v5, v9

    .line 228
    .line 229
    add-long/2addr v0, v5

    .line 230
    sub-long/2addr v0, v3

    .line 231
    iput-wide v0, p0, Lyi/e;->f:J

    .line 232
    .line 233
    iput-boolean v8, p0, Lyi/e;->g:Z

    .line 234
    .line 235
    const-wide/16 v0, 0x0

    .line 236
    .line 237
    iput-wide v0, p0, Lyi/e;->h:J

    .line 238
    .line 239
    return-void

    .line 240
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 241
    .line 242
    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    .line 247
    .line 248
    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 252
    :catch_0
    move-exception v0

    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v5

    .line 257
    add-long/2addr v5, v3

    .line 258
    iput-wide v5, p0, Lyi/e;->h:J

    .line 259
    .line 260
    invoke-direct {p0, v2, v0}, Lyi/e;->p(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 265
    .line 266
    const-string v1, "minter retry later"

    .line 267
    .line 268
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0
.end method

.method private h(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyi/e;->c:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyi/e;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lyi/e;->c:Landroid/webkit/WebView;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lyi/e;->r()V

    .line 19
    .line 20
    .line 21
    :cond_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lyi/e;->b:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v2, Lyi/b;

    .line 30
    .line 31
    invoke-direct {v2, p0, v0, p1}, Lyi/b;-><init>(Lyi/e;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0x3a98

    .line 38
    .line 39
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lyi/e;->c:Landroid/webkit/WebView;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-direct {p0}, Lyi/e;->r()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/lang/Exception;

    .line 56
    .line 57
    const-string v0, "webview load failed"

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public static declared-synchronized i(Landroid/content/Context;)Lyi/e;
    .locals 2

    .line 1
    const-class v0, Lyi/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lyi/e;->m:Lyi/e;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lyi/e;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v1, p0}, Lyi/e;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lyi/e;->m:Lyi/e;

    .line 18
    .line 19
    :cond_0
    sget-object p0, Lyi/e;->m:Lyi/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method

.method private synthetic j(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyi/e;->c:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method private synthetic k(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v6, Landroid/webkit/WebView;

    .line 2
    .line 3
    iget-object v0, p0, Lyi/e;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v6, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lyi/e;->e:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lyi/e$c;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lyi/e$c;-><init>(Lyi/e;Lyi/e$a;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "PoTokenBridge"

    .line 29
    .line 30
    invoke-virtual {v6, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lyi/e$a;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lyi/e$a;-><init>(Lyi/e;Ljava/util/concurrent/CountDownLatch;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "https://www.youtube.com"

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "<!DOCTYPE html><html><head><script>"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, "</script></head><body></body></html>"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "text/html"

    .line 66
    .line 67
    const-string v4, "utf-8"

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    move-object v0, v6

    .line 71
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v6, p0, Lyi/e;->c:Landroid/webkit/WebView;

    .line 75
    .line 76
    iput-object p2, p0, Lyi/e;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method private synthetic l()V
    .locals 1

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    invoke-direct {p0}, Lyi/e;->g()V

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 10
    :catch_0
    :goto_0
    return-void
.end method

.method private n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyi/e;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lyi/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private p(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyi/e;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lha/c1;->P:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lyi/e;->i:Z

    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lyi/e$b;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, ": "

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v1, p1, p2}, Lyi/e$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    const/16 v1, 0x2710

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 18
    .line 19
    .line 20
    const-string v1, "Accept-Language"

    .line 21
    .line 22
    const-string v2, "en-US,en;q=0.7"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    const-string v1, "User-Agent"

    .line 30
    .line 31
    invoke-virtual {v0, v1, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const-string p3, "POST"

    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p3, "Accept"

    .line 42
    .line 43
    const-string v1, "application/json"

    .line 44
    .line 45
    invoke-virtual {v0, p3, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p3, "Content-Type"

    .line 49
    .line 50
    const-string v1, "application/json+protobuf"

    .line 51
    .line 52
    invoke-virtual {v0, p3, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p3, "x-goog-api-key"

    .line 56
    .line 57
    const-string v1, "AIzaSyDyT5W0Jh49F30Pqqtyfdf7pDLFKLJoAnw"

    .line 58
    .line 59
    invoke-virtual {v0, p3, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p3, "x-user-agent"

    .line 63
    .line 64
    const-string v1, "grpc-web-javascript/0.1"

    .line 65
    .line 66
    invoke-virtual {v0, p3, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p3, 0x1

    .line 70
    invoke-virtual {v0, p3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 74
    .line 75
    .line 76
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 77
    :try_start_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p3, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    :try_start_2
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    if-eqz p3, :cond_1

    .line 92
    .line 93
    :try_start_3
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_1
    move-exception p2

    .line 98
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    throw p1

    .line 102
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const/16 p3, 0xc8

    .line 107
    .line 108
    if-lt p2, p3, :cond_4

    .line 109
    .line 110
    const/16 p3, 0x12c

    .line 111
    .line 112
    if-ge p2, p3, :cond_4

    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance p2, Ljava/io/BufferedReader;

    .line 120
    .line 121
    new-instance p3, Ljava/io/InputStreamReader;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 128
    .line 129
    invoke-direct {p3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p2, p3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 133
    .line 134
    .line 135
    :goto_2
    :try_start_5
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-eqz p3, :cond_3

    .line 140
    .line 141
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const/16 p3, 0xa

    .line 145
    .line 146
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    :try_start_6
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 157
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :catchall_2
    move-exception p1

    .line 162
    :try_start_7
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catchall_3
    move-exception p2

    .line 167
    :try_start_8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    throw p1

    .line 171
    :cond_4
    new-instance p3, Ljava/lang/Exception;

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v2, "http "

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string p2, ": "

    .line 187
    .line 188
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 202
    :catchall_4
    move-exception p1

    .line 203
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :goto_4
    throw p1

    .line 208
    :goto_5
    goto :goto_4
.end method

.method private r()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyi/e;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lyi/e;->c:Landroid/webkit/WebView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lyi/e;->c:Landroid/webkit/WebView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lyi/e;->b:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v2, Lyi/d;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lyi/d;-><init>(Landroid/webkit/WebView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized m(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, 0x2

    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lyi/e;->g()V

    .line 8
    .line 9
    .line 10
    const-string v2, "mint(%s)"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-wide/16 v3, 0x1388

    .line 26
    .line 27
    invoke-direct {p0, v2, v3, v4}, Lyi/e;->e(Ljava/lang/String;J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v2

    .line 36
    :try_start_1
    sget-boolean v3, Lha/c1;->P:Z

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v5, "pot: "

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v3, v2}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-direct {p0}, Lyi/e;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    monitor-exit p0

    .line 75
    throw p1

    .line 76
    :cond_1
    monitor-exit p0

    .line 77
    const/4 p1, 0x0

    .line 78
    return-object p1
.end method

.method public o()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lyi/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lyi/a;-><init>(Lyi/e;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

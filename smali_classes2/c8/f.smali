.class public final Lc8/f;
.super Landroidx/webkit/WebViewClientCompat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc8/f$a;
    }
.end annotation


# static fields
.field public static final j:Lc8/f$a;


# instance fields
.field private final b:Ll8/s3;

.field private final c:Ll8/m8;

.field private final d:Ldk/y;

.field private final e:Lak/x;

.field private final f:Lak/v0;

.field private final g:Ldk/y;

.field private final h:Ldk/l0;

.field private final i:Ldk/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc8/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc8/f$a;-><init>(Loj/k;)V

    sput-object v0, Lc8/f;->j:Lc8/f$a;

    return-void
.end method

.method public constructor <init>(Ll8/s3;Ll8/m8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/webkit/WebViewClientCompat;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc8/f;->b:Ll8/s3;

    .line 5
    .line 6
    iput-object p2, p0, Lc8/f;->c:Ll8/m8;

    .line 7
    .line 8
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lc8/f;->d:Ldk/y;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-static {p1, p2, p1}, Lak/z;->c(Lak/a2;ILjava/lang/Object;)Lak/x;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lc8/f;->e:Lak/x;

    .line 25
    .line 26
    iput-object p1, p0, Lc8/f;->f:Lak/v0;

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lc8/f;->g:Ldk/y;

    .line 35
    .line 36
    invoke-static {p1}, Ldk/h;->c(Ldk/y;)Ldk/l0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lc8/f;->h:Ldk/l0;

    .line 41
    .line 42
    const-string p1, ""

    .line 43
    .line 44
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lc8/f;->i:Ldk/y;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final c()Lak/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/f;->f:Lak/v0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ldk/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/f;->h:Ldk/l0;

    .line 2
    .line 3
    return-object v0
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "about:blank"

    .line 2
    .line 3
    invoke-static {p2, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lc8/f;->d:Ldk/y;

    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    check-cast v2, Ljava/util/Collection;

    .line 19
    .line 20
    new-instance v9, Ld8/r;

    .line 21
    .line 22
    sget-object v5, Ld8/a;->c:Ld8/a;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x4

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v3, v9

    .line 28
    move-object v4, p2

    .line 29
    invoke-direct/range {v3 .. v8}, Ld8/r;-><init>(Ljava/lang/String;Ld8/a;Ljava/lang/Integer;ILoj/k;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v9}, Lcj/r;->j0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v2}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lc8/f;->e:Lak/x;

    .line 46
    .line 47
    iget-object p2, p0, Lc8/f;->d:Ldk/y;

    .line 48
    .line 49
    invoke-interface {p2}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p1, p2}, Lak/x;->X(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Lx8/p;->a(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lc8/f;->g:Ldk/y;

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {p2, v0}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lc8/f;->e:Lak/x;

    .line 15
    .line 16
    invoke-interface {p2}, Lak/a2;->e()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lc8/f;->d:Ldk/y;

    .line 23
    .line 24
    :cond_0
    invoke-interface {p2}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    check-cast v1, Ljava/util/Collection;

    .line 32
    .line 33
    new-instance v8, Ld8/r;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Ld8/a;->A:Ld8/a;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x4

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v2, v8

    .line 49
    invoke-direct/range {v2 .. v7}, Ld8/r;-><init>(Ljava/lang/String;Ld8/a;Ljava/lang/Integer;ILoj/k;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v8}, Lcj/r;->j0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p2, v0, v1}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lc8/f;->e:Lak/x;

    .line 63
    .line 64
    iget-object p2, p0, Lc8/f;->d:Ldk/y;

    .line 65
    .line 66
    invoke-interface {p2}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p1, p2}, Lak/x;->X(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 p1, 0x1

    .line 74
    return p1
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 12

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-static {p2}, Lg3/c;->a(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 24
    .line 25
    const-string v1, "webviewType"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    :try_start_1
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 38
    .line 39
    invoke-static {v1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-static {v1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    move-object v1, v3

    .line 55
    :cond_2
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-static {v1}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v2, 0x0

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 69
    :goto_2
    if-nez v2, :cond_5

    .line 70
    .line 71
    iget-object v2, p0, Lc8/f;->i:Ldk/y;

    .line 72
    .line 73
    invoke-interface {v2, v1}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "favicon.ico"

    .line 81
    .line 82
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 89
    .line 90
    const-string v1, "image/png"

    .line 91
    .line 92
    invoke-direct {v0, v1, v3, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_6
    iget-object v0, p0, Lc8/f;->b:Ll8/s3;

    .line 97
    .line 98
    invoke-static {p2}, Lg3/c;->a(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p0, Lc8/f;->i:Ldk/y;

    .line 103
    .line 104
    invoke-interface {v2}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ll8/s3;->f(Landroid/net/Uri;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 111
    .line 112
    .line 113
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    return-object p1

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    const-string v1, "reason"

    .line 123
    .line 124
    invoke-static {v1, v0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    :cond_7
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_8
    move-object v4, v0

    .line 139
    iget-object v1, p0, Lc8/f;->c:Ll8/m8;

    .line 140
    .line 141
    const-string v2, "webview_could_not_handle_intercepted_url"

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/16 v10, 0xfa

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    invoke-static/range {v1 .. v11}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1
.end method

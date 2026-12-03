.class final Ll8/n0$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/n0;->a(Lak/o0;Li8/c;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ll8/n0;

.field final synthetic c:Lc8/f;

.field final synthetic d:Lak/o0;

.field final synthetic g:Li8/c;


# direct methods
.method constructor <init>(Ll8/n0;Lc8/f;Lak/o0;Li8/c;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/n0$a;->b:Ll8/n0;

    iput-object p2, p0, Ll8/n0$a;->c:Lc8/f;

    iput-object p3, p0, Ll8/n0$a;->d:Lak/o0;

    iput-object p4, p0, Ll8/n0$a;->g:Li8/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 6

    .line 1
    new-instance p1, Ll8/n0$a;

    iget-object v1, p0, Ll8/n0$a;->b:Ll8/n0;

    iget-object v2, p0, Ll8/n0$a;->c:Lc8/f;

    iget-object v3, p0, Ll8/n0$a;->d:Lak/o0;

    iget-object v4, p0, Ll8/n0$a;->g:Li8/c;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ll8/n0$a;-><init>(Ll8/n0;Lc8/f;Lak/o0;Li8/c;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/n0$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/n0$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/n0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/n0$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ll8/n0$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ll8/n0$a;->b:Ll8/n0;

    .line 12
    .line 13
    invoke-static {p1}, Ll8/n0;->b(Ll8/n0;)Lw9/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lw9/a;->a()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance v1, Landroid/webkit/WebView;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ll8/n0$a;->c:Lc8/f;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 45
    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 77
    .line 78
    .line 79
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v5, 0x15

    .line 82
    .line 83
    if-lt v4, v5, :cond_0

    .line 84
    .line 85
    invoke-static {v0, v3}, La8/c;->a(Landroid/webkit/WebSettings;I)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setNeedInitialFocus(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setInitialScale(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lc8/j;

    .line 122
    .line 123
    iget-object v2, p0, Ll8/n0$a;->c:Lc8/f;

    .line 124
    .line 125
    iget-object v0, p0, Ll8/n0$a;->b:Ll8/n0;

    .line 126
    .line 127
    invoke-static {v0}, Ll8/n0;->f(Ll8/n0;)Ll8/o8;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v0, p0, Ll8/n0$a;->b:Ll8/n0;

    .line 132
    .line 133
    invoke-static {v0}, Ll8/n0;->d(Ll8/n0;)Lak/k0;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v0, p0, Ll8/n0$a;->b:Ll8/n0;

    .line 138
    .line 139
    invoke-static {v0}, Ll8/n0;->c(Ll8/n0;)Lak/k0;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v6, p0, Ll8/n0$a;->d:Lak/o0;

    .line 144
    .line 145
    iget-object v0, p0, Ll8/n0$a;->b:Ll8/n0;

    .line 146
    .line 147
    invoke-static {v0}, Ll8/n0;->b(Ll8/n0;)Lw9/a;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iget-object v8, p0, Ll8/n0$a;->g:Li8/c;

    .line 152
    .line 153
    iget-object v0, p0, Ll8/n0$a;->b:Ll8/n0;

    .line 154
    .line 155
    invoke-static {v0}, Ll8/n0;->e(Ll8/n0;)Ll8/m8;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    move-object v0, p1

    .line 160
    invoke-direct/range {v0 .. v9}, Lc8/j;-><init>(Landroid/webkit/WebView;Lc8/f;Ll8/o8;Lak/k0;Lak/k0;Lak/o0;Lw9/a;Li8/c;Ll8/m8;)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string v0, "AndroidGetWebViewContainerUseCase: ApplicationContext not initialized"

    .line 167
    .line 168
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 175
    .line 176
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1
.end method

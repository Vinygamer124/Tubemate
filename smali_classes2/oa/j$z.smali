.class public Loa/j$z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "z"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field b:Z

.field final synthetic c:Loa/j;


# direct methods
.method public constructor <init>(Loa/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa/j$z;->c:Loa/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lha/c1;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Loa/j$z;->c:Loa/j;

    .line 6
    .line 7
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, -0x3

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p1, v0, p2, v1}, Loa/a0;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v0, "m."

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Loa/j$z;->c:Loa/j;

    .line 37
    .line 38
    invoke-static {p2}, Loa/j;->q(Loa/j;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Loa/j$z;->b:Z

    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "get.json"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v4, "css"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_5

    .line 23
    .line 24
    const-string v4, "static"

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_5

    .line 31
    .line 32
    const-string v4, "youku.com"

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    const/4 v4, 0x0

    .line 47
    const-string v5, "vid"

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    :try_start_1
    iget-object v2, p0, Loa/j$z;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, v5}, Ln7/w;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Loa/j$z;->a:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v2, Lka/o;

    .line 67
    .line 68
    invoke-direct {v2, v6, v1}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v2, Lka/o;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2, p2}, Lka/o;->o(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Loa/j$z;->c:Loa/j;

    .line 81
    .line 82
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1, v2, v4}, Loa/a0;->g(Lka/o;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const-string v1, "appinfo.get"

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    iget-object v1, p0, Loa/j$z;->a:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v1, "id_"

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    add-int/2addr v1, v6

    .line 113
    if-ge v1, v6, :cond_2

    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    const-string v2, ".html"

    .line 117
    .line 118
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/4 v3, -0x1

    .line 123
    if-ne v2, v3, :cond_3

    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Loa/j$z;->a:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v2, Lka/o;

    .line 133
    .line 134
    invoke-direct {v2, v6, v1}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, v2, Lka/o;->g:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, p2}, Lka/o;->o(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Loa/j$z;->c:Loa/j;

    .line 143
    .line 144
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1, v2, v4}, Loa/a0;->g(Lka/o;Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    const-string v1, "tslog"

    .line 153
    .line 154
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    invoke-static {p2, v5}, Ln7/w;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    iget-object v2, p0, Loa/j$z;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_6

    .line 173
    .line 174
    iput-object v1, p0, Loa/j$z;->a:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v1, p0, Loa/j$z;->c:Loa/j;

    .line 177
    .line 178
    invoke-virtual {v1, p1}, Loa/j;->A(Landroid/webkit/WebView;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    :goto_0
    return-void

    .line 183
    :catch_0
    :cond_6
    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public c(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Loa/j$z;->a:Ljava/lang/String;

    .line 3
    .line 4
    iget-boolean p2, p0, Loa/j$z;->b:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Loa/j$z;->b:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

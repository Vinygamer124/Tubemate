.class public final La7/lc;
.super La7/sp;
.source "SourceFile"


# instance fields
.field public final g:La7/xa;


# direct methods
.method public constructor <init>(Lcom/opensignal/a0;La7/fk;Ljava/lang/String;La7/yj;La7/mp;La7/xa;La7/io;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object v6, p7

    .line 8
    invoke-direct/range {v0 .. v6}, La7/sp;-><init>(Lcom/opensignal/a0;La7/fk;Ljava/lang/String;La7/yj;La7/mp;La7/io;)V

    .line 9
    .line 10
    .line 11
    iput-object p6, p0, La7/lc;->g:La7/xa;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;)La7/iz;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v0, p0, La7/cb;->a:Lcom/opensignal/a0;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/opensignal/a0;->cI()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p2, p0, La7/lc;->g:La7/xa;

    .line 23
    .line 24
    iget-object p2, p2, La7/xa;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v0, p0, La7/lc;->g:La7/xa;

    .line 35
    .line 36
    iget-object v0, v0, La7/xa;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "key"

    .line 39
    .line 40
    invoke-virtual {p2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v0, "video_id"

    .line 45
    .line 46
    invoke-virtual {p2, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, La7/lc;->g:La7/xa;

    .line 60
    .line 61
    iget-object v0, v0, La7/xa;->e:Ljava/lang/String;

    .line 62
    .line 63
    const-string v1, "User-Agent"

    .line 64
    .line 65
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string v0, "Content-Type"

    .line 69
    .line 70
    const-string v1, "application/json; charset=utf-8"

    .line 71
    .line 72
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, La7/cb;->b:La7/fk;

    .line 76
    .line 77
    invoke-virtual {v0}, La7/fk;->c()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, La7/lc;->g:La7/xa;

    .line 81
    .line 82
    iget-object v1, v0, La7/xa;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v0, La7/xa;->d:Ljava/lang/String;

    .line 85
    .line 86
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v3, "clientName"

    .line 92
    .line 93
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string v1, "clientVersion"

    .line 97
    .line 98
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    new-instance v0, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v1, "client"

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    new-instance v1, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v2, "context"

    .line 117
    .line 118
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    goto :goto_0

    .line 126
    :catch_0
    const-string v0, "{}"

    .line 127
    .line 128
    :goto_0
    iget-object v1, p0, La7/cb;->b:La7/fk;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v1, p1, p2, v0}, La7/fk;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_2

    .line 139
    :cond_1
    :goto_1
    const-string p1, ""

    .line 140
    .line 141
    :goto_2
    invoke-virtual {p0, p1}, La7/sp;->b(Ljava/lang/String;)La7/iz;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1
.end method

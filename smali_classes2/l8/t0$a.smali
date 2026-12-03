.class final Ll8/t0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/t0;->i(Landroid/content/Context;Ln9/a;Ll8/g7;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll8/t0;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lak/n;

.field final synthetic d:Ln9/a;

.field final synthetic e:Ll8/g7;


# direct methods
.method constructor <init>(Ll8/t0;Landroid/content/Context;Lak/n;Ln9/a;Ll8/g7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/t0$a;->a:Ll8/t0;

    iput-object p2, p0, Ll8/t0$a;->b:Landroid/content/Context;

    iput-object p3, p0, Ll8/t0$a;->c:Lak/n;

    iput-object p4, p0, Ll8/t0$a;->d:Ln9/a;

    iput-object p5, p0, Ll8/t0$a;->e:Ll8/g7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Errored without message."

    .line 6
    .line 7
    const-string v2, "reason"

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Ll8/t0$a;->a:Ll8/t0;

    .line 12
    .line 13
    invoke-static {p1}, Ll8/t0;->e(Ll8/t0;)Lr9/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Ll8/t0$a;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lr9/b;->a(Landroid/content/Context;)Lorg/chromium/net/CronetEngine$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Ll8/t0$a;->e:Ll8/g7;

    .line 24
    .line 25
    sget-object v3, Ll8/g7;->b:Ll8/g7;

    .line 26
    .line 27
    if-ne v0, v3, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Lorg/chromium/net/CronetEngine$Builder;->enableQuic(Z)Lorg/chromium/net/CronetEngine$Builder;

    .line 31
    .line 32
    .line 33
    const-string v0, "gateway.unityads.unity3d.com"

    .line 34
    .line 35
    const/16 v3, 0x1bb

    .line 36
    .line 37
    invoke-virtual {p1, v0, v3, v3}, Lorg/chromium/net/CronetEngine$Builder;->addQuicHint(Ljava/lang/String;II)Lorg/chromium/net/CronetEngine$Builder;

    .line 38
    .line 39
    .line 40
    const-string v0, "cdn-creatives-cf-prd.acquire.unity3dusercontent.com"

    .line 41
    .line 42
    invoke-virtual {p1, v0, v3, v3}, Lorg/chromium/net/CronetEngine$Builder;->addQuicHint(Ljava/lang/String;II)Lorg/chromium/net/CronetEngine$Builder;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1}, Lorg/chromium/net/CronetEngine$Builder;->build()Lorg/chromium/net/CronetEngine;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Ll8/t0$a;->c:Lak/n;

    .line 50
    .line 51
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 52
    .line 53
    new-instance v3, Lr9/a;

    .line 54
    .line 55
    iget-object v4, p0, Ll8/t0$a;->d:Ln9/a;

    .line 56
    .line 57
    invoke-direct {v3, p1, v4}, Lr9/a;-><init>(Lorg/chromium/net/CronetEngine;Ln9/a;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v0, p1}, Lfj/e;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :catchall_0
    move-exception p1

    .line 70
    iget-object v0, p0, Ll8/t0$a;->a:Ll8/t0;

    .line 71
    .line 72
    invoke-static {v0}, Ll8/t0;->h(Ll8/t0;)Ll8/m8;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "native_cronet_engine_error"

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object v1, p1

    .line 87
    :goto_0
    invoke-static {v2, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/16 v12, 0xfa

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-static/range {v3 .. v13}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Ll8/t0$a;->c:Lak/n;

    .line 107
    .line 108
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 109
    .line 110
    iget-object v0, p0, Ll8/t0$a;->a:Ll8/t0;

    .line 111
    .line 112
    invoke-virtual {v0}, Ll8/t0;->k()Lr9/e;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {p1, v0}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    iget-object v0, p0, Ll8/t0$a;->a:Ll8/t0;

    .line 125
    .line 126
    invoke-static {v0}, Ll8/t0;->h(Ll8/t0;)Ll8/m8;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v4, "native_cronet_install_error"

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-nez p1, :cond_3

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move-object v1, p1

    .line 147
    :cond_4
    :goto_1
    invoke-static {v2, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    const/16 v12, 0xfa

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    invoke-static/range {v3 .. v13}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Ll8/t0$a;->c:Lak/n;

    .line 167
    .line 168
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 169
    .line 170
    iget-object v0, p0, Ll8/t0$a;->a:Ll8/t0;

    .line 171
    .line 172
    invoke-virtual {v0}, Ll8/t0;->k()Lr9/e;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {p1, v0}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    return-void
.end method

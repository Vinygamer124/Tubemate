.class public final Lu8/e;
.super Lu8/d;
.source "SourceFile"


# instance fields
.field private final a:Lk8/j0;

.field private final b:Ll8/m8;


# direct methods
.method public constructor <init>(Lk8/j0;Ll8/m8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu8/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu8/e;->a:Lk8/j0;

    .line 5
    .line 6
    iput-object p2, p0, Lu8/e;->b:Ll8/m8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Li8/c;Lorg/json/JSONObject;Lfj/e;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    instance-of v2, v1, Lu8/e$a;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lu8/e$a;

    .line 10
    .line 11
    iget v3, v2, Lu8/e$a;->d:I

    .line 12
    .line 13
    const/high16 v4, -0x80000000

    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    sub-int/2addr v3, v4

    .line 20
    iput v3, v2, Lu8/e$a;->d:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lu8/e$a;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lu8/e$a;-><init>(Lu8/e;Lfj/e;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, v2, Lu8/e$a;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v4, v2, Lu8/e$a;->d:I

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lu8/e$a;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Li8/c;

    .line 44
    .line 45
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v9, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_2
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lu8/e;->a:Lk8/j0;

    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual/range {p0 .. p1}, Lu8/d;->h(Li8/c;)Landroid/webkit/WebView;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    move-object/from16 v7, p2

    .line 72
    .line 73
    invoke-virtual {p0, v7}, Lu8/d;->f(Lorg/json/JSONObject;)Li8/g0;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    move-object/from16 v8, p1

    .line 78
    .line 79
    iput-object v8, v2, Lu8/e$a;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iput v5, v2, Lu8/e$a;->d:I

    .line 82
    .line 83
    invoke-interface {v1, v4, v6, v7, v2}, Lk8/j0;->d(Lcom/google/protobuf/h;Landroid/webkit/WebView;Li8/g0;Lfj/e;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v3, :cond_3

    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_3
    move-object v9, v8

    .line 91
    :goto_1
    check-cast v1, Li8/e0;

    .line 92
    .line 93
    instance-of v2, v1, Li8/e0$b;

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    iget-object v4, v0, Lu8/e;->b:Ll8/m8;

    .line 98
    .line 99
    const-string v5, "om_session_start_success"

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/16 v13, 0xee

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    invoke-static/range {v4 .. v14}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    instance-of v2, v1, Li8/e0$a;

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    iget-object v4, v0, Lu8/e;->b:Ll8/m8;

    .line 119
    .line 120
    const-string v5, "om_session_start_failure"

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-static {}, Lcj/n0;->c()Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v1, Li8/e0$a;

    .line 128
    .line 129
    invoke-virtual {v1}, Li8/e0$a;->a()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-string v7, "reason"

    .line 134
    .line 135
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Li8/e0$a;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    const-string v3, "reason_debug"

    .line 145
    .line 146
    invoke-virtual {v1}, Li8/e0$a;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_5
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 154
    .line 155
    invoke-static {v2}, Lcj/n0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const/16 v13, 0xea

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    invoke-static/range {v4 .. v14}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_6
    new-instance v1, Lbj/p;

    .line 173
    .line 174
    invoke-direct {v1}, Lbj/p;-><init>()V

    .line 175
    .line 176
    .line 177
    throw v1
.end method

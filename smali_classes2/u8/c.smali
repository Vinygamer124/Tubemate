.class public final Lu8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/l;


# instance fields
.field private final a:Lk8/j0;

.field private final b:Ll8/m8;


# direct methods
.method public constructor <init>(Lk8/j0;Ll8/m8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu8/c;->a:Lk8/j0;

    .line 5
    .line 6
    iput-object p2, p0, Lu8/c;->b:Ll8/m8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Li8/c;ZLfj/e;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    instance-of v2, v1, Lu8/c$a;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lu8/c$a;

    .line 10
    .line 11
    iget v3, v2, Lu8/c$a;->d:I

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
    iput v3, v2, Lu8/c$a;->d:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lu8/c$a;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lu8/c$a;-><init>(Lu8/c;Lfj/e;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, v2, Lu8/c$a;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v4, v2, Lu8/c$a;->d:I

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
    iget-object v2, v2, Lu8/c$a;->a:Ljava/lang/Object;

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
    iget-object v1, v0, Lu8/c;->a:Lk8/j0;

    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object/from16 v6, p1

    .line 68
    .line 69
    iput-object v6, v2, Lu8/c$a;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iput v5, v2, Lu8/c$a;->d:I

    .line 72
    .line 73
    move/from16 v5, p2

    .line 74
    .line 75
    invoke-interface {v1, v4, v5, v2}, Lk8/j0;->e(Lcom/google/protobuf/h;ZLfj/e;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v3, :cond_3

    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_3
    move-object v9, v6

    .line 83
    :goto_1
    check-cast v1, Li8/e0;

    .line 84
    .line 85
    instance-of v2, v1, Li8/e0$b;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget-object v4, v0, Lu8/c;->b:Ll8/m8;

    .line 90
    .line 91
    const-string v5, "om_impression_occurred_success"

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/16 v13, 0xee

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    invoke-static/range {v4 .. v14}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    instance-of v2, v1, Li8/e0$a;

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    iget-object v4, v0, Lu8/c;->b:Ll8/m8;

    .line 111
    .line 112
    const-string v5, "om_impression_occurred_failure"

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-static {}, Lcj/n0;->c()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v1, Li8/e0$a;

    .line 120
    .line 121
    invoke-virtual {v1}, Li8/e0$a;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string v7, "reason"

    .line 126
    .line 127
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Li8/e0$a;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    const-string v3, "reason_debug"

    .line 137
    .line 138
    invoke-virtual {v1}, Li8/e0$a;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_5
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 146
    .line 147
    invoke-static {v2}, Lcj/n0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/16 v13, 0xea

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    invoke-static/range {v4 .. v14}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_6
    new-instance v1, Lbj/p;

    .line 165
    .line 166
    invoke-direct {v1}, Lbj/p;-><init>()V

    .line 167
    .line 168
    .line 169
    throw v1
.end method

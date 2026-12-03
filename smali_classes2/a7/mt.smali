.class public final La7/mt;
.super La7/c10;
.source "SourceFile"


# instance fields
.field public final a:La7/h3;

.field public final b:La7/zl;

.field public final c:Landroid/content/Context;

.field public final d:La7/xq;

.field public final g:Ljava/lang/String;

.field public h:La7/va;


# direct methods
.method public constructor <init>(La7/h3;La7/zl;Landroid/content/Context;La7/g5;La7/nz;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p5, p6}, La7/c10;-><init>(La7/nz;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, La7/mt;->a:La7/h3;

    .line 23
    .line 24
    iput-object p2, p0, La7/mt;->b:La7/zl;

    .line 25
    .line 26
    iput-object p3, p0, La7/mt;->c:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p4, p0, La7/mt;->d:La7/xq;

    .line 29
    .line 30
    const-string p1, "CONNECTIVITY_ASSISTANT"

    .line 31
    .line 32
    iput-object p1, p0, La7/mt;->g:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/mt;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v14, p1

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p4}, La7/c10;->t(JLjava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, La7/mt;->b:La7/zl;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-object v3, v0, La7/mt;->a:La7/h3;

    .line 21
    .line 22
    invoke-virtual {v3, v14, v15}, La7/h3;->c(J)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    iget-object v3, v0, La7/mt;->b:La7/zl;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    sub-long v12, v3, v1

    .line 36
    .line 37
    new-instance v9, La7/va;

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iget-object v6, v0, La7/c10;->cI:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v0, La7/mt;->g:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, v0, La7/mt;->b:La7/zl;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v16

    .line 56
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v18

    .line 64
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-object v1, v9

    .line 68
    move-wide/from16 v4, p1

    .line 69
    .line 70
    move-object/from16 v8, p3

    .line 71
    .line 72
    move-object v15, v9

    .line 73
    move-wide/from16 v9, v16

    .line 74
    .line 75
    move-object/from16 v14, v18

    .line 76
    .line 77
    invoke-direct/range {v1 .. v14}, La7/va;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;JLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v15, v0, La7/mt;->h:La7/va;

    .line 81
    .line 82
    iget-object v1, v0, La7/mt;->d:La7/xq;

    .line 83
    .line 84
    invoke-interface {v1, v15}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lorg/json/JSONObject;

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, La7/mt;->c:Landroid/content/Context;

    .line 95
    .line 96
    iget-object v3, v0, La7/c10;->cI:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v4, Landroid/content/Intent;

    .line 106
    .line 107
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v5, "sdk.assistant.action.new_result_received"

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string v5, "ASSISTANT_RESULT"

    .line 116
    .line 117
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string v1, "ASSISTANT_TASK_NAME"

    .line 121
    .line 122
    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v2, ".assistant.RECEIVE_BROADCAST_PERMISSION"

    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_0
    move-wide/from16 v1, p1

    .line 156
    .line 157
    iput-wide v1, v0, La7/c10;->FH:J

    .line 158
    .line 159
    sget-object v1, La7/vp;->FINISHED:La7/vp;

    .line 160
    .line 161
    iput-object v1, v0, La7/c10;->XV:La7/vp;

    .line 162
    .line 163
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 164
    .line 165
    if-eqz v1, :cond_2

    .line 166
    .line 167
    iget-object v2, v0, La7/mt;->g:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, v0, La7/mt;->h:La7/va;

    .line 170
    .line 171
    if-nez v3, :cond_1

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    :cond_1
    invoke-interface {v1, v2, v3}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    return-void
.end method

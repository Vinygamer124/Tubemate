.class public abstract Lcom/opensignal/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensignal/z3$b;
.implements Lcom/opensignal/z3$c;


# instance fields
.field public a:La7/n00;

.field public b:Landroid/telephony/TelephonyDisplayInfo;

.field public c:Lcom/opensignal/o1;

.field public final d:Lcom/opensignal/s;

.field public final e:La7/l2;


# direct methods
.method public constructor <init>(Lcom/opensignal/s;La7/l2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opensignal/w0;->d:Lcom/opensignal/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opensignal/w0;->e:La7/l2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/w0;->d:Lcom/opensignal/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/opensignal/s;->b(Lcom/opensignal/z3$b;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/opensignal/w0;->d:Lcom/opensignal/s;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/opensignal/s;->r:Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v0, v0, Lcom/opensignal/s;->r:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit v1

    .line 25
    throw v0

    .line 26
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/w0;->d:Lcom/opensignal/s;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/opensignal/s;->s:Landroid/telephony/ServiceState;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/opensignal/w0;->e:La7/l2;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, La7/l2;->a(Landroid/telephony/ServiceState;)La7/n00;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/opensignal/w0;->c(La7/n00;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/opensignal/w0;->d:Lcom/opensignal/s;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/opensignal/s;->w:Landroid/telephony/TelephonyDisplayInfo;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/opensignal/w0;->d(Landroid/telephony/TelephonyDisplayInfo;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/opensignal/w0;->d:Lcom/opensignal/s;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/opensignal/s;->h(Lcom/opensignal/z3$b;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/opensignal/w0;->d:Lcom/opensignal/s;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/opensignal/s;->r:Ljava/util/ArrayList;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    iget-object v2, v0, Lcom/opensignal/s;->r:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lcom/opensignal/s;->r:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    :goto_0
    monitor-exit v1

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit v1

    .line 68
    throw v0

    .line 69
    :cond_3
    return-void
.end method

.method public final c(La7/n00;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/opensignal/w0;->a:La7/n00;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x5

    .line 9
    const-string v9, "NR_FREQUENCY_RANGE"

    .line 10
    .line 11
    const-string v10, "NR_STATE"

    .line 12
    .line 13
    const-string v11, "NR_BEARER"

    .line 14
    .line 15
    const-string v12, "NR_STATUS"

    .line 16
    .line 17
    const-string v13, "STATE"

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iput-object v1, v0, Lcom/opensignal/w0;->a:La7/n00;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/opensignal/w0;->c:Lcom/opensignal/o1;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/opensignal/w0;->c:Lcom/opensignal/o1;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    new-instance v14, Lcom/opensignal/j2$a;

    .line 39
    .line 40
    iget v15, v1, La7/n00;->a:I

    .line 41
    .line 42
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v15

    .line 46
    invoke-direct {v14, v13, v15}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v15, Lcom/opensignal/j2$a;

    .line 50
    .line 51
    iget-object v3, v1, La7/n00;->b:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-direct {v15, v12, v3}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/opensignal/j2$a;

    .line 57
    .line 58
    iget-object v4, v1, La7/n00;->c:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-direct {v3, v11, v4}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lcom/opensignal/j2$a;

    .line 64
    .line 65
    iget-object v5, v1, La7/n00;->d:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-direct {v4, v10, v5}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Lcom/opensignal/j2$a;

    .line 71
    .line 72
    iget-object v6, v1, La7/n00;->e:Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-direct {v5, v9, v6}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-array v6, v8, [Lcom/opensignal/j2$a;

    .line 78
    .line 79
    aput-object v14, v6, v7

    .line 80
    .line 81
    const/4 v14, 0x1

    .line 82
    aput-object v15, v6, v14

    .line 83
    .line 84
    const/4 v14, 0x2

    .line 85
    aput-object v3, v6, v14

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    aput-object v4, v6, v3

    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    aput-object v5, v6, v3

    .line 92
    .line 93
    iget-object v3, v2, Lcom/opensignal/o1;->a:Lcom/opensignal/b1;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/opensignal/o1;->a()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    const-string v2, "SERVICE_STATE_DETECTED"

    .line 100
    .line 101
    invoke-interface {v3, v2, v6, v4, v5}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 102
    .line 103
    .line 104
    :cond_0
    iget-object v2, v0, Lcom/opensignal/w0;->a:La7/n00;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, La7/n00;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_1

    .line 111
    .line 112
    iput-object v1, v0, Lcom/opensignal/w0;->a:La7/n00;

    .line 113
    .line 114
    iget-object v2, v0, Lcom/opensignal/w0;->c:Lcom/opensignal/o1;

    .line 115
    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lcom/opensignal/w0;->c:Lcom/opensignal/o1;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    new-instance v3, Lcom/opensignal/j2$a;

    .line 130
    .line 131
    iget v4, v1, La7/n00;->a:I

    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-direct {v3, v13, v4}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lcom/opensignal/j2$a;

    .line 141
    .line 142
    iget-object v5, v1, La7/n00;->b:Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-direct {v4, v12, v5}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Lcom/opensignal/j2$a;

    .line 148
    .line 149
    iget-object v6, v1, La7/n00;->c:Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-direct {v5, v11, v6}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v6, Lcom/opensignal/j2$a;

    .line 155
    .line 156
    iget-object v11, v1, La7/n00;->d:Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-direct {v6, v10, v11}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v10, Lcom/opensignal/j2$a;

    .line 162
    .line 163
    iget-object v1, v1, La7/n00;->e:Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-direct {v10, v9, v1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-array v1, v8, [Lcom/opensignal/j2$a;

    .line 169
    .line 170
    aput-object v3, v1, v7

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    aput-object v4, v1, v3

    .line 174
    .line 175
    const/4 v3, 0x2

    .line 176
    aput-object v5, v1, v3

    .line 177
    .line 178
    const/4 v3, 0x3

    .line 179
    aput-object v6, v1, v3

    .line 180
    .line 181
    const/4 v3, 0x4

    .line 182
    aput-object v10, v1, v3

    .line 183
    .line 184
    iget-object v3, v2, Lcom/opensignal/o1;->a:Lcom/opensignal/b1;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/opensignal/o1;->a()J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    const-string v2, "SERVICE_STATE_CHANGED"

    .line 191
    .line 192
    invoke-interface {v3, v2, v1, v4, v5}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 193
    .line 194
    .line 195
    :cond_1
    return-void
.end method

.method public final d(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opensignal/w0;->b:Landroid/telephony/TelephonyDisplayInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/opensignal/w0;->b:Landroid/telephony/TelephonyDisplayInfo;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const-string v4, "NETWORK_TYPE"

    .line 15
    .line 16
    const-string v5, "OVERRIDE_NETWORK_TYPE"

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iput-object p1, p0, Lcom/opensignal/w0;->b:Landroid/telephony/TelephonyDisplayInfo;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/opensignal/w0;->c:Lcom/opensignal/o1;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/opensignal/w0;->c:Lcom/opensignal/o1;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    new-instance v6, Lcom/opensignal/j2$a;

    .line 38
    .line 39
    invoke-static {p1}, Landroidx/media3/common/util/c0;->a(Landroid/telephony/TelephonyDisplayInfo;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-direct {v6, v5, v7}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lcom/opensignal/j2$a;

    .line 51
    .line 52
    invoke-static {p1}, La7/ia;->a(Landroid/telephony/TelephonyDisplayInfo;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-direct {v7, v4, v8}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-array v8, v3, [Lcom/opensignal/j2$a;

    .line 64
    .line 65
    aput-object v7, v8, v2

    .line 66
    .line 67
    aput-object v6, v8, v1

    .line 68
    .line 69
    iget-object v6, v0, Lcom/opensignal/o1;->a:Lcom/opensignal/b1;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/opensignal/o1;->a()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    const-string v0, "DISPLAY_INFO_DETECTED"

    .line 76
    .line 77
    invoke-interface {v6, v0, v8, v9, v10}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/opensignal/w0;->b:Landroid/telephony/TelephonyDisplayInfo;

    .line 81
    .line 82
    invoke-static {v0, p1}, La7/ja;->a(Landroid/telephony/TelephonyDisplayInfo;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    iput-object p1, p0, Lcom/opensignal/w0;->b:Landroid/telephony/TelephonyDisplayInfo;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/opensignal/w0;->c:Lcom/opensignal/o1;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/opensignal/w0;->c:Lcom/opensignal/o1;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    new-instance v6, Lcom/opensignal/j2$a;

    .line 106
    .line 107
    invoke-static {p1}, Landroidx/media3/common/util/c0;->a(Landroid/telephony/TelephonyDisplayInfo;)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-direct {v6, v5, v7}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lcom/opensignal/j2$a;

    .line 119
    .line 120
    invoke-static {p1}, La7/ia;->a(Landroid/telephony/TelephonyDisplayInfo;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {v5, v4, p1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-array p1, v3, [Lcom/opensignal/j2$a;

    .line 132
    .line 133
    aput-object v5, p1, v2

    .line 134
    .line 135
    aput-object v6, p1, v1

    .line 136
    .line 137
    iget-object v1, v0, Lcom/opensignal/o1;->a:Lcom/opensignal/b1;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/opensignal/o1;->a()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    const-string v0, "DISPLAY_INFO_CHANGED"

    .line 144
    .line 145
    invoke-interface {v1, v0, p1, v2, v3}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_0
    return-void
.end method

.class public final Lr8/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ll8/o4;

.field private final b:Ldk/y;


# direct methods
.method public constructor <init>(Ll8/o4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8/m;->a:Ll8/o4;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lr8/m;->b:Ldk/y;

    .line 16
    .line 17
    return-void
.end method

.method private final a(Ljava/lang/String;)Lzi/q1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :sswitch_0
    const-string v0, "size_kb"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    sget-object p1, Lzi/q1;->r:Lzi/q1;

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :sswitch_1
    const-string v0, "complete_state"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    sget-object p1, Lzi/q1;->g:Lzi/q1;

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :sswitch_2
    const-string v0, "mediation_version"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_2
    sget-object p1, Lzi/q1;->F:Lzi/q1;

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :sswitch_3
    const-string v0, "recover"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_3
    sget-object p1, Lzi/q1;->m:Lzi/q1;

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :sswitch_4
    const-string v0, "mediation_adapter_version"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    sget-object p1, Lzi/q1;->G:Lzi/q1;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :sswitch_5
    const-string v0, "is_retry"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    sget-object p1, Lzi/q1;->n:Lzi/q1;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :sswitch_6
    const-string v0, "state"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    sget-object p1, Lzi/q1;->d:Lzi/q1;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :sswitch_7
    const-string v0, "url"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    sget-object p1, Lzi/q1;->s:Lzi/q1;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :sswitch_8
    const-string v0, "source"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_8
    sget-object p1, Lzi/q1;->o:Lzi/q1;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :sswitch_9
    const-string v0, "protocol"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_9

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_9
    sget-object p1, Lzi/q1;->u:Lzi/q1;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :sswitch_a
    const-string v0, "mediation_provider"

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_a

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_a
    sget-object p1, Lzi/q1;->E:Lzi/q1;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :sswitch_b
    const-string v0, "cache_source"

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_b

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_b
    sget-object p1, Lzi/q1;->h:Lzi/q1;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :goto_0
    sget-object p1, Lzi/q1;->c:Lzi/q1;

    .line 163
    .line 164
    :goto_1
    return-object p1

    .line 165
    :sswitch_data_0
    .sparse-switch
        -0x7f9a6088 -> :sswitch_b
        -0x615e62a8 -> :sswitch_a
        -0x3af57168 -> :sswitch_9
        -0x356f97e5 -> :sswitch_8
        0x1c56f -> :sswitch_7
        0x68ac491 -> :sswitch_6
        0x75a8b53 -> :sswitch_5
        0x11b03ea1 -> :sswitch_4
        0x40872d64 -> :sswitch_3
        0x45437c91 -> :sswitch_2
        0x55c6ca0b -> :sswitch_1
        0x7d800655 -> :sswitch_0
    .end sparse-switch
.end method

.method private final b(Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map$Entry;

    .line 36
    .line 37
    sget-object v3, Lzi/s1;->b:Lzi/s1$a;

    .line 38
    .line 39
    invoke-static {}, Lzi/p1;->e0()Lzi/p1$b;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Lzi/s1$a;->a(Lzi/p1$b;)Lzi/s1;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p0, v4}, Lr8/m;->a(Ljava/lang/String;)Lzi/q1;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Lzi/s1;->e(Lzi/q1;)V

    .line 58
    .line 59
    .line 60
    sget-object v5, Lzi/q1;->c:Lzi/q1;

    .line 61
    .line 62
    if-ne v4, v5, :cond_0

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lzi/s1;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Lzi/s1;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lzi/s1;->a()Lzi/p1;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    if-eqz p2, :cond_5

    .line 94
    .line 95
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/util/Map$Entry;

    .line 123
    .line 124
    sget-object v2, Lzi/s1;->b:Lzi/s1$a;

    .line 125
    .line 126
    invoke-static {}, Lzi/p1;->e0()Lzi/p1$b;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Lzi/s1$a;->a(Lzi/p1$b;)Lzi/s1;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {p0, v3}, Lr8/m;->a(Ljava/lang/String;)Lzi/q1;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Lzi/s1;->e(Lzi/q1;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lzi/q1;->c:Lzi/q1;

    .line 148
    .line 149
    if-ne v3, v4, :cond_3

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Lzi/s1;->b(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {v2, v1}, Lzi/s1;->c(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lzi/s1;->a()Lzi/p1;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    :cond_5
    return-object v0
.end method

.method public static synthetic d(Lr8/m;Lzi/o1;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Boolean;Lcom/google/protobuf/h;Ljava/lang/String;Lzi/l1;Ljava/lang/Integer;Lcom/google/protobuf/h;ILjava/lang/Object;)Lzi/m1;
    .locals 13

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v12, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v12, p11

    .line 11
    .line 12
    :goto_0
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    move-object/from16 v6, p5

    .line 20
    .line 21
    move-object/from16 v7, p6

    .line 22
    .line 23
    move-object/from16 v8, p7

    .line 24
    .line 25
    move-object/from16 v9, p8

    .line 26
    .line 27
    move-object/from16 v10, p9

    .line 28
    .line 29
    move-object/from16 v11, p10

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v12}, Lr8/m;->c(Lzi/o1;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Boolean;Lcom/google/protobuf/h;Ljava/lang/String;Lzi/l1;Ljava/lang/Integer;Lcom/google/protobuf/h;)Lzi/m1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method


# virtual methods
.method public final c(Lzi/o1;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Boolean;Lcom/google/protobuf/h;Ljava/lang/String;Lzi/l1;Ljava/lang/Integer;Lcom/google/protobuf/h;)Lzi/m1;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    move-object/from16 v3, p8

    .line 6
    .line 7
    move-object/from16 v4, p9

    .line 8
    .line 9
    move-object/from16 v5, p11

    .line 10
    .line 11
    sget-object v6, Lzi/i1;->b:Lzi/i1$a;

    .line 12
    .line 13
    invoke-static {}, Lzi/m1;->x0()Lzi/m1$a;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-virtual {v6, v7}, Lzi/i1$a;->a(Lzi/m1$a;)Lzi/i1;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-static/range {p3 .. p3}, Lcj/n0;->w(Ljava/util/Map;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v8, v7

    .line 30
    :goto_0
    if-eqz v8, :cond_1

    .line 31
    .line 32
    const-string v9, "reason"

    .line 33
    .line 34
    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v9, v7

    .line 42
    :goto_1
    if-eqz v8, :cond_2

    .line 43
    .line 44
    const-string v7, "reason_debug"

    .line 45
    .line 46
    invoke-interface {v8, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    iget-object v10, v0, Lr8/m;->b:Ldk/y;

    .line 53
    .line 54
    :goto_2
    invoke-interface {v10}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    move-object v12, v11

    .line 59
    check-cast v12, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    add-int/lit8 v12, v12, 0x1

    .line 66
    .line 67
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-interface {v10, v11, v12}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_d

    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v6, v10}, Lzi/i1;->i(I)V

    .line 82
    .line 83
    .line 84
    move-object v11, p1

    .line 85
    invoke-virtual {v6, p1}, Lzi/i1;->j(Lzi/o1;)V

    .line 86
    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v6, p2}, Lzi/i1;->g(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v1, v0, Lr8/m;->a:Ll8/o4;

    .line 94
    .line 95
    invoke-interface {v1}, Ll8/o4;->invoke()Lzi/b6;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v6, v1}, Lzi/i1;->r(Lzi/b6;)V

    .line 100
    .line 101
    .line 102
    if-eqz p5, :cond_4

    .line 103
    .line 104
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    invoke-virtual {v6, v10, v11}, Lzi/i1;->q(D)V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz p6, :cond_5

    .line 112
    .line 113
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v6, v1}, Lzi/i1;->m(Z)V

    .line 118
    .line 119
    .line 120
    :cond_5
    if-eqz v2, :cond_6

    .line 121
    .line 122
    invoke-virtual {v6, v2}, Lzi/i1;->l(Lcom/google/protobuf/h;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    if-eqz v3, :cond_7

    .line 126
    .line 127
    invoke-virtual {v6, v3}, Lzi/i1;->n(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    if-eqz v4, :cond_8

    .line 131
    .line 132
    invoke-virtual {v6, v4}, Lzi/i1;->f(Lzi/l1;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    if-eqz p10, :cond_9

    .line 136
    .line 137
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v6, v1}, Lzi/i1;->k(I)V

    .line 142
    .line 143
    .line 144
    :cond_9
    if-eqz v9, :cond_a

    .line 145
    .line 146
    invoke-virtual {v6, v9}, Lzi/i1;->o(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_a
    if-eqz v7, :cond_b

    .line 150
    .line 151
    invoke-virtual {v6, v7}, Lzi/i1;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_b
    if-eqz v5, :cond_c

    .line 155
    .line 156
    invoke-virtual {v6, v5}, Lzi/i1;->h(Lcom/google/protobuf/h;)V

    .line 157
    .line 158
    .line 159
    :cond_c
    move-object/from16 v12, p4

    .line 160
    .line 161
    invoke-direct {p0, v8, v12}, Lr8/m;->b(Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v6}, Lzi/i1;->d()Lx6/b;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v1, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-virtual {v6, v2, v1}, Lzi/i1;->b(Lx6/b;Ljava/lang/Iterable;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Lzi/i1;->a()Lzi/m1;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    return-object v1

    .line 179
    :cond_d
    move-object v11, p1

    .line 180
    move-object/from16 v12, p4

    .line 181
    .line 182
    goto/16 :goto_2
.end method

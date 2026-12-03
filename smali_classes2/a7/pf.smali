.class public final La7/pf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/opensignal/n3;


# direct methods
.method public constructor <init>(Lcom/opensignal/n3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/pf;->a:Lcom/opensignal/n3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/opensignal/q2;)Lcom/opensignal/q2;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    iget-object v1, v0, La7/pf;->a:Lcom/opensignal/n3;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    iget-object v1, v13, Lcom/opensignal/q2;->g:Ljava/util/List;

    .line 23
    .line 24
    new-instance v8, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, La7/c10;

    .line 44
    .line 45
    iget-object v10, v0, La7/pf;->a:Lcom/opensignal/n3;

    .line 46
    .line 47
    invoke-virtual {v10}, Lcom/opensignal/n3;->f1()La7/x2;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v9}, La7/c10;->ER()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget-object v11, v13, Lcom/opensignal/q2;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v12, La7/zx;->Companion:La7/zx$a;

    .line 67
    .line 68
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v9}, La7/zx$a;->a(Ljava/lang/String;)La7/zx;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    if-nez v9, :cond_1

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v10, v9, v11}, La7/x2;->i(La7/zx;Ljava/lang/String;)La7/c10;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    :goto_1
    if-eqz v9, :cond_0

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/16 v12, -0x42

    .line 93
    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    invoke-static/range {v1 .. v12}, Lcom/opensignal/q2;->m(Lcom/opensignal/q2;JLjava/lang/String;Ljava/util/List;Ljava/util/List;La7/g4;Ljava/util/ArrayList;La7/zu;ZLa7/gy;I)Lcom/opensignal/q2;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, v13, Lcom/opensignal/q2;->f:La7/g4;

    .line 101
    .line 102
    iget-object v2, v2, La7/g4;->a:La7/vm;

    .line 103
    .line 104
    sget-object v3, La7/vm;->EVENT_BASED:La7/vm;

    .line 105
    .line 106
    if-ne v2, v3, :cond_3

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    iget-object v4, v13, Lcom/opensignal/q2;->f:La7/g4;

    .line 112
    .line 113
    const-wide/16 v5, 0x0

    .line 114
    .line 115
    const-wide/16 v7, 0x0

    .line 116
    .line 117
    const-wide/16 v9, 0x0

    .line 118
    .line 119
    const-wide/16 v11, 0x0

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/16 v15, 0x1bff

    .line 124
    .line 125
    invoke-static/range {v4 .. v15}, La7/g4;->a(La7/g4;JJJJIZI)La7/g4;

    .line 126
    .line 127
    .line 128
    move-result-object v19

    .line 129
    const-wide/16 v14, 0x0

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    const/16 v24, -0x21

    .line 146
    .line 147
    move-object v13, v1

    .line 148
    invoke-static/range {v13 .. v24}, Lcom/opensignal/q2;->m(Lcom/opensignal/q2;JLjava/lang/String;Ljava/util/List;Ljava/util/List;La7/g4;Ljava/util/ArrayList;La7/zu;ZLa7/gy;I)Lcom/opensignal/q2;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_3
    return-object v1
.end method

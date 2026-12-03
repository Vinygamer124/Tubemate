.class public final Lcom/opensignal/b;
.super Lcom/opensignal/b3;
.source "SourceFile"


# instance fields
.field public final a:La7/rz;


# direct methods
.method public constructor <init>(La7/rz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/opensignal/b3;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/opensignal/b;->a:La7/rz;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, La7/qd;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/opensignal/b3;->d(La7/t9;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, La7/qd;->g:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v2, "JOB_RESULT_UNRELIABLE_LATENCY"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p1, La7/qd;->h:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v2, "JOB_RESULT_MIN_MEDIAN_LATENCY"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p1, La7/qd;->j:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string v2, "JOB_RESULT_LATENCY_EVENTS"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p1, p1, La7/qd;->i:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lorg/json/JSONArray;

    .line 43
    .line 44
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v2, La7/g;->p5:La7/g;

    .line 48
    .line 49
    iget-object v3, v2, Lcom/opensignal/n3;->w0:La7/cn;

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    new-instance v3, La7/cn;

    .line 54
    .line 55
    invoke-direct {v3}, La7/cn;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, v2, Lcom/opensignal/n3;->w0:La7/cn;

    .line 59
    .line 60
    :cond_3
    iget-object v2, v2, Lcom/opensignal/n3;->w0:La7/cn;

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, La7/nd;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, La7/cn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    const-string p1, "JOB_RESULT_ITEMS"

    .line 92
    .line 93
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/opensignal/b3;->c(Lorg/json/JSONObject;)Lcom/opensignal/b3$a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "JOB_RESULT_UNRELIABLE_LATENCY"

    .line 13
    .line 14
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    const-string v2, "JOB_RESULT_MIN_MEDIAN_LATENCY"

    .line 19
    .line 20
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    const-string v2, "JOB_RESULT_LATENCY_EVENTS"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    move-object/from16 v16, v2

    .line 39
    .line 40
    const-string v2, "JOB_RESULT_ITEMS"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v15, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_1
    if-ge v3, v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object/from16 v11, p0

    .line 63
    .line 64
    iget-object v5, v11, Lcom/opensignal/b;->a:La7/rz;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {v5, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, La7/nd;

    .line 74
    .line 75
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object/from16 v11, p0

    .line 82
    .line 83
    iget-wide v4, v1, Lcom/opensignal/b3$a;->a:J

    .line 84
    .line 85
    iget-wide v6, v1, Lcom/opensignal/b3$a;->b:J

    .line 86
    .line 87
    iget-object v8, v1, Lcom/opensignal/b3$a;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v10, v1, Lcom/opensignal/b3$a;->e:Ljava/lang/String;

    .line 90
    .line 91
    iget-wide v2, v1, Lcom/opensignal/b3$a;->f:J

    .line 92
    .line 93
    iget-object v9, v1, Lcom/opensignal/b3$a;->d:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v0, La7/qd;

    .line 96
    .line 97
    move-wide v1, v2

    .line 98
    move-object v3, v0

    .line 99
    move-wide v11, v1

    .line 100
    invoke-direct/range {v3 .. v16}, La7/qd;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

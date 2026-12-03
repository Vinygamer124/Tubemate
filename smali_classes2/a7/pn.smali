.class public final La7/pn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/s;


# direct methods
.method public constructor <init>(La7/s;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/pn;->a:La7/s;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)La7/ra;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "delay_in_ms"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-string v3, "triggers"

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, La7/vd;->g(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :goto_0
    const-string v4, "group"

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    move-object p1, v0

    .line 38
    :cond_1
    new-instance v4, La7/ra;

    .line 39
    .line 40
    invoke-direct {v4, v3, v1, v2, p1}, La7/ra;-><init>(Ljava/util/List;JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :catch_0
    move-exception p1

    .line 45
    iget-object v1, p0, La7/pn;->a:La7/s;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, La7/s;->b(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, La7/ra;

    .line 51
    .line 52
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    invoke-direct {p1, v1, v2, v3, v0}, La7/ra;-><init>(Ljava/util/List;JLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public final b(La7/ra;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "delay_in_ms"

    .line 10
    .line 11
    iget-wide v2, p1, La7/ra;->a:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string v1, "triggers"

    .line 17
    .line 18
    iget-object v2, p1, La7/ra;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v2}, La7/vd;->i(Ljava/util/List;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "group"

    .line 28
    .line 29
    iget-object p1, p1, La7/ra;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    iget-object v0, p0, La7/pn;->a:La7/s;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, La7/s;->b(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

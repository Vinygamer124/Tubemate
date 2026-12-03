.class public final La7/yb;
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
    iput-object p1, p0, La7/yb;->a:La7/s;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;La7/bl;)La7/bl;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object p2

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, La7/bl;

    .line 8
    .line 9
    const-string v1, "check_after_ms"

    .line 10
    .line 11
    iget-wide v2, p2, La7/bl;->a:J

    .line 12
    .line 13
    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-string v3, "check_detailed_state_connected"

    .line 18
    .line 19
    iget-boolean v4, p2, La7/bl;->b:Z

    .line 20
    .line 21
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string v4, "check_response_code"

    .line 26
    .line 27
    iget-boolean v5, p2, La7/bl;->c:Z

    .line 28
    .line 29
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {v0, v1, v2, v3, p1}, La7/bl;-><init>(JZZ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    iget-object v0, p0, La7/yb;->a:La7/s;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, La7/s;->b(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-object p2
.end method

.method public final b(La7/bl;)Lorg/json/JSONObject;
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
    const-string v1, "check_after_ms"

    .line 10
    .line 11
    iget-wide v2, p1, La7/bl;->a:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string v1, "check_detailed_state_connected"

    .line 17
    .line 18
    iget-boolean v2, p1, La7/bl;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string v1, "check_response_code"

    .line 24
    .line 25
    iget-boolean p1, p1, La7/bl;->c:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    iget-object v0, p0, La7/yb;->a:La7/s;

    .line 33
    .line 34
    invoke-static {v0, p1}, La7/lz;->a(La7/s;Lorg/json/JSONException;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

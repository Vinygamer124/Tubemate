.class public final Lcom/opensignal/j4;
.super Lcom/opensignal/b3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opensignal/b3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, La7/gm;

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
    iget-object p1, p1, La7/gm;->g:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "JOB_RESULT_TRIGGER_TYPE"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/opensignal/b3;->c(Lorg/json/JSONObject;)Lcom/opensignal/b3$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "JOB_RESULT_TRIGGER_TYPE"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    new-instance p1, La7/gm;

    .line 17
    .line 18
    iget-wide v3, v0, Lcom/opensignal/b3$a;->a:J

    .line 19
    .line 20
    iget-wide v5, v0, Lcom/opensignal/b3$a;->b:J

    .line 21
    .line 22
    iget-object v9, v0, Lcom/opensignal/b3$a;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v10, v0, Lcom/opensignal/b3$a;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v11, v0, Lcom/opensignal/b3$a;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v7, v0, Lcom/opensignal/b3$a;->f:J

    .line 29
    .line 30
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-object v2, p1

    .line 34
    invoke-direct/range {v2 .. v12}, La7/gm;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

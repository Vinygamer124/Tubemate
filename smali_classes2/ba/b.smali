.class public abstract Lba/b;
.super Lx9/c;
.source "SourceFile"


# instance fields
.field private final f:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lba/b;->j(Ljava/util/Map;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p2}, Lx9/c;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lba/b;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private static j(Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    .line 1
    new-instance v0, Lba/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lba/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public k()Lorg/json/JSONObject;
    .locals 4

    .line 1
    iget-object v0, p0, Lba/b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "getOriginalJson"

    .line 7
    .line 8
    invoke-virtual {p0, v3, v0, v2}, Lx9/c;->b(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const/4 v2, 0x1

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    aput-object v0, v2, v1

    .line 29
    .line 30
    const-string v0, "Couldn\'t parse BillingResponse JSON : %s"

    .line 31
    .line 32
    invoke-static {v0, v2}, Lp9/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    return-object v2
.end method

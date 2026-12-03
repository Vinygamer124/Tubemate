.class public final Lcom/opensignal/j2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensignal/j2$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Lcom/opensignal/j2$a;

.field public final c:J

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[Lcom/opensignal/j2$a;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opensignal/j2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opensignal/j2;->b:[Lcom/opensignal/j2$a;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/opensignal/j2;->c:J

    .line 9
    .line 10
    iput p5, p0, Lcom/opensignal/j2;->d:I

    .line 11
    .line 12
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v4, Lcom/opensignal/j2;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v5, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    const-string v6, "NAME"

    .line 33
    .line 34
    iget-object v7, v4, Lcom/opensignal/j2;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v6, "TIME"

    .line 40
    .line 41
    iget-wide v7, v4, Lcom/opensignal/j2;->c:J

    .line 42
    .line 43
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    iget-object v6, v4, Lcom/opensignal/j2;->b:[Lcom/opensignal/j2$a;

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    array-length v7, v6

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    array-length v7, v6

    .line 54
    const/4 v8, 0x0

    .line 55
    :goto_1
    if-ge v8, v7, :cond_0

    .line 56
    .line 57
    aget-object v9, v6, v8

    .line 58
    .line 59
    iget-object v10, v9, Lcom/opensignal/j2$a;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, v9, Lcom/opensignal/j2$a;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v5, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget v4, v4, Lcom/opensignal/j2;->d:I

    .line 70
    .line 71
    if-lez v4, :cond_1

    .line 72
    .line 73
    const-string v6, "OCCURRENCES"

    .line 74
    .line 75
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    :catch_0
    :cond_1
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/opensignal/j2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    check-cast p1, Lcom/opensignal/j2;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/opensignal/j2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/opensignal/j2;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/opensignal/j2;->b:[Lcom/opensignal/j2$a;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/opensignal/j2;->b:[Lcom/opensignal/j2$a;

    .line 27
    .line 28
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/j2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/opensignal/j2;->b:[Lcom/opensignal/j2$a;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

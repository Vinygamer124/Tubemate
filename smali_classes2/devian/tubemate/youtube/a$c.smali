.class final Ldevian/tubemate/youtube/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/youtube/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:J

.field final d:Z

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldevian/tubemate/youtube/a$c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ldevian/tubemate/youtube/a$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Ldevian/tubemate/youtube/a$c;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Ldevian/tubemate/youtube/a$c;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Ldevian/tubemate/youtube/a$c;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method static a(Lorg/json/JSONObject;)Ldevian/tubemate/youtube/a$c;
    .locals 9

    .line 1
    new-instance v7, Ldevian/tubemate/youtube/a$c;

    .line 2
    .line 3
    const-string v0, "path"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v0, "temp"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v0, "size"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-string v0, "saf"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string v0, "sha256"

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-virtual {p0, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    move-object v0, v7

    .line 35
    invoke-direct/range {v0 .. v6}, Ldevian/tubemate/youtube/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "document"

    .line 39
    .line 40
    invoke-virtual {p0, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v7, Ldevian/tubemate/youtube/a$c;->f:Ljava/lang/String;

    .line 45
    .line 46
    return-object v7
.end method


# virtual methods
.method b()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "path"

    .line 7
    .line 8
    iget-object v2, p0, Ldevian/tubemate/youtube/a$c;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "temp"

    .line 15
    .line 16
    iget-object v2, p0, Ldevian/tubemate/youtube/a$c;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "size"

    .line 23
    .line 24
    iget-wide v2, p0, Ldevian/tubemate/youtube/a$c;->c:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "saf"

    .line 31
    .line 32
    iget-boolean v2, p0, Ldevian/tubemate/youtube/a$c;->d:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "sha256"

    .line 39
    .line 40
    iget-object v2, p0, Ldevian/tubemate/youtube/a$c;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "document"

    .line 47
    .line 48
    iget-object v2, p0, Ldevian/tubemate/youtube/a$c;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

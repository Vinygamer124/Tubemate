.class public final Ldevian/tubemate/youtube/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/youtube/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ldevian/tubemate/youtube/SabrDownloader$c;

.field public final b:Ljava/lang/String;

.field public final c:J

.field private final d:I


# direct methods
.method private constructor <init>(Lorg/json/JSONObject;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ldevian/tubemate/youtube/SabrDownloader$c;

    const-string v1, "itag"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "lastModified"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v4, "xtags"

    .line 4
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Ldevian/tubemate/youtube/SabrDownloader$c;-><init>(IJLjava/lang/String;)V

    iput-object v0, p0, Ldevian/tubemate/youtube/b$b;->a:Ldevian/tubemate/youtube/SabrDownloader$c;

    const-string v0, "height"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ldevian/tubemate/youtube/b$b;->d:I

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "width"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldevian/tubemate/youtube/b$b;->b:Ljava/lang/String;

    const-string v0, "contentLength"

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Ldevian/tubemate/youtube/b$b;->c:J

    return-void
.end method

.method synthetic constructor <init>(Lorg/json/JSONObject;Ldevian/tubemate/youtube/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/youtube/b$b;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic a(Ldevian/tubemate/youtube/b$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ldevian/tubemate/youtube/b$b;->d:I

    .line 2
    .line 3
    return p0
.end method

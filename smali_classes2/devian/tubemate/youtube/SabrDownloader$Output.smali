.class public final enum Ldevian/tubemate/youtube/SabrDownloader$Output;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/youtube/SabrDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Output"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldevian/tubemate/youtube/SabrDownloader$Output;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldevian/tubemate/youtube/SabrDownloader$Output;

.field public static final enum M4A:Ldevian/tubemate/youtube/SabrDownloader$Output;

.field public static final enum MP3_128:Ldevian/tubemate/youtube/SabrDownloader$Output;

.field public static final enum MP3_256:Ldevian/tubemate/youtube/SabrDownloader$Output;

.field public static final enum MP4:Ldevian/tubemate/youtube/SabrDownloader$Output;

.field public static final enum WEBM:Ldevian/tubemate/youtube/SabrDownloader$Output;


# instance fields
.field public final extension:Ljava/lang/String;

.field public final mp3BitrateKbps:I

.field private final mp3Itag:I


# direct methods
.method private static synthetic $values()[Ldevian/tubemate/youtube/SabrDownloader$Output;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Ldevian/tubemate/youtube/SabrDownloader$Output;->MP4:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Ldevian/tubemate/youtube/SabrDownloader$Output;->M4A:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Ldevian/tubemate/youtube/SabrDownloader$Output;->WEBM:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Ldevian/tubemate/youtube/SabrDownloader$Output;->MP3_128:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Ldevian/tubemate/youtube/SabrDownloader$Output;->MP3_256:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mp4"

    .line 5
    .line 6
    const-string v3, "MP4"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ldevian/tubemate/youtube/SabrDownloader$Output;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ldevian/tubemate/youtube/SabrDownloader$Output;->MP4:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 12
    .line 13
    new-instance v0, Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "m4a"

    .line 17
    .line 18
    const-string v3, "M4A"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Ldevian/tubemate/youtube/SabrDownloader$Output;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ldevian/tubemate/youtube/SabrDownloader$Output;->M4A:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 24
    .line 25
    new-instance v0, Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "webm"

    .line 29
    .line 30
    const-string v3, "WEBM"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Ldevian/tubemate/youtube/SabrDownloader$Output;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ldevian/tubemate/youtube/SabrDownloader$Output;->WEBM:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 36
    .line 37
    new-instance v0, Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 38
    .line 39
    const-string v5, "MP3_128"

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    const-string v7, "mp3"

    .line 43
    .line 44
    const/16 v8, 0x80

    .line 45
    .line 46
    const v9, 0x1872c

    .line 47
    .line 48
    .line 49
    move-object v4, v0

    .line 50
    invoke-direct/range {v4 .. v9}, Ldevian/tubemate/youtube/SabrDownloader$Output;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Ldevian/tubemate/youtube/SabrDownloader$Output;->MP3_128:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 54
    .line 55
    new-instance v0, Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 56
    .line 57
    const-string v11, "MP3_256"

    .line 58
    .line 59
    const/4 v12, 0x4

    .line 60
    const-string v13, "mp3"

    .line 61
    .line 62
    const/16 v14, 0x100

    .line 63
    .line 64
    const v15, 0x1872d

    .line 65
    .line 66
    .line 67
    move-object v10, v0

    .line 68
    invoke-direct/range {v10 .. v15}, Ldevian/tubemate/youtube/SabrDownloader$Output;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Ldevian/tubemate/youtube/SabrDownloader$Output;->MP3_256:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 72
    .line 73
    invoke-static {}, Ldevian/tubemate/youtube/SabrDownloader$Output;->$values()[Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Ldevian/tubemate/youtube/SabrDownloader$Output;->$VALUES:[Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 78
    .line 79
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Ldevian/tubemate/youtube/SabrDownloader$Output;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p3, p0, Ldevian/tubemate/youtube/SabrDownloader$Output;->extension:Ljava/lang/String;

    .line 4
    iput p4, p0, Ldevian/tubemate/youtube/SabrDownloader$Output;->mp3BitrateKbps:I

    .line 5
    iput p5, p0, Ldevian/tubemate/youtube/SabrDownloader$Output;->mp3Itag:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldevian/tubemate/youtube/SabrDownloader$Output;
    .locals 1

    .line 1
    const-class v0, Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldevian/tubemate/youtube/SabrDownloader$Output;
    .locals 1

    .line 1
    sget-object v0, Ldevian/tubemate/youtube/SabrDownloader$Output;->$VALUES:[Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldevian/tubemate/youtube/SabrDownloader$Output;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public isAudioOnly()Z
    .locals 1

    .line 1
    sget-object v0, Ldevian/tubemate/youtube/SabrDownloader$Output;->M4A:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Ldevian/tubemate/youtube/SabrDownloader$Output;->mp3BitrateKbps:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public requestedItag(II)I
    .locals 1

    .line 1
    iget v0, p0, Ldevian/tubemate/youtube/SabrDownloader$Output;->mp3Itag:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ldevian/tubemate/youtube/SabrDownloader$Output;->isAudioOnly()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move p1, p2

    .line 13
    :cond_1
    return p1
.end method

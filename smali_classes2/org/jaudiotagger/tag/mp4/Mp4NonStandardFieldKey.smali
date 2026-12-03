.class public final enum Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

.field public static final enum AAPR:Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

.field public static final enum ADCP:Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

.field public static final enum ALFN:Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

.field public static final enum AMIM:Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

.field public static final enum APTY:Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;


# instance fields
.field private description:Ljava/lang/String;

.field private fieldName:Ljava/lang/String;

.field private tagger:Lorg/jaudiotagger/tag/reference/Tagger;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v6, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

    .line 2
    .line 3
    const-string v1, "AAPR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "AApr"

    .line 7
    .line 8
    const-string v4, "MM3 Album Art Attributes"

    .line 9
    .line 10
    sget-object v13, Lorg/jaudiotagger/tag/reference/Tagger;->MEDIA_MONKEY:Lorg/jaudiotagger/tag/reference/Tagger;

    .line 11
    .line 12
    move-object v0, v6

    .line 13
    move-object v5, v13

    .line 14
    invoke-direct/range {v0 .. v5}, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/jaudiotagger/tag/reference/Tagger;)V

    .line 15
    .line 16
    .line 17
    sput-object v6, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;->AAPR:Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

    .line 18
    .line 19
    new-instance v0, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

    .line 20
    .line 21
    const-string v8, "ALFN"

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    const-string v10, "Alfn"

    .line 25
    .line 26
    const-string v11, "MM3 Album Art Unknown"

    .line 27
    .line 28
    move-object v7, v0

    .line 29
    move-object v12, v13

    .line 30
    invoke-direct/range {v7 .. v12}, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/jaudiotagger/tag/reference/Tagger;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;->ALFN:Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

    .line 34
    .line 35
    new-instance v1, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

    .line 36
    .line 37
    const-string v8, "AMIM"

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    const-string v10, "AMIM"

    .line 41
    .line 42
    const-string v11, "MM3 Album Art MimeType"

    .line 43
    .line 44
    move-object v7, v1

    .line 45
    invoke-direct/range {v7 .. v12}, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/jaudiotagger/tag/reference/Tagger;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;->AMIM:Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

    .line 49
    .line 50
    new-instance v2, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

    .line 51
    .line 52
    const-string v8, "ADCP"

    .line 53
    .line 54
    const/4 v9, 0x3

    .line 55
    const-string v10, "Adcp"

    .line 56
    .line 57
    const-string v11, "MM3 Album Art Description"

    .line 58
    .line 59
    move-object v7, v2

    .line 60
    invoke-direct/range {v7 .. v12}, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/jaudiotagger/tag/reference/Tagger;)V

    .line 61
    .line 62
    .line 63
    sput-object v2, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;->ADCP:Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

    .line 64
    .line 65
    new-instance v3, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

    .line 66
    .line 67
    const-string v8, "APTY"

    .line 68
    .line 69
    const/4 v9, 0x4

    .line 70
    const-string v10, "Apty"

    .line 71
    .line 72
    const-string v11, "MM3 Album Art ID3 Picture Type"

    .line 73
    .line 74
    move-object v7, v3

    .line 75
    invoke-direct/range {v7 .. v12}, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/jaudiotagger/tag/reference/Tagger;)V

    .line 76
    .line 77
    .line 78
    sput-object v3, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;->APTY:Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

    .line 79
    .line 80
    const/4 v4, 0x5

    .line 81
    new-array v4, v4, [Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    aput-object v6, v4, v5

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    aput-object v0, v4, v5

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    aput-object v1, v4, v0

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    aput-object v2, v4, v0

    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    aput-object v3, v4, v0

    .line 97
    .line 98
    sput-object v4, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;->$VALUES:[Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

    .line 99
    .line 100
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/jaudiotagger/tag/reference/Tagger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/jaudiotagger/tag/reference/Tagger;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;->fieldName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;->description:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;->tagger:Lorg/jaudiotagger/tag/reference/Tagger;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;
    .locals 1

    .line 1
    const-class v0, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;
    .locals 1

    .line 1
    sget-object v0, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;->$VALUES:[Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public geTagger()Lorg/jaudiotagger/tag/reference/Tagger;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;->tagger:Lorg/jaudiotagger/tag/reference/Tagger;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFieldName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/tag/mp4/Mp4NonStandardFieldKey;->fieldName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

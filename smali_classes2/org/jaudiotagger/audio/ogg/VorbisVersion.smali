.class public final enum Lorg/jaudiotagger/audio/ogg/VorbisVersion;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jaudiotagger/audio/ogg/VorbisVersion;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/jaudiotagger/audio/ogg/VorbisVersion;

.field public static final enum VERSION_ONE:Lorg/jaudiotagger/audio/ogg/VorbisVersion;


# instance fields
.field private displayName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/jaudiotagger/audio/ogg/VorbisVersion;

    .line 2
    .line 3
    const-string v1, "Ogg Vorbis v1"

    .line 4
    .line 5
    const-string v2, "VERSION_ONE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lorg/jaudiotagger/audio/ogg/VorbisVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/jaudiotagger/audio/ogg/VorbisVersion;->VERSION_ONE:Lorg/jaudiotagger/audio/ogg/VorbisVersion;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lorg/jaudiotagger/audio/ogg/VorbisVersion;

    .line 15
    .line 16
    aput-object v0, v1, v3

    .line 17
    .line 18
    sput-object v1, Lorg/jaudiotagger/audio/ogg/VorbisVersion;->$VALUES:[Lorg/jaudiotagger/audio/ogg/VorbisVersion;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/jaudiotagger/audio/ogg/VorbisVersion;->displayName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jaudiotagger/audio/ogg/VorbisVersion;
    .locals 1

    .line 1
    const-class v0, Lorg/jaudiotagger/audio/ogg/VorbisVersion;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jaudiotagger/audio/ogg/VorbisVersion;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jaudiotagger/audio/ogg/VorbisVersion;
    .locals 1

    .line 1
    sget-object v0, Lorg/jaudiotagger/audio/ogg/VorbisVersion;->$VALUES:[Lorg/jaudiotagger/audio/ogg/VorbisVersion;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/jaudiotagger/audio/ogg/VorbisVersion;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jaudiotagger/audio/ogg/VorbisVersion;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/ogg/VorbisVersion;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

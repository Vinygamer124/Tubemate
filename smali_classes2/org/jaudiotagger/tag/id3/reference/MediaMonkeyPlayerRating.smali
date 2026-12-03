.class public Lorg/jaudiotagger/tag/id3/reference/MediaMonkeyPlayerRating;
.super Lorg/jaudiotagger/tag/id3/reference/ID3Rating;
.source "SourceFile"


# static fields
.field private static rating:Lorg/jaudiotagger/tag/id3/reference/ID3Rating;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jaudiotagger/tag/id3/reference/ID3Rating;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lorg/jaudiotagger/tag/id3/reference/ID3Rating;
    .locals 1

    .line 1
    sget-object v0, Lorg/jaudiotagger/tag/id3/reference/MediaMonkeyPlayerRating;->rating:Lorg/jaudiotagger/tag/id3/reference/ID3Rating;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/jaudiotagger/tag/id3/reference/MediaMonkeyPlayerRating;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/jaudiotagger/tag/id3/reference/MediaMonkeyPlayerRating;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/jaudiotagger/tag/id3/reference/MediaMonkeyPlayerRating;->rating:Lorg/jaudiotagger/tag/id3/reference/ID3Rating;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lorg/jaudiotagger/tag/id3/reference/MediaMonkeyPlayerRating;->rating:Lorg/jaudiotagger/tag/id3/reference/ID3Rating;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public convertRatingFromFiveStarScale(I)I
    .locals 3

    .line 1
    if-ltz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-gt p1, v0, :cond_5

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p1, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p1, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0xff

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v1, 0xc4

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/16 v1, 0x80

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/16 v1, 0x40

    .line 32
    .line 33
    :cond_4
    :goto_0
    return v1

    .line 34
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "convert Ratings from Five Star Scale accepts values from 0 to 5 not:"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public convertRatingToFiveStarScale(I)I
    .locals 3

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    if-gt p1, v1, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/16 v2, 0x8

    if-gt p1, v2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x12

    if-gt p1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x1c

    if-gt p1, v0, :cond_4

    goto :goto_0

    :cond_4
    if-gt p1, v0, :cond_5

    goto :goto_0

    :cond_5
    if-gt p1, v0, :cond_6

    goto :goto_0

    :cond_6
    if-gt p1, v0, :cond_7

    goto :goto_0

    :cond_7
    const/16 v0, 0x1d

    const/4 v2, 0x2

    if-gt p1, v0, :cond_8

    :goto_1
    const/4 v0, 0x2

    goto :goto_2

    :cond_8
    const/16 v0, 0x27

    if-gt p1, v0, :cond_9

    goto :goto_0

    :cond_9
    const/16 v0, 0x31

    if-gt p1, v0, :cond_a

    goto :goto_0

    :cond_a
    const/16 v0, 0x71

    if-gt p1, v0, :cond_b

    goto :goto_1

    :cond_b
    const/16 v0, 0xa7

    if-gt p1, v0, :cond_c

    const/4 v0, 0x3

    goto :goto_2

    :cond_c
    const/16 v0, 0xda

    if-gt p1, v0, :cond_d

    const/4 v0, 0x4

    goto :goto_2

    :cond_d
    const/4 v0, 0x5

    :goto_2
    return v0
.end method

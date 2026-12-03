.class public Lorg/jaudiotagger/tag/images/ImageHandlingFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static androidImageHandler:Lorg/jaudiotagger/tag/images/AndroidImageHandler;

.field private static standardImageHandler:Lorg/jaudiotagger/tag/images/StandardImageHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lorg/jaudiotagger/tag/images/ImageHandler;
    .locals 1

    .line 1
    invoke-static {}, Lorg/jaudiotagger/tag/TagOptionSingleton;->getInstance()Lorg/jaudiotagger/tag/TagOptionSingleton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/jaudiotagger/tag/TagOptionSingleton;->isAndroid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lorg/jaudiotagger/tag/images/ImageHandlingFactory;->standardImageHandler:Lorg/jaudiotagger/tag/images/StandardImageHandler;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lorg/jaudiotagger/tag/images/StandardImageHandler;->getInstanceOf()Lorg/jaudiotagger/tag/images/StandardImageHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/jaudiotagger/tag/images/ImageHandlingFactory;->standardImageHandler:Lorg/jaudiotagger/tag/images/StandardImageHandler;

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lorg/jaudiotagger/tag/images/ImageHandlingFactory;->standardImageHandler:Lorg/jaudiotagger/tag/images/StandardImageHandler;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    sget-object v0, Lorg/jaudiotagger/tag/images/ImageHandlingFactory;->androidImageHandler:Lorg/jaudiotagger/tag/images/AndroidImageHandler;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lorg/jaudiotagger/tag/images/AndroidImageHandler;->getInstanceOf()Lorg/jaudiotagger/tag/images/AndroidImageHandler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lorg/jaudiotagger/tag/images/ImageHandlingFactory;->androidImageHandler:Lorg/jaudiotagger/tag/images/AndroidImageHandler;

    .line 33
    .line 34
    :cond_2
    sget-object v0, Lorg/jaudiotagger/tag/images/ImageHandlingFactory;->androidImageHandler:Lorg/jaudiotagger/tag/images/AndroidImageHandler;

    .line 35
    .line 36
    return-object v0
.end method

.class public Lorg/jaudiotagger/audio/aiff/AiffUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final dateFmt:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/jaudiotagger/audio/aiff/AiffUtil;->dateFmt:Ljava/text/SimpleDateFormat;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static formatDate(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/jaudiotagger/audio/aiff/AiffUtil;->dateFmt:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static read80BitDouble(Ljava/nio/ByteBuffer;)D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    new-instance p0, Lorg/jaudiotagger/audio/aiff/ExtDouble;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lorg/jaudiotagger/audio/aiff/ExtDouble;-><init>([B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/jaudiotagger/audio/aiff/ExtDouble;->toDouble()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public static timestampToDate(J)Ljava/util/Date;
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    const/16 v1, 0x770

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, v7

    .line 13
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0xe10

    .line 17
    .line 18
    div-long v2, p0, v0

    .line 19
    .line 20
    long-to-int v3, v2

    .line 21
    int-to-long v4, v3

    .line 22
    mul-long v4, v4, v0

    .line 23
    .line 24
    sub-long/2addr p0, v4

    .line 25
    long-to-int p1, p0

    .line 26
    const/16 p0, 0xb

    .line 27
    .line 28
    invoke-virtual {v7, p0, v3}, Ljava/util/Calendar;->add(II)V

    .line 29
    .line 30
    .line 31
    const/16 p0, 0xd

    .line 32
    .line 33
    invoke-virtual {v7, p0, p1}, Ljava/util/Calendar;->add(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

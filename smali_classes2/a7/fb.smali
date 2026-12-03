.class public abstract La7/fb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/x1;

.field public final b:Ljava/nio/channels/DatagramChannel;

.field public final c:La7/i4;

.field public final d:[B

.field public final e:Lcom/opensignal/r0$c;

.field public final f:D

.field public final g:La7/ch;

.field public h:I

.field public final i:Ljava/util/Random;

.field public final j:[La7/c7;

.field public final k:Z


# direct methods
.method public constructor <init>(La7/i4;Ljava/nio/channels/DatagramChannel;[BLcom/opensignal/r0$c;La7/x1;La7/ch;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, La7/fb;->h:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, La7/fb;->i:Ljava/util/Random;

    .line 13
    .line 14
    iput-object p2, p0, La7/fb;->b:Ljava/nio/channels/DatagramChannel;

    .line 15
    .line 16
    iput-object p1, p0, La7/fb;->c:La7/i4;

    .line 17
    .line 18
    iput-object p3, p0, La7/fb;->d:[B

    .line 19
    .line 20
    iput-object p4, p0, La7/fb;->e:Lcom/opensignal/r0$c;

    .line 21
    .line 22
    iput-object p5, p0, La7/fb;->a:La7/x1;

    .line 23
    .line 24
    iput-object p6, p0, La7/fb;->g:La7/ch;

    .line 25
    .line 26
    iget p2, p1, La7/i4;->d:I

    .line 27
    .line 28
    iget p3, p1, La7/i4;->a:I

    .line 29
    .line 30
    iget p4, p1, La7/i4;->o:I

    .line 31
    .line 32
    mul-int/lit16 p2, p2, 0x3e8

    .line 33
    .line 34
    int-to-double p5, p2

    .line 35
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 36
    .line 37
    invoke-static {p5, p6}, Ljava/lang/Double;->isNaN(D)Z

    .line 38
    .line 39
    .line 40
    mul-double p5, p5, v1

    .line 41
    .line 42
    add-int/2addr p4, p3

    .line 43
    mul-int/lit8 p4, p4, 0x8

    .line 44
    .line 45
    int-to-double v1, p4

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 47
    .line 48
    .line 49
    div-double/2addr p5, v1

    .line 50
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    div-double/2addr v1, p5

    .line 56
    iput-wide v1, p0, La7/fb;->f:D

    .line 57
    .line 58
    iget p2, p1, La7/i4;->u:I

    .line 59
    .line 60
    const/4 p4, 0x2

    .line 61
    if-ne p2, p4, :cond_0

    .line 62
    .line 63
    iget p2, p1, La7/i4;->v:I

    .line 64
    .line 65
    if-lez p2, :cond_0

    .line 66
    .line 67
    iget p2, p1, La7/i4;->w:I

    .line 68
    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 p2, 0x0

    .line 74
    :goto_0
    iput-boolean p2, p0, La7/fb;->k:Z

    .line 75
    .line 76
    iget-boolean p2, p1, La7/i4;->s:Z

    .line 77
    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    iget p1, p1, La7/i4;->c:I

    .line 81
    .line 82
    new-array p1, p1, [La7/c7;

    .line 83
    .line 84
    iput-object p1, p0, La7/fb;->j:[La7/c7;

    .line 85
    .line 86
    :goto_1
    iget-object p1, p0, La7/fb;->j:[La7/c7;

    .line 87
    .line 88
    array-length p2, p1

    .line 89
    if-ge v0, p2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0, p3, v0}, La7/fb;->a(II)La7/c7;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    aput-object p2, p1, v0

    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    return-void
.end method

.method public static b(La7/c7;)Ljava/net/DatagramPacket;
    .locals 5

    .line 1
    iget v0, p0, La7/c7;->b:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    new-instance v2, Ljava/net/DatagramPacket;

    .line 6
    .line 7
    invoke-direct {v2, v1, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, La7/c7;->b:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, La7/c7;->i:[B

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    iget v1, p0, La7/c7;->d:I

    .line 28
    .line 29
    int-to-short v1, v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    iget v1, p0, La7/c7;->e:I

    .line 34
    .line 35
    int-to-short v1, v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    iget-wide v3, p0, La7/c7;->f:J

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    iget-wide v3, p0, La7/c7;->g:J

    .line 45
    .line 46
    invoke-virtual {v0, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    iget v1, p0, La7/c7;->c:I

    .line 50
    .line 51
    int-to-byte v1, v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    iget v1, p0, La7/c7;->a:I

    .line 56
    .line 57
    int-to-byte v1, v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    new-array v3, v1, [B

    .line 66
    .line 67
    sget-object v4, La7/c7;->o:Ljava/util/Random;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/util/Random;->nextBytes([B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, La7/c7;->j:[B

    .line 76
    .line 77
    const/4 v4, 0x6

    .line 78
    if-lt v1, v4, :cond_0

    .line 79
    .line 80
    iget-object p0, p0, La7/c7;->n:[B

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-static {v3, v1, p0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v2, p0}, Ljava/net/DatagramPacket;->setData([B)V

    .line 91
    .line 92
    .line 93
    return-object v2
.end method


# virtual methods
.method public final a(II)La7/c7;
    .locals 2

    .line 1
    new-instance v0, La7/c7;

    .line 2
    .line 3
    invoke-direct {v0, p1}, La7/c7;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La7/fb;->d:[B

    .line 7
    .line 8
    iput-object p1, v0, La7/c7;->i:[B

    .line 9
    .line 10
    iput p2, v0, La7/c7;->d:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, v0, La7/c7;->e:I

    .line 14
    .line 15
    iget-object p1, p0, La7/fb;->c:La7/i4;

    .line 16
    .line 17
    iget v1, p1, La7/i4;->n:I

    .line 18
    .line 19
    iput v1, v0, La7/c7;->c:I

    .line 20
    .line 21
    iget-boolean v1, p0, La7/fb;->k:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget p1, p1, La7/i4;->w:I

    .line 26
    .line 27
    if-gez p1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, La7/fb;->i:Ljava/util/Random;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v1, p1}, Ljava/util/Random;->nextInt(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    :cond_0
    rem-int/2addr p2, p1

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    iget p1, p0, La7/fb;->h:I

    .line 45
    .line 46
    iget-object p2, p0, La7/fb;->c:La7/i4;

    .line 47
    .line 48
    iget v1, p2, La7/i4;->v:I

    .line 49
    .line 50
    if-ge p1, v1, :cond_1

    .line 51
    .line 52
    iget p2, p2, La7/i4;->u:I

    .line 53
    .line 54
    iput p2, v0, La7/c7;->a:I

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    iput p1, p0, La7/fb;->h:I

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    iget-object p1, p0, La7/fb;->c:La7/i4;

    .line 62
    .line 63
    iget p1, p1, La7/i4;->t:I

    .line 64
    .line 65
    iput p1, v0, La7/c7;->a:I

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    iget p1, p1, La7/i4;->t:I

    .line 69
    .line 70
    iput p1, v0, La7/c7;->a:I

    .line 71
    .line 72
    return-object v0
.end method
